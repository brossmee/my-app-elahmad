.class public final Lavxb;
.super Ljava/lang/Object;

# interfaces
.implements Lavxc;
.implements Lavxs;


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:Lamuu;


# instance fields
.field public final c:Lawop;

.field public final d:Lawle;

.field public final e:Lavmk;

.field public final f:[B

.field public g:[B

.field public h:Landroid/util/Pair;

.field public i:[B

.field public j:Lavxd;

.field public k:Lavxz;

.field public l:Z

.field public m:I

.field private final n:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcom/google/android/gms/fido/common/Transport;->f:Lcom/google/android/gms/fido/common/Transport;

    iget-object v0, v0, Lcom/google/android/gms/fido/common/Transport;->h:Ljava/lang/String;

    sget-object v1, Lcom/google/android/gms/fido/common/Transport;->e:Lcom/google/android/gms/fido/common/Transport;

    iget-object v1, v1, Lcom/google/android/gms/fido/common/Transport;->h:Ljava/lang/String;

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lavxb;->a:[Ljava/lang/String;

    const-string v0, "HybridClientController"

    invoke-static {v0}, Lawom;->c(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lavxb;->b:Lamuu;

    return-void
.end method

.method public constructor <init>(Lawop;Lawle;Lavmk;[B)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lamsf;

    const/4 v1, 0x2

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lamsf;-><init>(II)V

    iput-object v0, p0, Lavxb;->n:Ljava/util/concurrent/ExecutorService;

    iput-object p1, p0, Lavxb;->c:Lawop;

    iput-object p2, p0, Lavxb;->d:Lawle;

    iput-object p3, p0, Lavxb;->e:Lavmk;

    iput-object p4, p0, Lavxb;->f:[B

    return-void
.end method

.method public static g([B[BLavxt;)[B
    .locals 2

    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    const-string v1, "HmacSHA256"

    invoke-direct {v0, p0, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    :try_start_0
    iget-byte p0, p2, Lavxt;->g:B

    const/4 p2, 0x4

    new-array p2, p2, [B

    const/4 v1, 0x0

    aput-byte p0, p2, v1

    const/4 p0, 0x1

    aput-byte v1, p2, p0

    const/4 p0, 0x2

    aput-byte v1, p2, p0

    const/4 p0, 0x3

    aput-byte v1, p2, p0

    const/16 p0, 0x40

    invoke-static {v0, p1, p2, p0}, Lfotz;->l(Ljavax/crypto/SecretKey;[B[BI)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lavyj;

    const-string p2, "Unable to derive key"

    invoke-direct {p1, p2, p0}, Lavyj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method public final a([B)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v12, Lavxb;->b:Lamuu;

    invoke-virtual {v12}, Lerrs;->h()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const-string v3, "Authenticator found, connecting to tunnel."

    invoke-interface {v2, v3}, Lertf;->x(Ljava/lang/String;)V

    iget-object v2, v0, Lavxb;->d:Lawle;

    sget-object v3, Lautu;->w:Lautu;

    invoke-virtual {v2, v3}, Lawle;->f(Lautu;)V

    iget v2, v0, Lavxb;->m:I

    add-int/lit8 v3, v2, -0x1

    if-eqz v2, :cond_6

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v12}, Lerrs;->h()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const-string v3, "onAuthenticatorFoundInLinkFlow invoked"

    invoke-interface {v2, v3}, Lertf;->x(Ljava/lang/String;)V

    iget-object v2, v0, Lavxb;->n:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lavwz;

    invoke-direct {v3, v0, v1}, Lavwz;-><init>(Lavxb;[B)V

    check-cast v2, Lamsf;

    invoke-virtual {v2, v3}, Lamsf;->d(Ljava/lang/Runnable;)Lewix;

    return-void

    :cond_1
    invoke-virtual {v12}, Lerrs;->h()Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    const-string v4, "onAuthenticatorFoundInQrCodeFlow invoked"

    invoke-interface {v3, v4}, Lertf;->x(Ljava/lang/String;)V

    iget-object v3, v0, Lavxb;->d:Lawle;

    iget-boolean v4, v3, Lawle;->A:Z

    if-eqz v4, :cond_2

    iget-object v4, v3, Lawle;->g:Lgri;

    invoke-virtual {v4}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v3, v2}, Lawle;->p(I)V

    iget-boolean v4, v3, Lawle;->B:Z

    if-nez v4, :cond_2

    invoke-virtual {v3}, Lawle;->e()V

    :cond_2
    array-length v3, v1

    const/4 v4, 0x0

    const/16 v5, 0x10

    if-ne v3, v5, :cond_3

    goto :goto_0

    :cond_3
    move v2, v4

    :goto_0
    invoke-static {v2, v1}, Lequr;->b(ZLjava/lang/Object;)V

    invoke-static/range {p1 .. p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    const/16 v2, 0xa

    new-array v2, v2, [B

    const/4 v3, 0x3

    new-array v3, v3, [B

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v1

    int-to-char v1, v1

    new-instance v6, Lavyb;

    invoke-direct {v6, v1, v3, v2}, Lavyb;-><init>(I[B[B)V

    iget v1, v6, Lavyb;->a:I

    sget v2, Lavyn;->a:I

    const/16 v2, 0x100

    if-ge v1, v2, :cond_5

    const/4 v2, 0x2

    if-ge v1, v2, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v12}, Lerrs;->i()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    iget v1, v6, Lavyb;->a:I

    const-string v2, "the domain:%d from the advert is invalid"

    invoke-interface {v0, v2, v1}, Lertf;->z(Ljava/lang/String;I)V

    return-void

    :cond_5
    :goto_1
    :try_start_0
    iget-object v1, v0, Lavxb;->g:[B

    iget-object v7, v0, Lavxb;->h:Landroid/util/Pair;

    iget-object v8, v0, Lavxb;->c:Lawop;

    sget-object v2, Lavxz;->a:Lamuu;

    new-array v2, v4, [B

    sget-object v3, Lavxt;->b:Lavxt;

    invoke-static {v1, v2, v3, v5}, Lavxz;->i([B[BLavxt;I)[B

    move-result-object v2

    iget v3, v6, Lavyb;->a:I

    invoke-static {v3}, Lavyn;->a(I)Ljava/lang/String;

    move-result-object v9

    iget v3, v6, Lavyb;->a:I

    iget-object v4, v6, Lavyb;->b:[B

    invoke-static {v3, v4, v2}, Lavyn;->b(I[B[B)Ljava/net/URI;

    move-result-object v3

    invoke-static {v6}, Lavyc;->c(Lavyb;)[B

    move-result-object v2

    sget-object v4, Lavxt;->c:Lavxt;

    const/16 v5, 0x20

    invoke-static {v1, v2, v4, v5}, Lavxz;->i([B[BLavxt;I)[B

    move-result-object v1

    new-instance v6, Lawpc;

    invoke-direct {v6, v1, v7}, Lawpc;-><init>([BLandroid/util/Pair;)V

    new-instance v13, Lavxz;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v1, v13

    move-object/from16 v2, p0

    move-object v4, v8

    move-object v5, v7

    move-object v7, v9

    move-object v8, v14

    move-object v9, v15

    invoke-direct/range {v1 .. v11}, Lavxz;-><init>(Lavxs;Ljava/net/URI;Lawop;Landroid/util/Pair;Lawpc;Ljava/lang/String;[BLjava/security/interfaces/ECPublicKey;Lergd;[B)V

    iput-object v13, v0, Lavxb;->k:Lavxz;
    :try_end_0
    .catch Lavyj; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, v0, Lavxb;->d:Lawle;

    sget-object v2, Lautu;->i:Lautu;

    invoke-virtual {v1, v2}, Lawle;->f(Lautu;)V

    invoke-virtual {v12}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    iget-object v2, v0, Lavxb;->e:Lavmk;

    const-string v3, "QR code flow sending request: %s"

    invoke-interface {v1, v3, v2}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, v0, Lavxb;->n:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lavxa;

    invoke-direct {v2, v0}, Lavxa;-><init>(Lavxb;)V

    check-cast v1, Lamsf;

    invoke-virtual {v1, v2}, Lamsf;->d(Ljava/lang/Runnable;)Lewix;

    return-void

    :catch_0
    move-exception v0

    sget-object v1, Lavxb;->b:Lamuu;

    invoke-virtual {v1}, Lerrs;->i()Lersq;

    move-result-object v1

    const-string v2, "Invalid tunnel data."

    invoke-static {v1, v2, v0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_6
    const/4 v0, 0x0

    throw v0
.end method

.method public final b()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final c(Lavxv;)V
    .locals 3

    sget-object v0, Lavxb;->b:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Error communicating with the Tunnel Server: %s"

    invoke-virtual {p1}, Lavxv;->name()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lavxb;->d:Lawle;

    invoke-virtual {v0, p1}, Lawle;->g(Lavxv;)V

    new-instance p1, Lawld;

    sget-object v0, Lcom/google/android/gms/common/api/Status;->f:Lcom/google/android/gms/common/api/Status;

    sget-object v1, Leqsl;->a:Leqsl;

    invoke-direct {p1, v0, v1}, Lawld;-><init>(Lcom/google/android/gms/common/api/Status;Lequn;)V

    iget-object v0, p0, Lavxb;->d:Lawle;

    invoke-virtual {v0, p1}, Lawle;->n(Lawld;)V

    iget-object p0, p0, Lavxb;->k:Lavxz;

    invoke-virtual {p0}, Lavxz;->a()V

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lavxb;->b:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Error scanning for authenticator: %s"

    invoke-interface {v0, v1, p1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p1, Lawld;

    sget-object v0, Lcom/google/android/gms/common/api/Status;->f:Lcom/google/android/gms/common/api/Status;

    sget-object v1, Leqsl;->a:Leqsl;

    invoke-direct {p1, v0, v1}, Lawld;-><init>(Lcom/google/android/gms/common/api/Status;Lequn;)V

    iget-object p0, p0, Lavxb;->d:Lawle;

    invoke-virtual {p0, p1}, Lawle;->n(Lawld;)V

    return-void
.end method

.method public final e(Lavxw;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final f()V
    .locals 8

    sget-object v0, Lavxb;->b:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "startScan invoked"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    new-instance v0, Lavxd;

    iget-object v4, p0, Lavxb;->i:[B

    invoke-static {}, Lcom/google/android/gms/chimera/modules/fido/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v1

    new-instance v7, Lawor;

    invoke-direct {v7, v1}, Lawor;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lcom/google/android/gms/chimera/modules/fido/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lavlq;->a(Landroid/content/Context;)Landroid/bluetooth/le/BluetoothLeScanner;

    move-result-object v6

    iget-object v3, p0, Lavxb;->c:Lawop;

    move-object v2, v0

    move-object v5, p0

    invoke-direct/range {v2 .. v7}, Lavxd;-><init>(Lawop;[BLavxc;Landroid/bluetooth/le/BluetoothLeScanner;Lawot;)V

    iput-object v0, p0, Lavxb;->j:Lavxd;

    iget-object v0, p0, Lavxb;->d:Lawle;

    sget-object v1, Lautu;->h:Lautu;

    invoke-virtual {v0, v1}, Lawle;->f(Lautu;)V

    iget-object p0, p0, Lavxb;->j:Lavxd;

    iget-boolean v0, p0, Lavxd;->k:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lamdo;->l(Z)V

    iput-boolean v1, p0, Lavxd;->k:Z

    iget-object v0, p0, Lavxd;->f:Landroid/bluetooth/le/BluetoothLeScanner;

    if-nez v0, :cond_0

    iget-object v0, p0, Lavxd;->i:Lavxc;

    const-string v1, "Cannot perform a BLE scan on this device."

    invoke-interface {v0, v1}, Lavxc;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lavxd;->h:Lawot;

    iget-object v2, p0, Lavxd;->g:Lawop;

    new-instance v3, Lavyj;

    invoke-direct {v3, v1}, Lavyj;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2, v3}, Lawot;->a(Lawop;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lavxd;->k:Z

    return-void

    :cond_0
    new-instance v0, Lcom/google/android/gms/fido/fido2/api/controller/HybridClientScan$1;

    invoke-direct {v0, p0}, Lcom/google/android/gms/fido/fido2/api/controller/HybridClientScan$1;-><init>(Lavxd;)V

    iput-object v0, p0, Lavxd;->j:Landroid/bluetooth/le/ScanCallback;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Landroid/bluetooth/le/ScanFilter$Builder;

    invoke-direct {v1}, Landroid/bluetooth/le/ScanFilter$Builder;-><init>()V

    sget-object v2, Lavxd;->b:Landroid/os/ParcelUuid;

    sget-object v3, Lavxd;->d:[B

    sget-object v4, Lavxd;->e:[B

    invoke-virtual {v1, v2, v3, v4}, Landroid/bluetooth/le/ScanFilter$Builder;->setServiceData(Landroid/os/ParcelUuid;[B[B)Landroid/bluetooth/le/ScanFilter$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/bluetooth/le/ScanFilter$Builder;->build()Landroid/bluetooth/le/ScanFilter;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/bluetooth/le/ScanFilter$Builder;

    invoke-direct {v1}, Landroid/bluetooth/le/ScanFilter$Builder;-><init>()V

    sget-object v2, Lavxd;->a:Landroid/os/ParcelUuid;

    sget-object v3, Lavxd;->d:[B

    sget-object v4, Lavxd;->e:[B

    invoke-virtual {v1, v2, v3, v4}, Landroid/bluetooth/le/ScanFilter$Builder;->setServiceData(Landroid/os/ParcelUuid;[B[B)Landroid/bluetooth/le/ScanFilter$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/bluetooth/le/ScanFilter$Builder;->build()Landroid/bluetooth/le/ScanFilter;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lavxd;->c:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "Starting Bluetooth Scan"

    invoke-interface {v1, v2}, Lertf;->x(Ljava/lang/String;)V

    iget-object v1, p0, Lavxd;->f:Landroid/bluetooth/le/BluetoothLeScanner;

    const/4 v2, 0x2

    invoke-static {v2}, Lavlq;->b(I)Landroid/bluetooth/le/ScanSettings;

    move-result-object v2

    iget-object p0, p0, Lavxd;->j:Landroid/bluetooth/le/ScanCallback;

    invoke-virtual {v1, v0, v2, p0}, Landroid/bluetooth/le/BluetoothLeScanner;->startScan(Ljava/util/List;Landroid/bluetooth/le/ScanSettings;Landroid/bluetooth/le/ScanCallback;)V

    return-void
.end method
