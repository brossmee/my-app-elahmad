.class public final Lorg/chromium/device/bluetooth/Wrappers$BluetoothGattCharacteristicWrapper;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/bluetooth/BluetoothGattCharacteristic;

.field public final b:Lorg/chromium/device/bluetooth/Wrappers$BluetoothDeviceWrapper;


# direct methods
.method public constructor <init>(Landroid/bluetooth/BluetoothGattCharacteristic;Lorg/chromium/device/bluetooth/Wrappers$BluetoothDeviceWrapper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/chromium/device/bluetooth/Wrappers$BluetoothGattCharacteristicWrapper;->a:Landroid/bluetooth/BluetoothGattCharacteristic;

    iput-object p2, p0, Lorg/chromium/device/bluetooth/Wrappers$BluetoothGattCharacteristicWrapper;->b:Lorg/chromium/device/bluetooth/Wrappers$BluetoothDeviceWrapper;

    return-void
.end method
