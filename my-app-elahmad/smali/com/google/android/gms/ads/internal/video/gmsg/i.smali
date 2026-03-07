.class public final Lcom/google/android/gms/ads/internal/video/gmsg/i;
.super Lcom/google/android/gms/ads/internal/util/b;


# instance fields
.field final a:Lcom/google/android/gms/ads/internal/video/ac;

.field final c:Lcom/google/android/gms/ads/internal/video/gmsg/q;

.field public final d:Ljava/lang/String;

.field public final e:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/video/ac;Lcom/google/android/gms/ads/internal/video/gmsg/q;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/util/b;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/video/gmsg/i;->a:Lcom/google/android/gms/ads/internal/video/ac;

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/video/gmsg/i;->c:Lcom/google/android/gms/ads/internal/video/gmsg/q;

    iput-object p3, p0, Lcom/google/android/gms/ads/internal/video/gmsg/i;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/ads/internal/video/gmsg/i;->e:[Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->o()Lcom/google/android/gms/ads/internal/video/gmsg/j;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/video/gmsg/j;->a:Ljava/util/List;

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/gmsg/i;->c:Lcom/google/android/gms/ads/internal/video/gmsg/q;

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/video/gmsg/i;->d:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/video/gmsg/i;->e:[Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/ads/internal/video/gmsg/q;->p(Ljava/lang/String;[Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Lcom/google/android/gms/ads/internal/util/q;->a:Lm/bbg;

    new-instance v1, Lcom/google/android/gms/ads/internal/video/gmsg/h;

    invoke-direct {v1, p0}, Lcom/google/android/gms/ads/internal/video/gmsg/h;-><init>(Lcom/google/android/gms/ads/internal/video/gmsg/i;)V

    invoke-virtual {v0, v1}, Lm/bbg;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v0

    sget-object v1, Lcom/google/android/gms/ads/internal/util/q;->a:Lm/bbg;

    new-instance v2, Lcom/google/android/gms/ads/internal/video/gmsg/h;

    invoke-direct {v2, p0}, Lcom/google/android/gms/ads/internal/video/gmsg/h;-><init>(Lcom/google/android/gms/ads/internal/video/gmsg/i;)V

    invoke-virtual {v1, v2}, Lm/bbg;->post(Ljava/lang/Runnable;)Z

    throw v0
.end method

.method public final b()Lm/chw;
    .locals 2

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->bL:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/gmsg/i;->c:Lcom/google/android/gms/ads/internal/video/gmsg/q;

    instance-of v0, v0, Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/e;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/gms/ads/internal/util/future/e;->e:Lm/chx;

    new-instance v1, Lcom/google/android/gms/ads/internal/video/gmsg/g;

    invoke-direct {v1, p0}, Lcom/google/android/gms/ads/internal/video/gmsg/g;-><init>(Lcom/google/android/gms/ads/internal/video/gmsg/i;)V

    invoke-interface {v0, v1}, Lm/chx;->b(Ljava/util/concurrent/Callable;)Lm/chw;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/google/android/gms/ads/internal/util/b;->b()Lm/chw;

    move-result-object v0

    return-object v0
.end method
