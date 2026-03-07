.class final Lsrg;
.super Lanqb;


# instance fields
.field final synthetic a:Lsrk;


# direct methods
.method public constructor <init>(Lsrk;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lsrg;->a:Lsrk;

    invoke-direct {p0, p2}, Lanqb;-><init>(Landroid/os/Handler;)V

    return-void
.end method

.method private final g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    :try_start_0
    iget-object p0, p0, Lsrg;->a:Lsrk;

    iget-object v0, p0, Lsrk;->b:Lsrr;

    sget-object v1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    new-instance v2, Lcom/google/android/gms/asterism/SetAsterismConsentResponse;

    iget p0, p0, Lsrk;->g:I

    invoke-direct {v2, p0, p1, p2}, Lcom/google/android/gms/asterism/SetAsterismConsentResponse;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1, v2}, Lsrr;->c(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/asterism/SetAsterismConsentResponse;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lsrk;->a:Lameo;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "Remote exception:"

    invoke-virtual {p1, v0, p0, p2}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final c(Lanqv;)V
    .locals 6

    sget-object v0, Lsrk;->a:Lameo;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Verification exception:"

    invoke-virtual {v0, v3, p1, v2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v0, p0, Lsrg;->a:Lsrk;

    iget-object v2, v0, Lsrk;->e:Lanqq;

    iget-object v0, v0, Lsrk;->f:Ljava/util/UUID;

    sget-object v3, Lewmh;->aV:Lewmh;

    sget-object v4, Lewmf;->aU:Lewmf;

    invoke-virtual {p1}, Lanqv;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v0, v3, v4, v5}, Lanqq;->j(Ljava/util/UUID;Lewmh;Lewmf;Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lfwtx;->h()Z

    move-result v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, ""

    if-eqz v0, :cond_0

    :try_start_1
    iget-object p1, p1, Lanqv;->a:Lewmf;

    sget-object v0, Lewmf;->j:Lewmf;

    invoke-virtual {p1, v0}, Lewmf;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lsrg;->a:Lsrk;

    iget-object p1, p0, Lsrk;->b:Lsrr;

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const v3, 0x86ca

    invoke-direct {v0, v3}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    new-instance v3, Lcom/google/android/gms/asterism/SetAsterismConsentResponse;

    iget p0, p0, Lsrk;->g:I

    invoke-direct {v3, p0, v2, v2}, Lcom/google/android/gms/asterism/SetAsterismConsentResponse;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, v0, v3}, Lsrr;->c(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/asterism/SetAsterismConsentResponse;)V

    return-void

    :cond_0
    iget-object p0, p0, Lsrg;->a:Lsrk;

    iget-object p1, p0, Lsrk;->b:Lsrr;

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const v3, 0x86c8

    invoke-direct {v0, v3}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    new-instance v3, Lcom/google/android/gms/asterism/SetAsterismConsentResponse;

    iget p0, p0, Lsrk;->g:I

    invoke-direct {v3, p0, v2, v2}, Lcom/google/android/gms/asterism/SetAsterismConsentResponse;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, v0, v3}, Lsrr;->c(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/asterism/SetAsterismConsentResponse;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lsrk;->a:Lameo;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Remote exception:"

    invoke-virtual {p1, v1, p0, v0}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final d(ZLjava/util/Map;)V
    .locals 4

    iget-object p1, p0, Lsrg;->a:Lsrk;

    iget-object p2, p1, Lsrk;->e:Lanqq;

    iget-object p1, p1, Lsrk;->f:Ljava/util/UUID;

    sget-object v0, Lewmh;->aV:Lewmh;

    const/4 v1, 0x6

    invoke-virtual {p2, p1, v0, v1}, Lanqq;->J(Ljava/util/UUID;Lewmh;I)V

    invoke-static {}, Lfwtx;->i()Z

    move-result p1

    const-string p2, ""

    if-eqz p1, :cond_2

    iget-object p1, p0, Lsrg;->a:Lsrk;

    iget p1, p1, Lsrk;->h:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    invoke-static {}, Lfwvd;->b()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    sget-object p1, Lfwvd;->a:Lfwvd;

    invoke-virtual {p1}, Lfwvd;->c()Lfwve;

    move-result-object p1

    invoke-interface {p1}, Lfwve;->d()J

    move-result-wide v0

    goto :goto_0

    :cond_1
    sget-object p1, Lfwvd;->a:Lfwvd;

    invoke-virtual {p1}, Lfwvd;->c()Lfwve;

    move-result-object p1

    invoke-interface {p1}, Lfwve;->a()J

    move-result-wide v0

    :goto_0
    :try_start_0
    iget-object p1, p0, Lsrg;->a:Lsrk;

    iget-object p1, p1, Lsrk;->d:Landroid/content/Context;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, v0}, Lanqa;->a(Landroid/content/Context;Ljava/lang/Long;)Lanpz;

    move-result-object p1

    iget-object v0, p1, Lanpz;->b:Ljava/lang/String;

    iget-object p1, p1, Lanpz;->a:Ljava/lang/String;

    invoke-direct {p0, v0, p1}, Lsrg;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    sget-object v0, Lsrk;->a:Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "IID Token generation failure:"

    invoke-virtual {v0, v2, p1, v1}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v0, p0, Lsrg;->a:Lsrk;

    iget-object v1, v0, Lsrk;->e:Lanqq;

    iget-object v0, v0, Lsrk;->f:Ljava/util/UUID;

    sget-object v2, Lewmh;->aV:Lewmh;

    sget-object v3, Lewmf;->aW:Lewmf;

    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v0, v2, v3, p1}, Lanqq;->j(Ljava/util/UUID;Lewmh;Lewmf;Ljava/lang/String;)V

    invoke-direct {p0, p2, p2}, Lsrg;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-direct {p0, p2, p2}, Lsrg;->g(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object p0, p0, Lsrg;->a:Lsrk;

    invoke-static {}, Lanbn;->h()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    new-instance p2, Lanqb;

    new-instance v0, Lamrv;

    new-instance v1, Lamrw;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lamrw;-><init>(I)V

    invoke-direct {v0, v1}, Lamrv;-><init>(Lamrw;)V

    invoke-direct {p2, v0}, Lanqb;-><init>(Landroid/os/Handler;)V

    iget-object p0, p0, Lsrk;->d:Landroid/content/Context;

    const/16 v0, 0xb

    invoke-static {p0, p1, v0, p2}, Lanbn;->g(Landroid/content/Context;Ljava/util/UUID;ILanqb;)V

    return-void
.end method
