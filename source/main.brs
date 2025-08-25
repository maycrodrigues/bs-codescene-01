sub Main()
    screen = CreateObject("roSGScreen")
    scene = screen.CreateScene("HelloWorldScene")
    screen.Show()

    while true
        msg = wait(0, screen.GetMessagePort())
        if type(msg) = "roSGScreenEvent"
            if msg.isScreenClosed() then return
        end if
    end while
end sub
