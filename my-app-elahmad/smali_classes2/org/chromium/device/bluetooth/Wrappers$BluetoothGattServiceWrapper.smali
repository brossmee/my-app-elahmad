.class public final Lorg/chromium/device/bluetooth/Wrappers$BluetoothGattServiceWrapper;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/bluetooth/BluetoothGattService;

.field public final b:Lorg/chromium/device/bluetooth/Wrappers$BluetoothDeviceWrapper;


# direct methods
.method public constructor <init>(Landroid/bluetooth/BluetoothGattService;Lorg/chromium/device/bluetooth/Wrappers$BluetoothDeviceWrapper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/chromium/device/bluetooth/Wrappers$BluetoothGattServiceWrapper;->a:Landroid/bluetooth/BluetoothGattService;

    iput-object p2, p0, Lorg/chromium/device/bluetooth/Wrappers$BluetoothGattServiceWrapper;->b:Lorg/chromium/device/bluetooth/Wrappers$BluetoothDeviceWrapper;

    return-void
.end method
