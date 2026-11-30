-- The Kindle PW5 uses userspace networking because kernel TUN is unreliable.
return { set = { force_userspace = true } }
