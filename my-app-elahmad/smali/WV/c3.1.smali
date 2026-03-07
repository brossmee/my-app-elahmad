.class public final LWV/c3;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:LWV/b3;

.field public c:LWV/b3;

.field public final d:Landroid/hardware/usb/UsbManager;

.field public e:LWV/b3;

.field public final f:LWV/e3;


# direct methods
.method public constructor <init>(LWV/e3;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LWV/vc;->a:Landroid/content/Context;

    const-string v1, "usb"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/usb/UsbManager;

    iput-object v0, p0, LWV/c3;->d:Landroid/hardware/usb/UsbManager;

    iput-object p1, p0, LWV/c3;->f:LWV/e3;

    return-void
.end method

.method public static a(ILjava/lang/String;)V
    .locals 1

    const-string v0, "Media.AudioDeviceConnectionStatus."

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x4

    invoke-static {p0, v0, p1}, LWV/hv;->f(IILjava/lang/String;)V

    return-void
.end method

.method public static d(Landroid/hardware/usb/UsbDevice;)Z
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p0}, Landroid/hardware/usb/UsbDevice;->getInterfaceCount()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Landroid/hardware/usb/UsbDevice;->getInterface(I)Landroid/hardware/usb/UsbInterface;

    move-result-object v2

    invoke-virtual {v2}, Landroid/hardware/usb/UsbInterface;->getInterfaceClass()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    invoke-virtual {v2}, Landroid/hardware/usb/UsbInterface;->getInterfaceSubclass()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_0

    return v4

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method


# virtual methods
.method public final b()V
    .locals 3

    sget-object v0, LWV/vc;->a:Landroid/content/Context;

    iget-object v1, p0, LWV/c3;->b:LWV/b3;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-object v0, p0, LWV/c3;->b:LWV/b3;

    iget-boolean v1, p0, LWV/c3;->a:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, LWV/vc;->a:Landroid/content/Context;

    iget-object v2, p0, LWV/c3;->c:LWV/b3;

    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iput-object v0, p0, LWV/c3;->c:LWV/b3;

    :goto_0
    sget-object v1, LWV/vc;->a:Landroid/content/Context;

    iget-object v2, p0, LWV/c3;->e:LWV/b3;

    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iput-object v0, p0, LWV/c3;->e:LWV/b3;

    return-void
.end method

.method public final c()Z
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, LWV/c3;->d:Landroid/hardware/usb/UsbManager;

    invoke-virtual {v1}, Landroid/hardware/usb/UsbManager;->getDeviceList()Ljava/util/HashMap;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/usb/UsbDevice;

    invoke-static {v2}, LWV/c3;->d(Landroid/hardware/usb/UsbDevice;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    :catch_0
    :cond_1
    return v0
.end method

.method public final e(Z)V
    .locals 5

    sget-object v0, LWV/vc;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "android.hardware.telephony"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    iget-object v1, p0, LWV/c3;->f:LWV/e3;

    const/4 v2, 0x2

    invoke-virtual {v1, v2, v0}, LWV/e3;->a(IZ)V

    const/4 v0, 0x4

    invoke-virtual {p0}, LWV/c3;->c()Z

    move-result v3

    invoke-virtual {v1, v0, v3}, LWV/e3;->a(IZ)V

    const/4 v0, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, LWV/e3;->a(IZ)V

    iput-boolean p1, p0, LWV/c3;->a:Z

    const-string v4, "cr_media"

    if-nez p1, :cond_0

    const-string p1, "registerBluetoothIntentsIfNeeded: Requires BLUETOOTH permission"

    invoke-static {v4, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_0
    if-nez p1, :cond_1

    const-string p1, "hasBluetoothHeadset() requires BLUETOOTH permission"

    invoke-static {v4, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    sget-object p1, LWV/vc;->a:Landroid/content/Context;

    const-string v4, "bluetooth"

    invoke-virtual {p1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/bluetooth/BluetoothManager;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothManager;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v3}, Landroid/bluetooth/BluetoothAdapter;->getProfileConnectionState(I)I

    move-result v4

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_3

    if-ne v4, v2, :cond_3

    move v0, v3

    :cond_3
    :goto_0
    const/4 p1, 0x3

    invoke-virtual {v1, p1, v0}, LWV/e3;->a(IZ)V

    new-instance p1, Landroid/content/IntentFilter;

    const-string v0, "android.bluetooth.headset.profile.action.CONNECTION_STATE_CHANGED"

    invoke-direct {p1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    new-instance v0, LWV/b3;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LWV/b3;-><init>(LWV/c3;I)V

    iput-object v0, p0, LWV/c3;->c:LWV/b3;

    sget-object v1, LWV/vc;->a:Landroid/content/Context;

    invoke-static {v1, v0, p1}, LWV/vc;->f(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :goto_1
    new-instance p1, Landroid/content/IntentFilter;

    const-string v0, "android.intent.action.HEADSET_PLUG"

    invoke-direct {p1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    new-instance v0, LWV/b3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LWV/b3;-><init>(LWV/c3;I)V

    iput-object v0, p0, LWV/c3;->b:LWV/b3;

    sget-object v1, LWV/vc;->a:Landroid/content/Context;

    invoke-static {v1, v0, p1}, LWV/vc;->f(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    new-instance p1, LWV/b3;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, LWV/b3;-><init>(LWV/c3;I)V

    iput-object p1, p0, LWV/c3;->e:LWV/b3;

    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "android.hardware.usb.action.USB_DEVICE_ATTACHED"

    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.hardware.usb.action.USB_DEVICE_DETACHED"

    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    sget-object v0, LWV/vc;->a:Landroid/content/Context;

    iget-object v1, p0, LWV/c3;->e:LWV/b3;

    invoke-static {v0, v1, p1}, LWV/vc;->f(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method
