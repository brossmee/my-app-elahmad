.class public final Lyni;
.super Ljava/lang/Object;


# static fields
.field private static final a:Lamuu;


# instance fields
.field private final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "EnrollmentManager"

    invoke-static {v0}, Lyzq;->b(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lyni;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyni;->b:Ljava/lang/String;

    return-void
.end method

.method static final a(Lftps;)Lfmzd;
    .locals 7

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/folsom/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lbpoe;->a(Landroid/content/Context;)Lbpob;

    move-result-object v1

    new-instance v0, Lbpnl;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lbpnl;-><init>([B)V

    invoke-virtual {v0, p0}, Lbpnl;->c(Lftps;)V

    new-instance p0, Lbpnm;

    invoke-direct {p0, v0}, Lbpnm;-><init>(Lbpnl;)V

    new-instance v0, Lbpnh;

    sget-object v2, Lbpas;->a:Lbpas;

    sget-object v3, Lbpoi;->a:Lbpoi;

    invoke-direct {v0, v2, v3}, Lbpnh;-><init>(Lbovv;Lbpoi;)V

    invoke-virtual {v0, p0}, Lbpnh;->b(Lbpnm;)V

    new-instance v2, Lbpni;

    invoke-direct {v2, v0}, Lbpni;-><init>(Lbpnh;)V

    new-instance p0, Lynh;

    invoke-direct {p0}, Lynh;-><init>()V

    new-instance v4, Lamsf;

    const v0, 0x7fffffff

    const/16 v3, 0x9

    invoke-direct {v4, v0, v3}, Lamsf;-><init>(II)V

    const/4 v5, -0x1

    const/16 v6, 0x4800

    move-object v3, p0

    invoke-virtual/range {v1 .. v6}, Lbpob;->e(Lbpom;Lbpor;Ljava/util/concurrent/Executor;II)Lbpoq;

    move-result-object v0

    invoke-virtual {v0}, Lbpoq;->a()Lbpou;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0}, Lbpou;->a()Lewix;

    move-result-object v1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x1e

    invoke-interface {v1, v3, v4, v2}, Lewix;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbpow;
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    iget v0, p0, Lynh;->b:I

    const/16 v1, 0xc8

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lynh;->a:Lfmzd;

    return-object p0

    :cond_0
    sget-object v0, Lyni;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const/16 v1, 0x34b

    invoke-interface {v0, v1}, Lertf;->aj(I)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    iget p0, p0, Lynh;->b:I

    const-string v1, "Unexpected response code %d"

    invoke-interface {v0, v1, p0}, Lertf;->z(Ljava/lang/String;I)V

    new-instance p0, Ljava/io/IOException;

    const-string v0, "Server returns bad data."

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_0
    move-exception p0

    invoke-virtual {v0}, Lbpou;->b()V

    new-instance v0, Ljava/io/IOException;

    invoke-virtual {p0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception p0

    instance-of v1, p0, Ljava/lang/InterruptedException;

    if-eqz v1, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    :cond_1
    invoke-virtual {v0}, Lbpou;->b()V

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public final b(Landroid/content/Context;ZI)I
    .locals 10

    sget-object v0, Lzmg;->a:Lzmg;

    const/4 v1, 0x1

    const/4 v2, 0x4

    const/4 v3, 0x2

    :try_start_0
    sget-object v4, Lynj;->a:Lynj;

    invoke-virtual {v4, p1}, Lynj;->a(Landroid/content/Context;)Lequn;

    move-result-object v4

    invoke-virtual {v4}, Lequn;->h()Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lyni;->a:Lamuu;

    invoke-virtual {v5}, Lerrs;->h()Lersq;

    move-result-object v5

    const-string v6, "Returning certificates list from cache"

    const/16 v7, 0x34a

    invoke-static {v5, v6, v7}, La;->E(Lersq;Ljava/lang/String;C)V

    invoke-virtual {v4}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_0
    sget-object v4, Lzmg;->a:Lzmg;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    sget-object v5, Lfvpi;->a:Lfvpi;

    invoke-virtual {v5}, Lfvpi;->c()Lfvpj;

    move-result-object v5

    invoke-interface {v5}, Lfvpj;->t()Lftps;

    move-result-object v5

    invoke-static {v5}, Lyni;->a(Lftps;)Lfmzd;

    move-result-object v5

    iget-object v6, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_1
    iget-object v6, v4, Lfnao;->b:Lfnav;

    check-cast v6, Lzmg;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v6, Lzmg;->b:I

    or-int/2addr v7, v3

    iput v7, v6, Lzmg;->b:I

    iput-object v5, v6, Lzmg;->c:Lfmzd;

    sget-object v5, Lfvpi;->a:Lfvpi;

    invoke-virtual {v5}, Lfvpi;->c()Lfvpj;

    move-result-object v5

    invoke-interface {v5}, Lfvpj;->s()Lftps;

    move-result-object v5

    invoke-static {v5}, Lyni;->a(Lftps;)Lfmzd;

    move-result-object v5

    iget-object v6, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_2
    iget-object v6, v4, Lfnao;->b:Lfnav;

    check-cast v6, Lzmg;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v6, Lzmg;->b:I

    or-int/2addr v7, v2

    iput v7, v6, Lzmg;->b:I

    iput-object v5, v6, Lzmg;->d:Lfmzd;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v8, Lfvpi;->a:Lfvpi;

    invoke-virtual {v8}, Lfvpi;->c()Lfvpj;

    move-result-object v8

    invoke-interface {v8}, Lfvpj;->a()J

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v7

    add-long/2addr v5, v7

    iget-object v7, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_3

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_3
    iget-object v7, v4, Lfnao;->b:Lfnav;

    check-cast v7, Lzmg;

    iget v8, v7, Lzmg;->b:I

    or-int/lit8 v8, v8, 0x8

    iput v8, v7, Lzmg;->b:I

    iput-wide v5, v7, Lzmg;->e:J

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lzmg;

    sget-object v5, Lyni;->a:Lamuu;

    invoke-virtual {v5}, Lerrs;->h()Lersq;

    move-result-object v5

    const-string v6, "Successfully downloaded certificates."

    const/16 v7, 0x349

    invoke-static {v5, v6, v7}, La;->E(Lersq;Ljava/lang/String;C)V

    sget-object v5, Lynj;->a:Lynj;

    invoke-virtual {v5, p1, v4}, Lynj;->b(Landroid/content/Context;Lzmg;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v4

    goto :goto_0

    :catch_0
    if-eqz p2, :cond_4

    sget-object p2, Lcom/google/android/gms/auth/folsom/service/FolsomGcmTaskChimeraService;->a:Lameo;

    const-string v4, "scheduleCertificatesSyncRetry"

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    invoke-virtual {p2, v4, v6}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p2, Lbpwe;

    invoke-direct {p2}, Lbpwe;-><init>()V

    const-string v4, "com.google.android.gms.auth.folsom.service.FolsomPublicKeyUpdateService"

    iput-object v4, p2, Lbpww;->j:Ljava/lang/String;

    const-string v4, "com.google.android.gms.auth.folsom.RETRY_KEY_SYNC_FOR_CERTIFICATES"

    invoke-virtual {p2, v4}, Lbpww;->t(Ljava/lang/String;)V

    iput-boolean v1, p2, Lbpww;->p:Z

    sget-object v4, Lfvpi;->a:Lfvpi;

    invoke-virtual {v4}, Lfvpi;->c()Lfvpj;

    move-result-object v4

    invoke-interface {v4}, Lfvpj;->i()J

    move-result-wide v6

    const-wide/16 v8, 0x1e

    invoke-virtual {p2, v8, v9, v6, v7}, Lbpwe;->e(JJ)V

    invoke-static {}, Lcom/google/android/gms/auth/folsom/service/FolsomGcmTaskChimeraService;->d()Lbpwk;

    move-result-object v4

    iput-object v4, p2, Lbpww;->t:Lbpwk;

    invoke-virtual {p2, v5}, Lbpww;->k(I)V

    invoke-virtual {p2, v3}, Lbpww;->v(I)V

    invoke-virtual {p2}, Lbpwe;->a()Lbpwf;

    move-result-object p2

    invoke-static {p1}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object v4

    invoke-virtual {v4, p2}, Lbpvf;->f(Lbpwx;)V

    :cond_4
    :goto_0
    check-cast v0, Lzmg;

    iget p2, v0, Lzmg;->b:I

    and-int/2addr p2, v3

    if-eqz p2, :cond_8

    iget-object p2, v0, Lzmg;->c:Lfmzd;

    invoke-virtual {p2}, Lfmzd;->d()I

    move-result p2

    if-gtz p2, :cond_5

    goto :goto_2

    :cond_5
    iget p2, v0, Lzmg;->b:I

    and-int/2addr p2, v2

    if-eqz p2, :cond_7

    iget-object p2, v0, Lzmg;->d:Lfmzd;

    invoke-virtual {p2}, Lfmzd;->d()I

    move-result p2

    if-gtz p2, :cond_6

    goto :goto_1

    :cond_6
    iget-object p2, v0, Lzmg;->c:Lfmzd;

    iget-object v0, v0, Lzmg;->d:Lfmzd;

    invoke-virtual {p0, p1, p2, v0, p3}, Lyni;->c(Landroid/content/Context;Lfmzd;Lfmzd;I)I

    move-result p0

    return p0

    :cond_7
    :goto_1
    sget-object p1, Lyni;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    const-string p2, "Failed to download signature."

    const/16 v0, 0x345

    invoke-static {p1, p2, v0}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-object p0, p0, Lyni;->b:Ljava/lang/String;

    invoke-static {v2, p3, p0}, Lyzp;->j(IILjava/lang/String;)V

    return v3

    :cond_8
    :goto_2
    sget-object p1, Lyni;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    const-string p2, "Failed to download certificate."

    const/16 v0, 0x344

    invoke-static {p1, p2, v0}, La;->E(Lersq;Ljava/lang/String;C)V

    const/4 p1, 0x3

    iget-object p0, p0, Lyni;->b:Ljava/lang/String;

    invoke-static {p1, p3, p0}, Lyzp;->j(IILjava/lang/String;)V

    return v1
.end method

.method final c(Landroid/content/Context;Lfmzd;Lfmzd;I)I
    .locals 1

    invoke-static {p1}, Landroid/security/keystore/recovery/RecoveryController;->getInstance(Landroid/content/Context;)Landroid/security/keystore/recovery/RecoveryController;

    move-result-object p1

    :try_start_0
    invoke-static {}, Lfvpi;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lfmzd;->O()[B

    move-result-object p2

    invoke-virtual {p3}, Lfmzd;->O()[B

    move-result-object p3

    invoke-virtual {p1, v0, p2, p3}, Landroid/security/keystore/recovery/RecoveryController;->initRecoveryService(Ljava/lang/String;[B[B)V

    sget-object p1, Lyni;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const/16 p2, 0x346

    invoke-interface {p1, p2}, Lertf;->aj(I)Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string p2, "Recovery service is initialized."

    invoke-interface {p1, p2}, Lertf;->x(Ljava/lang/String;)V

    iget-object p1, p0, Lyni;->b:Ljava/lang/String;

    const/4 p2, 0x6

    invoke-static {p2, p4, p1}, Lyzp;->j(IILjava/lang/String;)V
    :try_end_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/security/keystore/recovery/InternalRecoveryServiceException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x4

    return p0

    :catch_0
    move-exception p1

    sget-object p2, Lyni;->a:Lamuu;

    invoke-virtual {p2}, Lerrs;->j()Lersq;

    move-result-object p2

    const-string p3, "Failed to initialize RecoveryController."

    const/16 v0, 0x347

    invoke-static {p2, p3, v0, p1}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    const/4 p1, 0x5

    iget-object p0, p0, Lyni;->b:Ljava/lang/String;

    invoke-static {p1, p4, p0}, Lyzp;->j(IILjava/lang/String;)V

    const/4 p0, 0x3

    return p0
.end method
