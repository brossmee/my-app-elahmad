.class public final Lorg/chromium/device/bluetooth/ChromeBluetoothScanFilterBuilder;
.super Ljava/lang/Object;


# instance fields
.field public a:Landroid/bluetooth/le/ScanFilter$Builder;


# direct methods
.method public static create()Lorg/chromium/device/bluetooth/ChromeBluetoothScanFilterBuilder;
    .locals 2

    new-instance v0, Lorg/chromium/device/bluetooth/ChromeBluetoothScanFilterBuilder;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroid/bluetooth/le/ScanFilter$Builder;

    invoke-direct {v1}, Landroid/bluetooth/le/ScanFilter$Builder;-><init>()V

    iput-object v1, v0, Lorg/chromium/device/bluetooth/ChromeBluetoothScanFilterBuilder;->a:Landroid/bluetooth/le/ScanFilter$Builder;

    return-object v0
.end method


# virtual methods
.method public build()Landroid/bluetooth/le/ScanFilter;
    .locals 1

    iget-object v0, p0, Lorg/chromium/device/bluetooth/ChromeBluetoothScanFilterBuilder;->a:Landroid/bluetooth/le/ScanFilter$Builder;

    invoke-virtual {v0}, Landroid/bluetooth/le/ScanFilter$Builder;->build()Landroid/bluetooth/le/ScanFilter;

    move-result-object v0

    return-object v0
.end method

.method public final setDeviceName(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lorg/chromium/device/bluetooth/ChromeBluetoothScanFilterBuilder;->a:Landroid/bluetooth/le/ScanFilter$Builder;

    invoke-virtual {v0, p1}, Landroid/bluetooth/le/ScanFilter$Builder;->setDeviceName(Ljava/lang/String;)Landroid/bluetooth/le/ScanFilter$Builder;

    :cond_0
    return-void
.end method

.method public final setServiceUuid(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lorg/chromium/device/bluetooth/ChromeBluetoothScanFilterBuilder;->a:Landroid/bluetooth/le/ScanFilter$Builder;

    invoke-static {p1}, Landroid/os/ParcelUuid;->fromString(Ljava/lang/String;)Landroid/os/ParcelUuid;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/bluetooth/le/ScanFilter$Builder;->setServiceUuid(Landroid/os/ParcelUuid;)Landroid/bluetooth/le/ScanFilter$Builder;

    :cond_0
    return-void
.end method
