.class public final Lcom/google/android/gms/appset/service/AppSetIdProviderChimeraService;
.super Lcom/google/android/chimera/Service;


# instance fields
.field a:Lspu;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/Service;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 6

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/appset/service/AppSetIdProviderChimeraService;->a:Lspu;

    invoke-virtual {p0, p1}, Lspu;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object p1, Levqn;->a:Levqn;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    check-cast p1, Levqm;

    sget-object v2, Levmu;->a:Levmu;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_0
    iget-object v3, v2, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Levmu;

    iget v5, v4, Levmu;->b:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Levmu;->b:I

    iput-wide v0, v4, Levmu;->e:J

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1
    iget-object v0, v2, Lfnao;->b:Lfnav;

    check-cast v0, Levmu;

    const/4 v1, 0x2

    iput v1, v0, Levmu;->g:I

    iget v1, v0, Levmu;->b:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v0, Levmu;->b:I

    sget-object v0, Levnb;->a:Levnb;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Levnb;

    const/4 v3, 0x3

    iput v3, v1, Levnb;->c:I

    iget v3, v1, Levnb;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v1, Levnb;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Levnb;

    iget-object v1, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Lfnao;->T()V

    :goto_0
    iget-object v1, v2, Lfnao;->b:Lfnav;

    check-cast v1, Levmu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Levmu;->d:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v1, Levmu;->c:I

    invoke-virtual {p1, v2}, Levqm;->s(Lfnao;)V

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Levqn;

    invoke-static {p1}, Lsph;->b(Levqn;)V

    throw p0
.end method

.method public final onCreate()V
    .locals 1

    new-instance v0, Lspu;

    invoke-direct {v0}, Lspu;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/appset/service/AppSetIdProviderChimeraService;->a:Lspu;

    return-void
.end method

.method public final onDestroy()V
    .locals 7

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/appset/service/AppSetIdProviderChimeraService;->a:Lspu;

    iget-boolean v1, v0, Lspu;->a:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Lspu;->b:Lewix;

    new-instance v2, Lsps;

    invoke-direct {v2}, Lsps;-><init>()V

    iget-object v0, v0, Lspu;->c:Lewja;

    invoke-static {v1, v2, v0}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    invoke-super {p0}, Lcom/google/android/chimera/Service;->onDestroy()V

    return-void

    :catch_0
    move-exception p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, Levqn;->a:Levqn;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    check-cast v2, Levqm;

    sget-object v3, Levmu;->a:Levmu;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_1
    iget-object v4, v3, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Levmu;

    iget v6, v5, Levmu;->b:I

    or-int/lit8 v6, v6, 0x1

    iput v6, v5, Levmu;->b:I

    iput-wide v0, v5, Levmu;->e:J

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_2
    iget-object v0, v3, Lfnao;->b:Lfnav;

    check-cast v0, Levmu;

    const/4 v1, 0x2

    iput v1, v0, Levmu;->g:I

    iget v1, v0, Levmu;->b:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v0, Levmu;->b:I

    sget-object v0, Levnb;->a:Levnb;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Levnb;

    const/4 v4, 0x6

    iput v4, v1, Levnb;->c:I

    iget v4, v1, Levnb;->b:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v1, Levnb;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Levnb;

    iget-object v1, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Lfnao;->T()V

    :goto_0
    iget-object v1, v3, Lfnao;->b:Lfnav;

    check-cast v1, Levmu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Levmu;->d:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v1, Levmu;->c:I

    invoke-virtual {v2, v3}, Levqm;->s(Lfnao;)V

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Levqn;

    invoke-static {v0}, Lsph;->b(Levqn;)V

    throw p0
.end method
