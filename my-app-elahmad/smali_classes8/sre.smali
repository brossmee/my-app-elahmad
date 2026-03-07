.class final Lsre;
.super Lanqb;


# instance fields
.field final synthetic a:Lsrf;


# direct methods
.method public constructor <init>(Lsrf;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lsre;->a:Lsrf;

    invoke-direct {p0, p2}, Lanqb;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final a(Lsqy;)V
    .locals 10

    iget-object v0, p0, Lsre;->a:Lsrf;

    iget-object v1, v0, Lsrf;->e:Lanqq;

    iget-object v0, v0, Lsrf;->f:Ljava/util/UUID;

    sget-object v2, Lewmh;->aW:Lewmh;

    const/4 v3, 0x7

    invoke-virtual {v1, v0, v2, v3}, Lanqq;->J(Ljava/util/UUID;Lewmh;I)V

    iget-object v0, p1, Lsqy;->a:Lfufe;

    invoke-virtual {v0}, Lfufe;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    move v1, v2

    :cond_0
    iget-object v0, p0, Lsre;->a:Lsrf;

    iget p1, p1, Lsqy;->b:I

    iget v0, v0, Lsrf;->d:I

    invoke-static {p1}, Lfufg;->a(I)I

    move-result p1

    invoke-static {}, Lfwtx;->i()Z

    move-result v3

    const-string v4, ""

    if-eqz v3, :cond_1

    :try_start_0
    iget-object v3, p0, Lsre;->a:Lsrf;

    iget-object v3, v3, Lsrf;->b:Landroid/content/Context;

    invoke-static {}, Lfwvd;->b()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v3, v5}, Lanqa;->a(Landroid/content/Context;Ljava/lang/Long;)Lanpz;

    move-result-object v3

    iget-object v5, v3, Lanpz;->a:Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v4, v3, Lanpz;->b:Ljava/lang/String;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    goto :goto_0

    :catch_1
    move-exception v3

    move-object v5, v4

    :goto_0
    sget-object v6, Lsrf;->a:Lameo;

    new-array v7, v2, [Ljava/lang/Object;

    const-string v8, "IID Token generation failure:"

    invoke-virtual {v6, v8, v3, v7}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v6, p0, Lsre;->a:Lsrf;

    iget-object v7, v6, Lsrf;->e:Lanqq;

    iget-object v6, v6, Lsrf;->f:Ljava/util/UUID;

    sget-object v8, Lewmh;->aW:Lewmh;

    sget-object v9, Lewmf;->aW:Lewmf;

    invoke-virtual {v3}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v6, v8, v9, v3}, Lanqq;->j(Ljava/util/UUID;Lewmh;Lewmf;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move-object v5, v4

    :goto_1
    :try_start_2
    iget-object p0, p0, Lsre;->a:Lsrf;

    iget-object p0, p0, Lsrf;->c:Lsrr;

    sget-object v3, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-static {v0, v1, v4, v5, p1}, Lsqx;->a(IILjava/lang/String;Ljava/lang/String;I)Lcom/google/android/gms/asterism/GetAsterismConsentResponse;

    move-result-object p1

    invoke-interface {p0, v3, p1}, Lsrr;->a(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/asterism/GetAsterismConsentResponse;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    return-void

    :catch_2
    move-exception p0

    sget-object p1, Lsrf;->a:Lameo;

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "Remote exception:"

    invoke-virtual {p1, v1, p0, v0}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Lfufe;)V
    .locals 9

    iget-object v0, p0, Lsre;->a:Lsrf;

    iget-object v1, v0, Lsrf;->e:Lanqq;

    iget-object v0, v0, Lsrf;->f:Ljava/util/UUID;

    sget-object v2, Lewmh;->aW:Lewmh;

    const/4 v3, 0x7

    invoke-virtual {v1, v0, v2, v3}, Lanqq;->J(Ljava/util/UUID;Lewmh;I)V

    invoke-virtual {p1}, Lfufe;->ordinal()I

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    move v0, v1

    :cond_0
    iget-object p1, p0, Lsre;->a:Lsrf;

    iget p1, p1, Lsrf;->d:I

    invoke-static {}, Lfwtx;->i()Z

    move-result v2

    const-string v3, ""

    if-eqz v2, :cond_1

    :try_start_0
    iget-object v2, p0, Lsre;->a:Lsrf;

    iget-object v2, v2, Lsrf;->b:Landroid/content/Context;

    invoke-static {}, Lfwvd;->b()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v2, v4}, Lanqa;->a(Landroid/content/Context;Ljava/lang/Long;)Lanpz;

    move-result-object v2

    iget-object v4, v2, Lanpz;->a:Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v3, v2, Lanpz;->b:Ljava/lang/String;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    goto :goto_0

    :catch_1
    move-exception v2

    move-object v4, v3

    :goto_0
    sget-object v5, Lsrf;->a:Lameo;

    new-array v6, v1, [Ljava/lang/Object;

    const-string v7, "IID Token generation failure:"

    invoke-virtual {v5, v7, v2, v6}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v5, p0, Lsre;->a:Lsrf;

    iget-object v6, v5, Lsrf;->e:Lanqq;

    iget-object v5, v5, Lsrf;->f:Ljava/util/UUID;

    sget-object v7, Lewmh;->aW:Lewmh;

    sget-object v8, Lewmf;->aW:Lewmf;

    invoke-virtual {v2}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v5, v7, v8, v2}, Lanqq;->j(Ljava/util/UUID;Lewmh;Lewmf;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move-object v4, v3

    :goto_1
    :try_start_2
    iget-object p0, p0, Lsre;->a:Lsrf;

    iget-object p0, p0, Lsrf;->c:Lsrr;

    sget-object v2, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-static {p1, v0, v3, v4, v1}, Lsqx;->a(IILjava/lang/String;Ljava/lang/String;I)Lcom/google/android/gms/asterism/GetAsterismConsentResponse;

    move-result-object p1

    invoke-interface {p0, v2, p1}, Lsrr;->a(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/asterism/GetAsterismConsentResponse;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    return-void

    :catch_2
    move-exception p0

    sget-object p1, Lsrf;->a:Lameo;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Remote exception:"

    invoke-virtual {p1, v1, p0, v0}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Lanqv;)V
    .locals 4

    iget-object v0, p0, Lsre;->a:Lsrf;

    iget-object v1, v0, Lsrf;->e:Lanqq;

    iget-object v0, v0, Lsrf;->f:Ljava/util/UUID;

    sget-object v2, Lewmh;->aW:Lewmh;

    sget-object v3, Lewmf;->aV:Lewmf;

    invoke-virtual {p1}, Lanqv;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v0, v2, v3, p1}, Lanqq;->j(Ljava/util/UUID;Lewmh;Lewmf;Ljava/lang/String;)V

    iget-object p0, p0, Lsre;->a:Lsrf;

    iget p1, p0, Lsrf;->d:I

    const-string v0, ""

    const/4 v1, 0x0

    :try_start_0
    iget-object p0, p0, Lsrf;->c:Lsrr;

    sget-object v2, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    invoke-static {p1, v1, v0, v0, v1}, Lsqx;->a(IILjava/lang/String;Ljava/lang/String;I)Lcom/google/android/gms/asterism/GetAsterismConsentResponse;

    move-result-object p1

    invoke-interface {p0, v2, p1}, Lsrr;->a(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/asterism/GetAsterismConsentResponse;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lsrf;->a:Lameo;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Remote exception:"

    invoke-virtual {p1, v1, p0, v0}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method
