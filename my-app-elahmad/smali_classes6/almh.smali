.class public final Lalmh;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;)V
    .locals 2

    invoke-static {}, Lamwm;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lfxim;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "com.google.android.gms.common.systemhealthutils.restart.GmsRestartGmsService"

    const-string v1, "scheduled-restart-gms"

    invoke-static {p0, v0, v1}, Lalmh;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lamwm;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lfxim;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "com.google.android.gms.common.systemhealthutils.restart.GmsRestartPersistentService"

    const-string v1, "scheduled-restart-persistent"

    invoke-static {p0, v0, v1}, Lalmh;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private static b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-static {p0}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object p0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0xc

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v0

    invoke-static {}, Lfxim;->b()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    sget-object v4, Lfxim;->a:Lfxim;

    invoke-virtual {v4}, Lfxim;->c()Lfxin;

    move-result-object v4

    invoke-interface {v4}, Lfxin;->d()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    new-instance v4, Lbpwe;

    invoke-direct {v4}, Lbpwe;-><init>()V

    iput-object p1, v4, Lbpww;->j:Ljava/lang/String;

    invoke-virtual {v4, v0, v1, v2, v3}, Lbpwe;->e(JJ)V

    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v4, p1, v0}, Lbpww;->j(II)V

    const/4 v1, 0x2

    invoke-virtual {v4, v1}, Lbpww;->k(I)V

    sget-object v1, Lfxim;->a:Lfxim;

    invoke-virtual {v1}, Lfxim;->c()Lfxin;

    move-result-object v1

    invoke-interface {v1}, Lfxin;->g()Z

    move-result v1

    xor-int/2addr v1, v0

    iput-boolean v1, v4, Lbpww;->p:Z

    invoke-virtual {v4, v0}, Lbpww;->v(I)V

    invoke-virtual {v4, p2}, Lbpww;->t(Ljava/lang/String;)V

    sget-object p2, Lfxim;->a:Lfxim;

    invoke-virtual {p2}, Lfxim;->c()Lfxin;

    move-result-object p2

    invoke-interface {p2}, Lfxin;->k()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {v4, p1, v0}, Lbpww;->x(II)Lbpww;

    goto :goto_0

    :cond_0
    invoke-virtual {v4, p1, p1}, Lbpww;->x(II)Lbpww;

    :goto_0
    invoke-virtual {v4}, Lbpwe;->a()Lbpwf;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbpvf;->f(Lbpwx;)V

    return-void
.end method
