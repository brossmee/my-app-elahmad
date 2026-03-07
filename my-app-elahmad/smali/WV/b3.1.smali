.class public final LWV/b3;
.super Landroid/content/BroadcastReceiver;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LWV/c3;


# direct methods
.method public synthetic constructor <init>(LWV/c3;I)V
    .locals 0

    iput p2, p0, LWV/b3;->a:I

    iput-object p1, p0, LWV/b3;->b:LWV/c3;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    iget p1, p0, LWV/b3;->a:I

    packed-switch p1, :pswitch_data_0

    const-string p1, "device"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/hardware/usb/UsbDevice;

    iget-object v0, p0, LWV/b3;->b:LWV/c3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LWV/c3;->d(Landroid/hardware/usb/UsbDevice;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    const-string p1, "android.hardware.usb.action.USB_DEVICE_ATTACHED"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iget-object v1, v0, LWV/c3;->f:LWV/e3;

    const/4 v2, 0x4

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    invoke-virtual {v1, v2, p1}, LWV/e3;->a(IZ)V

    const/4 p1, 0x2

    goto :goto_0

    :cond_1
    const-string p1, "android.hardware.usb.action.USB_DEVICE_DETACHED"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {v0}, LWV/c3;->c()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v1, v2, p2}, LWV/e3;->a(IZ)V

    :cond_2
    move p1, p2

    :goto_0
    iget-object p2, v1, LWV/e3;->c:LWV/f3;

    invoke-virtual {p2}, LWV/f3;->e()V

    const-string p2, "USB"

    invoke-static {p1, p2}, LWV/c3;->a(ILjava/lang/String;)V

    :goto_1
    return-void

    :pswitch_0
    const-string p1, "android.bluetooth.profile.extra.STATE"

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iget-object p2, p0, LWV/b3;->b:LWV/c3;

    const/4 v1, 0x3

    if-eqz p1, :cond_6

    const/4 v2, 0x1

    if-eq p1, v2, :cond_5

    const/4 v3, 0x2

    if-eq p1, v3, :cond_4

    if-eq p1, v1, :cond_3

    goto :goto_2

    :cond_3
    move v0, v1

    goto :goto_2

    :cond_4
    iget-object p1, p2, LWV/c3;->f:LWV/e3;

    invoke-virtual {p1, v1, v2}, LWV/e3;->a(IZ)V

    iget-object p1, p2, LWV/c3;->f:LWV/e3;

    iget-object p1, p1, LWV/e3;->c:LWV/f3;

    invoke-virtual {p1}, LWV/f3;->e()V

    move v0, v3

    goto :goto_2

    :cond_5
    move v0, v2

    goto :goto_2

    :cond_6
    iget-object p1, p2, LWV/c3;->f:LWV/e3;

    invoke-virtual {p1, v1, v0}, LWV/e3;->a(IZ)V

    iget-object p1, p2, LWV/c3;->f:LWV/e3;

    iget-object p1, p1, LWV/e3;->c:LWV/f3;

    invoke-virtual {p1}, LWV/f3;->e()V

    :goto_2
    const-string p1, "Bluetooth"

    invoke-static {v0, p1}, LWV/c3;->a(ILjava/lang/String;)V

    return-void

    :pswitch_1
    const-string p1, "state"

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iget-object p2, p0, LWV/b3;->b:LWV/c3;

    const/4 v1, 0x1

    if-eqz p1, :cond_8

    if-eq p1, v1, :cond_7

    goto :goto_3

    :cond_7
    iget-object p1, p2, LWV/c3;->f:LWV/e3;

    invoke-virtual {p1, v1, v1}, LWV/e3;->a(IZ)V

    const/4 v0, 0x2

    goto :goto_3

    :cond_8
    iget-object p1, p2, LWV/c3;->f:LWV/e3;

    invoke-virtual {p1, v1, v0}, LWV/e3;->a(IZ)V

    :goto_3
    iget-object p1, p2, LWV/c3;->f:LWV/e3;

    iget-object p1, p1, LWV/e3;->c:LWV/f3;

    invoke-virtual {p1}, LWV/f3;->e()V

    const-string p1, "Wired"

    invoke-static {v0, p1}, LWV/c3;->a(ILjava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
