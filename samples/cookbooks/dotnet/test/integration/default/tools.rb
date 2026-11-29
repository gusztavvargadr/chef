describe command('dotnet --list-sdks') do
  its('stdout') { should include '11.0.' }
end
