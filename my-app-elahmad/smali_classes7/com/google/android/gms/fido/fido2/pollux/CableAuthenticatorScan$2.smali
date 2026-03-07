.class public Lcom/google/android/gms/fido/fido2/pollux/CableAuthenticatorScan$2;
.super Lbaxz;


# instance fields
.field public final synthetic a:Lawaw;


# direct methods
.method public constructor <init>(Lawaw;)V
    .locals 1

    iput-object p1, p0, Lcom/google/android/gms/fido/fido2/pollux/CableAuthenticatorScan$2;->a:Lawaw;

    const-string p1, "fido"

    const-string v0, "CableAuthenticatorScan"

    invoke-direct {p0, p1, v0}, Lbaxz;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 4

    sget-object v0, Lawav;->b:Lawav;

    sget-object v1, Lawav;->c:Lawav;

    :cond_0
    iget-object v2, p0, Lcom/google/android/gms/fido/fido2/pollux/CableAuthenticatorScan$2;->a:Lawaw;

    iget-object v2, v2, Lawaw;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v0, "Scan failed with errorCode= "

    invoke-static {p1, v0}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/gms/fido/fido2/pollux/CableAuthenticatorScan$2;->a:Lawaw;

    iget-object p0, p0, Lawaw;->k:Laway;

    invoke-virtual {p0, p1}, Laway;->a(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v0, :cond_0

    return-void
.end method

.method public final c(ILandroid/bluetooth/le/ScanResult;)V
    .locals 9

    :try_start_0
    iget-object p1, p0, Lcom/google/android/gms/fido/fido2/pollux/CableAuthenticatorScan$2;->a:Lawaw;

    invoke-virtual {p2}, Landroid/bluetooth/le/ScanResult;->getScanRecord()Landroid/bluetooth/le/ScanRecord;

    move-result-object p2

    if-eqz p2, :cond_d

    invoke-static {}, Lawaw;->a()Landroid/os/ParcelUuid;

    move-result-object v0

    sget-object v1, Lavlq;->a:Lawon;
    :try_end_0
    .catch Lavlz; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v1, 0x0

    :try_start_1
    invoke-virtual {p2, v0}, Landroid/bluetooth/le/ScanRecord;->getServiceData(Landroid/os/ParcelUuid;)[B

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lavlz; {:try_start_1 .. :try_end_1} :catch_1

    if-nez v0, :cond_0

    :goto_0
    move-object v0, v1

    goto :goto_1

    :cond_0
    :try_start_2
    invoke-static {v0}, Lavlq;->c([B)[B

    move-result-object v0

    goto :goto_1

    :catch_0
    move-exception v0

    sget-object v2, Lavlq;->a:Lawon;

    const-string v3, "Error when getting the service data"

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v0, v4}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_1

    sget-object p2, Lawaw;->a:Lawon;

    const-string v1, "Found EID for standard advertisement: 0x%s"

    invoke-static {v0}, Lamvj;->d([B)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p2, v1, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p1, Lawaw;->c:Lawbn;

    invoke-interface {p1, v0}, Lawbn;->a([B)Lewix;

    move-result-object p1

    goto/16 :goto_6

    :cond_1
    invoke-static {}, Lawaw;->a()Landroid/os/ParcelUuid;

    move-result-object v0

    invoke-virtual {p2}, Landroid/bluetooth/le/ScanRecord;->getServiceUuids()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x2

    if-eqz v2, :cond_7

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-eq v4, v3, :cond_2

    goto :goto_3

    :cond_2
    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_3

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v4, v1

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/ParcelUuid;

    invoke-virtual {v5, v0}, Landroid/os/ParcelUuid;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual {v5}, Landroid/os/ParcelUuid;->getUuid()Ljava/util/UUID;

    move-result-object v4

    goto :goto_2

    :cond_5
    if-nez v4, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v4}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v5

    invoke-virtual {v4}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v7

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v7, v8}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    goto :goto_4

    :cond_7
    :goto_3
    move-object v0, v1

    :goto_4
    if-eqz v0, :cond_8

    sget-object p2, Lawaw;->a:Lawon;

    const-string v1, "Found EID for Mac advertisement: 0x%s"

    invoke-static {v0}, Lamvj;->d([B)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p2, v1, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p1, Lawaw;->c:Lawbn;

    invoke-interface {p1, v0}, Lawbn;->a([B)Lewix;

    move-result-object p1

    goto :goto_6

    :cond_8
    const/16 v0, 0xe0

    invoke-virtual {p2, v0}, Landroid/bluetooth/le/ScanRecord;->getManufacturerSpecificData(I)[B

    move-result-object p2

    if-eqz p2, :cond_b

    array-length v0, p2

    if-ge v0, v3, :cond_9

    goto :goto_5

    :cond_9
    const/4 v2, 0x1

    aget-byte v2, p2, v2

    const/16 v4, 0x15

    if-eq v2, v4, :cond_a

    goto :goto_5

    :cond_a
    invoke-static {p2, v3, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p2

    invoke-static {p2}, Lavlq;->c([B)[B

    move-result-object v1

    :cond_b
    :goto_5
    if-eqz v1, :cond_c

    sget-object p2, Lawaw;->a:Lawon;

    const-string v0, "Found EID for Windows advertisement: 0x%s"

    invoke-static {v1}, Lamvj;->d([B)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p2, v0, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p1, Lawaw;->c:Lawbn;

    invoke-interface {p1, v1}, Lawbn;->a([B)Lewix;

    move-result-object p1

    :goto_6
    new-instance p2, Lawau;

    invoke-direct {p2, p0}, Lawau;-><init>(Lcom/google/android/gms/fido/fido2/pollux/CableAuthenticatorScan$2;)V

    sget-object v0, Lewhk;->a:Lewhk;

    invoke-static {p1, p2, v0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_c
    new-instance p1, Lavlz;

    const-string p2, "ScanRecord not parsable into client EID for known platform"

    invoke-direct {p1, p2}, Lavlz;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d
    new-instance p1, Lavlz;

    const-string p2, "ScanResult is missing ScanRecord"

    invoke-direct {p1, p2}, Lavlz;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2
    .catch Lavlz; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception p1

    iget-object p0, p0, Lcom/google/android/gms/fido/fido2/pollux/CableAuthenticatorScan$2;->a:Lawaw;

    iget-object p2, p0, Lawaw;->h:Lawot;

    iget-object p0, p0, Lawaw;->b:Lawop;

    const/16 v0, 0x32

    invoke-interface {p2, p0, p1, v0}, Lawot;->d(Lawop;Ljava/lang/Throwable;I)V

    return-void
.end method
