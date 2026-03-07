.class public final synthetic Lahqq;
.super Ljava/lang/Object;

# interfaces
.implements Lfub;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/cast/media/CastMediaRoute2ProviderChimeraService;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/cast/media/CastMediaRoute2ProviderChimeraService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahqq;->a:Lcom/google/android/gms/cast/media/CastMediaRoute2ProviderChimeraService;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Lahqq;->a:Lcom/google/android/gms/cast/media/CastMediaRoute2ProviderChimeraService;

    iget-object v0, p0, Lcom/google/android/gms/cast/media/CastMediaRoute2ProviderChimeraService;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/cast/media/CastMediaRoute2ProviderChimeraService;->b:Leqwa;

    invoke-interface {v1}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/cast/media/CastMediaRoute2ProviderChimeraService;->d:Laguw;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgxy;

    iget-object v2, v2, Lgxy;->a:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/cast/media/CastMediaRoute2ProviderChimeraService;->a:Laicf;

    const-string v2, "Binding with packages %s"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/cast/media/CastMediaRoute2ProviderChimeraService;->d:Laguw;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object p0, p0, Laguw;->e:Lagzb;

    iget-object p1, p0, Lagzb;->c:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, Lagys;

    invoke-direct {v2, p0, v1}, Lagys;-><init>(Lagzb;Ljava/util/List;)V

    invoke-interface {p1, v2}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
