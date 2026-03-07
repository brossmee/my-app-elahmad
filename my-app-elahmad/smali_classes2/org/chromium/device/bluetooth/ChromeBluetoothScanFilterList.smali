.class public final Lorg/chromium/device/bluetooth/ChromeBluetoothScanFilterList;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/util/ArrayList;


# direct methods
.method public static create()Lorg/chromium/device/bluetooth/ChromeBluetoothScanFilterList;
    .locals 2

    new-instance v0, Lorg/chromium/device/bluetooth/ChromeBluetoothScanFilterList;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lorg/chromium/device/bluetooth/ChromeBluetoothScanFilterList;->a:Ljava/util/ArrayList;

    return-object v0
.end method


# virtual methods
.method public final addFilter(Landroid/bluetooth/le/ScanFilter;)V
    .locals 1

    iget-object v0, p0, Lorg/chromium/device/bluetooth/ChromeBluetoothScanFilterList;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public getList()Ljava/util/ArrayList;
    .locals 1

    iget-object v0, p0, Lorg/chromium/device/bluetooth/ChromeBluetoothScanFilterList;->a:Ljava/util/ArrayList;

    return-object v0
.end method
