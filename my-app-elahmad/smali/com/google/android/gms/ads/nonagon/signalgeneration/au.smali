.class public final Lcom/google/android/gms/ads/nonagon/signalgeneration/au;
.super Ljava/lang/Object;

# interfaces
.implements Lm/cgo;


# instance fields
.field private final a:Ljava/util/concurrent/Executor;

.field private final b:Lcom/google/android/gms/ads/nonagon/load/x;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lcom/google/android/gms/ads/nonagon/load/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/au;->a:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/au;->b:Lcom/google/android/gms/ads/nonagon/load/x;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Lm/chw;
    .locals 7

    check-cast p1, Lcom/google/android/gms/ads/internal/request/ac;

    iget-object v0, p1, Lcom/google/android/gms/ads/internal/request/ac;->d:Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->i()Lcom/google/android/gms/ads/internal/util/q;

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/q;->z(Ljava/lang/String;)Z

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/au;->b:Lcom/google/android/gms/ads/nonagon/load/x;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/android/gms/ads/nonagon/load/bb;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Lcom/google/android/gms/ads/nonagon/load/bb;-><init>(I)V

    invoke-static {v0}, Lm/cho;->f(Ljava/lang/Throwable;)Lm/chw;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->gR:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/google/android/gms/ads/nonagon/load/x;->c:Lm/chx;

    new-instance v2, Lcom/google/android/gms/ads/nonagon/load/v;

    invoke-direct {v2, v1, p1}, Lcom/google/android/gms/ads/nonagon/load/v;-><init>(Lcom/google/android/gms/ads/nonagon/load/x;Lcom/google/android/gms/ads/internal/request/ac;)V

    invoke-interface {v0, v2}, Lm/chx;->b(Ljava/util/concurrent/Callable;)Lm/chw;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, v1, Lcom/google/android/gms/ads/nonagon/load/x;->d:Lcom/google/android/gms/ads/nonagon/load/ao;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/nonagon/load/ao;->f(Lcom/google/android/gms/ads/internal/request/ac;)Lm/chw;

    move-result-object v0

    :goto_0
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v2

    invoke-static {v0}, Lm/chn;->q(Lm/chw;)Lm/chn;

    move-result-object v0

    sget-object v3, Lcom/google/android/gms/ads/internal/config/p;->fb:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v3}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v3, v3

    iget-object v5, v1, Lcom/google/android/gms/ads/nonagon/load/x;->a:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v3, v4, v6, v5}, Lm/chn;->r(JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lm/chn;

    move-result-object v0

    new-instance v3, Lcom/google/android/gms/ads/nonagon/load/w;

    invoke-direct {v3, v1, p1, v2}, Lcom/google/android/gms/ads/nonagon/load/w;-><init>(Lcom/google/android/gms/ads/nonagon/load/x;Lcom/google/android/gms/ads/internal/request/ac;I)V

    iget-object v1, v1, Lcom/google/android/gms/ads/nonagon/load/x;->b:Lm/chx;

    const-class v2, Ljava/lang/Throwable;

    invoke-static {v0, v2, v3, v1}, Lm/cfk;->j(Lm/chw;Ljava/lang/Class;Lm/cgo;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/ads/nonagon/signalgeneration/at;

    invoke-direct {v1, p1}, Lcom/google/android/gms/ads/nonagon/signalgeneration/at;-><init>(Lcom/google/android/gms/ads/internal/request/ac;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/au;->a:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, p1}, Lm/cge;->j(Lm/chw;Lm/cgo;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object p1

    return-object p1
.end method
