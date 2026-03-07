.class public final Lasoz;
.super Ljava/lang/Object;


# instance fields
.field public a:Lasrf;

.field private final b:Landroid/content/Context;

.field private final c:Lewix;

.field private final d:Lggfj;

.field private final e:Ljava/lang/Object;

.field private f:Laszr;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lewix;Lggfj;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lasoz;->b:Landroid/content/Context;

    iput-object p2, p0, Lasoz;->c:Lewix;

    iput-object p3, p0, Lasoz;->d:Lggfj;

    new-instance v0, Lasrf;

    invoke-direct {v0, p1, p3, p2}, Lasrf;-><init>(Landroid/content/Context;Lggfj;Lewix;)V

    iput-object v0, p0, Lasoz;->a:Lasrf;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lasoz;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lggdk;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lasov;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lasov;

    iget v1, v0, Lasov;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lasov;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lasov;

    invoke-direct {v0, p0, p1}, Lasov;-><init>(Lasoz;Lggdk;)V

    :goto_0
    iget-object p1, v0, Lasov;->a:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lasov;->c:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/16 v5, 0x8

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lasov;->d:Lasoz;

    :try_start_0
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lggpq; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :catch_0
    move-exception p1

    goto :goto_3

    :catch_1
    move-exception p1

    goto :goto_4

    :catch_2
    move-exception p1

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    invoke-static {}, Lasha;->q()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lasoz;->c:Lewix;

    iput v4, v0, Lasov;->c:I

    invoke-virtual {p0, p1, v0}, Lasoz;->b(Lewix;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    return-object p1

    :cond_5
    iget-object p1, p0, Lasoz;->e:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    iget-object v2, p0, Lasoz;->f:Laszr;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    if-nez v2, :cond_9

    monitor-exit p1

    :try_start_2
    new-instance p1, Lasow;

    invoke-direct {p1, p0, v6}, Lasow;-><init>(Lasoz;Lggdk;)V

    iput-object p0, v0, Lasov;->d:Lasoz;

    iput v3, v0, Lasov;->c:I

    const-wide/16 v2, 0x1388

    invoke-static {v2, v3, p1, v0}, Lggpt;->a(JLggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    check-cast p1, Laszr;

    iget-object v0, p0, Lasoz;->e:Ljava/lang/Object;

    monitor-enter v0
    :try_end_2
    .catch Lggpq; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iput-object p1, p0, Lasoz;->f:Laszr;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catch Lggpq; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/ClassCastException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v0, p0, Lasoz;->e:Ljava/lang/Object;

    monitor-enter v0

    iget-object v1, p0, Lasoz;->f:Laszr;

    if-nez v1, :cond_7

    new-instance v1, Lasrf;

    iget-object v2, p0, Lasoz;->b:Landroid/content/Context;

    iget-object v3, p0, Lasoz;->d:Lggfj;

    invoke-direct {v1, v2, v3}, Lasrf;-><init>(Landroid/content/Context;Lggfj;)V

    iput-object v1, p0, Lasoz;->a:Lasrf;

    :cond_7
    monitor-exit v0

    return-object p1

    :catchall_1
    move-exception p1

    :try_start_5
    monitor-exit v0

    throw p1
    :try_end_5
    .catch Lggpq; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/ClassCastException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_3
    :try_start_6
    sget-object v0, Lcom/google/android/gms/dtdi/core/services/DtdiChimeraService;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Dtdi API binding is not available"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    new-instance v0, Lbopw;

    const-string v1, "API binding is not ready; try again later"

    invoke-direct {v0, v5, v1, v6, p1}, Lbopw;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ljava/lang/Throwable;)V

    throw v0

    :goto_4
    sget-object v0, Lcom/google/android/gms/dtdi/core/services/DtdiChimeraService;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Dtdi API binding is the wrong type"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    new-instance v0, Lbopw;

    const-string v1, "API binding is not ready; try again later"

    invoke-direct {v0, v5, v1, v6, p1}, Lbopw;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ljava/lang/Throwable;)V

    throw v0

    :goto_5
    sget-object v0, Lcom/google/android/gms/dtdi/core/services/DtdiChimeraService;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Dtdi API binding timed out"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    new-instance v0, Lbopw;

    const-string v1, "API binding is not ready; try again later"

    invoke-direct {v0, v5, v1, v6, p1}, Lbopw;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_6
    iget-object v0, p0, Lasoz;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_7
    iget-object v1, p0, Lasoz;->f:Laszr;

    if-nez v1, :cond_8

    new-instance v1, Lasrf;

    iget-object v2, p0, Lasoz;->b:Landroid/content/Context;

    iget-object v3, p0, Lasoz;->d:Lggfj;

    invoke-direct {v1, v2, v3}, Lasrf;-><init>(Landroid/content/Context;Lggfj;)V

    iput-object v1, p0, Lasoz;->a:Lasrf;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_8
    monitor-exit v0

    throw p1

    :catchall_2
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_9
    monitor-exit p1

    return-object v2

    :catchall_3
    move-exception p0

    monitor-exit p1

    throw p0
.end method

.method public final b(Lewix;Lggdk;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lasox;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lasox;

    iget v1, v0, Lasox;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lasox;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lasox;

    invoke-direct {v0, p0, p2}, Lasox;-><init>(Lasoz;Lggdk;)V

    :goto_0
    iget-object p0, v0, Lasox;->a:Ljava/lang/Object;

    sget-object p2, Lggdw;->a:Lggdw;

    iget v1, v0, Lasox;->c:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    :try_start_0
    invoke-static {p0}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lggpq; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p0}, Lggal;->b(Ljava/lang/Object;)V

    :try_start_1
    new-instance p0, Lasoy;

    invoke-direct {p0, p1, v2}, Lasoy;-><init>(Lewix;Lggdk;)V

    iput v3, v0, Lasox;->c:I

    const-wide/16 v3, 0x1388

    invoke-static {v3, v4, p0, v0}, Lggpt;->a(JLggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_3

    return-object p2

    :cond_3
    :goto_1
    check-cast p0, Laszr;
    :try_end_1
    .catch Lggpq; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :goto_2
    sget-object p1, Lcom/google/android/gms/dtdi/core/services/DtdiChimeraService;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string p2, "Dtdi persistent service is not ready."

    invoke-interface {p1, p2}, Lertf;->x(Ljava/lang/String;)V

    new-instance p1, Lbopw;

    const/16 p2, 0x8

    const-string v0, "Dtdi persistent service is not ready"

    invoke-direct {p1, p2, v0, v2, p0}, Lbopw;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ljava/lang/Throwable;)V

    throw p1
.end method
