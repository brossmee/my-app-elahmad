.class public final Lorg/chromium/device/bluetooth/ChromeBluetoothDevice;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field public final b:Lorg/chromium/device/bluetooth/Wrappers$BluetoothDeviceWrapper;

.field public c:LWV/JI;

.field public final d:LWV/ta;

.field public final e:Ljava/util/HashMap;

.field public final f:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(JLorg/chromium/device/bluetooth/Wrappers$BluetoothDeviceWrapper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lorg/chromium/device/bluetooth/ChromeBluetoothDevice;->a:J

    iput-object p3, p0, Lorg/chromium/device/bluetooth/ChromeBluetoothDevice;->b:Lorg/chromium/device/bluetooth/Wrappers$BluetoothDeviceWrapper;

    new-instance p1, LWV/ta;

    invoke-direct {p1, p0}, LWV/ta;-><init>(Lorg/chromium/device/bluetooth/ChromeBluetoothDevice;)V

    iput-object p1, p0, Lorg/chromium/device/bluetooth/ChromeBluetoothDevice;->d:LWV/ta;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lorg/chromium/device/bluetooth/ChromeBluetoothDevice;->e:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lorg/chromium/device/bluetooth/ChromeBluetoothDevice;->f:Ljava/util/HashMap;

    return-void
.end method

.method public static create(JLorg/chromium/device/bluetooth/Wrappers$BluetoothDeviceWrapper;)Lorg/chromium/device/bluetooth/ChromeBluetoothDevice;
    .locals 1

    new-instance v0, Lorg/chromium/device/bluetooth/ChromeBluetoothDevice;

    invoke-direct {v0, p0, p1, p2}, Lorg/chromium/device/bluetooth/ChromeBluetoothDevice;-><init>(JLorg/chromium/device/bluetooth/Wrappers$BluetoothDeviceWrapper;)V

    return-object v0
.end method


# virtual methods
.method public final createGattConnectionImpl()V
    .locals 7

    const-string v0, "cr_Bluetooth"

    const-string v1, "connectGatt"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lorg/chromium/device/bluetooth/ChromeBluetoothDevice;->c:LWV/JI;

    if-eqz v0, :cond_0

    iget-object v0, v0, LWV/JI;->a:Ljava/lang/Object;

    check-cast v0, Landroid/bluetooth/BluetoothGatt;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->close()V

    :cond_0
    sget-object v0, LWV/vc;->a:Landroid/content/Context;

    iget-object v1, p0, Lorg/chromium/device/bluetooth/ChromeBluetoothDevice;->b:Lorg/chromium/device/bluetooth/Wrappers$BluetoothDeviceWrapper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LWV/JI;

    new-instance v3, LWV/KI;

    iget-object v4, p0, Lorg/chromium/device/bluetooth/ChromeBluetoothDevice;->d:LWV/ta;

    invoke-direct {v3, v4, v1}, LWV/KI;-><init>(LWV/ta;Lorg/chromium/device/bluetooth/Wrappers$BluetoothDeviceWrapper;)V

    const/4 v4, 0x0

    const/4 v5, 0x2

    iget-object v6, v1, Lorg/chromium/device/bluetooth/Wrappers$BluetoothDeviceWrapper;->a:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v6, v0, v4, v3, v5}, Landroid/bluetooth/BluetoothDevice;->connectGatt(Landroid/content/Context;ZLandroid/bluetooth/BluetoothGattCallback;I)Landroid/bluetooth/BluetoothGatt;

    move-result-object v0

    invoke-direct {v2, v0, v1}, LWV/JI;-><init>(Landroid/bluetooth/BluetoothGatt;Lorg/chromium/device/bluetooth/Wrappers$BluetoothDeviceWrapper;)V

    iput-object v2, p0, Lorg/chromium/device/bluetooth/ChromeBluetoothDevice;->c:LWV/JI;

    return-void
.end method

.method public final disconnectGatt()V
    .locals 2

    const-string v0, "cr_Bluetooth"

    const-string v1, "BluetoothGatt.disconnect"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lorg/chromium/device/bluetooth/ChromeBluetoothDevice;->c:LWV/JI;

    if-eqz v0, :cond_0

    iget-object v0, v0, LWV/JI;->a:Ljava/lang/Object;

    check-cast v0, Landroid/bluetooth/BluetoothGatt;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->disconnect()V

    :cond_0
    return-void
.end method

.method public final getAddress()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lorg/chromium/device/bluetooth/ChromeBluetoothDevice;->b:Lorg/chromium/device/bluetooth/Wrappers$BluetoothDeviceWrapper;

    iget-object v0, v0, Lorg/chromium/device/bluetooth/Wrappers$BluetoothDeviceWrapper;->a:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getBluetoothClass()I
    .locals 2

    iget-object v0, p0, Lorg/chromium/device/bluetooth/ChromeBluetoothDevice;->b:Lorg/chromium/device/bluetooth/Wrappers$BluetoothDeviceWrapper;

    iget-object v0, v0, Lorg/chromium/device/bluetooth/Wrappers$BluetoothDeviceWrapper;->a:Landroid/bluetooth/BluetoothDevice;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getBluetoothClass()Landroid/bluetooth/BluetoothClass;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getBluetoothClass()Landroid/bluetooth/BluetoothClass;

    move-result-object v0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothClass;->getDeviceClass()I

    move-result v0

    goto :goto_1

    :cond_1
    :goto_0
    const/16 v0, 0x1f00

    :goto_1
    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lorg/chromium/device/bluetooth/ChromeBluetoothDevice;->b:Lorg/chromium/device/bluetooth/Wrappers$BluetoothDeviceWrapper;

    iget-object v0, v0, Lorg/chromium/device/bluetooth/Wrappers$BluetoothDeviceWrapper;->a:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final isPaired()Z
    .locals 2

    iget-object v0, p0, Lorg/chromium/device/bluetooth/ChromeBluetoothDevice;->b:Lorg/chromium/device/bluetooth/Wrappers$BluetoothDeviceWrapper;

    iget-object v0, v0, Lorg/chromium/device/bluetooth/Wrappers$BluetoothDeviceWrapper;->a:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result v0

    const/16 v1, 0xc

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final onBluetoothDeviceAndroidDestruction()V
    .locals 2

    iget-object v0, p0, Lorg/chromium/device/bluetooth/ChromeBluetoothDevice;->c:LWV/JI;

    if-eqz v0, :cond_0

    iget-object v0, v0, LWV/JI;->a:Ljava/lang/Object;

    check-cast v0, Landroid/bluetooth/BluetoothGatt;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->close()V

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/chromium/device/bluetooth/ChromeBluetoothDevice;->c:LWV/JI;

    :cond_0
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lorg/chromium/device/bluetooth/ChromeBluetoothDevice;->a:J

    return-void
.end method
