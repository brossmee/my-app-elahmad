.class public final Lorg/chromium/device/bluetooth/ChromeBluetoothAdapter;
.super Landroid/content/BroadcastReceiver;


# instance fields
.field public a:J

.field public final b:Lorg/chromium/device/bluetooth/Wrappers$BluetoothAdapterWrapper;

.field public c:LWV/na;


# direct methods
.method public constructor <init>(JLorg/chromium/device/bluetooth/Wrappers$BluetoothAdapterWrapper;)V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-wide p1, p0, Lorg/chromium/device/bluetooth/ChromeBluetoothAdapter;->a:J

    iput-object p3, p0, Lorg/chromium/device/bluetooth/ChromeBluetoothAdapter;->b:Lorg/chromium/device/bluetooth/Wrappers$BluetoothAdapterWrapper;

    if-eqz p3, :cond_0

    new-instance p1, Landroid/content/IntentFilter;

    const-string p2, "android.bluetooth.adapter.action.STATE_CHANGED"

    invoke-direct {p1, p2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object p2, p3, Lorg/chromium/device/bluetooth/Wrappers$BluetoothAdapterWrapper;->b:Landroid/content/Context;

    invoke-static {p2, p0, p1}, LWV/vc;->f(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_0
    const-string p1, "cr_Bluetooth"

    if-nez p3, :cond_1

    const-string p2, "ChromeBluetoothAdapter created with no adapterWrapper."

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    const-string p2, "ChromeBluetoothAdapter created with provided adapterWrapper."

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public static create(JLorg/chromium/device/bluetooth/Wrappers$BluetoothAdapterWrapper;)Lorg/chromium/device/bluetooth/ChromeBluetoothAdapter;
    .locals 1

    new-instance v0, Lorg/chromium/device/bluetooth/ChromeBluetoothAdapter;

    invoke-direct {v0, p0, p1, p2}, Lorg/chromium/device/bluetooth/ChromeBluetoothAdapter;-><init>(JLorg/chromium/device/bluetooth/Wrappers$BluetoothAdapterWrapper;)V

    return-object v0
.end method


# virtual methods
.method public final getAddress()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lorg/chromium/device/bluetooth/ChromeBluetoothAdapter;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/chromium/device/bluetooth/ChromeBluetoothAdapter;->b:Lorg/chromium/device/bluetooth/Wrappers$BluetoothAdapterWrapper;

    iget-object v0, v0, Lorg/chromium/device/bluetooth/Wrappers$BluetoothAdapterWrapper;->a:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getAddress()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lorg/chromium/device/bluetooth/ChromeBluetoothAdapter;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/chromium/device/bluetooth/ChromeBluetoothAdapter;->b:Lorg/chromium/device/bluetooth/Wrappers$BluetoothAdapterWrapper;

    iget-object v0, v0, Lorg/chromium/device/bluetooth/Wrappers$BluetoothAdapterWrapper;->a:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public final isDiscoverable()Z
    .locals 2

    invoke-virtual {p0}, Lorg/chromium/device/bluetooth/ChromeBluetoothAdapter;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/chromium/device/bluetooth/ChromeBluetoothAdapter;->b:Lorg/chromium/device/bluetooth/Wrappers$BluetoothAdapterWrapper;

    iget-object v0, v0, Lorg/chromium/device/bluetooth/Wrappers$BluetoothAdapterWrapper;->a:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getScanMode()I

    move-result v0

    const/16 v1, 0x17

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isDiscovering()Z
    .locals 1

    invoke-virtual {p0}, Lorg/chromium/device/bluetooth/ChromeBluetoothAdapter;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lorg/chromium/device/bluetooth/ChromeBluetoothAdapter;->b:Lorg/chromium/device/bluetooth/Wrappers$BluetoothAdapterWrapper;

    iget-object v0, v0, Lorg/chromium/device/bluetooth/Wrappers$BluetoothAdapterWrapper;->a:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isDiscovering()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lorg/chromium/device/bluetooth/ChromeBluetoothAdapter;->c:LWV/na;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isPowered()Z
    .locals 1

    invoke-virtual {p0}, Lorg/chromium/device/bluetooth/ChromeBluetoothAdapter;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/chromium/device/bluetooth/ChromeBluetoothAdapter;->b:Lorg/chromium/device/bluetooth/Wrappers$BluetoothAdapterWrapper;

    iget-object v0, v0, Lorg/chromium/device/bluetooth/Wrappers$BluetoothAdapterWrapper;->a:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isPresent()Z
    .locals 1

    iget-object v0, p0, Lorg/chromium/device/bluetooth/ChromeBluetoothAdapter;->b:Lorg/chromium/device/bluetooth/Wrappers$BluetoothAdapterWrapper;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final onBluetoothAdapterAndroidDestruction()V
    .locals 2

    invoke-virtual {p0}, Lorg/chromium/device/bluetooth/ChromeBluetoothAdapter;->stopScan()Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lorg/chromium/device/bluetooth/ChromeBluetoothAdapter;->a:J

    iget-object v0, p0, Lorg/chromium/device/bluetooth/ChromeBluetoothAdapter;->b:Lorg/chromium/device/bluetooth/Wrappers$BluetoothAdapterWrapper;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lorg/chromium/device/bluetooth/Wrappers$BluetoothAdapterWrapper;->b:Landroid/content/Context;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lorg/chromium/device/bluetooth/ChromeBluetoothAdapter;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "android.bluetooth.adapter.action.STATE_CHANGED"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "android.bluetooth.adapter.extra.STATE"

    const/high16 v0, -0x80000000

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    packed-switch p1, :pswitch_data_0

    const-string p2, "illegal state: "

    invoke-static {p1, p2}, LWV/i2;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :pswitch_0
    const-string p2, "STATE_TURNING_OFF"

    goto :goto_0

    :pswitch_1
    const-string p2, "STATE_ON"

    goto :goto_0

    :pswitch_2
    const-string p2, "STATE_TURNING_ON"

    goto :goto_0

    :pswitch_3
    const-string p2, "STATE_OFF"

    :goto_0
    const-string v0, "onReceive: BluetoothAdapter.ACTION_STATE_CHANGED: "

    const-string v1, "cr_Bluetooth"

    invoke-static {v0, p2, v1}, LWV/li;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 p2, 0xa

    if-eq p1, p2, :cond_1

    const/16 p2, 0xc

    if-eq p1, p2, :cond_0

    goto :goto_1

    :cond_0
    iget-wide p1, p0, Lorg/chromium/device/bluetooth/ChromeBluetoothAdapter;->a:J

    const/4 v0, 0x1

    invoke-static {p1, p2, p0, v0}, LJ/N;->MGGbKqrZ(JLjava/lang/Object;Z)V

    goto :goto_1

    :cond_1
    iget-wide p1, p0, Lorg/chromium/device/bluetooth/ChromeBluetoothAdapter;->a:J

    const/4 v0, 0x0

    invoke-static {p1, p2, p0, v0}, LJ/N;->MGGbKqrZ(JLjava/lang/Object;Z)V

    :cond_2
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final setPowered(Z)Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lorg/chromium/device/bluetooth/ChromeBluetoothAdapter;->b:Lorg/chromium/device/bluetooth/Wrappers$BluetoothAdapterWrapper;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lorg/chromium/device/bluetooth/ChromeBluetoothAdapter;->isPresent()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, v2, Lorg/chromium/device/bluetooth/Wrappers$BluetoothAdapterWrapper;->a:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothAdapter;->enable()Z

    move-result p1

    if-eqz p1, :cond_0

    move v0, v1

    :cond_0
    return v0

    :cond_1
    invoke-virtual {p0}, Lorg/chromium/device/bluetooth/ChromeBluetoothAdapter;->isPresent()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, v2, Lorg/chromium/device/bluetooth/Wrappers$BluetoothAdapterWrapper;->a:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothAdapter;->disable()Z

    move-result p1

    if-eqz p1, :cond_2

    move v0, v1

    :cond_2
    return v0
.end method

.method public final startScan(Ljava/util/List;)Z
    .locals 8

    const-string v0, "cr_Bluetooth"

    iget-object v1, p0, Lorg/chromium/device/bluetooth/ChromeBluetoothAdapter;->b:Lorg/chromium/device/bluetooth/Wrappers$BluetoothAdapterWrapper;

    iget-object v2, v1, Lorg/chromium/device/bluetooth/Wrappers$BluetoothAdapterWrapper;->a:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothAdapter;->getBluetoothLeScanner()Landroid/bluetooth/le/BluetoothLeScanner;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move-object v2, v3

    goto :goto_0

    :cond_0
    iget-object v4, v1, Lorg/chromium/device/bluetooth/Wrappers$BluetoothAdapterWrapper;->c:LWV/JI;

    if-nez v4, :cond_1

    new-instance v4, LWV/JI;

    invoke-direct {v4, v2}, LWV/JI;-><init>(Landroid/bluetooth/le/BluetoothLeScanner;)V

    iput-object v4, v1, Lorg/chromium/device/bluetooth/Wrappers$BluetoothAdapterWrapper;->c:LWV/JI;

    :cond_1
    iget-object v2, v1, Lorg/chromium/device/bluetooth/Wrappers$BluetoothAdapterWrapper;->c:LWV/JI;

    :goto_0
    const/4 v4, 0x0

    if-nez v2, :cond_2

    return v4

    :cond_2
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1f

    iget-object v1, v1, Lorg/chromium/device/bluetooth/Wrappers$BluetoothAdapterWrapper;->b:Landroid/content/Context;

    if-lt v5, v6, :cond_3

    const-string v5, "android.permission.BLUETOOTH_SCAN"

    invoke-virtual {v1, v5}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v5

    if-nez v5, :cond_7

    const-string v5, "android.permission.BLUETOOTH_CONNECT"

    invoke-virtual {v1, v5}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_7

    goto :goto_2

    :cond_3
    sget-object v6, LWV/Xn;->a:LWV/Xn;

    if-nez v6, :cond_4

    new-instance v6, LWV/Xn;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sput-object v6, LWV/Xn;->a:LWV/Xn;

    :cond_4
    sget-object v6, LWV/Xn;->a:LWV/Xn;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LWV/Xn;->a()Z

    move-result v6

    if-nez v6, :cond_5

    goto :goto_1

    :cond_5
    const/16 v6, 0x1d

    const-string v7, "android.permission.ACCESS_FINE_LOCATION"

    if-lt v5, v6, :cond_6

    invoke-virtual {v1, v7}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_7

    goto :goto_2

    :cond_6
    invoke-virtual {v1, v7}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v5

    if-eqz v5, :cond_8

    const-string v5, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-virtual {v1, v5}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_7

    goto :goto_2

    :cond_7
    :goto_1
    return v4

    :cond_8
    :goto_2
    new-instance v1, LWV/na;

    invoke-direct {v1, p0}, LWV/na;-><init>(Lorg/chromium/device/bluetooth/ChromeBluetoothAdapter;)V

    iput-object v1, p0, Lorg/chromium/device/bluetooth/ChromeBluetoothAdapter;->c:LWV/na;

    :try_start_0
    invoke-virtual {v2, p1, v1}, LWV/JI;->a(Ljava/util/List;LWV/na;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Adapter is off. Cannot start scan: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iput-object v3, p0, Lorg/chromium/device/bluetooth/ChromeBluetoothAdapter;->c:LWV/na;

    return v4

    :catch_1
    move-exception p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot start scan: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iput-object v3, p0, Lorg/chromium/device/bluetooth/ChromeBluetoothAdapter;->c:LWV/na;

    return v4
.end method

.method public final stopScan()Z
    .locals 5

    const-string v0, "cr_Bluetooth"

    iget-object v1, p0, Lorg/chromium/device/bluetooth/ChromeBluetoothAdapter;->c:LWV/na;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lorg/chromium/device/bluetooth/ChromeBluetoothAdapter;->b:Lorg/chromium/device/bluetooth/Wrappers$BluetoothAdapterWrapper;

    iget-object v3, v2, Lorg/chromium/device/bluetooth/Wrappers$BluetoothAdapterWrapper;->a:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothAdapter;->getBluetoothLeScanner()Landroid/bluetooth/le/BluetoothLeScanner;

    move-result-object v3

    if-nez v3, :cond_1

    move-object v2, v1

    goto :goto_0

    :cond_1
    iget-object v4, v2, Lorg/chromium/device/bluetooth/Wrappers$BluetoothAdapterWrapper;->c:LWV/JI;

    if-nez v4, :cond_2

    new-instance v4, LWV/JI;

    invoke-direct {v4, v3}, LWV/JI;-><init>(Landroid/bluetooth/le/BluetoothLeScanner;)V

    iput-object v4, v2, Lorg/chromium/device/bluetooth/Wrappers$BluetoothAdapterWrapper;->c:LWV/JI;

    :cond_2
    iget-object v2, v2, Lorg/chromium/device/bluetooth/Wrappers$BluetoothAdapterWrapper;->c:LWV/JI;

    :goto_0
    if-eqz v2, :cond_3

    iget-object v3, p0, Lorg/chromium/device/bluetooth/ChromeBluetoothAdapter;->c:LWV/na;

    iget-object v4, v2, LWV/JI;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LWV/LI;

    iget-object v2, v2, LWV/JI;->a:Ljava/lang/Object;

    check-cast v2, Landroid/bluetooth/le/BluetoothLeScanner;

    invoke-virtual {v2, v3}, Landroid/bluetooth/le/BluetoothLeScanner;->stopScan(Landroid/bluetooth/le/ScanCallback;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v2

    goto :goto_1

    :catch_1
    move-exception v2

    goto :goto_2

    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Adapter is off. Cannot stop scan: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Cannot stop scan: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    :goto_3
    iput-object v1, p0, Lorg/chromium/device/bluetooth/ChromeBluetoothAdapter;->c:LWV/na;

    const/4 v0, 0x1

    return v0
.end method
