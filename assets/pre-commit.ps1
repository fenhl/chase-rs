cargo check
if (-not $?)
{
    throw 'Native Failure'
}

wsl -d ubuntu-m2 /home/fenhl/.cargo/bin/cargo check
if (-not $?)
{
    throw 'Native Failure'
}
