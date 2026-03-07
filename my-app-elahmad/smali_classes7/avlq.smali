.class public final Lavlq;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lawon;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lawon;

    const-string v1, "CableAdvertiserUtil"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lawon;-><init>([Ljava/lang/String;)V

    sput-object v0, Lavlq;->a:Lawon;

    return-void
.end method

.method public static a(Landroid/content/Context;)Landroid/bluetooth/le/BluetoothLeScanner;
    .locals 2

    sget-object v0, Lfyit;->a:Lfyit;

    invoke-virtual {v0}, Lfyit;->d()Lfyiu;

    move-result-object v0

    invoke-interface {v0}, Lfyiu;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    const-string v1, "android.permission.ACCESS_COARSE_LOCATION"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lboil;->a(Landroid/content/Context;[Ljava/lang/String;)Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lalrd;->a(Landroid/content/Context;)Landroid/bluetooth/BluetoothAdapter;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lalrd;->a(Landroid/content/Context;)Landroid/bluetooth/BluetoothAdapter;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothAdapter;->getBluetoothLeScanner()Landroid/bluetooth/le/BluetoothLeScanner;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(I)Landroid/bluetooth/le/ScanSettings;
    .locals 1

    new-instance v0, Landroid/bluetooth/le/ScanSettings$Builder;

    invoke-direct {v0}, Landroid/bluetooth/le/ScanSettings$Builder;-><init>()V

    invoke-virtual {v0, p0}, Landroid/bluetooth/le/ScanSettings$Builder;->setScanMode(I)Landroid/bluetooth/le/ScanSettings$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/bluetooth/le/ScanSettings$Builder;->build()Landroid/bluetooth/le/ScanSettings;

    move-result-object p0

    return-object p0
.end method

.method public static c([B)[B
    .locals 5

    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v3, 0x12

    if-ge v0, v3, :cond_0

    sget-object p0, Lavlq;->a:Lawon;

    const-string v3, "Service data too short: "

    invoke-static {v0, v3}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p0, v0, v2}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_0
    aget-byte v0, p0, v2

    const/16 v4, 0x20

    if-eq v0, v4, :cond_1

    return-object v1

    :cond_1
    const/4 v0, 0x1

    aget-byte v4, p0, v0

    if-eq v4, v0, :cond_2

    sget-object p0, Lavlq;->a:Lawon;

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "Unexpected protocol version: 32"

    invoke-virtual {p0, v2, v0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_2
    const/4 v0, 0x2

    invoke-static {p0, v0, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    return-object p0
.end method
