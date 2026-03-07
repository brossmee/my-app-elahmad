.class public final LWV/wa;
.super Landroid/content/BroadcastReceiver;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/chromium/device/usb/ChromeUsbService;


# direct methods
.method public synthetic constructor <init>(Lorg/chromium/device/usb/ChromeUsbService;I)V
    .locals 0

    iput p2, p0, LWV/wa;->a:I

    iput-object p1, p0, LWV/wa;->b:Lorg/chromium/device/usb/ChromeUsbService;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    iget p1, p0, LWV/wa;->a:I

    packed-switch p1, :pswitch_data_0

    const-string p1, "device"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/hardware/usb/UsbDevice;

    const-string v0, "android.hardware.usb.action.USB_DEVICE_ATTACHED"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, LWV/wa;->b:Lorg/chromium/device/usb/ChromeUsbService;

    if-eqz v0, :cond_0

    iget-wide v2, v1, Lorg/chromium/device/usb/ChromeUsbService;->a:J

    invoke-static {v2, v3, v1, p1}, LJ/N;->MNmyS$Xi(JLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string v0, "android.hardware.usb.action.USB_DEVICE_DETACHED"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-wide v2, v1, Lorg/chromium/device/usb/ChromeUsbService;->a:J

    invoke-virtual {p1}, Landroid/hardware/usb/UsbDevice;->getDeviceId()I

    move-result p1

    invoke-static {v2, v3, v1, p1}, LJ/N;->MrBuy2sN(JLjava/lang/Object;I)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    if-nez p2, :cond_2

    goto :goto_2

    :cond_2
    const-string p1, "trusted_application_code_extra"

    :try_start_0
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "getParcelableExtra failed on intent "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "cr_IntentUtils"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    :goto_1
    check-cast p1, Landroid/app/PendingIntent;

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {}, LWV/Il;->b()Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/app/PendingIntent;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    const-string p1, "device"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/hardware/usb/UsbDevice;

    iget-object v0, p0, LWV/wa;->b:Lorg/chromium/device/usb/ChromeUsbService;

    iget-wide v1, v0, Lorg/chromium/device/usb/ChromeUsbService;->a:J

    invoke-virtual {p1}, Landroid/hardware/usb/UsbDevice;->getDeviceId()I

    move-result p1

    const-string v3, "permission"

    const/4 v4, 0x0

    invoke-virtual {p2, v3, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p2

    invoke-static {v1, v2, v0, p1, p2}, LJ/N;->MDvFAfgT(JLjava/lang/Object;IZ)V

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
