.class public final Lawle;
.super Lgta;


# static fields
.field private static final M:[B

.field private static final N:Lergd;

.field public static final a:Lamuu;


# instance fields
.field public A:Z

.field public B:Z

.field public C:Ljava/lang/String;

.field public D:Ljava/lang/String;

.field public E:Landroid/util/Pair;

.field public F:[B

.field public G:Ljava/lang/String;

.field public H:Z

.field public I:Z

.field public J:Lavyk;

.field public K:Lawol;

.field public L:Lawkj;

.field private O:[B

.field private final P:Lawot;

.field private final Q:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:Lgri;

.field public final c:Lgri;

.field public final d:Lgri;

.field public final e:Lgri;

.field public final f:Lgri;

.field public final g:Lgri;

.field public final h:Lgri;

.field public final i:Lgri;

.field public final j:Lewja;

.field public final k:Ljava/util/concurrent/ScheduledExecutorService;

.field public l:Lavxb;

.field public m:Lavwy;

.field public n:Ljava/lang/String;

.field public o:Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

.field public p:I

.field public q:Lawop;

.field public r:Lavyl;

.field public s:Lavyd;

.field public t:Landroid/bluetooth/BluetoothAdapter;

.field public u:Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;

.field public v:Z

.field public w:Lequn;

.field public x:Lequn;

.field public z:Lequn;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "HybridViewModel"

    invoke-static {v0}, Lawom;->c(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lawle;->a:Lamuu;

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lawle;->M:[B

    new-instance v0, Lerfz;

    invoke-direct {v0}, Lerfz;-><init>()V

    sget-object v1, Lavxv;->b:Lavxv;

    sget-object v2, Lautu;->U:Lautu;

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lavxv;->c:Lavxv;

    sget-object v2, Lautu;->V:Lautu;

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lavxv;->d:Lavxv;

    sget-object v2, Lautu;->W:Lautu;

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lavxv;->e:Lavxv;

    sget-object v2, Lautu;->X:Lautu;

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lavxv;->f:Lavxv;

    sget-object v2, Lautu;->Y:Lautu;

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lavxv;->g:Lavxv;

    sget-object v2, Lautu;->Z:Lautu;

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lavxv;->h:Lavxv;

    sget-object v2, Lautu;->aa:Lautu;

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lavxv;->i:Lavxv;

    sget-object v2, Lautu;->ab:Lautu;

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lavxv;->j:Lavxv;

    sget-object v2, Lautu;->ac:Lautu;

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lavxv;->k:Lavxv;

    sget-object v2, Lautu;->ad:Lautu;

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lavxv;->l:Lavxv;

    sget-object v2, Lautu;->ae:Lautu;

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lerfz;->b()Lergd;

    move-result-object v0

    sput-object v0, Lawle;->N:Lergd;

    return-void

    nop

    :array_0
    .array-data 1
        0x1t
        0x2t
        0x3t
        0x4t
        0x5t
        0x6t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lgta;-><init>()V

    new-instance v0, Lgri;

    invoke-direct {v0}, Lgri;-><init>()V

    iput-object v0, p0, Lawle;->b:Lgri;

    new-instance v0, Lgri;

    invoke-direct {v0}, Lgri;-><init>()V

    iput-object v0, p0, Lawle;->c:Lgri;

    new-instance v0, Lgri;

    invoke-direct {v0}, Lgri;-><init>()V

    iput-object v0, p0, Lawle;->d:Lgri;

    new-instance v0, Lgri;

    invoke-direct {v0}, Lgri;-><init>()V

    iput-object v0, p0, Lawle;->e:Lgri;

    new-instance v0, Lgri;

    invoke-direct {v0}, Lgri;-><init>()V

    iput-object v0, p0, Lawle;->f:Lgri;

    new-instance v0, Lgri;

    invoke-direct {v0}, Lgri;-><init>()V

    iput-object v0, p0, Lawle;->g:Lgri;

    new-instance v0, Lgri;

    invoke-direct {v0}, Lgri;-><init>()V

    iput-object v0, p0, Lawle;->h:Lgri;

    new-instance v0, Lgri;

    invoke-direct {v0}, Lgri;-><init>()V

    iput-object v0, p0, Lawle;->i:Lgri;

    new-instance v0, Lamsf;

    const/4 v1, 0x2

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lamsf;-><init>(II)V

    iput-object v0, p0, Lawle;->j:Lewja;

    new-instance v0, Lamsb;

    const/4 v1, 0x1

    invoke-direct {v0, v1, v2}, Lamsb;-><init>(II)V

    iput-object v0, p0, Lawle;->k:Ljava/util/concurrent/ScheduledExecutorService;

    const/4 v0, 0x0

    iput v0, p0, Lawle;->p:I

    sget-object v1, Leqsl;->a:Leqsl;

    iput-object v1, p0, Lawle;->w:Lequn;

    iput-object v1, p0, Lawle;->x:Lequn;

    iput-object v1, p0, Lawle;->z:Lequn;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lawle;->Q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/fido/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lawor;

    invoke-direct {v1, v0}, Lawor;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lawle;->P:Lawot;

    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 1

    iget-boolean v0, p0, Lawle;->H:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lawle;->r:Lavyl;

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lavyl;->c:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method final synthetic a()Lequn;
    .locals 15

    :try_start_0
    const-string v0, "EC"

    invoke-static {v0}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    move-result-object v0

    new-instance v1, Ljava/security/spec/ECGenParameterSpec;

    const-string v2, "secp256r1"

    invoke-direct {v1, v2}, Ljava/security/spec/ECGenParameterSpec;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/security/KeyPairGenerator;->initialize(Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v0}, Ljava/security/KeyPairGenerator;->generateKeyPair()Ljava/security/KeyPair;

    move-result-object v0

    invoke-virtual {v0}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v1

    check-cast v1, Ljava/security/interfaces/ECPublicKey;

    invoke-virtual {v0}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    move-result-object v0

    check-cast v0, Ljava/security/interfaces/ECPrivateKey;

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    iput-object v0, p0, Lawle;->E:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/security/interfaces/ECPublicKey;

    sget v1, Lavym;->a:I

    invoke-interface {v0}, Ljava/security/interfaces/ECPublicKey;->getW()Ljava/security/spec/ECPoint;

    move-result-object v0

    invoke-virtual {v0}, Ljava/security/spec/ECPoint;->getAffineX()Ljava/math/BigInteger;

    move-result-object v1

    invoke-virtual {v1}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object v1

    array-length v2, v1

    const/16 v3, 0x21

    if-gt v2, v3, :cond_5

    new-array v3, v3, [B

    rsub-int/lit8 v4, v2, 0x21

    const/4 v5, 0x0

    invoke-static {v1, v5, v3, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v0}, Ljava/security/spec/ECPoint;->getAffineY()Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/math/BigInteger;->testBit(I)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x3

    const/4 v4, 0x1

    if-eq v4, v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    aput-byte v0, v3, v5

    const/16 v0, 0x10

    new-array v0, v0, [B

    new-instance v6, Ljava/security/SecureRandom;

    invoke-direct {v6}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v6, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    iput-object v0, p0, Lawle;->F:[B

    const/4 v6, 0x6

    new-array v6, v6, [Lforb;

    new-instance v7, Lforb;

    new-instance v8, Lfora;

    const-wide/16 v9, 0x0

    invoke-direct {v8, v9, v10}, Lfora;-><init>(J)V

    invoke-static {v3}, Lforf;->k([B)Lfoqx;

    move-result-object v3

    invoke-direct {v7, v8, v3}, Lforb;-><init>(Lforf;Lforf;)V

    aput-object v7, v6, v5

    new-instance v3, Lforb;

    new-instance v7, Lfora;

    const-wide/16 v11, 0x1

    invoke-direct {v7, v11, v12}, Lfora;-><init>(J)V

    invoke-static {v0}, Lforf;->k([B)Lfoqx;

    move-result-object v0

    invoke-direct {v3, v7, v0}, Lforb;-><init>(Lforf;Lforf;)V

    aput-object v3, v6, v4

    new-instance v0, Lforb;

    new-instance v3, Lfora;

    const-wide/16 v7, 0x2

    invoke-direct {v3, v7, v8}, Lfora;-><init>(J)V

    sget v11, Lavyn;->a:I

    new-instance v11, Lfora;

    invoke-direct {v11, v7, v8}, Lfora;-><init>(J)V

    invoke-direct {v0, v3, v11}, Lforb;-><init>(Lforf;Lforf;)V

    aput-object v0, v6, v1

    new-instance v0, Lforb;

    new-instance v1, Lfora;

    const-wide/16 v7, 0x3

    invoke-direct {v1, v7, v8}, Lfora;-><init>(J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const-wide/16 v11, 0x3e8

    div-long/2addr v7, v11

    new-instance v3, Lfora;

    invoke-direct {v3, v7, v8}, Lfora;-><init>(J)V

    invoke-direct {v0, v1, v3}, Lforb;-><init>(Lforf;Lforf;)V

    aput-object v0, v6, v2

    new-instance v0, Lforb;

    new-instance v1, Lfora;

    const-wide/16 v2, 0x4

    invoke-direct {v1, v2, v3}, Lfora;-><init>(J)V

    new-instance v2, Lfoqw;

    invoke-direct {v2, v4}, Lfoqw;-><init>(Z)V

    invoke-direct {v0, v1, v2}, Lforb;-><init>(Lforf;Lforf;)V

    const/4 v1, 0x4

    aput-object v0, v6, v1

    new-instance v0, Lforb;

    new-instance v1, Lfora;

    const-wide/16 v2, 0x5

    invoke-direct {v1, v2, v3}, Lfora;-><init>(J)V

    iget-object v2, p0, Lawle;->G:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "ga"

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lawle;->G:Ljava/lang/String;

    :goto_1
    new-instance v3, Lford;

    invoke-direct {v3, v2}, Lford;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1, v3}, Lforb;-><init>(Lforf;Lforf;)V

    const/4 v1, 0x5

    aput-object v0, v6, v1

    invoke-static {v6}, Lforf;->o([Lforb;)Lforc;

    move-result-object v0

    invoke-virtual {v0}, Lforf;->s()[B

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    array-length v2, v0

    div-int/lit8 v2, v2, 0x7

    add-int/2addr v2, v4

    mul-int/lit8 v2, v2, 0x11

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    move v2, v5

    move v3, v2

    :goto_2
    move-wide v6, v9

    :cond_2
    array-length v4, v0

    if-ge v2, v4, :cond_3

    aget-byte v4, v0, v2

    int-to-long v11, v4

    const-wide/16 v13, 0xff

    and-long/2addr v11, v13

    mul-int/lit8 v3, v3, 0x8

    shl-long v3, v11, v3

    or-long/2addr v6, v3

    add-int/lit8 v2, v2, 0x1

    rem-int/lit8 v3, v2, 0x7

    if-nez v3, :cond_2

    invoke-static {v6, v7}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v4

    sget-object v6, Lavya;->b:[C

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    rsub-int/lit8 v7, v7, 0x11

    invoke-virtual {v1, v6, v5, v7}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_3
    if-eqz v3, :cond_4

    invoke-static {v6, v7}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lavya;->b:[C

    sget-object v4, Lavya;->a:[I

    aget v3, v4, v3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {v1, v2, v5, v3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FIDO:/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Public key coordinate too large (non-P256 curve?)"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Lfoqu; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lfoqz; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    sget-object v1, Lautu;->P:Lautu;

    invoke-virtual {p0, v1}, Lawle;->f(Lautu;)V

    sget-object p0, Lawle;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    const-string v1, "Error encoding QR data."

    invoke-static {p0, v1, v0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0
.end method

.method public final b()V
    .locals 2

    sget-object v0, Lawle;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "buildQrCode: Starting to build the QR code."

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    new-instance v0, Lawkh;

    invoke-direct {v0, p0}, Lawkh;-><init>(Lawle;)V

    iget-object v1, p0, Lawle;->j:Lewja;

    invoke-interface {v1, v0}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object v0

    new-instance v1, Lawkz;

    invoke-direct {v1, p0}, Lawkz;-><init>(Lawle;)V

    iget-object p0, p0, Lawle;->j:Lewja;

    invoke-static {v0, v1, p0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final c(Lerfs;)V
    .locals 1

    sget-object v0, Lawnr;->a:Lbftq;

    invoke-virtual {v0}, Lbftq;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lawnr;

    invoke-virtual {v0}, Lawnr;->a()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p1, Lawle;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v0, "No network access, showing the connection error."

    invoke-interface {p1, v0}, Lertf;->x(Ljava/lang/String;)V

    new-instance p1, Lawkc;

    invoke-direct {p1, p0}, Lawkc;-><init>(Lawle;)V

    invoke-virtual {p0, p1}, Lawle;->x(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lawle;->y()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p1, 0x5

    invoke-virtual {p0, p1}, Lawle;->p(I)V

    return-void

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lerfs;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lawle;->p(I)V

    return-void

    :cond_2
    const/4 p1, 0x7

    invoke-virtual {p0, p1}, Lawle;->p(I)V

    return-void
.end method

.method public final e()V
    .locals 2

    sget-object v0, Lawle;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "initiateConnectingDevicesForHybrid starting..."

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    new-instance v0, Lawkt;

    invoke-direct {v0, p0}, Lawkt;-><init>(Lawle;)V

    iget-object p0, p0, Lawle;->j:Lewja;

    invoke-interface {p0, v0}, Lewja;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final f(Lautu;)V
    .locals 2

    iget v0, p0, Lawle;->p:I

    if-nez v0, :cond_0

    sget-object p0, Lawle;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    invoke-virtual {p1}, Lautu;->name()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Didn\'t log %s due to zero sessionId"

    invoke-interface {p0, v0, p1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lawle;->P:Lawot;

    iget-object v1, p0, Lawle;->q:Lawop;

    invoke-interface {v0, v1, p1}, Lawot;->y(Lawop;Lautu;)V

    iget-object v0, p0, Lawle;->o:Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    invoke-static {v0}, Lavjd;->k(Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;)Z

    move-result v0

    invoke-virtual {p1}, Lautu;->ordinal()I

    move-result p1

    const/4 v1, 0x5

    if-eq p1, v1, :cond_b

    const/4 v1, 0x6

    if-eq p1, v1, :cond_a

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    const/4 p1, 0x0

    goto/16 :goto_0

    :pswitch_0
    if-eqz v0, :cond_1

    const/16 p1, 0x6eb

    goto/16 :goto_0

    :cond_1
    const/16 p1, 0x6f4

    goto/16 :goto_0

    :pswitch_1
    if-eqz v0, :cond_2

    const/16 p1, 0x6f0

    goto/16 :goto_0

    :cond_2
    const/16 p1, 0x6f9

    goto/16 :goto_0

    :pswitch_2
    if-eqz v0, :cond_3

    const/16 p1, 0x6ee

    goto/16 :goto_0

    :cond_3
    const/16 p1, 0x6f7

    goto :goto_0

    :pswitch_3
    if-eqz v0, :cond_4

    const/16 p1, 0x6ef

    goto :goto_0

    :cond_4
    const/16 p1, 0x6f8

    goto :goto_0

    :pswitch_4
    if-eqz v0, :cond_5

    const/16 p1, 0x6ed

    goto :goto_0

    :cond_5
    const/16 p1, 0x6f6

    goto :goto_0

    :pswitch_5
    if-eqz v0, :cond_6

    const/16 p1, 0x6ec

    goto :goto_0

    :cond_6
    const/16 p1, 0x6f5

    goto :goto_0

    :pswitch_6
    if-eqz v0, :cond_7

    const/16 p1, 0x6ea

    goto :goto_0

    :cond_7
    const/16 p1, 0x6f3

    goto :goto_0

    :pswitch_7
    if-eqz v0, :cond_8

    const/16 p1, 0x6e9

    goto :goto_0

    :cond_8
    const/16 p1, 0x6f2

    goto :goto_0

    :pswitch_8
    if-eqz v0, :cond_9

    const/16 p1, 0x6e8

    goto :goto_0

    :cond_9
    const/16 p1, 0x6f1

    goto :goto_0

    :pswitch_9
    const/16 p1, 0x701

    goto :goto_0

    :pswitch_a
    const/16 p1, 0x6ff

    goto :goto_0

    :pswitch_b
    const/16 p1, 0x6fd

    goto :goto_0

    :pswitch_c
    const/16 p1, 0x6fe

    goto :goto_0

    :pswitch_d
    const/16 p1, 0x6fc

    goto :goto_0

    :pswitch_e
    const/16 p1, 0x6fb

    goto :goto_0

    :pswitch_f
    const/16 p1, 0x6fa

    goto :goto_0

    :cond_a
    const/16 p1, 0x702

    goto :goto_0

    :cond_b
    const/16 p1, 0x700

    :goto_0
    if-eqz p1, :cond_e

    iget-object v0, p0, Lawle;->K:Lawol;

    if-nez v0, :cond_c

    goto :goto_1

    :cond_c
    iget-object p0, p0, Lawle;->C:Ljava/lang/String;

    if-eqz p0, :cond_d

    invoke-virtual {v0, p1, p0}, Lawol;->b(ILjava/lang/String;)V

    return-void

    :cond_d
    invoke-virtual {v0, p1}, Lawol;->a(I)V

    :cond_e
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x39
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x45
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lavxv;)V
    .locals 1

    sget-object v0, Lavxv;->a:Lavxv;

    if-eq p1, v0, :cond_0

    sget-object v0, Lawle;->N:Lergd;

    invoke-virtual {v0, p1}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lautu;

    invoke-virtual {p0, p1}, Lawle;->f(Lautu;)V

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 2

    sget-object v0, Lawle;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "onCancelAuthenticator"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    new-instance v0, Lawkd;

    invoke-direct {v0, p0}, Lawkd;-><init>(Lawle;)V

    iget-object p0, p0, Lawle;->j:Lewja;

    invoke-interface {p0, v0}, Lewja;->d(Ljava/lang/Runnable;)Lewix;

    return-void
.end method

.method public final i()V
    .locals 2

    sget-object v0, Lawle;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "onCredentialManagerError: Received error from CredentialManager."

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    new-instance v0, Lawkl;

    invoke-direct {v0, p0}, Lawkl;-><init>(Lawle;)V

    invoke-virtual {p0, v0}, Lawle;->x(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lawle;->h()V

    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 4

    const-string v0, "clientDataJSON"

    const-string v1, "response"

    sget-object v2, Lawle;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->h()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const-string v3, "onCredentialManagerResult: Received result from credential manager."

    invoke-interface {v2, v3}, Lertf;->x(Ljava/lang/String;)V

    sget-object v2, Lautu;->F:Lautu;

    invoke-virtual {p0, v2}, Lawle;->f(Lautu;)V

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    sget-object v3, Lawle;->M:[B

    invoke-static {v3}, Lamtj;->c([B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    iget-object p1, p0, Lawle;->j:Lewja;

    new-instance v0, Lawkw;

    invoke-direct {v0, p0, v2}, Lawkw;-><init>(Lawle;Lorg/json/JSONObject;)V

    invoke-interface {p1, v0}, Lewja;->d(Ljava/lang/Runnable;)Lewix;

    return-void

    :catch_0
    move-exception p1

    sget-object v0, Lawle;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v1, "Error parsing responseJson."

    invoke-static {v0, v1, p1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lawle;->i()V

    return-void
.end method

.method public final k(Lavxv;)V
    .locals 3

    sget-object v0, Lavxv;->a:Lavxv;

    invoke-virtual {p1, v0}, Lavxv;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lawld;

    sget-object v0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    sget-object v1, Leqsl;->a:Leqsl;

    invoke-direct {p1, v0, v1}, Lawld;-><init>(Lcom/google/android/gms/common/api/Status;Lequn;)V

    invoke-virtual {p0, p1}, Lawle;->n(Lawld;)V

    return-void

    :cond_0
    iget-object v0, p0, Lawle;->Q:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, Lawle;->g(Lavxv;)V

    sget-object v0, Lavxv;->b:Lavxv;

    invoke-virtual {p1, v0}, Lavxv;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lavxv;->c:Lavxv;

    invoke-virtual {p1, v0}, Lavxv;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lawle;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    invoke-virtual {p1}, Lavxv;->name()Ljava/lang/String;

    move-result-object p1

    const-string v1, "Generic hybrid error: %s"

    invoke-interface {v0, v1, p1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lawle;->p(I)V

    return-void

    :cond_2
    :goto_0
    sget-object v0, Lawle;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    invoke-virtual {p1}, Lavxv;->name()Ljava/lang/String;

    move-result-object p1

    const-string v1, "Error communicating with the Tunnel Server: %s"

    invoke-interface {v0, v1, p1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lawle;->p(I)V

    :cond_3
    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lawle;->C:Ljava/lang/String;

    if-nez v0, :cond_0

    iput-object p1, p0, Lawle;->C:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final m(I)V
    .locals 0

    iget-object p0, p0, Lawle;->b:Lgri;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgrd;->hV(Ljava/lang/Object;)V

    return-void
.end method

.method public final n(Lawld;)V
    .locals 0

    iget-object p0, p0, Lawle;->d:Lgri;

    invoke-virtual {p0, p1}, Lgrd;->hV(Ljava/lang/Object;)V

    return-void
.end method

.method public final o(Lcom/google/android/gms/fido/fido2/api/common/BrowserRequestOptions;)V
    .locals 0

    iget-object p0, p0, Lawle;->e:Lgri;

    invoke-virtual {p0, p1}, Lgrd;->hV(Ljava/lang/Object;)V

    return-void
.end method

.method public final p(I)V
    .locals 0

    iget-object p0, p0, Lawle;->c:Lgri;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgrd;->hV(Ljava/lang/Object;)V

    return-void
.end method

.method public final q()V
    .locals 1

    iget-object v0, p0, Lawle;->h:Lgri;

    invoke-virtual {v0}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lerfs;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lerfs;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lawle;->p(I)V

    return-void

    :cond_0
    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Lawle;->p(I)V

    return-void
.end method

.method public final r()V
    .locals 5

    :try_start_0
    sget-object v0, Lawle;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "startHybridAuthenticatorCeremony"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lawle;->B:Z

    invoke-static {}, Lcom/google/android/gms/chimera/modules/fido/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lawle;->q:Lawop;

    new-instance v2, Lawor;

    invoke-direct {v2, v0}, Lawor;-><init>(Landroid/content/Context;)V

    sget-object v3, Lavwy;->a:Lamuu;

    new-instance v3, Lavwm;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/fido/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lalrd;->a(Landroid/content/Context;)Landroid/bluetooth/BluetoothAdapter;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/bluetooth/BluetoothAdapter;->getBluetoothLeAdvertiser()Landroid/bluetooth/le/BluetoothLeAdvertiser;

    move-result-object v4

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-direct {v3, v1, v4, v2}, Lavwm;-><init>(Lawop;Landroid/bluetooth/le/BluetoothLeAdvertiser;Lawot;)V

    new-instance v2, Lavwy;

    invoke-direct {v2, v3, p0, v1}, Lavwy;-><init>(Lavwm;Lawle;Lawop;)V

    iput-object v2, p0, Lawle;->m:Lavwy;

    iget-object v1, p0, Lawle;->j:Lewja;

    new-instance v2, Lawkn;

    invoke-direct {v2, p0, v0}, Lawkn;-><init>(Lawle;Landroid/content/Context;)V

    invoke-interface {v1, v2}, Lewja;->d(Ljava/lang/Runnable;)Lewix;
    :try_end_0
    .catch Lavyj; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    sget-object v1, Lawle;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->i()Lersq;

    move-result-object v1

    const-string v2, "Failed to get an instance of HybridAuthenticatorController"

    invoke-static {v1, v2, v0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lawko;

    invoke-direct {v0, p0}, Lawko;-><init>(Lawle;)V

    invoke-virtual {p0, v0}, Lawle;->x(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final v()V
    .locals 15

    const-string v0, "wss://"

    invoke-static {}, Lamdo;->j()V

    sget-object v1, Lawle;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "startHybridClientCeremony"

    invoke-interface {v1, v2}, Lertf;->x(Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-boolean v1, p0, Lawle;->B:Z

    iget-object v3, p0, Lawle;->o:Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    instance-of v4, v3, Lcom/google/android/gms/fido/fido2/api/common/BrowserRequestOptions;

    iget-object v5, p0, Lawle;->n:Ljava/lang/String;

    iget-object v10, p0, Lawle;->C:Ljava/lang/String;

    if-eqz v4, :cond_0

    sget-object v4, Lawjy;->c:Laval;

    move-object v6, v3

    check-cast v6, Lcom/google/android/gms/fido/fido2/api/common/BrowserRequestOptions;

    invoke-virtual {v4, v6}, Laval;->a(Lcom/google/android/gms/fido/fido2/api/common/BrowserRequestOptions;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    sget-object v4, Lawjy;->c:Laval;

    invoke-virtual {v4, v10}, Laval;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    move-object v9, v4

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const-string v12, "Non-registration request provided to registration flow."

    const-string v13, "Non-authentication request provided to authentication flow."

    const/4 v14, 0x0

    if-eqz v4, :cond_1

    sget-object v3, Lawjy;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->j()Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    const-string v4, "Could not determine package origin."

    invoke-interface {v3, v4}, Lertf;->x(Ljava/lang/String;)V

    :goto_1
    move-object v3, v14

    goto/16 :goto_4

    :cond_1
    :try_start_0
    sget-object v4, Lavvu;->a:Lavvu;

    iget-object v4, v4, Lavvu;->c:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    instance-of v4, v3, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;

    if-eqz v4, :cond_2

    check-cast v3, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;

    move-object v4, v3

    move-object v3, v14

    goto :goto_2

    :cond_2
    instance-of v4, v3, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialCreationOptions;

    if-eqz v4, :cond_4

    check-cast v3, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialCreationOptions;

    iget-object v4, v3, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialCreationOptions;->a:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;

    iget-object v3, v3, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialCreationOptions;->c:[B

    :goto_2
    sget-object v5, Lawjy;->b:[B

    if-nez v3, :cond_3

    new-instance v3, Lavok;

    sget-object v7, Lavoj;->a:Lavoj;

    sget-object v5, Lesfg;->e:Lesfg;

    invoke-virtual {v5}, Lesfg;->g()Lesfg;

    move-result-object v5

    iget-object v4, v4, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;->c:[B

    invoke-virtual {v5, v4}, Lesfg;->o([B)Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x0

    move-object v6, v3

    invoke-direct/range {v6 .. v11}, Lavok;-><init>(Lavoj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {v3}, Lavok;->b()[B

    move-result-object v4

    invoke-virtual {v3}, Lavok;->c()[B

    move-result-object v5

    move-object v3, v4

    :cond_3
    invoke-static {v3, v5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v3

    goto :goto_4

    :cond_4
    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-direct {v3, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_5
    instance-of v4, v3, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

    if-eqz v4, :cond_6

    check-cast v3, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

    move-object v4, v3

    move-object v3, v14

    goto :goto_3

    :cond_6
    instance-of v4, v3, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;

    if-eqz v4, :cond_8

    check-cast v3, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;

    iget-object v4, v3, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;->a:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

    iget-object v3, v3, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;->c:[B

    :goto_3
    sget-object v5, Lawjy;->b:[B

    if-nez v3, :cond_7

    new-instance v3, Lavok;

    sget-object v7, Lavoj;->b:Lavoj;

    sget-object v5, Lesfg;->e:Lesfg;

    invoke-virtual {v5}, Lesfg;->g()Lesfg;

    move-result-object v5

    iget-object v4, v4, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->a:[B

    invoke-virtual {v5, v4}, Lesfg;->o([B)Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x0

    move-object v6, v3

    invoke-direct/range {v6 .. v11}, Lavok;-><init>(Lavoj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {v3}, Lavok;->b()[B

    move-result-object v4

    invoke-virtual {v3}, Lavok;->c()[B

    move-result-object v5

    move-object v3, v4

    :cond_7
    invoke-static {v3, v5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v3

    goto :goto_4

    :cond_8
    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-direct {v3, v13}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v4, Lawjy;->a:Lamuu;

    invoke-virtual {v4}, Lerrs;->i()Lersq;

    move-result-object v4

    const-string v5, "Error during generation of ctap 2 command."

    invoke-static {v4, v5, v3}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :goto_4
    if-nez v3, :cond_9

    sget-object v0, Lawle;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "startHybridClientCeremony: clientData was null, exiting"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    new-instance v0, Lawjz;

    invoke-direct {v0, p0}, Lawjz;-><init>(Lawle;)V

    invoke-virtual {p0, v0}, Lawle;->x(Ljava/lang/Runnable;)V

    return-void

    :cond_9
    iget-object v4, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, [B

    iput-object v4, p0, Lawle;->O:[B

    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, [B

    iget-object v4, p0, Lawle;->o:Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    iget-object v5, p0, Lawle;->n:Ljava/lang/String;

    sget-object v6, Lawjy;->a:Lamuu;

    invoke-virtual {v6}, Lerrs;->h()Lersq;

    move-result-object v6

    check-cast v6, Lertf;

    const-string v7, "Generating ctap2 command for requestType: %s, requestOptions: %s"

    invoke-interface {v6, v7, v5, v4}, Lertf;->N(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, Lavvu;->a:Lavvu;

    iget-object v6, v6, Lavvu;->c:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    instance-of v5, v4, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialCreationOptions;

    if-eqz v5, :cond_a

    check-cast v4, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialCreationOptions;

    iget-object v4, v4, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialCreationOptions;->a:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;

    goto :goto_5

    :cond_a
    instance-of v5, v4, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;

    if-eqz v5, :cond_c

    check-cast v4, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;

    invoke-static {v4}, Lavjd;->d(Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;)Lcom/google/android/gms/fido/fido2/api/common/ResidentKeyRequirement;

    move-result-object v5

    sget-object v6, Lcom/google/android/gms/fido/fido2/api/common/ResidentKeyRequirement;->a:Lcom/google/android/gms/fido/fido2/api/common/ResidentKeyRequirement;

    invoke-static {v5, v6}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    sget-object v2, Lawjy;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->i()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const-string v3, "Resident Key discouraged is not allowed for registration flow."

    invoke-interface {v2, v3}, Lertf;->x(Ljava/lang/String;)V

    sget-object v2, Leqsl;->a:Leqsl;

    goto :goto_7

    :cond_b
    :goto_5
    new-instance v5, Lavjl;

    invoke-direct {v5, v2, v14, v14}, Lavjl;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Lavjx;)V

    new-instance v2, Lavjf;

    new-instance v6, Lavjj;

    invoke-direct {v6}, Lavjj;-><init>()V

    invoke-virtual {v6}, Lavjj;->b()V

    invoke-virtual {v6}, Lavjj;->a()Lavjk;

    move-result-object v6

    invoke-direct {v2, v3, v1, v5, v6}, Lavjf;-><init>([BZLavjl;Lavjk;)V

    invoke-virtual {v2, v4}, Leqts;->jJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lavmk;

    invoke-static {v2}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v2

    goto :goto_7

    :cond_c
    sget-object v2, Lawjy;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->i()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    invoke-interface {v2, v12}, Lertf;->x(Ljava/lang/String;)V

    sget-object v2, Leqsl;->a:Leqsl;

    goto :goto_7

    :cond_d
    instance-of v5, v4, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;

    if-eqz v5, :cond_e

    check-cast v4, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;

    iget-object v4, v4, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;->a:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

    goto :goto_6

    :cond_e
    instance-of v5, v4, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

    if-eqz v5, :cond_f

    check-cast v4, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

    :goto_6
    new-instance v5, Lavjl;

    invoke-direct {v5, v2, v14, v14}, Lavjl;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Lavjx;)V

    new-instance v2, Lavjh;

    new-instance v6, Lavjj;

    invoke-direct {v6}, Lavjj;-><init>()V

    invoke-virtual {v6}, Lavjj;->b()V

    invoke-virtual {v6}, Lavjj;->a()Lavjk;

    move-result-object v6

    invoke-direct {v2, v3, v5, v6}, Lavjh;-><init>([BLavjl;Lavjk;)V

    invoke-virtual {v2, v4}, Leqts;->jJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lavmk;

    invoke-static {v2}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v2

    goto :goto_7

    :cond_f
    sget-object v2, Lawjy;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->i()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    invoke-interface {v2, v13}, Lertf;->x(Ljava/lang/String;)V

    sget-object v2, Leqsl;->a:Leqsl;

    :goto_7
    invoke-virtual {v2}, Lequn;->h()Z

    move-result v3

    if-eqz v3, :cond_11

    new-instance v3, Lavxb;

    iget-object v4, p0, Lawle;->q:Lawop;

    invoke-virtual {v2}, Lequn;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lavmk;

    iget-object v5, p0, Lawle;->O:[B

    invoke-direct {v3, v4, p0, v2, v5}, Lavxb;-><init>(Lawop;Lawle;Lavmk;[B)V

    iput-object v3, p0, Lawle;->l:Lavxb;

    :try_start_1
    sget-object v2, Lavxb;->b:Lamuu;

    invoke-virtual {v2}, Lerrs;->h()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const-string v4, "startHybrid invoked"

    invoke-interface {v2, v4}, Lertf;->x(Ljava/lang/String;)V

    iget-object v2, v3, Lavxb;->d:Lawle;

    iget-object v4, v2, Lawle;->J:Lavyk;

    const/4 v5, 0x0

    if-eqz v4, :cond_10

    const/16 v2, 0x10

    new-array v2, v2, [B

    new-instance v6, Ljava/security/SecureRandom;

    invoke-direct {v6}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v6, v2}, Ljava/security/SecureRandom;->nextBytes([B)V

    iget-object v6, v4, Lavyk;->c:[B

    sget-object v7, Lavxt;->a:Lavxt;

    invoke-static {v6, v2, v7}, Lavxb;->g([B[BLavxt;)[B

    move-result-object v6

    iput-object v6, v3, Lavxb;->i:[B

    invoke-virtual {v3}, Lavxb;->f()V

    iget-object v6, v3, Lavxb;->d:Lawle;

    iget-object v6, v6, Lawle;->G:Ljava/lang/String;

    iget-object v7, v3, Lavxb;->c:Lawop;

    sget-object v8, Lavxz;->a:Lamuu;
    :try_end_1
    .catch Lavyj; {:try_start_1 .. :try_end_1} :catch_2

    const/4 v8, 0x4

    :try_start_2
    new-array v8, v8, [Lforb;

    new-instance v9, Lforb;

    new-instance v10, Lfora;

    const-wide/16 v11, 0x1

    invoke-direct {v10, v11, v12}, Lfora;-><init>(J)V

    iget-object v13, v4, Lavyk;->b:[B

    invoke-static {v13}, Lforf;->k([B)Lfoqx;

    move-result-object v13

    invoke-direct {v9, v10, v13}, Lforb;-><init>(Lforf;Lforf;)V

    aput-object v9, v8, v5

    new-instance v5, Lforb;

    new-instance v9, Lfora;

    const-wide/16 v13, 0x2

    invoke-direct {v9, v13, v14}, Lfora;-><init>(J)V

    invoke-static {v2}, Lforf;->k([B)Lfoqx;

    move-result-object v2

    invoke-direct {v5, v9, v2}, Lforb;-><init>(Lforf;Lforf;)V

    aput-object v5, v8, v1

    new-instance v1, Lforb;

    new-instance v2, Lfora;

    const-wide/16 v9, 0x3

    invoke-direct {v2, v9, v10}, Lfora;-><init>(J)V

    new-instance v5, Lford;

    invoke-direct {v5, v6}, Lford;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2, v5}, Lforb;-><init>(Lforf;Lforf;)V

    const/4 v2, 0x2

    aput-object v1, v8, v2

    new-instance v1, Lforb;

    new-instance v5, Lfora;

    const-wide/16 v9, 0x3e7

    invoke-direct {v5, v9, v10}, Lfora;-><init>(J)V

    new-instance v6, Lfora;

    invoke-direct {v6, v11, v12}, Lfora;-><init>(J)V

    invoke-direct {v1, v5, v6}, Lforb;-><init>(Lforf;Lforf;)V

    const/4 v5, 0x3

    aput-object v1, v8, v5

    invoke-static {v8}, Lforf;->o([Lforb;)Lforc;

    move-result-object v1

    invoke-virtual {v1}, Lforf;->s()[B

    move-result-object v1
    :try_end_2
    .catch Lfoqu; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lfoqz; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lavyj; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    sget-object v5, Lavxz;->b:Lesfg;

    invoke-virtual {v5}, Lesfg;->h()Lesfg;

    move-result-object v5

    invoke-virtual {v5, v1}, Lesfg;->o([B)Ljava/lang/String;

    move-result-object v1

    sget-object v5, Lavxz;->a:Lamuu;

    invoke-virtual {v5}, Lerrs;->h()Lersq;

    move-result-object v5

    check-cast v5, Lertf;

    const-string v6, "Client payload: %s"

    invoke-interface {v5, v6, v1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v5, v4, Lavyk;->g:Lequn;

    invoke-virtual {v5}, Lequn;->c()Ljava/lang/Object;

    move-result-object v5

    iget-object v6, v4, Lavyk;->a:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->getBytes()[B

    move-result-object v6

    sget v8, Lavyn;->a:I

    sget-object v8, Lesfg;->e:Lesfg;

    invoke-virtual {v8}, Lesfg;->g()Lesfg;

    move-result-object v8

    invoke-virtual {v8, v6}, Lesfg;->o([B)Ljava/lang/String;

    move-result-object v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/cable/contact/"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v6

    const-string v0, "X-caBLE-Client-Payload"

    invoke-static {v0, v1}, Lergd;->l(Ljava/lang/Object;Ljava/lang/Object;)Lergd;

    move-result-object v13

    new-instance v0, Lavxz;

    iget-object v11, v4, Lavyk;->c:[B

    iget-object v12, v4, Lavyk;->d:Ljava/security/interfaces/ECPublicKey;

    iget-object v14, v4, Lavyk;->b:[B

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v4, v0

    move-object v5, v3

    invoke-direct/range {v4 .. v14}, Lavxz;-><init>(Lavxs;Ljava/net/URI;Lawop;Landroid/util/Pair;Lawpc;Ljava/lang/String;[BLjava/security/interfaces/ECPublicKey;Lergd;[B)V

    iput-object v0, v3, Lavxb;->k:Lavxz;

    iget-object v0, v3, Lavxb;->d:Lawle;

    sget-object v1, Lautu;->i:Lautu;

    invoke-virtual {v0, v1}, Lawle;->f(Lautu;)V

    iget-object v0, v3, Lavxb;->d:Lawle;

    sget-object v1, Lautu;->l:Lautu;

    invoke-virtual {v0, v1}, Lawle;->f(Lautu;)V

    sget-object v0, Lavxb;->b:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Hybrid client starts linked device flow."

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    iget-object v0, v3, Lavxb;->k:Lavxz;

    iget-object v1, v3, Lavxb;->e:Lavmk;

    invoke-virtual {v0, v1}, Lavxz;->g(Lavmk;)V

    iput v2, v3, Lavxb;->m:I

    return-void

    :catch_1
    move-exception v0

    new-instance v1, Lavyj;

    invoke-direct {v1, v0}, Lavyj;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_10
    iget-object v0, v2, Lawle;->E:Landroid/util/Pair;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iput-object v0, v3, Lavxb;->h:Landroid/util/Pair;

    iget-object v0, v3, Lavxb;->d:Lawle;

    iget-object v0, v0, Lawle;->F:[B

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iput-object v0, v3, Lavxb;->g:[B

    iget-object v0, v3, Lavxb;->g:[B

    new-array v2, v5, [B

    sget-object v4, Lavxt;->a:Lavxt;

    invoke-static {v0, v2, v4}, Lavxb;->g([B[BLavxt;)[B

    move-result-object v0

    iput-object v0, v3, Lavxb;->i:[B

    iget-object v0, v3, Lavxb;->d:Lawle;

    sget-object v2, Lautu;->k:Lautu;

    invoke-virtual {v0, v2}, Lawle;->f(Lautu;)V

    sget-object v0, Lavxb;->b:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v2, "Hybrid client starts QR code flow."

    invoke-interface {v0, v2}, Lertf;->x(Ljava/lang/String;)V

    invoke-virtual {v3}, Lavxb;->f()V

    iput v1, v3, Lavxb;->m:I
    :try_end_3
    .catch Lavyj; {:try_start_3 .. :try_end_3} :catch_2

    return-void

    :catch_2
    move-exception v0

    sget-object v1, Lawle;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->i()Lersq;

    move-result-object v1

    const-string v2, "Invalid HybridClientController parameters."

    invoke-static {v1, v2, v0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lawkk;

    invoke-direct {v0, p0}, Lawkk;-><init>(Lawle;)V

    invoke-virtual {p0, v0}, Lawle;->x(Ljava/lang/Runnable;)V

    return-void

    :cond_11
    sget-object v0, Lawle;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Unable to generate Ctap2Command"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    new-instance v0, Lawld;

    sget-object v1, Lcom/google/android/gms/common/api/Status;->f:Lcom/google/android/gms/common/api/Status;

    sget-object v2, Leqsl;->a:Leqsl;

    invoke-direct {v0, v1, v2}, Lawld;-><init>(Lcom/google/android/gms/common/api/Status;Lequn;)V

    invoke-virtual {p0, v0}, Lawle;->n(Lawld;)V

    return-void
.end method

.method public final w()V
    .locals 6

    invoke-static {}, Lamdo;->j()V

    sget-object v0, Lawle;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "startHybridFlowAfterWaitingForBleReady"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lawle;->y()Z

    move-result v1

    if-nez v1, :cond_0

    add-int/lit8 v1, v0, 0x1

    int-to-long v2, v0

    invoke-static {}, Lfyit;->c()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-gez v0, :cond_0

    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x1

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lawle;->y()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lawle;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "BLE is now enabled, so lets start waiting for another %d seconds"

    invoke-static {}, Lfyit;->b()J

    move-result-wide v2

    invoke-interface {v0, v1, v2, v3}, Lertf;->A(Ljava/lang/String;J)V

    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    new-instance v1, Lawlc;

    invoke-direct {v1, p0}, Lawlc;-><init>(Lawle;)V

    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Lfyit;->b()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    return-void

    :cond_1
    sget-object v0, Lawle;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "BLE radio didn\'t come on after %d seconds"

    invoke-static {}, Lfyit;->c()J

    move-result-wide v2

    invoke-interface {v0, v1, v2, v3}, Lertf;->A(Ljava/lang/String;J)V

    new-instance v0, Lawkg;

    invoke-direct {v0, p0}, Lawkg;-><init>(Lawle;)V

    invoke-virtual {p0, v0}, Lawle;->x(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final x(Ljava/lang/Runnable;)V
    .locals 2

    iget-object p0, p0, Lawle;->Q:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public final y()Z
    .locals 1

    iget-object v0, p0, Lawle;->t:Landroid/bluetooth/BluetoothAdapter;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/android/gms/chimera/modules/fido/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lalrd;->a(Landroid/content/Context;)Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    iput-object v0, p0, Lawle;->t:Landroid/bluetooth/BluetoothAdapter;

    :cond_0
    iget-object p0, p0, Lawle;->t:Landroid/bluetooth/BluetoothAdapter;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothAdapter;->getBluetoothLeAdvertiser()Landroid/bluetooth/le/BluetoothLeAdvertiser;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final z()Z
    .locals 1

    iget-boolean v0, p0, Lawle;->H:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lawle;->r:Lavyl;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lavyl;->c:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lawle;->I:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
