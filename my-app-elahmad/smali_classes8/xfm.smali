.class public final Lxfm;
.super Ljava/lang/Object;


# static fields
.field public static final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x3c

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lxfm;->a:J

    return-void
.end method

.method public static a(Ldmgz;)Ljava/lang/Object;
    .locals 3

    sget-wide v0, Lxfm;->a:J

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p0, v0, v1, v2}, Ldmhu;->n(Ldmgz;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    invoke-virtual {p0}, Ldmgz;->j()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Landroid/content/Context;Landroid/accounts/Account;)Lcom/google/android/gms/auth/cryptauth/CryptauthPublicKey;
    .locals 1

    new-instance v0, Lybt;

    invoke-direct {v0, p0}, Lybt;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Lybt;->i(Landroid/accounts/Account;)Ldmgz;

    move-result-object p0

    invoke-static {p0}, Lxfm;->a(Ldmgz;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/auth/cryptauth/CryptauthPublicKey;

    return-object p0
.end method

.method public static final c(Landroid/content/Context;Lfotg;[BLandroid/accounts/Account;)[B
    .locals 5

    new-instance v0, Lybt;

    invoke-direct {v0, p0}, Lybt;-><init>(Landroid/content/Context;)V

    sget-object p0, Lfotb;->a:Lfotb;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    iget-object v1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget p1, p1, Lfotg;->q:I

    iget-object v1, p0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lfotb;

    add-int/lit8 v3, p1, -0x1

    const/4 v4, 0x0

    if-eqz p1, :cond_2

    iput v3, v2, Lfotb;->c:I

    iget p1, v2, Lfotb;->b:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v2, Lfotb;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_1
    iget-object p1, p0, Lfnao;->b:Lfnav;

    check-cast p1, Lfotb;

    invoke-static {p1}, Lfotb;->c(Lfotb;)V

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfotb;

    invoke-virtual {p0}, Lfmyh;->q()[B

    move-result-object p0

    new-instance p1, Lcom/google/android/gms/auth/cryptauth/Payload;

    invoke-direct {p1, v4, p0, p2}, Lcom/google/android/gms/auth/cryptauth/Payload;-><init>([B[B[B)V

    invoke-virtual {v0, p3, p1}, Lybt;->k(Landroid/accounts/Account;Lcom/google/android/gms/auth/cryptauth/Payload;)Ldmgz;

    move-result-object p0

    invoke-static {p0}, Lxfm;->a(Ldmgz;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/auth/cryptauth/SignCryptedBlob;

    iget-object p0, p0, Lcom/google/android/gms/auth/cryptauth/SignCryptedBlob;->c:[B

    return-object p0

    :cond_2
    throw v4
.end method

.method public static final d(Landroid/content/Context;[B[B)Lxfl;
    .locals 4

    new-instance v0, Lybt;

    invoke-direct {v0, p0}, Lybt;-><init>(Landroid/content/Context;)V

    new-instance p0, Lcom/google/android/gms/auth/cryptauth/Payload;

    const/4 v1, 0x0

    invoke-direct {p0, v1, v1, p1}, Lcom/google/android/gms/auth/cryptauth/Payload;-><init>([B[B[B)V

    new-instance p1, Lybs;

    invoke-direct {p1, p2, p0}, Lybs;-><init>([BLcom/google/android/gms/auth/cryptauth/Payload;)V

    invoke-virtual {v0, p1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    invoke-static {p0}, Lxfm;->a(Ldmgz;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/auth/cryptauth/PlainText;

    iget-object p1, p0, Lcom/google/android/gms/auth/cryptauth/PlainText;->b:[B

    sget-object p2, Lfoui;->a:Lfoui;

    array-length v0, p1

    sget-object v1, Lfnab;->a:Lfnab;

    sget-object v1, Lfncw;->a:Lfncw;

    sget-object v1, Lfnab;->a:Lfnab;

    const/4 v2, 0x0

    invoke-static {p2, p1, v2, v0, v1}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p1

    invoke-static {p1}, Lfnav;->M(Lfnav;)V

    check-cast p1, Lfoui;

    iget-object p1, p1, Lfoui;->h:Lfmzd;

    sget-object p2, Lfotb;->a:Lfotb;

    sget-object v0, Lfnab;->a:Lfnab;

    invoke-virtual {p1}, Lfmzd;->k()Lfmzj;

    move-result-object p1

    invoke-virtual {p2}, Lfnav;->w()Lfnav;

    move-result-object p2

    :try_start_0
    sget-object v1, Lfncw;->a:Lfncw;

    invoke-virtual {v1, p2}, Lfncw;->b(Ljava/lang/Object;)Lfnde;

    move-result-object v1

    invoke-static {p1}, Lfmzk;->p(Lfmzj;)Lfmzk;

    move-result-object v3

    invoke-interface {v1, p2, v3, v0}, Lfnde;->l(Ljava/lang/Object;Lfmzk;Lfnab;)V

    invoke-interface {v1, p2}, Lfnde;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lfndr; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p1, v2}, Lfmzj;->z(I)V

    invoke-static {p2}, Lfnav;->M(Lfnav;)V

    invoke-static {p2}, Lfnav;->M(Lfnav;)V

    check-cast p2, Lfotb;

    iget p1, p2, Lfotb;->c:I

    invoke-static {p1}, Lfotd;->a(I)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    :cond_0
    iget-object p2, p0, Lcom/google/android/gms/auth/cryptauth/PlainText;->c:[B

    invoke-static {p1}, Lfotg;->b(I)Lfotg;

    move-result-object p1

    new-instance v0, Lfotf;

    invoke-direct {v0, p1, p2}, Lfotf;-><init>(Lfotg;[B)V

    iget-object p0, p0, Lcom/google/android/gms/auth/cryptauth/PlainText;->d:Landroid/accounts/Account;

    iget-object p0, p0, Landroid/accounts/Account;->name:Ljava/lang/String;

    new-instance p1, Lxfl;

    invoke-direct {p1, v0, p0}, Lxfl;-><init>(Lfotf;Ljava/lang/String;)V

    return-object p1

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lfnbr;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lfnbr;

    throw p0

    :cond_1
    throw p0

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lfnbr;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lfnbr;

    throw p0

    :cond_2
    new-instance p1, Lfnbr;

    invoke-direct {p1, p0}, Lfnbr;-><init>(Ljava/io/IOException;)V

    throw p1

    :catch_2
    move-exception p0

    invoke-virtual {p0}, Lfndr;->a()Lfnbr;

    move-result-object p0

    throw p0

    :catch_3
    move-exception p0

    iget-boolean p1, p0, Lfnbr;->a:Z

    if-eqz p1, :cond_3

    new-instance p1, Lfnbr;

    invoke-direct {p1, p0}, Lfnbr;-><init>(Ljava/io/IOException;)V

    throw p1

    :cond_3
    throw p0
.end method
