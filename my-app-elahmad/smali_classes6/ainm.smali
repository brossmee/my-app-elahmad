.class public final Lainm;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final f(IZ)Landroid/os/Bundle;
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    add-int/lit8 p0, p0, -0x1

    const-string v1, "reason"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p0, "allowRetry"

    invoke-virtual {v0, p0, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v0
.end method

.method private static final g(Landroid/content/Context;JJZI)V
    .locals 5

    sget-object v0, Lcom/google/android/gms/chimera/container/ConfigChimeraService;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "Scheduling checkin for one-off execution between [%s,%s] seconds from now (%s)"

    invoke-interface {v0, v4, v1, v2, v3}, Lertf;->S(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lfwzx;->d()Z

    move-result v0

    invoke-static {p0}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object p0

    new-instance v1, Lbpwe;

    invoke-direct {v1}, Lbpwe;-><init>()V

    invoke-virtual {v1, p1, p2, p3, p4}, Lbpwe;->e(JJ)V

    const-string p1, "com.google.android.gms.chimera.container.ConfigService"

    iput-object p1, v1, Lbpww;->j:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, v1, Lbpww;->p:Z

    invoke-virtual {v1, p5}, Lbpww;->u(Z)V

    const-string p1, "ChimeraConfigService_OneOffRetry"

    invoke-virtual {v1, p1}, Lbpww;->t(Ljava/lang/String;)V

    const/4 p1, 0x4

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lainm;->f(IZ)Landroid/os/Bundle;

    move-result-object p1

    iput-object p1, v1, Lbpww;->u:Landroid/os/Bundle;

    invoke-virtual {v1, p6, p6}, Lbpww;->y(II)Lbpww;

    invoke-virtual {v1, p2, p2}, Lbpww;->x(II)Lbpww;

    invoke-virtual {v1, p2, v0}, Lbpww;->j(II)V

    invoke-virtual {v1}, Lbpwe;->a()Lbpwf;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbpvf;->f(Lbpwx;)V

    return-void
.end method

.method private static final h(Landroid/content/Context;Laimq;III)V
    .locals 6

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Laimq;->k(I)V

    sget-object v0, Lcom/google/android/gms/chimera/container/ConfigChimeraService;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Scheduling checkin every %s seconds, with flex of %s seconds"

    invoke-interface {v0, v1, p2, p3}, Lertf;->D(Ljava/lang/String;II)V

    const/4 v0, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p4, v0, :cond_0

    invoke-static {}, Lfwzx;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {p0}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object p0

    new-instance v3, Lbpwh;

    invoke-direct {v3}, Lbpwh;-><init>()V

    int-to-long v4, p2

    iput-wide v4, v3, Lbpwh;->a:J

    const-string v4, "com.google.android.gms.chimera.container.ConfigService"

    iput-object v4, v3, Lbpww;->j:Ljava/lang/String;

    invoke-virtual {v3, v1}, Lbpww;->v(I)V

    iput-boolean v1, v3, Lbpww;->p:Z

    int-to-long v4, p3

    iput-wide v4, v3, Lbpwh;->b:J

    invoke-virtual {v3, v2, v2}, Lbpww;->y(II)Lbpww;

    invoke-virtual {v3, v2, v2}, Lbpww;->x(II)Lbpww;

    invoke-static {p4, v1}, Lainm;->f(IZ)Landroid/os/Bundle;

    move-result-object p3

    iput-object p3, v3, Lbpww;->u:Landroid/os/Bundle;

    const-string p3, "ChimeraConfigService"

    invoke-virtual {v3, p3}, Lbpww;->t(Ljava/lang/String;)V

    invoke-virtual {v3, v2, v0}, Lbpww;->j(II)V

    invoke-virtual {v3}, Lbpwh;->a()Lbpwi;

    move-result-object p3

    invoke-virtual {p0, p3}, Lbpvf;->f(Lbpwx;)V

    invoke-virtual {p1, p2}, Laimq;->k(I)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/content/Context;Laimq;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p2, Laimq;->a:Landroid/content/SharedPreferences;

    const-string v1, "ChimeraConfigService.scheduledPeriodSec"

    const/4 v2, -0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {}, Lfwzy;->b()J

    move-result-wide v1

    long-to-int v1, v1

    if-eq v0, v1, :cond_0

    sget-object v0, Lfwzy;->a:Lfwzy;

    invoke-virtual {v0}, Lfwzy;->e()Lfwzz;

    move-result-object v0

    invoke-interface {v0}, Lfwzz;->b()J

    move-result-wide v2

    long-to-int v0, v2

    const/4 v2, 0x3

    invoke-static {p1, p2, v1, v0, v2}, Lainm;->h(Landroid/content/Context;Laimq;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final b(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, Laimq;->d(Landroid/content/Context;)Laimq;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lainm;->c(Landroid/content/Context;Laimq;)V

    return-void
.end method

.method public final declared-synchronized c(Landroid/content/Context;Laimq;)V
    .locals 10

    monitor-enter p0

    :try_start_0
    sget-object v0, Lfwzy;->a:Lfwzy;

    invoke-virtual {v0}, Lfwzy;->e()Lfwzz;

    move-result-object v0

    invoke-interface {v0}, Lfwzz;->c()J

    move-result-wide v0

    long-to-int v0, v0

    if-gtz v0, :cond_0

    sget-object p1, Lcom/google/android/gms/chimera/container/ConfigChimeraService;->a:Lamuu;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p2}, Laimq;->a()I

    move-result v1

    and-int/lit16 v1, v1, 0xff

    sget-object v2, Lcom/google/android/gms/chimera/container/ConfigChimeraService;->a:Lamuu;

    if-nez v1, :cond_3

    invoke-virtual {p2}, Laimq;->a()I

    move-result v1

    shr-int/lit8 v1, v1, 0x8

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    move v8, v2

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    move v8, v1

    :goto_0
    invoke-virtual {p2, v2}, Laimq;->i(I)Z

    move-result p2

    if-nez p2, :cond_2

    sget-object p1, Lcom/google/android/gms/chimera/container/ConfigChimeraService;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string p2, "Could not write retry state. Canceling retry."

    invoke-interface {p1, p2}, Lertf;->x(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    :try_start_2
    sget-object p2, Lfwzy;->a:Lfwzy;

    invoke-virtual {p2}, Lfwzy;->e()Lfwzz;

    move-result-object p2

    invoke-interface {p2}, Lfwzz;->a()J

    move-result-wide v1

    long-to-int p2, v1

    invoke-static {}, Lfwzy;->b()J

    move-result-wide v1

    long-to-int v1, v1

    div-int/lit8 p2, p2, 0x2

    sub-int/2addr v0, p2

    int-to-long v4, v0

    int-to-long v6, v1

    const/4 v9, 0x0

    move-object v3, p1

    invoke-static/range {v3 .. v9}, Lainm;->g(Landroid/content/Context;JJZI)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
    :try_start_3
    sget-object p1, Lcom/google/android/gms/chimera/container/ConfigChimeraService;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string p2, "Retry attempt was throttled."

    invoke-interface {p1, p2}, Lertf;->x(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public final declared-synchronized d(Landroid/content/Context;)V
    .locals 8

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, Laimq;->d(Landroid/content/Context;)Laimq;

    move-result-object v0

    invoke-virtual {v0}, Laimq;->a()I

    move-result v1

    sget-object v2, Lcom/google/android/gms/chimera/container/ConfigChimeraService;->a:Lamuu;

    if-nez v1, :cond_2

    invoke-virtual {v0}, Laimq;->a()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Leqwn;->a(Z)V

    const/16 v1, 0x100

    invoke-virtual {v0, v1}, Laimq;->i(I)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object p1, Lcom/google/android/gms/chimera/container/ConfigChimeraService;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v0, "Could not write retry on unmetered network state. Canceling retry."

    invoke-interface {p1, v0}, Lertf;->x(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    invoke-static {}, Lfwzy;->b()J

    move-result-wide v0

    long-to-int v0, v0

    int-to-long v4, v0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const-wide/16 v2, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v7}, Lainm;->g(Landroid/content/Context;JJZI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    :try_start_2
    sget-object p1, Lcom/google/android/gms/chimera/container/ConfigChimeraService;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v0, "Retry attempt on unmetered network was throttled."

    invoke-interface {p1, v0}, Lertf;->x(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final declared-synchronized e(Landroid/content/Context;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    sget-object v0, Lfwzy;->a:Lfwzy;

    invoke-virtual {v0}, Lfwzy;->e()Lfwzz;

    move-result-object v0

    invoke-interface {v0}, Lfwzz;->d()J

    move-result-wide v0

    long-to-int v0, v0

    const/16 v1, 0x3c

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v1, v0, -0x3c

    invoke-static {p1}, Laimq;->d(Landroid/content/Context;)Laimq;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {p1, v2, v0, v1, v3}, Lainm;->h(Landroid/content/Context;Laimq;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
