.class public Lcom/google/android/gms/common/stats/CoreStatsInitHandler;
.super Lampl;


# instance fields
.field public a:Ldagger/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lampl;-><init>()V

    return-void
.end method


# virtual methods
.method protected final b(Landroid/content/Intent;I)V
    .locals 8

    and-int/lit8 p1, p2, 0x2

    if-nez p1, :cond_0

    and-int/lit8 p1, p2, 0x4

    if-nez p1, :cond_0

    and-int/lit8 p1, p2, 0x8

    if-eqz p1, :cond_c

    :cond_0
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    sget-object p2, Lampk;->a:Landroid/content/ComponentName;

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object p1

    const-string p2, "com.google.android.gms.common.stats.START"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/stats/CoreStatsInitHandler;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    sget-object p1, Lfxcj;->a:Lfxcj;

    invoke-virtual {p1}, Lfxcj;->b()Lfxck;

    move-result-object p1

    invoke-interface {p1}, Lfxck;->h()Z

    move-result p1

    const/4 p2, 0x0

    const/4 v0, 0x2

    if-eqz p1, :cond_2

    sget-object p1, Lfxcj;->a:Lfxcj;

    invoke-virtual {p1}, Lfxcj;->b()Lfxck;

    move-result-object p1

    invoke-interface {p1}, Lfxck;->e()Z

    move-result p1

    const-string v1, "com.google.android.gms.common.stats.net.contentprovider.NetworkUsageContentProvider"

    if-eqz p1, :cond_1

    invoke-static {v1, v0}, Lamtg;->M(Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1, p2}, Lamtg;->M(Ljava/lang/String;I)V

    :cond_2
    :goto_0
    sget p1, Lcom/google/android/gms/common/stats/StatsUploadChimeraService;->a:I

    invoke-static {}, Lfxcj;->c()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/google/android/gms/common/stats/StatsUploadChimeraService;->e()V

    :cond_3
    invoke-static {}, Lfxjw;->h()Z

    move-result p1

    const/4 v1, 0x1

    if-eqz p1, :cond_4

    new-instance p1, Lbpwh;

    invoke-direct {p1}, Lbpwh;-><init>()V

    invoke-virtual {p1, v0}, Lbpww;->k(I)V

    invoke-virtual {p1, v1, v1}, Lbpww;->x(II)Lbpww;

    sget-object v2, Lfxjw;->a:Lfxjw;

    invoke-virtual {v2}, Lfxjw;->d()Lfxjx;

    move-result-object v2

    invoke-interface {v2}, Lfxjx;->N()Z

    move-result v2

    invoke-virtual {p1, v2, v1}, Lbpww;->j(II)V

    sget-object v2, Lfxjw;->a:Lfxjw;

    invoke-virtual {v2}, Lfxjw;->d()Lfxjx;

    move-result-object v2

    invoke-interface {v2}, Lfxjx;->h()J

    move-result-wide v2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Lbpwd;->a(J)Lbpwd;

    move-result-object v2

    invoke-virtual {p1, v2}, Lbpwh;->f(Lbpwd;)V

    const-class v2, Lcom/google/android/gms/common/stats/DiskStatsCollectionTaskService;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lbpww;->w(Ljava/lang/String;)V

    const-string v2, "diskstats"

    invoke-virtual {p1, v2}, Lbpww;->q(Ljava/lang/String;)V

    iput-boolean v1, p1, Lbpww;->p:Z

    invoke-virtual {p1, v0}, Lbpww;->v(I)V

    invoke-virtual {p1}, Lbpwh;->a()Lbpwi;

    move-result-object p1

    invoke-static {p0}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object v2

    invoke-virtual {v2, p1}, Lbpvf;->f(Lbpwx;)V

    :cond_4
    invoke-static {}, Lcom/google/android/gms/common/stats/NotificationLoggingTask;->d()Z

    move-result p1

    const-wide/16 v2, 0x0

    if-eqz p1, :cond_7

    invoke-static {p0}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object p1

    sget-object v4, Lfxhs;->a:Lfxhs;

    invoke-virtual {v4}, Lfxhs;->c()Lfxht;

    move-result-object v4

    invoke-interface {v4}, Lfxht;->o()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {}, Lfxlr;->d()Z

    move-result v4

    const-string v5, "NOTIFICATIONS"

    if-eqz v4, :cond_5

    new-instance v4, Lbpvr;

    invoke-direct {v4}, Lbpvr;-><init>()V

    sget-object v6, Lcom/google/android/gms/common/stats/NotificationLoggingTask;->a:Ljava/lang/String;

    invoke-virtual {v4, v6}, Lbpww;->w(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lbpww;->q(Ljava/lang/String;)V

    invoke-static {}, Lfxhs;->l()Z

    move-result v5

    iput-boolean v5, v4, Lbpww;->p:Z

    invoke-virtual {v4, v0}, Lbpww;->v(I)V

    invoke-virtual {v4, p2}, Lbpvr;->h(Z)V

    sget-object v5, Lbpvy;->a:Lbpvy;

    iput-object v5, v4, Lbpvr;->a:Lbpvy;

    invoke-virtual {v4}, Lbpvr;->a()Lbpvz;

    move-result-object v4

    invoke-virtual {p1, v4}, Lbpvf;->f(Lbpwx;)V

    goto :goto_1

    :cond_5
    sget-object v4, Lfxhs;->a:Lfxhs;

    invoke-virtual {v4}, Lfxhs;->c()Lfxht;

    move-result-object v4

    invoke-interface {v4}, Lfxht;->b()J

    move-result-wide v6

    cmp-long v4, v6, v2

    if-lez v4, :cond_7

    new-instance v4, Lbpwh;

    invoke-direct {v4}, Lbpwh;-><init>()V

    invoke-static {v6, v7}, Lbpwd;->a(J)Lbpwd;

    move-result-object v6

    invoke-virtual {v4, v6}, Lbpwh;->f(Lbpwd;)V

    sget-object v6, Lcom/google/android/gms/common/stats/NotificationLoggingTask;->a:Ljava/lang/String;

    invoke-virtual {v4, v6}, Lbpww;->w(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lbpww;->t(Ljava/lang/String;)V

    invoke-static {}, Lfxhs;->l()Z

    move-result v5

    iput-boolean v5, v4, Lbpww;->p:Z

    invoke-virtual {v4, v0}, Lbpww;->v(I)V

    invoke-virtual {v4, v0, v0}, Lbpww;->y(II)Lbpww;

    invoke-static {}, Lfxhs;->j()Z

    move-result v5

    xor-int/2addr v5, v1

    invoke-virtual {v4, p2, v5}, Lbpww;->x(II)Lbpww;

    invoke-static {}, Lfxhs;->j()Z

    move-result v5

    xor-int/2addr v5, v1

    invoke-virtual {v4, p2, v5}, Lbpww;->j(II)V

    invoke-virtual {v4}, Lbpwh;->a()Lbpwi;

    move-result-object v4

    invoke-virtual {p1, v4}, Lbpvf;->f(Lbpwx;)V

    goto :goto_1

    :cond_6
    sget-object v4, Lcom/google/android/gms/common/stats/NotificationLoggingTask;->a:Ljava/lang/String;

    invoke-virtual {p1, v4}, Lbpvf;->c(Ljava/lang/String;)V

    :cond_7
    :goto_1
    sget p1, Lcom/google/android/gms/common/stats/FeatureLoggingTask;->b:I

    invoke-static {}, Lfxdw;->d()Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {p0}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object p1

    invoke-static {}, Lfxlr;->d()Z

    move-result v4

    const-string v5, "FEATURE_STATUS"

    if-eqz v4, :cond_9

    new-instance v2, Lbpvr;

    invoke-direct {v2}, Lbpvr;-><init>()V

    sget-object v3, Lcom/google/android/gms/common/stats/FeatureLoggingTask;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lbpww;->w(Ljava/lang/String;)V

    iput-boolean v1, v2, Lbpww;->p:Z

    invoke-virtual {v2, v5}, Lbpww;->q(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lbpww;->v(I)V

    sget-object v3, Lbpvy;->a:Lbpvy;

    iput-object v3, v2, Lbpvr;->a:Lbpvy;

    invoke-virtual {v2, p2}, Lbpvr;->h(Z)V

    invoke-virtual {v2}, Lbpvr;->a()Lbpvz;

    move-result-object v2

    invoke-virtual {p1, v2}, Lbpvf;->f(Lbpwx;)V

    goto :goto_2

    :cond_9
    sget-object v4, Lfxdw;->a:Lfxdw;

    invoke-virtual {v4}, Lfxdw;->b()Lfxdx;

    move-result-object v4

    invoke-interface {v4}, Lfxdx;->b()J

    move-result-wide v6

    cmp-long v2, v6, v2

    if-lez v2, :cond_a

    new-instance v2, Lbpwh;

    invoke-direct {v2}, Lbpwh;-><init>()V

    invoke-static {v6, v7}, Lbpwd;->a(J)Lbpwd;

    move-result-object v3

    invoke-virtual {v2, v3}, Lbpwh;->f(Lbpwd;)V

    sget-object v3, Lcom/google/android/gms/common/stats/FeatureLoggingTask;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lbpww;->w(Ljava/lang/String;)V

    iput-boolean v1, v2, Lbpww;->p:Z

    invoke-virtual {v2, v5}, Lbpww;->t(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lbpww;->v(I)V

    invoke-virtual {v2}, Lbpwh;->a()Lbpwi;

    move-result-object v2

    invoke-virtual {p1, v2}, Lbpvf;->f(Lbpwx;)V

    :cond_a
    :goto_2
    invoke-static {}, Lfxlr;->g()Z

    move-result p1

    const-string v2, "PERMISSION_STATE"

    if-eqz p1, :cond_b

    new-instance p1, Lbpvr;

    invoke-direct {p1}, Lbpvr;-><init>()V

    const-class v3, Lcom/google/android/gms/common/stats/permissions/PermissionStateLoggingTask;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lbpww;->w(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lbpww;->q(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lbpww;->v(I)V

    iput-boolean v1, p1, Lbpww;->p:Z

    invoke-virtual {p1, p2}, Lbpvr;->h(Z)V

    sget-object p2, Lbpvy;->a:Lbpvy;

    iput-object p2, p1, Lbpvr;->a:Lbpvy;

    invoke-virtual {p1}, Lbpvr;->a()Lbpvz;

    move-result-object p1

    invoke-static {p0}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object p2

    invoke-virtual {p2, p1}, Lbpvf;->f(Lbpwx;)V

    goto :goto_3

    :cond_b
    new-instance p1, Lbpwh;

    invoke-direct {p1}, Lbpwh;-><init>()V

    sget-object p2, Lfxip;->a:Lfxip;

    invoke-virtual {p2}, Lfxip;->b()Lfxiq;

    move-result-object p2

    invoke-interface {p2}, Lfxiq;->a()J

    move-result-wide v3

    invoke-static {v3, v4}, Lbpwd;->a(J)Lbpwd;

    move-result-object p2

    invoke-virtual {p1, p2}, Lbpwh;->f(Lbpwd;)V

    const-class p2, Lcom/google/android/gms/common/stats/permissions/PermissionStateLoggingTask;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lbpww;->w(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lbpww;->t(Ljava/lang/String;)V

    iput-boolean v1, p1, Lbpww;->p:Z

    invoke-virtual {p1, v0}, Lbpww;->v(I)V

    invoke-virtual {p1, v0}, Lbpww;->k(I)V

    invoke-virtual {p1}, Lbpwh;->a()Lbpwi;

    move-result-object p1

    invoke-static {p0}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object p2

    invoke-virtual {p2, p1}, Lbpvf;->f(Lbpwx;)V

    :goto_3
    sget-object p1, Lfxkm;->a:Lfxkm;

    invoke-virtual {p1}, Lfxkm;->b()Lfxkn;

    move-result-object p1

    invoke-interface {p1}, Lfxkn;->a()Z

    move-result p1

    if-eqz p1, :cond_c

    iget-object p0, p0, Lcom/google/android/gms/common/stats/CoreStatsInitHandler;->a:Ldagger/Lazy;

    invoke-interface {p0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbori;

    const-string p1, "provisioner"

    invoke-static {p0, p1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lborl;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lborl;-><init>(Lbori;Lggdk;)V

    invoke-static {p1}, Lgglo;->c(Lggfn;)Ljava/lang/Object;

    :cond_c
    return-void
.end method
