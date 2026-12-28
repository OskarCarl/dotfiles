function opencode --wraps="opencode" --description="Run OpenCode with the persistent backend service";
	set -fx OPENCODE_PASSWORD $(sed 's/^OPENCODE_PASSWORD=//' ~/.config/opencode/passwd.env)
	/usr/bin/opencode --server http://127.0.0.1:4096
end

