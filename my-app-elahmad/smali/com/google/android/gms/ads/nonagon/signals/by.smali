.class public final Lcom/google/android/gms/ads/nonagon/signals/by;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/signals/hf;


# instance fields
.field private final a:Ljava/util/concurrent/atomic/AtomicReference;

.field private final b:Lcom/google/android/gms/ads/nonagon/signals/hf;

.field private final c:J

.field private final d:Lm/axn;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/signals/hf;JLm/axn;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/signals/by;->a:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/signals/by;->d:Lm/axn;

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signals/by;->b:Lcom/google/android/gms/ads/nonagon/signals/hf;

    iput-wide p2, p0, Lcom/google/android/gms/ads/nonagon/signals/by;->c:J

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signals/by;->b:Lcom/google/android/gms/ads/nonagon/signals/hf;

    invoke-interface {v0}, Lcom/google/android/gms/ads/nonagon/signals/hf;->a()I

    move-result v0

    return v0
.end method

.method public final b()Lm/chw;
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signals/by;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/nonagon/signals/bx;

    if-eqz v0, :cond_0

    iget-wide v1, v0, Lcom/google/android/gms/ads/nonagon/signals/bx;->b:J

    iget-object v3, v0, Lcom/google/android/gms/ads/nonagon/signals/bx;->c:Lm/axn;

    invoke-virtual {v3}, Lm/axn;->b()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-gez v1, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signals/by;->b:Lcom/google/android/gms/ads/nonagon/signals/hf;

    iget-wide v1, p0, Lcom/google/android/gms/ads/nonagon/signals/by;->c:J

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/signals/by;->d:Lm/axn;

    new-instance v4, Lcom/google/android/gms/ads/nonagon/signals/bx;

    invoke-interface {v0}, Lcom/google/android/gms/ads/nonagon/signals/hf;->b()Lm/chw;

    move-result-object v0

    invoke-direct {v4, v0, v1, v2, v3}, Lcom/google/android/gms/ads/nonagon/signals/bx;-><init>(Lm/chw;JLm/axn;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signals/by;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    move-object v0, v4

    :cond_1
    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/signals/bx;->a:Lm/chw;

    return-object v0
.end method
