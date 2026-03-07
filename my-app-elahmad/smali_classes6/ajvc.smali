.class public final Lajvc;
.super Lajvb;


# instance fields
.field private final c:Lakbn;

.field private final d:Lalgw;

.field private final e:Ljava/lang/String;

.field private final f:Lajlq;

.field private final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lamtu;Lajrs;Lajyb;Lakbn;Lalgw;Ljava/lang/String;Lequn;Lajlq;Ljava/lang/String;)V
    .locals 6
    .param p5    # Lalgw;
        .annotation runtime Ldagger/assisted/Assisted;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Ldagger/assisted/Assisted;
            value = "callingPackage"
        .end annotation
    .end param
    .param p7    # Lequn;
        .annotation runtime Ldagger/assisted/Assisted;
        .end annotation
    .end param
    .param p8    # Lajlq;
        .annotation runtime Ldagger/assisted/Assisted;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime Ldagger/assisted/Assisted;
            value = "notificationIntentUri"
        .end annotation
    .end param
    .annotation runtime Ldagger/assisted/AssistedInject;
    .end annotation

    const-string v4, "Unsubscribe"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p7

    invoke-direct/range {v0 .. v5}, Lajvb;-><init>(Lamtu;Lajrs;Lajyb;Ljava/lang/String;Lequn;)V

    iput-object p4, p0, Lajvc;->c:Lakbn;

    invoke-static {p5}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p5, p0, Lajvc;->d:Lalgw;

    invoke-static {p6}, Lamdo;->q(Ljava/lang/String;)V

    iput-object p6, p0, Lajvc;->e:Ljava/lang/String;

    iput-object p8, p0, Lajvc;->f:Lajlq;

    invoke-static {p9}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p9, p0, Lajvc;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final d(Landroid/content/Context;Lbfmw;)V
    .locals 6

    sget-object p1, Letbz;->a:Letbz;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    sget-object v0, Letcb;->a:Letcb;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, p0, Lajvc;->f:Lajlq;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Letcb;

    iget v3, v2, Letcb;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Letcb;->b:I

    iget v1, v1, Lajlq;->o:I

    iput v1, v2, Letcb;->c:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Letcb;

    iget-object v1, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_1
    iget-object v1, p1, Lfnao;->b:Lfnav;

    check-cast v1, Letbz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Letbz;->c:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v1, Letbz;->b:I

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Letbz;

    invoke-virtual {p0, p1}, Lajtu;->c(Letbz;)V

    :try_start_0
    iget-object p1, p0, Lajvc;->g:Ljava/lang/String;

    invoke-static {p1}, Lajnd;->a(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, Lajvc;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    iget-object v1, p2, Lbfmw;->b:Ljava/lang/String;

    const-string v2, "account_name"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    iget-object v1, p2, Lbfmw;->c:Ljava/lang/String;

    const-string v2, "account_type"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lajvc;->c:Lakbn;

    iget-object v1, p0, Lajvc;->f:Lajlq;

    invoke-static {p1}, Lajnd;->b(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "account"

    invoke-static {p2, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "subscriberUri"

    invoke-static {p1, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-static {p1}, Lamdo;->q(Ljava/lang/String;)V

    iget-object v2, v0, Lakbn;->h:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    invoke-static {v1}, Lajvk;->e(Lajlq;)Lajxd;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    iget-object v5, v0, Lakbn;->d:Lajvk;

    invoke-virtual {v5, p2, v3}, Lajvk;->g(Lbfmw;Lajxd;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v4, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v4, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object p1, v0, Lakbn;->d:Lajvk;

    invoke-static {v4}, Lerfm;->a(Ljava/util/Collection;)Lerfs;

    move-result-object v5

    invoke-virtual {p1, p2, v3, v5}, Lajvk;->l(Lbfmw;Lajxd;Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, v0, Lakbn;->c:Lajwq;

    invoke-virtual {p1, p2, v1}, Lajwq;->c(Lbfmw;Lajlq;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_0
    monitor-exit v2

    iget-object p0, p0, Lajvc;->d:Lalgw;

    sget-object p1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p0, p1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0

    :catch_0
    move-exception p0

    const-string p1, "Unable to parse the intent."

    new-instance p2, Lajqx;

    const/16 v0, 0x401

    invoke-direct {p2, v0, p1, p0}, Lajqx;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    iget-object p0, p0, Lajvc;->d:Lalgw;

    invoke-interface {p0, p1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
