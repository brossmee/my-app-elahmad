.class public final Lcom/google/android/gms/ads/nonagon/util/concurrent/z;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lm/chw;

.field public final c:Ljava/util/List;

.field public final d:Lm/chw;

.field public final synthetic e:Lcom/google/android/gms/ads/nonagon/util/concurrent/aa;

.field private final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/util/concurrent/aa;Ljava/lang/Object;Ljava/lang/String;Lm/chw;Ljava/util/List;Lm/chw;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/util/concurrent/z;->e:Lcom/google/android/gms/ads/nonagon/util/concurrent/aa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/util/concurrent/z;->a:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/util/concurrent/z;->f:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/util/concurrent/z;->b:Lm/chw;

    iput-object p5, p0, Lcom/google/android/gms/ads/nonagon/util/concurrent/z;->c:Ljava/util/List;

    iput-object p6, p0, Lcom/google/android/gms/ads/nonagon/util/concurrent/z;->d:Lm/chw;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/util/concurrent/aa;Ljava/lang/Object;Lm/chw;Ljava/util/List;Lm/chw;)V
    .locals 7

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/ads/nonagon/util/concurrent/z;-><init>(Lcom/google/android/gms/ads/nonagon/util/concurrent/aa;Ljava/lang/Object;Ljava/lang/String;Lm/chw;Ljava/util/List;Lm/chw;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/ads/nonagon/util/concurrent/p;
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/util/concurrent/z;->f:Ljava/lang/String;

    new-instance v1, Lcom/google/android/gms/ads/nonagon/util/concurrent/p;

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/util/concurrent/z;->a:Ljava/lang/Object;

    if-nez v0, :cond_0

    move-object v0, v2

    check-cast v0, Lcom/google/android/gms/ads/nonagon/util/event/a;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/util/event/a;->B:Ljava/lang/String;

    :cond_0
    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/util/concurrent/z;->d:Lm/chw;

    invoke-direct {v1, v2, v0, v3}, Lcom/google/android/gms/ads/nonagon/util/concurrent/p;-><init>(Ljava/lang/Object;Ljava/lang/String;Lm/chw;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/util/concurrent/z;->e:Lcom/google/android/gms/ads/nonagon/util/concurrent/aa;

    new-instance v2, Lcom/google/android/gms/ads/nonagon/util/event/d;

    invoke-direct {v2, v1}, Lcom/google/android/gms/ads/nonagon/util/event/d;-><init>(Lcom/google/android/gms/ads/nonagon/util/concurrent/p;)V

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/util/concurrent/aa;->d:Lcom/google/android/gms/ads/nonagon/util/concurrent/ab;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/ads/nonagon/ad/event/eb;->y(Lcom/google/android/gms/ads/nonagon/ad/event/ea;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/util/concurrent/z;->b:Lm/chw;

    new-instance v2, Lcom/google/android/gms/ads/nonagon/util/concurrent/x;

    invoke-direct {v2, p0, v1}, Lcom/google/android/gms/ads/nonagon/util/concurrent/x;-><init>(Lcom/google/android/gms/ads/nonagon/util/concurrent/z;Lcom/google/android/gms/ads/nonagon/util/concurrent/p;)V

    sget-object v3, Lcom/google/android/gms/ads/internal/util/future/e;->f:Lm/chx;

    invoke-interface {v0, v2, v3}, Lm/chw;->d(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-instance v0, Lcom/google/android/gms/ads/nonagon/util/concurrent/y;

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/ads/nonagon/util/concurrent/y;-><init>(Lcom/google/android/gms/ads/nonagon/util/concurrent/z;Lcom/google/android/gms/ads/nonagon/util/concurrent/p;)V

    sget-object v2, Lcom/google/android/gms/ads/internal/util/future/e;->f:Lm/chx;

    invoke-static {v1, v0, v2}, Lm/cho;->n(Lm/chw;Lm/chi;Ljava/util/concurrent/Executor;)V

    return-object v1
.end method

.method public final b(Ljava/lang/Object;)Lcom/google/android/gms/ads/nonagon/util/concurrent/z;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/util/concurrent/z;->e:Lcom/google/android/gms/ads/nonagon/util/concurrent/aa;

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/util/concurrent/z;->a()Lcom/google/android/gms/ads/nonagon/util/concurrent/p;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/ads/nonagon/util/concurrent/aa;->b(Ljava/lang/Object;Lm/chw;)Lcom/google/android/gms/ads/nonagon/util/concurrent/z;

    move-result-object p1

    return-object p1
.end method

.method public final c(Ljava/lang/Class;Lm/cgo;)Lcom/google/android/gms/ads/nonagon/util/concurrent/z;
    .locals 8

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/util/concurrent/z;->e:Lcom/google/android/gms/ads/nonagon/util/concurrent/aa;

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/util/concurrent/z;->a:Ljava/lang/Object;

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/util/concurrent/z;->f:Ljava/lang/String;

    iget-object v4, p0, Lcom/google/android/gms/ads/nonagon/util/concurrent/z;->b:Lm/chw;

    iget-object v5, p0, Lcom/google/android/gms/ads/nonagon/util/concurrent/z;->c:Ljava/util/List;

    new-instance v7, Lcom/google/android/gms/ads/nonagon/util/concurrent/z;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/util/concurrent/z;->d:Lm/chw;

    iget-object v6, v1, Lcom/google/android/gms/ads/nonagon/util/concurrent/aa;->b:Lm/chx;

    invoke-static {v0, p1, p2, v6}, Lm/cfk;->j(Lm/chw;Ljava/lang/Class;Lm/cgo;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/ads/nonagon/util/concurrent/z;-><init>(Lcom/google/android/gms/ads/nonagon/util/concurrent/aa;Ljava/lang/Object;Ljava/lang/String;Lm/chw;Ljava/util/List;Lm/chw;)V

    return-object v7
.end method

.method public final d(Lm/chw;)Lcom/google/android/gms/ads/nonagon/util/concurrent/z;
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/util/concurrent/w;

    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/nonagon/util/concurrent/w;-><init>(Lm/chw;)V

    sget-object p1, Lcom/google/android/gms/ads/internal/util/future/e;->f:Lm/chx;

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/ads/nonagon/util/concurrent/z;->g(Lm/cgo;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/ads/nonagon/util/concurrent/z;

    move-result-object p1

    return-object p1
.end method

.method public final e(Lcom/google/android/gms/ads/nonagon/util/concurrent/n;)Lcom/google/android/gms/ads/nonagon/util/concurrent/z;
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/util/concurrent/v;

    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/nonagon/util/concurrent/v;-><init>(Lcom/google/android/gms/ads/nonagon/util/concurrent/n;)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/ads/nonagon/util/concurrent/z;->f(Lm/cgo;)Lcom/google/android/gms/ads/nonagon/util/concurrent/z;

    move-result-object p1

    return-object p1
.end method

.method public final f(Lm/cgo;)Lcom/google/android/gms/ads/nonagon/util/concurrent/z;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/util/concurrent/z;->e:Lcom/google/android/gms/ads/nonagon/util/concurrent/aa;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/util/concurrent/aa;->b:Lm/chx;

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/ads/nonagon/util/concurrent/z;->g(Lm/cgo;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/ads/nonagon/util/concurrent/z;

    move-result-object p1

    return-object p1
.end method

.method public final g(Lm/cgo;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/ads/nonagon/util/concurrent/z;
    .locals 8

    new-instance v7, Lcom/google/android/gms/ads/nonagon/util/concurrent/z;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/util/concurrent/z;->e:Lcom/google/android/gms/ads/nonagon/util/concurrent/aa;

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/util/concurrent/z;->a:Ljava/lang/Object;

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/util/concurrent/z;->f:Ljava/lang/String;

    iget-object v4, p0, Lcom/google/android/gms/ads/nonagon/util/concurrent/z;->b:Lm/chw;

    iget-object v5, p0, Lcom/google/android/gms/ads/nonagon/util/concurrent/z;->c:Ljava/util/List;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/util/concurrent/z;->d:Lm/chw;

    invoke-static {v0, p1, p2}, Lm/cge;->j(Lm/chw;Lm/cgo;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/ads/nonagon/util/concurrent/z;-><init>(Lcom/google/android/gms/ads/nonagon/util/concurrent/aa;Ljava/lang/Object;Ljava/lang/String;Lm/chw;Ljava/util/List;Lm/chw;)V

    return-object v7
.end method

.method public final h(JLjava/util/concurrent/TimeUnit;)Lcom/google/android/gms/ads/nonagon/util/concurrent/z;
    .locals 8

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/util/concurrent/z;->e:Lcom/google/android/gms/ads/nonagon/util/concurrent/aa;

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/util/concurrent/z;->a:Ljava/lang/Object;

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/util/concurrent/z;->f:Ljava/lang/String;

    iget-object v4, p0, Lcom/google/android/gms/ads/nonagon/util/concurrent/z;->b:Lm/chw;

    iget-object v5, p0, Lcom/google/android/gms/ads/nonagon/util/concurrent/z;->c:Ljava/util/List;

    new-instance v7, Lcom/google/android/gms/ads/nonagon/util/concurrent/z;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/util/concurrent/z;->d:Lm/chw;

    iget-object v6, v1, Lcom/google/android/gms/ads/nonagon/util/concurrent/aa;->c:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v0, p1, p2, p3, v6}, Lm/cho;->k(Lm/chw;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lm/chw;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/ads/nonagon/util/concurrent/z;-><init>(Lcom/google/android/gms/ads/nonagon/util/concurrent/aa;Ljava/lang/Object;Ljava/lang/String;Lm/chw;Ljava/util/List;Lm/chw;)V

    return-object v7
.end method
