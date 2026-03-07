.class public final Lajuy;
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

    const-string v4, "Subscribe"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p7

    invoke-direct/range {v0 .. v5}, Lajvb;-><init>(Lamtu;Lajrs;Lajyb;Ljava/lang/String;Lequn;)V

    iput-object p4, p0, Lajuy;->c:Lakbn;

    invoke-static {p5}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p5, p0, Lajuy;->d:Lalgw;

    invoke-static {p6}, Lamdo;->q(Ljava/lang/String;)V

    iput-object p6, p0, Lajuy;->e:Ljava/lang/String;

    iput-object p8, p0, Lajuy;->f:Lajlq;

    invoke-static {p9}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p9, p0, Lajuy;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final d(Landroid/content/Context;Lbfmw;)V
    .locals 4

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
    iget-object v1, p0, Lajuy;->f:Lajlq;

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
    iget-object p1, p0, Lajuy;->g:Ljava/lang/String;

    invoke-static {p1}, Lajnd;->a(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "component_name"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lajuy;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    iget-object v1, p2, Lbfmw;->b:Ljava/lang/String;

    const-string v2, "account_name"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    iget-object v1, p2, Lbfmw;->c:Ljava/lang/String;

    const-string v2, "account_type"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lajuy;->c:Lakbn;

    iget-object v1, p0, Lajuy;->f:Lajlq;

    invoke-static {p1}, Lajnd;->b(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p2, v1, p1}, Lakbn;->c(Lbfmw;Lajlq;Ljava/lang/String;)V

    iget-object p0, p0, Lajuy;->d:Lalgw;

    sget-object p1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p0, p1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_2
    new-instance p0, Lajqx;

    const/16 p1, 0x402

    const-string p2, "The component name (keyed by BaseDataClient.KEY_COMPONENT_NAME) needs to be specified in the intent."

    invoke-direct {p0, p1, p2}, Lajqx;-><init>(ILjava/lang/String;)V

    throw p0

    :catch_0
    move-exception p0

    new-instance p1, Lajqx;

    const/16 p2, 0x401

    const-string v0, "Unable to parse the intent."

    invoke-direct {p1, p2, v0, p0}, Lajqx;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    iget-object p0, p0, Lajuy;->d:Lalgw;

    invoke-interface {p0, p1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
