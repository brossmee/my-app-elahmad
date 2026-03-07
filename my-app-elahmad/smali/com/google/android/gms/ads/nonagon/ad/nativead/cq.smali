.class public final Lcom/google/android/gms/ads/nonagon/ad/nativead/cq;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/ad/event/v;


# instance fields
.field private final a:Lcom/google/android/gms/ads/nonagon/ad/nativead/as;

.field private final b:Lcom/google/android/gms/ads/nonagon/ad/nativead/ax;

.field private final c:Ljava/util/concurrent/Executor;

.field private final d:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/ad/nativead/as;Lcom/google/android/gms/ads/nonagon/ad/nativead/ax;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/cq;->a:Lcom/google/android/gms/ads/nonagon/ad/nativead/as;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/cq;->b:Lcom/google/android/gms/ads/nonagon/ad/nativead/ax;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/cq;->c:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/cq;->d:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/ads/internal/webview/j;)V
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/co;

    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/co;-><init>(Lcom/google/android/gms/ads/internal/webview/j;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/cq;->c:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final i()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/cq;->b:Lcom/google/android/gms/ads/nonagon/ad/nativead/ax;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/aw;

    iget-boolean v0, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/aw;->b:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/cq;->a:Lcom/google/android/gms/ads/nonagon/ad/nativead/as;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->v()Lcom/google/android/gms/ads/nonagon/omid/r;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->x()Lm/chw;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->eH:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/cq;->a:Lcom/google/android/gms/ads/nonagon/ad/nativead/as;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->x()Lm/chw;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->o()Lcom/google/android/gms/ads/internal/util/future/j;

    move-result-object v0

    if-eqz v1, :cond_4

    if-eqz v0, :cond_4

    const/4 v2, 0x2

    new-array v2, v2, [Lm/chw;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const/4 v1, 0x1

    aput-object v0, v2, v1

    new-instance v0, Lm/cgr;

    invoke-static {v2}, Lm/bwz;->q([Ljava/lang/Object;)Lm/bwz;

    move-result-object v1

    invoke-direct {v0, v1, v3}, Lm/cgr;-><init>(Lm/bwt;Z)V

    new-instance v1, Lcom/google/android/gms/ads/nonagon/ad/nativead/cp;

    invoke-direct {v1, p0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/cp;-><init>(Lcom/google/android/gms/ads/nonagon/ad/nativead/cq;)V

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/cq;->d:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, v2}, Lm/cho;->n(Lm/chw;Lm/chi;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_1
    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/cq;->a:Lcom/google/android/gms/ads/nonagon/ad/nativead/as;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->q()Lcom/google/android/gms/ads/internal/webview/j;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->r()Lcom/google/android/gms/ads/internal/webview/j;

    move-result-object v0

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    move-object v1, v0

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_4

    invoke-virtual {p0, v1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/cq;->a(Lcom/google/android/gms/ads/internal/webview/j;)V

    :cond_4
    :goto_1
    return-void
.end method
