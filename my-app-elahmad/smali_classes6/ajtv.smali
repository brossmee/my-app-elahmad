.class public final Lajtv;
.super Lajtu;


# instance fields
.field private final c:Lakbn;

.field private final d:Lajlq;

.field private final e:Lalgw;

.field private final f:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Lamtu;Lajrs;Lajyb;Lakbn;Lalgw;Lequn;Lajlq;Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 0
    .param p5    # Lalgw;
        .annotation runtime Ldagger/assisted/Assisted;
        .end annotation
    .end param
    .param p6    # Lequn;
        .annotation runtime Ldagger/assisted/Assisted;
        .end annotation
    .end param
    .param p7    # Lajlq;
        .annotation runtime Ldagger/assisted/Assisted;
        .end annotation
    .end param
    .param p8    # Landroid/os/Bundle;
        .annotation runtime Ldagger/assisted/Assisted;
            value = "data"
        .end annotation
    .end param
    .param p9    # Landroid/os/Bundle;
        .annotation runtime Ldagger/assisted/Assisted;
            value = "options"
        .end annotation
    .end param
    .annotation runtime Ldagger/assisted/AssistedInject;
    .end annotation

    const-string p1, "callback"

    invoke-static {p5, p1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "account"

    invoke-static {p6, p1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "data"

    invoke-static {p8, p1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "options"

    invoke-static {p9, p1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "Delete"

    invoke-direct {p0, p2, p3, p1, p6}, Lajtu;-><init>(Lajrs;Lajyb;Ljava/lang/String;Lequn;)V

    iput-object p4, p0, Lajtv;->c:Lakbn;

    iput-object p7, p0, Lajtv;->d:Lajlq;

    invoke-static {p5}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p5, p0, Lajtv;->e:Lalgw;

    invoke-static {p8}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p8, p0, Lajtv;->f:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method protected final b(Landroid/content/Context;)V
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Letbz;->a:Letbz;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    const-string v0, "newBuilder(...)"

    invoke-static {p1, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Leszp;->a(Lfnao;)Leszq;

    move-result-object p1

    sget-object v0, Letcb;->a:Letcb;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    const-string v1, "newBuilder(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Leszr;->a(Lfnao;)Leszs;

    move-result-object v0

    iget-object v1, p0, Lajtv;->d:Lajlq;

    iget v1, v1, Lajlq;->o:I

    invoke-virtual {v0, v1}, Leszs;->b(I)V

    invoke-virtual {v0}, Leszs;->a()Letcb;

    move-result-object v0

    invoke-virtual {p1, v0}, Leszq;->b(Letcb;)V

    invoke-virtual {p1}, Leszq;->a()Letbz;

    move-result-object p1

    invoke-virtual {p0, p1}, Lajtu;->c(Letbz;)V

    sget-object p1, Lajpm;->a:Lajpm;

    iget-object p1, p0, Lajtv;->d:Lajlq;

    invoke-static {p1}, Lajpl;->a(Lajlq;)Lajpm;

    move-result-object p1

    iget-boolean p1, p1, Lajpm;->t:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lajtu;->a:Lajlo;

    invoke-virtual {p1}, Lajlo;->a()Lbfmw;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lajtv;->c:Lakbn;

    iget-object v1, p0, Lajtv;->d:Lajlq;

    invoke-virtual {v0, p1, v1}, Lakbn;->i(Lbfmw;Lajlq;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lajtv;->d:Lajlq;

    new-instance p1, Lajqx;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Data of type "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " is not subscribed."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x702

    invoke-direct {p1, v0, p0}, Lajqx;-><init>(ILjava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    :try_start_0
    iget-object p1, p0, Lajtv;->f:Landroid/os/Bundle;

    const-string v0, "entity"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p1

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v0, p0, Lajtv;->d:Lajlq;

    sget-object v1, Lajlq;->b:Lajlq;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lajtv;->c:Lakbn;

    iget-object v1, p0, Lajtu;->a:Lajlo;

    const-string v2, "account"

    invoke-static {v1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, p1}, Lakbn;->f(Lajlo;[B)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lajtv;->c:Lakbn;

    iget-object v1, p0, Lajtu;->a:Lajlo;

    const-string v2, "account"

    invoke-static {v1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lajtv;->d:Lajlq;

    const-string v3, "account"

    invoke-static {v1, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v3, v0, Lakbn;->h:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catch Lajok; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v0, v1, v2, p1}, Lakbn;->e(Lajlo;Lajlq;[B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J
    :try_end_2
    .catch Lajok; {:try_start_2 .. :try_end_2} :catch_0

    :goto_1
    iget-object p0, p0, Lajtv;->e:Lalgw;

    sget-object p1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p0, p1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_3
    monitor-exit v3

    throw p0
    :try_end_3
    .catch Lajok; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception p0

    new-instance p1, Lajqx;

    const/16 v0, 0x402

    invoke-virtual {p0}, Lajok;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v0, v1, p0}, Lajqx;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_3
    iget-object p0, p0, Lajtv;->d:Lajlq;

    new-instance p1, Lajqx;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Not allowed to delete data of type "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x701

    invoke-direct {p1, v0, p0}, Lajqx;-><init>(ILjava/lang/String;)V

    throw p1
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    const-string v0, "status"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lajtv;->e:Lalgw;

    invoke-interface {p0, p1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
