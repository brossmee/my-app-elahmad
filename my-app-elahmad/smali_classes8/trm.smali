.class public final Ltrm;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lxzl;


# instance fields
.field public final b:Ltrx;

.field private final c:Ltru;

.field private final d:Lamuu;

.field private final e:Lefpu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltrl;

    invoke-direct {v0}, Ltrl;-><init>()V

    sput-object v0, Ltrm;->a:Lxzl;

    return-void
.end method

.method public constructor <init>(Ltrx;Ltru;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "DeviceIdKeyManager"

    invoke-static {v0}, Lthy;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    iput-object v0, p0, Ltrm;->d:Lamuu;

    iput-object p1, p0, Ltrm;->b:Ltrx;

    iput-object p2, p0, Ltrm;->c:Ltru;

    sget-object p1, Ltcl;->d:Lxzl;

    invoke-virtual {p1}, Lxzk;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lefpu;

    iput-object p1, p0, Ltrm;->e:Lefpu;

    return-void
.end method

.method static e(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "auth_account:hardware:"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private final g(Ltgg;)Ljava/lang/String;
    .locals 3

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v0, p0, Ltrm;->c:Ltru;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "auth_account:hardware:"

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Ltru;->b(Ljava/lang/String;Ltgg;)V

    iget-object p1, v0, Ltru;->b:Lefpu;

    new-instance v0, Ltrs;

    invoke-direct {v0, v1}, Ltrs;-><init>(Ljava/lang/String;)V

    sget-object v2, Lewhk;->a:Lewhk;

    invoke-virtual {p1, v0, v2}, Lefpu;->b(Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p1

    invoke-static {p1}, Ltge;->a(Lewix;)Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object p1, p0, Ltrm;->e:Lefpu;

    new-instance v0, Ltrk;

    invoke-direct {v0, v1}, Ltrk;-><init>(Ljava/lang/String;)V

    sget-object v2, Lewhk;->a:Lewhk;

    invoke-virtual {p1, v0, v2}, Lefpu;->b(Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p1

    invoke-static {p1}, Ltcl;->a(Lewix;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p1

    iget-object p0, p0, Ltrm;->d:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v0, "Couldn\'t generate key"

    invoke-interface {p0, v0}, Lertf;->x(Ljava/lang/String;)V

    throw p1
.end method

.method private final h(Ljava/lang/String;)Ljava/security/interfaces/ECPublicKey;
    .locals 1

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-static {p1}, Ltrm;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ltrm;->c:Ltru;

    invoke-virtual {p0, p1}, Ltru;->a(Ljava/lang/String;)Ljava/security/interfaces/ECPublicKey;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Ltrm;->b:Ltrx;

    invoke-virtual {p0}, Ltrx;->b()Ljava/security/interfaces/ECPublicKey;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;[Ljava/security/cert/Certificate;[B)Ljava/lang/String;
    .locals 2

    invoke-static {}, Ltgf;->c()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0, p3}, Ltgf;->f(Lorg/json/JSONObject;[Ljava/security/cert/Certificate;)V

    sget-object p3, Ltrp;->a:Lxzl;

    invoke-virtual {p3}, Lxzk;->b()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ltrp;

    const/4 v1, 0x1

    invoke-virtual {p3, p1, v1}, Ltrp;->b(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object p1

    new-instance p3, Lorg/json/JSONObject;

    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "sub"

    invoke-virtual {p3, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "aud"

    const-string v1, "DeviceIdentityManagementService.AddDeviceCertificate"

    invoke-virtual {p3, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "secondary_id"

    invoke-virtual {p3, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Ltrm;->d()Ljava/lang/String;

    move-result-object p1

    :try_start_0
    invoke-direct {p0, p1}, Ltrm;->h(Ljava/lang/String;)Ljava/security/interfaces/ECPublicKey;

    move-result-object p2

    invoke-static {p3, p2}, Ltgf;->h(Lorg/json/JSONObject;Ljava/security/interfaces/ECPublicKey;)V
    :try_end_0
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {p3}, Ltgf;->i(Lorg/json/JSONObject;)V

    if-eqz p4, :cond_0

    invoke-static {p3, p4}, Ltgf;->g(Lorg/json/JSONObject;[B)V

    :cond_0
    invoke-static {v0, p3}, Ltgf;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p2

    sget-object p3, Ltgf;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p2, p3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p3

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-static {p3}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-static {p1}, Ltrm;->e(Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_1

    iget-object p0, p0, Ltrm;->c:Ltru;

    invoke-virtual {p0, p1, p3}, Ltru;->d(Ljava/lang/String;[B)[B

    move-result-object p0

    goto :goto_0

    :cond_1
    iget-object p0, p0, Ltrm;->b:Ltrx;

    invoke-virtual {p0, p3}, Ltrx;->c([B)[B

    move-result-object p0

    :goto_0
    invoke-static {p2, p0}, Ltgf;->b(Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/security/UnrecoverableKeyException;

    const-string p2, "Public key was not found"

    invoke-direct {p1, p2}, Ljava/security/UnrecoverableKeyException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/security/UnrecoverableKeyException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p1
.end method

.method public final b([BJZ)Ljava/lang/String;
    .locals 5

    sget-object v0, Lfuwm;->a:Lfuwm;

    invoke-virtual {v0}, Lfuwm;->c()Lfuwn;

    move-result-object v0

    invoke-interface {v0}, Lfuwn;->f()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Ltru;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    new-instance v0, Ltgg;

    invoke-direct {v0, p1, v1}, Ltgg;-><init>([BZ)V

    invoke-virtual {p0, v0, p4}, Ltrm;->c(Ltgg;Z)Ljava/lang/String;

    move-result-object p4

    invoke-direct {p0, p4}, Ltrm;->h(Ljava/lang/String;)Ljava/security/interfaces/ECPublicKey;

    move-result-object v0

    invoke-static {}, Ltgf;->d()Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {p4}, Ltrm;->e(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    :try_start_0
    iget-object v2, p0, Ltrm;->c:Ltru;

    invoke-virtual {v2, p4}, Ltru;->e(Ljava/lang/String;)[Ljava/security/cert/Certificate;

    move-result-object v2

    invoke-static {v1, v2}, Ltgf;->f(Lorg/json/JSONObject;[Ljava/security/cert/Certificate;)V
    :try_end_0
    .catch Ljava/security/cert/CertificateEncodingException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    iget-object v3, p0, Ltrm;->d:Lamuu;

    invoke-virtual {v3}, Lerrs;->j()Lersq;

    move-result-object v3

    const-string v4, "Couldn\'t set certificate chain."

    invoke-static {v3, v4, v2}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-static {p2, p3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p2

    const-string p3, "sub"

    invoke-virtual {v2, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "aud"

    const-string p3, "DeviceIdentityManagementService.CreateDeviceAccount"

    invoke-virtual {v2, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v0}, Ltgf;->e(Ljava/security/interfaces/ECPublicKey;)Lorg/json/JSONObject;

    move-result-object p2

    const-string p3, "key"

    invoke-virtual {v2, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v2}, Ltgf;->i(Lorg/json/JSONObject;)V

    invoke-static {v2, p1}, Ltgf;->g(Lorg/json/JSONObject;[B)V

    invoke-static {v1, v2}, Ltgf;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Ltgf;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    invoke-static {p4}, Ltrm;->e(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-virtual {p0, p4, p2}, Ltrm;->f(Ljava/lang/String;[B)[B

    move-result-object p0

    goto :goto_1

    :cond_2
    iget-object p0, p0, Ltrm;->b:Ltrx;

    invoke-virtual {p0, p2}, Ltrx;->c([B)[B

    move-result-object p0

    :goto_1
    invoke-static {p1, p0}, Ltgf;->b(Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ltgg;Z)Ljava/lang/String;
    .locals 0

    if-nez p2, :cond_0

    sget-object p2, Lfuwm;->a:Lfuwm;

    invoke-virtual {p2}, Lfuwm;->c()Lfuwn;

    move-result-object p2

    invoke-interface {p2}, Lfuwn;->e()Z

    move-result p2

    if-nez p2, :cond_0

    :try_start_0
    invoke-direct {p0, p1}, Ltrm;->g(Ltgg;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    iget-object p1, p0, Ltrm;->d:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string p2, "Fallback to software based keys."

    invoke-interface {p1, p2}, Lertf;->x(Ljava/lang/String;)V

    iget-object p0, p0, Ltrm;->b:Ltrx;

    invoke-virtual {p0}, Ltrx;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Ltrm;->b:Ltrx;

    invoke-virtual {p0}, Ltrx;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ltrm;->e:Lefpu;

    invoke-virtual {p0}, Lefpu;->a()Lewix;

    move-result-object p0

    invoke-static {p0}, Ltcl;->a(Lewix;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltuw;

    iget-object p0, p0, Ltuw;->e:Ljava/lang/String;

    return-object p0
.end method

.method final f(Ljava/lang/String;[B)[B
    .locals 1

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object p0, p0, Ltrm;->c:Ltru;

    invoke-virtual {p0, p1, p2}, Ltru;->d(Ljava/lang/String;[B)[B

    move-result-object v0

    invoke-virtual {p0, p1}, Ltru;->a(Ljava/lang/String;)Ljava/security/interfaces/ECPublicKey;

    move-result-object p0

    invoke-static {p0, p2, v0}, Ltrx;->d(Ljava/security/interfaces/ECPublicKey;[B[B)Z

    move-result p0

    if-eqz p0, :cond_0

    return-object v0

    :cond_0
    new-instance p0, Ljava/security/KeyStoreException;

    const-string p1, "Signature verification failed."

    invoke-direct {p0, p1}, Ljava/security/KeyStoreException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
