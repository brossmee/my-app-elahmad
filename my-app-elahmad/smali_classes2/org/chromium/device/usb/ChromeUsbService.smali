.class public final Lorg/chromium/device/usb/ChromeUsbService;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field public b:Landroid/hardware/usb/UsbManager;

.field public c:LWV/wa;

.field public d:LWV/wa;


# direct methods
.method public static create(J)Lorg/chromium/device/usb/ChromeUsbService;
    .locals 7

    new-instance v0, Lorg/chromium/device/usb/ChromeUsbService;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide p0, v0, Lorg/chromium/device/usb/ChromeUsbService;->a:J

    sget-object p0, LWV/vc;->a:Landroid/content/Context;

    const-string p1, "usb"

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/usb/UsbManager;

    iput-object p0, v0, Lorg/chromium/device/usb/ChromeUsbService;->b:Landroid/hardware/usb/UsbManager;

    new-instance p0, LWV/wa;

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, LWV/wa;-><init>(Lorg/chromium/device/usb/ChromeUsbService;I)V

    iput-object p0, v0, Lorg/chromium/device/usb/ChromeUsbService;->c:LWV/wa;

    new-instance p0, LWV/wa;

    const/4 p1, 0x1

    invoke-direct {p0, v0, p1}, LWV/wa;-><init>(Lorg/chromium/device/usb/ChromeUsbService;I)V

    iput-object p0, v0, Lorg/chromium/device/usb/ChromeUsbService;->d:LWV/wa;

    sget-object p0, LWV/vc;->a:Landroid/content/Context;

    new-instance v3, Landroid/content/IntentFilter;

    invoke-direct {v3}, Landroid/content/IntentFilter;-><init>()V

    const-string p1, "org.chromium.device.ACTION_USB_PERMISSION"

    invoke-virtual {v3, p1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v2, v0, Lorg/chromium/device/usb/ChromeUsbService;->c:LWV/wa;

    const/4 v6, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    new-instance v3, Landroid/content/IntentFilter;

    invoke-direct {v3}, Landroid/content/IntentFilter;-><init>()V

    const-string p1, "android.hardware.usb.action.USB_DEVICE_ATTACHED"

    invoke-virtual {v3, p1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string p1, "android.hardware.usb.action.USB_DEVICE_DETACHED"

    invoke-virtual {v3, p1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v2, v0, Lorg/chromium/device/usb/ChromeUsbService;->d:LWV/wa;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    return-object v0
.end method


# virtual methods
.method public final close()V
    .locals 3

    sget-object v0, LWV/vc;->a:Landroid/content/Context;

    iget-object v1, p0, Lorg/chromium/device/usb/ChromeUsbService;->d:LWV/wa;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/chromium/device/usb/ChromeUsbService;->d:LWV/wa;

    sget-object v1, LWV/vc;->a:Landroid/content/Context;

    iget-object v2, p0, Lorg/chromium/device/usb/ChromeUsbService;->c:LWV/wa;

    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iput-object v0, p0, Lorg/chromium/device/usb/ChromeUsbService;->c:LWV/wa;

    return-void
.end method

.method public final getDevices()[Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lorg/chromium/device/usb/ChromeUsbService;->b:Landroid/hardware/usb/UsbManager;

    invoke-virtual {v0}, Landroid/hardware/usb/UsbManager;->getDeviceList()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final hasDevicePermission(Lorg/chromium/device/usb/ChromeUsbDevice;)Z
    .locals 1

    iget-object p1, p1, Lorg/chromium/device/usb/ChromeUsbDevice;->a:Landroid/hardware/usb/UsbDevice;

    iget-object v0, p0, Lorg/chromium/device/usb/ChromeUsbService;->b:Landroid/hardware/usb/UsbManager;

    invoke-virtual {v0, p1}, Landroid/hardware/usb/UsbManager;->hasPermission(Landroid/hardware/usb/UsbDevice;)Z

    move-result p1

    return p1
.end method

.method public final openDevice(Lorg/chromium/device/usb/ChromeUsbDevice;)Landroid/hardware/usb/UsbDeviceConnection;
    .locals 1

    iget-object p1, p1, Lorg/chromium/device/usb/ChromeUsbDevice;->a:Landroid/hardware/usb/UsbDevice;

    iget-object v0, p0, Lorg/chromium/device/usb/ChromeUsbService;->b:Landroid/hardware/usb/UsbManager;

    invoke-virtual {v0, p1}, Landroid/hardware/usb/UsbManager;->openDevice(Landroid/hardware/usb/UsbDevice;)Landroid/hardware/usb/UsbDeviceConnection;

    move-result-object p1

    return-object p1
.end method

.method public final requestDevicePermission(Lorg/chromium/device/usb/ChromeUsbDevice;)V
    .locals 5

    iget-object v0, p1, Lorg/chromium/device/usb/ChromeUsbDevice;->a:Landroid/hardware/usb/UsbDevice;

    iget-object v1, p0, Lorg/chromium/device/usb/ChromeUsbService;->b:Landroid/hardware/usb/UsbManager;

    invoke-virtual {v1, v0}, Landroid/hardware/usb/UsbManager;->hasPermission(Landroid/hardware/usb/UsbDevice;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Landroid/hardware/usb/UsbDevice;->getDeviceId()I

    move-result p1

    iget-wide v0, p0, Lorg/chromium/device/usb/ChromeUsbService;->a:J

    invoke-static {v0, v1, p0, p1, v3}, LJ/N;->MDvFAfgT(JLjava/lang/Object;IZ)V

    goto :goto_0

    :cond_0
    sget-object v0, LWV/vc;->a:Landroid/content/Context;

    new-instance v2, Landroid/content/Intent;

    const-string v4, "org.chromium.device.ACTION_USB_PERMISSION"

    invoke-direct {v2, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v2}, LWV/Il;->a(Landroid/content/Intent;)V

    const/4 v4, 0x0

    invoke-static {v3}, LWV/Il;->c(Z)I

    move-result v3

    invoke-static {v0, v4, v2, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    iget-object p1, p1, Lorg/chromium/device/usb/ChromeUsbDevice;->a:Landroid/hardware/usb/UsbDevice;

    invoke-virtual {v1, p1, v0}, Landroid/hardware/usb/UsbManager;->requestPermission(Landroid/hardware/usb/UsbDevice;Landroid/app/PendingIntent;)V

    :goto_0
    return-void
.end method
