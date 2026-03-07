.class public final Lyhq;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;


# instance fields
.field private final b:Lybt;

.field private final c:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "ChallengeDecryptor"

    invoke-static {v0}, Lyih;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lyhq;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    new-instance v0, Lybt;

    invoke-direct {v0, p1}, Lybt;-><init>(Landroid/content/Context;)V

    new-instance p1, Lamsf;

    const/4 v1, 0x1

    const/16 v2, 0x9

    invoke-direct {p1, v1, v2}, Lamsf;-><init>(II)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyhq;->b:Lybt;

    iput-object p1, p0, Lyhq;->c:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public static final b(Lfoun;Ljavax/crypto/SecretKey;[B)[B
    .locals 5

    :try_start_0
    iget-object v0, p0, Lfoun;->d:Lfmzd;

    invoke-virtual {v0}, Lfmzd;->O()[B

    move-result-object v0

    iget-object p0, p0, Lfoun;->c:Lfmzd;

    sget-object v1, Lfoun;->a:Lfoun;

    sget-object v2, Lfnab;->a:Lfnab;

    sget-object v2, Lfncw;->a:Lfncw;

    sget-object v2, Lfnab;->a:Lfnab;

    invoke-virtual {p0}, Lfmzd;->k()Lfmzj;

    move-result-object p0

    invoke-virtual {v1}, Lfnav;->w()Lfnav;

    move-result-object v1
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_a
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_a
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_0 .. :try_end_0} :catch_a
    .catch Ljava/security/SignatureException; {:try_start_0 .. :try_end_0} :catch_a
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_a

    :try_start_1
    sget-object v3, Lfncw;->a:Lfncw;

    invoke-virtual {v3, v1}, Lfncw;->b(Ljava/lang/Object;)Lfnde;

    move-result-object v3

    invoke-static {p0}, Lfmzk;->p(Lfmzj;)Lfmzk;

    move-result-object v4

    invoke-interface {v3, v1, v4, v2}, Lfnde;->l(Ljava/lang/Object;Lfmzk;Lfnab;)V

    invoke-interface {v3, v1}, Lfnde;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Lfnbr; {:try_start_1 .. :try_end_1} :catch_9
    .catch Lfndr; {:try_start_1 .. :try_end_1} :catch_8
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_a
    .catch Ljava/security/InvalidKeyException; {:try_start_1 .. :try_end_1} :catch_a
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_1 .. :try_end_1} :catch_a
    .catch Ljava/security/SignatureException; {:try_start_1 .. :try_end_1} :catch_a

    const/4 v2, 0x0

    :try_start_2
    invoke-virtual {p0, v2}, Lfmzj;->z(I)V
    :try_end_2
    .catch Lfnbr; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_a
    .catch Ljava/security/InvalidKeyException; {:try_start_2 .. :try_end_2} :catch_a
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_2 .. :try_end_2} :catch_a
    .catch Ljava/security/SignatureException; {:try_start_2 .. :try_end_2} :catch_a

    :try_start_3
    invoke-static {v1}, Lfnav;->M(Lfnav;)V

    invoke-static {v1}, Lfnav;->M(Lfnav;)V

    check-cast v1, Lfoun;

    sget-object p0, Lfoty;->a:Lfoty;

    sget-object v3, Lfotx;->b:Lfotx;

    invoke-static {v1, p1, p0, p1, v3}, Lfouc;->b(Lfoun;Ljava/security/Key;Lfoty;Ljava/security/Key;Lfotx;)Lfouj;

    move-result-object p0

    iget p1, p0, Lfouj;->b:I

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_6

    iget-object p0, p0, Lfouj;->d:Lfmzd;

    sget-object p1, Lfouj;->a:Lfouj;

    sget-object v1, Lfnab;->a:Lfnab;

    invoke-virtual {p0}, Lfmzd;->k()Lfmzj;

    move-result-object p0

    invoke-virtual {p1}, Lfnav;->w()Lfnav;

    move-result-object p1
    :try_end_3
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_3 .. :try_end_3} :catch_a
    .catch Ljava/security/InvalidKeyException; {:try_start_3 .. :try_end_3} :catch_a
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_3 .. :try_end_3} :catch_a
    .catch Ljava/security/SignatureException; {:try_start_3 .. :try_end_3} :catch_a
    .catch Lfnbr; {:try_start_3 .. :try_end_3} :catch_a

    :try_start_4
    sget-object v3, Lfncw;->a:Lfncw;

    invoke-virtual {v3, p1}, Lfncw;->b(Ljava/lang/Object;)Lfnde;

    move-result-object v3

    invoke-static {p0}, Lfmzk;->p(Lfmzj;)Lfmzk;

    move-result-object v4

    invoke-interface {v3, p1, v4, v1}, Lfnde;->l(Ljava/lang/Object;Lfmzk;Lfnab;)V

    invoke-interface {v3, p1}, Lfnde;->g(Ljava/lang/Object;)V
    :try_end_4
    .catch Lfnbr; {:try_start_4 .. :try_end_4} :catch_4
    .catch Lfndr; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_4 .. :try_end_4} :catch_a
    .catch Ljava/security/InvalidKeyException; {:try_start_4 .. :try_end_4} :catch_a
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_4 .. :try_end_4} :catch_a
    .catch Ljava/security/SignatureException; {:try_start_4 .. :try_end_4} :catch_a

    :try_start_5
    invoke-virtual {p0, v2}, Lfmzj;->z(I)V
    :try_end_5
    .catch Lfnbr; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_5 .. :try_end_5} :catch_a
    .catch Ljava/security/InvalidKeyException; {:try_start_5 .. :try_end_5} :catch_a
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_5 .. :try_end_5} :catch_a
    .catch Ljava/security/SignatureException; {:try_start_5 .. :try_end_5} :catch_a

    :try_start_6
    invoke-static {p1}, Lfnav;->M(Lfnav;)V

    invoke-static {p1}, Lfnav;->M(Lfnav;)V

    check-cast p1, Lfouj;

    iget p0, p1, Lfouj;->b:I

    and-int/lit8 v1, p0, 0x1

    if-eqz v1, :cond_2

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_2

    iget-object p0, p1, Lfouj;->c:Lfoui;

    if-nez p0, :cond_0

    sget-object p0, Lfoui;->a:Lfoui;

    :cond_0
    iget v1, p0, Lfoui;->b:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_1

    iget-object p0, p0, Lfoui;->e:Lfmzd;

    invoke-static {p0}, Lyhq;->c(Lfmzd;)Ljava/security/PublicKey;

    move-result-object p0

    sget-object v1, Lfoun;->a:Lfoun;

    array-length v3, v0

    sget-object v4, Lfnab;->a:Lfnab;

    invoke-static {v1, v0, v2, v3, v4}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object v0

    invoke-static {v0}, Lfnav;->M(Lfnav;)V

    check-cast v0, Lfoun;

    sget-object v1, Lfoty;->c:Lfoty;

    invoke-static {v0, p0, v1, p2}, Lfouc;->d(Lfoun;Ljava/security/Key;Lfoty;[B)V

    iget-object p0, p1, Lfouj;->d:Lfmzd;

    invoke-virtual {p0}, Lfmzd;->O()[B

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Lyhk;

    const-string p1, "Missing verification key in decrypted message"

    invoke-direct {p0, p1}, Lyhk;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Lyhk;

    const-string p1, "Missing header or body in decrypted message"

    invoke-direct {p0, p1}, Lyhk;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_0
    move-exception p0

    throw p0

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lfnbr;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lfnbr;

    throw p0

    :cond_3
    throw p0

    :catch_2
    move-exception p0

    invoke-virtual {p0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lfnbr;

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lfnbr;

    throw p0

    :cond_4
    new-instance p1, Lfnbr;

    invoke-direct {p1, p0}, Lfnbr;-><init>(Ljava/io/IOException;)V

    throw p1

    :catch_3
    move-exception p0

    invoke-virtual {p0}, Lfndr;->a()Lfnbr;

    move-result-object p0

    throw p0

    :catch_4
    move-exception p0

    iget-boolean p1, p0, Lfnbr;->a:Z

    if-eqz p1, :cond_5

    new-instance p1, Lfnbr;

    invoke-direct {p1, p0}, Lfnbr;-><init>(Ljava/io/IOException;)V

    move-object p0, p1

    :cond_5
    throw p0

    :cond_6
    new-instance p0, Lyhk;

    const-string p1, "Missing body in encrypted message"

    invoke-direct {p0, p1}, Lyhk;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_5
    move-exception p0

    throw p0

    :catch_6
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lfnbr;

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lfnbr;

    throw p0

    :cond_7
    throw p0

    :catch_7
    move-exception p0

    invoke-virtual {p0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lfnbr;

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lfnbr;

    throw p0

    :cond_8
    new-instance p1, Lfnbr;

    invoke-direct {p1, p0}, Lfnbr;-><init>(Ljava/io/IOException;)V

    throw p1

    :catch_8
    move-exception p0

    invoke-virtual {p0}, Lfndr;->a()Lfnbr;

    move-result-object p0

    throw p0

    :catch_9
    move-exception p0

    iget-boolean p1, p0, Lfnbr;->a:Z

    if-eqz p1, :cond_9

    new-instance p1, Lfnbr;

    invoke-direct {p1, p0}, Lfnbr;-><init>(Ljava/io/IOException;)V

    move-object p0, p1

    :cond_9
    throw p0
    :try_end_6
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_6 .. :try_end_6} :catch_a
    .catch Ljava/security/InvalidKeyException; {:try_start_6 .. :try_end_6} :catch_a
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_6 .. :try_end_6} :catch_a
    .catch Ljava/security/SignatureException; {:try_start_6 .. :try_end_6} :catch_a
    .catch Lfnbr; {:try_start_6 .. :try_end_6} :catch_a

    :catch_a
    move-exception p0

    new-instance p1, Lyhk;

    const-string p2, "Error when decrypting the message."

    invoke-direct {p1, p2, p0}, Lyhk;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method private static final c(Lfmzd;)Ljava/security/PublicKey;
    .locals 4

    sget-object v0, Lfouh;->a:Lfouh;

    sget-object v1, Lfnab;->a:Lfnab;

    sget-object v1, Lfncw;->a:Lfncw;

    sget-object v1, Lfnab;->a:Lfnab;

    invoke-virtual {p0}, Lfmzd;->k()Lfmzj;

    move-result-object p0

    invoke-virtual {v0}, Lfnav;->w()Lfnav;

    move-result-object v0

    :try_start_0
    sget-object v2, Lfncw;->a:Lfncw;

    invoke-virtual {v2, v0}, Lfncw;->b(Ljava/lang/Object;)Lfnde;

    move-result-object v2

    invoke-static {p0}, Lfmzk;->p(Lfmzj;)Lfmzk;

    move-result-object v3

    invoke-interface {v2, v0, v3, v1}, Lfnde;->l(Ljava/lang/Object;Lfmzk;Lfnab;)V

    invoke-interface {v2, v0}, Lfnde;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lfndr; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lfmzj;->z(I)V

    invoke-static {v0}, Lfnav;->M(Lfnav;)V

    invoke-static {v0}, Lfnav;->M(Lfnav;)V

    check-cast v0, Lfouh;

    invoke-static {v0}, Lfoua;->e(Lfouh;)Ljava/security/PublicKey;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Lfnbr;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lfnbr;

    throw p0

    :cond_0
    throw p0

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Lfnbr;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lfnbr;

    throw p0

    :cond_1
    new-instance v0, Lfnbr;

    invoke-direct {v0, p0}, Lfnbr;-><init>(Ljava/io/IOException;)V

    throw v0

    :catch_2
    move-exception p0

    invoke-virtual {p0}, Lfndr;->a()Lfnbr;

    move-result-object p0

    throw p0

    :catch_3
    move-exception p0

    iget-boolean v0, p0, Lfnbr;->a:Z

    if-eqz v0, :cond_2

    new-instance v0, Lfnbr;

    invoke-direct {v0, p0}, Lfnbr;-><init>(Ljava/io/IOException;)V

    throw v0

    :cond_2
    throw p0
.end method


# virtual methods
.method public final a([B[B)Lewix;
    .locals 6

    :try_start_0
    sget-object v0, Lfoun;->a:Lfoun;

    array-length v1, p1

    sget-object v2, Lfnab;->a:Lfnab;

    sget-object v2, Lfncw;->a:Lfncw;

    sget-object v2, Lfnab;->a:Lfnab;

    const/4 v3, 0x0

    invoke-static {v0, p1, v3, v1, v2}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p1

    invoke-static {p1}, Lfnav;->M(Lfnav;)V

    check-cast p1, Lfoun;

    iget v0, p1, Lfoun;->b:I

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_6

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_5

    iget-object v0, p1, Lfoun;->c:Lfmzd;

    sget-object v1, Lfoun;->a:Lfoun;

    sget-object v2, Lfnab;->a:Lfnab;

    invoke-virtual {v0}, Lfmzd;->k()Lfmzj;

    move-result-object v0

    invoke-virtual {v1}, Lfnav;->w()Lfnav;

    move-result-object v1
    :try_end_0
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_5

    :try_start_1
    sget-object v4, Lfncw;->a:Lfncw;

    invoke-virtual {v4, v1}, Lfncw;->b(Ljava/lang/Object;)Lfnde;

    move-result-object v4

    invoke-static {v0}, Lfmzk;->p(Lfmzj;)Lfmzk;

    move-result-object v5

    invoke-interface {v4, v1, v5, v2}, Lfnde;->l(Ljava/lang/Object;Lfmzk;Lfnab;)V

    invoke-interface {v4, v1}, Lfnde;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Lfnbr; {:try_start_1 .. :try_end_1} :catch_4
    .catch Lfndr; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_1 .. :try_end_1} :catch_5

    :try_start_2
    invoke-virtual {v0, v3}, Lfmzj;->z(I)V
    :try_end_2
    .catch Lfnbr; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_2 .. :try_end_2} :catch_5

    :try_start_3
    invoke-static {v1}, Lfnav;->M(Lfnav;)V

    invoke-static {v1}, Lfnav;->M(Lfnav;)V

    check-cast v1, Lfoun;

    invoke-static {v1}, Lfouc;->a(Lfoun;)Lfoui;

    move-result-object v0

    iget v1, v0, Lfoui;->b:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_1

    iget-object v0, v0, Lfoui;->f:Lfmzd;

    invoke-static {v0}, Lyhq;->c(Lfmzd;)Ljava/security/PublicKey;

    move-result-object v0

    new-instance v1, Lewjo;

    invoke-direct {v1}, Lewjo;-><init>()V

    invoke-static {v0}, Lfosx;->d(Ljava/security/PublicKey;)[B

    move-result-object v0

    new-instance v2, Lewjo;

    invoke-direct {v2}, Lewjo;-><init>()V

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/easyunlock/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v4

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/easyunlock/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lamtd;->h(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/accounts/Account;

    new-instance v4, Lcom/google/android/gms/auth/cryptauth/ClientPublicKey;

    invoke-direct {v4, v0}, Lcom/google/android/gms/auth/cryptauth/ClientPublicKey;-><init>([B)V

    iget-object v0, p0, Lyhq;->b:Lybt;

    invoke-virtual {v0, v3, v4}, Lybt;->f(Landroid/accounts/Account;Lcom/google/android/gms/auth/cryptauth/ClientPublicKey;)Ldmgz;

    move-result-object v0

    iget-object p0, p0, Lyhq;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lyhn;

    invoke-direct {v3, v2}, Lyhn;-><init>(Lewjo;)V

    invoke-virtual {v0, p0, v3}, Ldmgz;->r(Ljava/util/concurrent/Executor;Ldmgn;)V

    new-instance p0, Lyho;

    invoke-direct {p0, p1, p2, v1}, Lyho;-><init>(Lfoun;[BLewjo;)V

    sget-object p1, Lewhk;->a:Lewhk;

    invoke-static {v2, p0, p1}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-object v1

    :cond_0
    new-instance p0, Lyhk;

    const-string p1, "No account found."

    invoke-direct {p0, p1}, Lyhk;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Lyhk;

    const-string p1, "Missing decryptionKeyId in encrypted message"

    invoke-direct {p0, p1}, Lyhk;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_0
    move-exception p0

    throw p0

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lfnbr;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lfnbr;

    throw p0

    :cond_2
    throw p0

    :catch_2
    move-exception p0

    invoke-virtual {p0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lfnbr;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lfnbr;

    throw p0

    :cond_3
    new-instance p1, Lfnbr;

    invoke-direct {p1, p0}, Lfnbr;-><init>(Ljava/io/IOException;)V

    throw p1

    :catch_3
    move-exception p0

    invoke-virtual {p0}, Lfndr;->a()Lfnbr;

    move-result-object p0

    throw p0

    :catch_4
    move-exception p0

    iget-boolean p1, p0, Lfnbr;->a:Z

    if-eqz p1, :cond_4

    new-instance p1, Lfnbr;

    invoke-direct {p1, p0}, Lfnbr;-><init>(Ljava/io/IOException;)V

    move-object p0, p1

    :cond_4
    throw p0

    :cond_5
    new-instance p0, Lyhk;

    const-string p1, "Missing transport binding signature"

    invoke-direct {p0, p1}, Lyhk;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    new-instance p0, Lyhk;

    const-string p1, "Missing header and body in encrypted message wrapper"

    invoke-direct {p0, p1}, Lyhk;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_3
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Lfnbr; {:try_start_3 .. :try_end_3} :catch_5

    :catch_5
    move-exception p0

    new-instance p1, Lyhk;

    const-string p2, "Error parsing the message."

    invoke-direct {p1, p2, p0}, Lyhk;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method
