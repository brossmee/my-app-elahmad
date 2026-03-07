.class public Lorg/chromium/midi/UsbMidiDeviceFactoryAndroid;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/hardware/usb/UsbManager;

.field public final b:LWV/NE;

.field public final c:LWV/NE;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/HashSet;

.field public f:Z

.field public g:J


# direct methods
.method public constructor <init>(J)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/chromium/midi/UsbMidiDeviceFactoryAndroid;->d:Ljava/util/ArrayList;

    sget-object v0, LWV/vc;->a:Landroid/content/Context;

    const-string v1, "usb"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/usb/UsbManager;

    iput-object v0, p0, Lorg/chromium/midi/UsbMidiDeviceFactoryAndroid;->a:Landroid/hardware/usb/UsbManager;

    iput-wide p1, p0, Lorg/chromium/midi/UsbMidiDeviceFactoryAndroid;->g:J

    new-instance v2, LWV/NE;

    const/4 p1, 0x0

    invoke-direct {v2, p0, p1}, LWV/NE;-><init>(Lorg/chromium/midi/UsbMidiDeviceFactoryAndroid;I)V

    iput-object v2, p0, Lorg/chromium/midi/UsbMidiDeviceFactoryAndroid;->b:LWV/NE;

    new-instance p1, LWV/NE;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, LWV/NE;-><init>(Lorg/chromium/midi/UsbMidiDeviceFactoryAndroid;I)V

    iput-object p1, p0, Lorg/chromium/midi/UsbMidiDeviceFactoryAndroid;->c:LWV/NE;

    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    iput-object p2, p0, Lorg/chromium/midi/UsbMidiDeviceFactoryAndroid;->e:Ljava/util/HashSet;

    sget-object p2, LWV/vc;->a:Landroid/content/Context;

    new-instance v3, Landroid/content/IntentFilter;

    invoke-direct {v3}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "org.chromium.midi.USB_PERMISSION"

    invoke-virtual {v3, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const/4 v6, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p2

    invoke-virtual/range {v1 .. v6}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    new-instance v5, Landroid/content/IntentFilter;

    invoke-direct {v5}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "android.hardware.usb.action.USB_DEVICE_ATTACHED"

    invoke-virtual {v5, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.hardware.usb.action.USB_DEVICE_DETACHED"

    invoke-virtual {v5, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, p2

    move-object v4, p1

    invoke-virtual/range {v3 .. v8}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    return-void
.end method

.method public static create(J)Lorg/chromium/midi/UsbMidiDeviceFactoryAndroid;
    .locals 1

    new-instance v0, Lorg/chromium/midi/UsbMidiDeviceFactoryAndroid;

    invoke-direct {v0, p0, p1}, Lorg/chromium/midi/UsbMidiDeviceFactoryAndroid;-><init>(J)V

    return-object v0
.end method


# virtual methods
.method public final a(Landroid/hardware/usb/UsbDevice;)V
    .locals 6

    iget-object v0, p0, Lorg/chromium/midi/UsbMidiDeviceFactoryAndroid;->e:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/usb/UsbDevice;

    invoke-virtual {v2}, Landroid/hardware/usb/UsbDevice;->getDeviceId()I

    move-result v2

    invoke-virtual {p1}, Landroid/hardware/usb/UsbDevice;->getDeviceId()I

    move-result v3

    if-ne v2, v3, :cond_0

    return-void

    :cond_1
    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-virtual {p1}, Landroid/hardware/usb/UsbDevice;->getInterfaceCount()I

    move-result v3

    if-ge v2, v3, :cond_3

    invoke-virtual {p1, v2}, Landroid/hardware/usb/UsbDevice;->getInterface(I)Landroid/hardware/usb/UsbInterface;

    move-result-object v3

    invoke-virtual {v3}, Landroid/hardware/usb/UsbInterface;->getInterfaceClass()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_2

    invoke-virtual {v3}, Landroid/hardware/usb/UsbInterface;->getInterfaceSubclass()I

    move-result v3

    const/4 v4, 0x3

    if-ne v3, v4, :cond_2

    sget-object v2, LWV/vc;->a:Landroid/content/Context;

    new-instance v3, Landroid/content/Intent;

    const-string v4, "org.chromium.midi.USB_PERMISSION"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v3}, LWV/Il;->a(Landroid/content/Intent;)V

    invoke-static {v5}, LWV/Il;->c(Z)I

    move-result v4

    invoke-static {v2, v1, v3, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    iget-object v2, p0, Lorg/chromium/midi/UsbMidiDeviceFactoryAndroid;->a:Landroid/hardware/usb/UsbManager;

    invoke-virtual {v2, p1, v1}, Landroid/hardware/usb/UsbManager;->requestPermission(Landroid/hardware/usb/UsbDevice;Landroid/app/PendingIntent;)V

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public close()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lorg/chromium/midi/UsbMidiDeviceFactoryAndroid;->g:J

    sget-object v0, LWV/vc;->a:Landroid/content/Context;

    iget-object v1, p0, Lorg/chromium/midi/UsbMidiDeviceFactoryAndroid;->c:LWV/NE;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    sget-object v0, LWV/vc;->a:Landroid/content/Context;

    iget-object v1, p0, Lorg/chromium/midi/UsbMidiDeviceFactoryAndroid;->b:LWV/NE;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public enumerateDevices()Z
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/chromium/midi/UsbMidiDeviceFactoryAndroid;->f:Z

    iget-object v1, p0, Lorg/chromium/midi/UsbMidiDeviceFactoryAndroid;->a:Landroid/hardware/usb/UsbManager;

    invoke-virtual {v1}, Landroid/hardware/usb/UsbManager;->getDeviceList()Ljava/util/HashMap;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/chromium/midi/UsbMidiDeviceFactoryAndroid;->f:Z

    return v0

    :cond_0
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/usb/UsbDevice;

    invoke-virtual {p0, v2}, Lorg/chromium/midi/UsbMidiDeviceFactoryAndroid;->a(Landroid/hardware/usb/UsbDevice;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lorg/chromium/midi/UsbMidiDeviceFactoryAndroid;->e:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method
