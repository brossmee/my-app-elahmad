.class public final Lavxd;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroid/os/ParcelUuid;

.field public static final b:Landroid/os/ParcelUuid;

.field public static final c:Lamuu;

.field public static final d:[B

.field public static final e:[B


# instance fields
.field public final f:Landroid/bluetooth/le/BluetoothLeScanner;

.field public final g:Lawop;

.field public final h:Lawot;

.field public final i:Lavxc;

.field public j:Landroid/bluetooth/le/ScanCallback;

.field public k:Z

.field private final l:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/os/ParcelUuid;

    const-string v1, "0000fde2-0000-1000-8000-00805f9b34fb"

    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/ParcelUuid;-><init>(Ljava/util/UUID;)V

    sput-object v0, Lavxd;->a:Landroid/os/ParcelUuid;

    new-instance v0, Landroid/os/ParcelUuid;

    const-string v1, "0000fff9-0000-1000-8000-00805f9b34fb"

    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/ParcelUuid;-><init>(Ljava/util/UUID;)V

    sput-object v0, Lavxd;->b:Landroid/os/ParcelUuid;

    const-string v0, "HybridClientScan"

    invoke-static {v0}, Lawom;->c(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lavxd;->c:Lamuu;

    const/16 v0, 0x14

    new-array v1, v0, [B

    sput-object v1, Lavxd;->d:[B

    new-array v0, v0, [B

    sput-object v0, Lavxd;->e:[B

    return-void
.end method

.method public constructor <init>(Lawop;[BLavxc;Landroid/bluetooth/le/BluetoothLeScanner;Lawot;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavxd;->g:Lawop;

    iput-object p2, p0, Lavxd;->l:[B

    iput-object p3, p0, Lavxd;->i:Lavxc;

    iput-object p4, p0, Lavxd;->f:Landroid/bluetooth/le/BluetoothLeScanner;

    iput-object p5, p0, Lavxd;->h:Lawot;

    return-void
.end method


# virtual methods
.method public final a(Landroid/bluetooth/le/ScanResult;)Lequn;
    .locals 3

    invoke-virtual {p1}, Landroid/bluetooth/le/ScanResult;->getScanRecord()Landroid/bluetooth/le/ScanRecord;

    move-result-object p1

    const/16 v0, 0x32

    if-nez p1, :cond_0

    sget-object p1, Lavxd;->c:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v1, "ScanResult is missing ScanRecord"

    invoke-interface {p1, v1}, Lertf;->x(Ljava/lang/String;)V

    iget-object p1, p0, Lavxd;->h:Lawot;

    iget-object p0, p0, Lavxd;->g:Lawop;

    new-instance v2, Lavlz;

    invoke-direct {v2, v1}, Lavlz;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p0, v2, v0}, Lawot;->d(Lawop;Ljava/lang/Throwable;I)V

    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0

    :cond_0
    sget-object v1, Lavxd;->b:Landroid/os/ParcelUuid;

    invoke-virtual {p1, v1}, Landroid/bluetooth/le/ScanRecord;->getServiceData(Landroid/os/ParcelUuid;)[B

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, Lavxd;->c:Lamuu;

    invoke-virtual {v1}, Lerrs;->j()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "No service data, checking iOS UUID"

    invoke-interface {v1, v2}, Lertf;->x(Ljava/lang/String;)V

    sget-object v1, Lavxd;->a:Landroid/os/ParcelUuid;

    invoke-virtual {p1, v1}, Landroid/bluetooth/le/ScanRecord;->getServiceData(Landroid/os/ParcelUuid;)[B

    move-result-object v1

    :cond_1
    if-nez v1, :cond_2

    iget-object p1, p0, Lavxd;->h:Lawot;

    iget-object p0, p0, Lavxd;->g:Lawop;

    new-instance v1, Lavlz;

    const-string v2, "ScanRecord does not contain service data."

    invoke-direct {v1, v2}, Lavlz;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p0, v1, v0}, Lawot;->d(Lawop;Ljava/lang/Throwable;I)V

    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0

    :cond_2
    array-length p1, v1

    const/16 v2, 0x14

    if-eq p1, v2, :cond_3

    iget-object p1, p0, Lavxd;->h:Lawot;

    iget-object p0, p0, Lavxd;->g:Lawop;

    new-instance v1, Lavlz;

    const-string v2, "Service data is incorrect size."

    invoke-direct {v1, v2}, Lavlz;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p0, v1, v0}, Lawot;->d(Lawop;Ljava/lang/Throwable;I)V

    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0

    :cond_3
    iget-object p0, p0, Lavxd;->l:[B

    invoke-static {v1, p0}, Lavyc;->a([B[B)Lequn;

    move-result-object p0

    return-object p0
.end method

.method public final b()V
    .locals 2

    iget-boolean v0, p0, Lavxd;->k:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lavxd;->c:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Stopping scan..."

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lavxd;->k:Z

    iget-object v0, p0, Lavxd;->f:Landroid/bluetooth/le/BluetoothLeScanner;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lavxd;->j:Landroid/bluetooth/le/ScanCallback;

    invoke-virtual {v0, p0}, Landroid/bluetooth/le/BluetoothLeScanner;->stopScan(Landroid/bluetooth/le/ScanCallback;)V

    :cond_1
    sget-object p0, Lavxb;->b:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v0, "Scan stopped."

    invoke-interface {p0, v0}, Lertf;->x(Ljava/lang/String;)V

    return-void
.end method
