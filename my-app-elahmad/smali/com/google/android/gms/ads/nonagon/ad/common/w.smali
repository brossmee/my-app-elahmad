.class public final Lcom/google/android/gms/ads/nonagon/ad/common/w;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/internal/overlay/o;


# instance fields
.field private final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final c:Lcom/google/android/gms/ads/nonagon/ad/event/eb;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/ad/event/eb;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/common/w;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/common/w;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/common/w;->c:Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    return-void
.end method

.method private final h()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/common/w;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/common/w;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/common/w;->c:Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/event/eb;->C()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final bF()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/common/w;->c:Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/event/eb;->E()V

    return-void
.end method

.method public final bG()V
    .locals 0

    return-void
.end method

.method public final bI()V
    .locals 0

    return-void
.end method

.method public final bJ(I)V
    .locals 1

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/common/w;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-direct {p0}, Lcom/google/android/gms/ads/nonagon/ad/common/w;->h()V

    return-void
.end method

.method public final bW()V
    .locals 0

    return-void
.end method

.method public final bv()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/ads/nonagon/ad/common/w;->h()V

    return-void
.end method

.method public final g()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/common/w;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method
