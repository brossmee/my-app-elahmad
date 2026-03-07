.class public final Lcom/google/android/gms/adid/service/AdIdProviderChimeraService;
.super Lcom/google/android/chimera/Service;


# instance fields
.field a:Lrho;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/Service;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 7

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/adid/service/AdIdProviderChimeraService;->a:Lrho;

    invoke-virtual {p0, p1}, Lrho;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;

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

    const/4 v6, 0x1

    or-int/2addr v5, v6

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

    const/4 v3, 0x4

    or-int/2addr v1, v3

    iput v1, v0, Levmu;->b:I

    sget-object v0, Levmq;->a:Levmq;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v4, v1

    check-cast v4, Levmq;

    iput v6, v4, Levmq;->f:I

    iget v5, v4, Levmq;->b:I

    or-int/lit8 v5, v5, 0x8

    iput v5, v4, Levmq;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Levmq;

    const/4 v4, 0x3

    iput v4, v1, Levmq;->c:I

    iget v4, v1, Levmq;->b:I

    or-int/2addr v4, v6

    iput v4, v1, Levmq;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Levmq;

    iget-object v1, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Lfnao;->T()V

    :goto_0
    iget-object v1, v2, Lfnao;->b:Lfnav;

    check-cast v1, Levmu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Levmu;->d:Ljava/lang/Object;

    iput v3, v1, Levmu;->c:I

    invoke-virtual {p1, v2}, Levqm;->s(Lfnao;)V

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Levqn;

    invoke-static {p1}, Lrhn;->a(Levqn;)V

    throw p0
.end method

.method public final onCreate()V
    .locals 1

    new-instance v0, Lrho;

    invoke-direct {v0}, Lrho;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/adid/service/AdIdProviderChimeraService;->a:Lrho;

    return-void
.end method
