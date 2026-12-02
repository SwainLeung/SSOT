# language: zh-CN
功能: 复制策略的根目录安全边界

  @req:REQ-001 @test:test_wildcard_target_root_cannot_escape_repository
  场景: wildcard root 不得逃逸仓库根
    假如 registry 的 target_roots 为 ../outside/*
    并且 目标路径位于仓库外
    当 执行 generated 复制预演
    那么 抛出 CopyPolicyError 且消息包含 escapes repository root
