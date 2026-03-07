.class public final LWV/KI;
.super Landroid/bluetooth/BluetoothGattCallback;


# instance fields
.field public final a:LWV/ta;

.field public final b:Lorg/chromium/device/bluetooth/Wrappers$BluetoothDeviceWrapper;


# direct methods
.method public constructor <init>(LWV/ta;Lorg/chromium/device/bluetooth/Wrappers$BluetoothDeviceWrapper;)V
    .locals 0

    invoke-direct {p0}, Landroid/bluetooth/BluetoothGattCallback;-><init>()V

    iput-object p1, p0, LWV/KI;->a:LWV/ta;

    iput-object p2, p0, LWV/KI;->b:Lorg/chromium/device/bluetooth/Wrappers$BluetoothDeviceWrapper;

    return-void
.end method


# virtual methods
.method public final onCharacteristicChanged(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 3

    const-string p1, "cr_Bluetooth"

    const-string v0, "wrapper onCharacteristicChanged."

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, LWV/KI;->b:Lorg/chromium/device/bluetooth/Wrappers$BluetoothDeviceWrapper;

    iget-object v0, v0, Lorg/chromium/device/bluetooth/Wrappers$BluetoothDeviceWrapper;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/chromium/device/bluetooth/Wrappers$BluetoothGattCharacteristicWrapper;

    iget-object v0, p0, LWV/KI;->a:LWV/ta;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "device onCharacteristicChanged."

    invoke-static {p1, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p2, Lorg/chromium/device/bluetooth/Wrappers$BluetoothGattCharacteristicWrapper;->a:Landroid/bluetooth/BluetoothGattCharacteristic;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object p1

    invoke-static {}, LWV/MI;->a()LWV/MI;

    move-result-object v1

    new-instance v2, LWV/ra;

    invoke-direct {v2, v0, p2, p1}, LWV/ra;-><init>(LWV/ta;Lorg/chromium/device/bluetooth/Wrappers$BluetoothGattCharacteristicWrapper;[B)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lorg/chromium/base/ThreadUtils;->e(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onCharacteristicRead(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;I)V
    .locals 3

    iget-object p1, p0, LWV/KI;->b:Lorg/chromium/device/bluetooth/Wrappers$BluetoothDeviceWrapper;

    iget-object p1, p1, Lorg/chromium/device/bluetooth/Wrappers$BluetoothDeviceWrapper;->b:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/chromium/device/bluetooth/Wrappers$BluetoothGattCharacteristicWrapper;

    iget-object p2, p0, LWV/KI;->a:LWV/ta;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LWV/MI;->a()LWV/MI;

    move-result-object v0

    new-instance v1, LWV/oa;

    const/4 v2, 0x0

    invoke-direct {v1, p2, p1, p3, v2}, LWV/oa;-><init>(LWV/ta;Lorg/chromium/device/bluetooth/Wrappers$BluetoothGattCharacteristicWrapper;II)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lorg/chromium/base/ThreadUtils;->e(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onCharacteristicWrite(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;I)V
    .locals 3

    iget-object p1, p0, LWV/KI;->b:Lorg/chromium/device/bluetooth/Wrappers$BluetoothDeviceWrapper;

    iget-object p1, p1, Lorg/chromium/device/bluetooth/Wrappers$BluetoothDeviceWrapper;->b:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/chromium/device/bluetooth/Wrappers$BluetoothGattCharacteristicWrapper;

    iget-object p2, p0, LWV/KI;->a:LWV/ta;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LWV/MI;->a()LWV/MI;

    move-result-object v0

    new-instance v1, LWV/oa;

    const/4 v2, 0x1

    invoke-direct {v1, p2, p1, p3, v2}, LWV/oa;-><init>(LWV/ta;Lorg/chromium/device/bluetooth/Wrappers$BluetoothGattCharacteristicWrapper;II)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lorg/chromium/base/ThreadUtils;->e(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onConnectionStateChange(Landroid/bluetooth/BluetoothGatt;II)V
    .locals 3

    iget-object p1, p0, LWV/KI;->a:LWV/ta;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    if-ne p3, v0, :cond_0

    const-string v0, "Connected"

    goto :goto_0

    :cond_0
    const-string v0, "Disconnected"

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onConnectionStateChange status:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " newState:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "cr_Bluetooth"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, LWV/MI;->a()LWV/MI;

    move-result-object v0

    new-instance v1, LWV/sa;

    invoke-direct {v1, p1, p2, p3}, LWV/sa;-><init>(LWV/ta;II)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lorg/chromium/base/ThreadUtils;->e(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onDescriptorRead(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;I)V
    .locals 3

    iget-object p1, p0, LWV/KI;->b:Lorg/chromium/device/bluetooth/Wrappers$BluetoothDeviceWrapper;

    iget-object p1, p1, Lorg/chromium/device/bluetooth/Wrappers$BluetoothDeviceWrapper;->c:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/chromium/device/bluetooth/Wrappers$BluetoothGattDescriptorWrapper;

    iget-object p2, p0, LWV/KI;->a:LWV/ta;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LWV/MI;->a()LWV/MI;

    move-result-object v0

    new-instance v1, LWV/qa;

    const/4 v2, 0x1

    invoke-direct {v1, p2, p1, p3, v2}, LWV/qa;-><init>(LWV/ta;Lorg/chromium/device/bluetooth/Wrappers$BluetoothGattDescriptorWrapper;II)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lorg/chromium/base/ThreadUtils;->e(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onDescriptorWrite(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;I)V
    .locals 3

    iget-object p1, p0, LWV/KI;->b:Lorg/chromium/device/bluetooth/Wrappers$BluetoothDeviceWrapper;

    iget-object p1, p1, Lorg/chromium/device/bluetooth/Wrappers$BluetoothDeviceWrapper;->c:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/chromium/device/bluetooth/Wrappers$BluetoothGattDescriptorWrapper;

    iget-object p2, p0, LWV/KI;->a:LWV/ta;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LWV/MI;->a()LWV/MI;

    move-result-object v0

    new-instance v1, LWV/qa;

    const/4 v2, 0x0

    invoke-direct {v1, p2, p1, p3, v2}, LWV/qa;-><init>(LWV/ta;Lorg/chromium/device/bluetooth/Wrappers$BluetoothGattDescriptorWrapper;II)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lorg/chromium/base/ThreadUtils;->e(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onMtuChanged(Landroid/bluetooth/BluetoothGatt;II)V
    .locals 3

    iget-object p1, p0, LWV/KI;->a:LWV/ta;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p3, :cond_0

    const-string v0, "OK"

    goto :goto_0

    :cond_0
    const-string v0, "Error"

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onMtuChanged mtu:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " status:"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "=="

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "cr_Bluetooth"

    invoke-static {p3, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, LWV/MI;->a()LWV/MI;

    move-result-object p2

    new-instance p3, LWV/pa;

    invoke-direct {p3, p1}, LWV/pa;-><init>(LWV/ta;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lorg/chromium/base/ThreadUtils;->e(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onServicesDiscovered(Landroid/bluetooth/BluetoothGatt;I)V
    .locals 3

    iget-object p1, p0, LWV/KI;->a:LWV/ta;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p2, :cond_0

    const-string v0, "OK"

    goto :goto_0

    :cond_0
    const-string v0, "Error"

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onServicesDiscovered status:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "=="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "cr_Bluetooth"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, LWV/MI;->a()LWV/MI;

    move-result-object v0

    new-instance v1, LWV/pa;

    invoke-direct {v1, p1, p2}, LWV/pa;-><init>(LWV/ta;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lorg/chromium/base/ThreadUtils;->e(Ljava/lang/Runnable;)V

    return-void
.end method
