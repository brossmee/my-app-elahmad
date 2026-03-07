.class public final Lcom/google/android/gms/ads/nonagon/render/customrendered/d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/internal/g;


# instance fields
.field final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final b:Lcom/google/android/gms/ads/nonagon/ad/event/b;

.field private final c:Lcom/google/android/gms/ads/nonagon/ad/event/t;

.field private final d:Lcom/google/android/gms/ads/nonagon/ad/event/fz;

.field private final e:Lcom/google/android/gms/ads/nonagon/ad/activeview/j;

.field private final f:Lcom/google/android/gms/ads/nonagon/ad/event/eb;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/ad/event/b;Lcom/google/android/gms/ads/nonagon/ad/event/t;Lcom/google/android/gms/ads/nonagon/ad/event/eb;Lcom/google/android/gms/ads/nonagon/ad/event/fz;Lcom/google/android/gms/ads/nonagon/ad/activeview/j;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/render/customrendered/d;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/render/customrendered/d;->b:Lcom/google/android/gms/ads/nonagon/ad/event/b;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/render/customrendered/d;->c:Lcom/google/android/gms/ads/nonagon/ad/event/t;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/render/customrendered/d;->f:Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/render/customrendered/d;->d:Lcom/google/android/gms/ads/nonagon/ad/event/fz;

    iput-object p5, p0, Lcom/google/android/gms/ads/nonagon/render/customrendered/d;->e:Lcom/google/android/gms/ads/nonagon/ad/activeview/j;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/view/View;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/render/customrendered/d;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/render/customrendered/d;->e:Lcom/google/android/gms/ads/nonagon/ad/activeview/j;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/activeview/j;->i()V

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/render/customrendered/d;->d:Lcom/google/android/gms/ads/nonagon/ad/event/fz;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/nonagon/ad/event/fz;->i(Landroid/view/View;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/render/customrendered/d;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/render/customrendered/d;->b:Lcom/google/android/gms/ads/nonagon/ad/event/b;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/event/b;->a()V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/render/customrendered/d;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/render/customrendered/d;->c:Lcom/google/android/gms/ads/nonagon/ad/event/t;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/event/t;->i()V

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/render/customrendered/d;->f:Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/event/eb;->O()V

    :cond_0
    return-void
.end method
