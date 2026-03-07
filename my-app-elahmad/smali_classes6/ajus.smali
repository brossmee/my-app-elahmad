.class public final Lajus;
.super Lajvb;


# static fields
.field private static final c:Lamuu;


# instance fields
.field private final d:Lakbn;

.field private final e:Lakcd;

.field private final f:Lalgw;

.field private final g:Lajlq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "MarkStaleOperation"

    sget-object v1, Lamks;->aA:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lajus;->c:Lamuu;

    return-void
.end method

.method public constructor <init>(Lamtu;Lajrs;Lajyb;Lakbn;Lakcd;Lalgw;Lequn;Lajlq;)V
    .locals 6
    .param p6    # Lalgw;
        .annotation runtime Ldagger/assisted/Assisted;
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
    .annotation runtime Ldagger/assisted/AssistedInject;
    .end annotation

    const-string v4, "MarkStale"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p7

    invoke-direct/range {v0 .. v5}, Lajvb;-><init>(Lamtu;Lajrs;Lajyb;Ljava/lang/String;Lequn;)V

    iput-object p4, p0, Lajus;->d:Lakbn;

    iput-object p5, p0, Lajus;->e:Lakcd;

    invoke-static {p6}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p6, p0, Lajus;->f:Lalgw;

    iput-object p8, p0, Lajus;->g:Lajlq;

    return-void
.end method


# virtual methods
.method protected final d(Landroid/content/Context;Lbfmw;)V
    .locals 5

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
    iget-object v1, p0, Lajus;->g:Lajlq;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Letcb;

    iget v3, v2, Letcb;->b:I

    const/4 v4, 0x1

    or-int/2addr v3, v4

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

    iget-object p1, p0, Lajus;->d:Lakbn;

    iget-object v0, p0, Lajus;->g:Lajlq;

    invoke-virtual {p1, p2, v0}, Lakbn;->i(Lbfmw;Lajlq;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Lfwqg;->e()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lajus;->e:Lakcd;

    invoke-virtual {p1, p2}, Lakcd;->f(Lbfmw;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lajus;->e:Lakcd;

    invoke-virtual {p1, p2}, Lakcd;->b(Lbfmw;)Lfbgb;

    move-result-object p1

    if-nez p1, :cond_2

    sget-object p1, Lajus;->c:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1, v4, v0}, Lertf;->o(ILjava/util/concurrent/TimeUnit;)Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v0, "Metadata is null during 0P API call."

    invoke-interface {p1, v0}, Lertf;->x(Ljava/lang/String;)V

    :cond_2
    iget-object p1, p0, Lajus;->d:Lakbn;

    iget-object v0, p0, Lajus;->g:Lajlq;

    const-string v1, "account"

    invoke-static {p2, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v1, p1, Lakbn;->h:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p1, Lakbn;->d:Lajvk;

    invoke-static {v0}, Lajvk;->c(Lajlq;)Lajxd;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2, p2, v0, v3}, Lajvk;->l(Lbfmw;Lajxd;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p1, Lakbn;->f:Lakdf;

    sget-object v2, Lakdi;->u:Lakdi;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {p2, v2, v3, v4, v4}, Lakdh;->a(Lbfmw;Lakdi;ZLjava/lang/String;Ljava/lang/String;)Lakdj;

    move-result-object p2

    invoke-virtual {v0, p2}, Lakdf;->b(Lakdj;)V
    :try_end_1
    .catch Lajqx; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p2

    :try_start_2
    iget-object p1, p1, Lakbn;->g:Lequs;

    iget v0, p2, Lajqx;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Lequs;->a(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    sget-object p1, Lakbn;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    invoke-interface {p1, p2}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v0, "Suppressed transient error with code %s"

    new-instance v2, Lezgd;

    sget-object v3, Lezgc;->b:Lezgc;

    iget p2, p2, Lajqx;->a:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {v2, v3, p2}, Lezgd;-><init>(Lezgc;Ljava/lang/Object;)V

    invoke-interface {p1, v0, v2}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    monitor-exit v1

    iget-object p0, p0, Lajus;->f:Lalgw;

    sget-object p1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p0, p1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_3
    :try_start_3
    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_4
    new-instance p1, Lajqx;

    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object p0, p0, Lajus;->g:Lajlq;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Data of type %s is not subscribed."

    invoke-static {p2, v0, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/16 p2, 0x702

    invoke-direct {p1, p2, p0}, Lajqx;-><init>(ILjava/lang/String;)V

    throw p1
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    iget-object p0, p0, Lajus;->f:Lalgw;

    invoke-interface {p0, p1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
