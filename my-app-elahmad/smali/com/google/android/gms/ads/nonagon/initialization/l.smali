.class public final Lcom/google/android/gms/ads/nonagon/initialization/l;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dch;


# instance fields
.field private final a:Lm/dda;

.field private final b:Lm/dda;

.field private final c:Lm/dda;

.field private final d:Lm/dda;

.field private final e:Lm/dda;

.field private final f:Lm/dda;

.field private final g:Lm/dda;

.field private final h:Lm/dda;

.field private final i:Lm/dda;


# direct methods
.method public constructor <init>(Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/initialization/l;->a:Lm/dda;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/initialization/l;->b:Lm/dda;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/initialization/l;->c:Lm/dda;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/initialization/l;->d:Lm/dda;

    iput-object p5, p0, Lcom/google/android/gms/ads/nonagon/initialization/l;->e:Lm/dda;

    iput-object p6, p0, Lcom/google/android/gms/ads/nonagon/initialization/l;->f:Lm/dda;

    iput-object p7, p0, Lcom/google/android/gms/ads/nonagon/initialization/l;->g:Lm/dda;

    iput-object p8, p0, Lcom/google/android/gms/ads/nonagon/initialization/l;->h:Lm/dda;

    iput-object p9, p0, Lcom/google/android/gms/ads/nonagon/initialization/l;->i:Lm/dda;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/initialization/l;->a:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/concurrent/Executor;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/initialization/l;->b:Lm/dda;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/f;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/f;->b()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/initialization/l;->c:Lm/dda;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/g;->b()Ljava/lang/ref/WeakReference;

    move-result-object v4

    invoke-static {}, Lcom/google/android/gms/ads/nonagon/util/concurrent/g;->b()Lm/chx;

    move-result-object v5

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/initialization/l;->d:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/google/android/gms/ads/nonagon/adapter/e;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/initialization/l;->e:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/initialization/l;->f:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/google/android/gms/ads/nonagon/csi/ae;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/initialization/l;->g:Lm/dda;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/s;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/s;->b()Lcom/google/android/gms/ads/internal/util/client/s;

    move-result-object v9

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/initialization/l;->h:Lm/dda;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/ad/event/fi;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/event/fi;->b()Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    move-result-object v10

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/initialization/l;->i:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;

    new-instance v0, Lcom/google/android/gms/ads/nonagon/initialization/k;

    move-object v1, v0

    invoke-direct/range {v1 .. v11}, Lcom/google/android/gms/ads/nonagon/initialization/k;-><init>(Ljava/util/concurrent/Executor;Landroid/content/Context;Ljava/lang/ref/WeakReference;Ljava/util/concurrent/Executor;Lcom/google/android/gms/ads/nonagon/adapter/e;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/ads/nonagon/csi/ae;Lcom/google/android/gms/ads/internal/util/client/s;Lcom/google/android/gms/ads/nonagon/ad/event/eb;Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;)V

    return-object v0
.end method
