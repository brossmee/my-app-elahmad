.class public final Lcom/google/android/gms/ads/nonagon/ad/event/bd;
.super Lcom/google/android/gms/ads/nonagon/ad/event/eb;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/ad/event/v;
.implements Lcom/google/android/gms/ads/nonagon/ad/event/au;


# instance fields
.field public final a:Lcom/google/android/gms/ads/nonagon/transaction/a;

.field private final c:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Ljava/util/Set;Lcom/google/android/gms/ads/nonagon/transaction/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/ads/nonagon/ad/event/eb;-><init>(Ljava/util/Set;)V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/event/bd;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/event/bd;->a:Lcom/google/android/gms/ads/nonagon/transaction/a;

    return-void
.end method

.method private final s()V
    .locals 3

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->hf:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/event/bd;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/event/bd;->a:Lcom/google/android/gms/ads/nonagon/transaction/a;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/transaction/a;->ae:Lcom/google/android/gms/ads/internal/client/q;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/google/android/gms/ads/internal/client/q;->a:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    new-instance v0, Lcom/google/android/gms/ads/nonagon/ad/event/bc;

    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/nonagon/ad/event/bc;-><init>(Lcom/google/android/gms/ads/nonagon/ad/event/bd;)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/ads/nonagon/ad/event/eb;->y(Lcom/google/android/gms/ads/nonagon/ad/event/ea;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final i()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/event/bd;->a:Lcom/google/android/gms/ads/nonagon/transaction/a;

    iget v0, v0, Lcom/google/android/gms/ads/nonagon/transaction/a;->b:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x6

    if-eq v0, v1, :cond_1

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/google/android/gms/ads/nonagon/ad/event/bd;->s()V

    return-void
.end method

.method public final j()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/event/bd;->a:Lcom/google/android/gms/ads/nonagon/transaction/a;

    iget v0, v0, Lcom/google/android/gms/ads/nonagon/transaction/a;->b:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lcom/google/android/gms/ads/nonagon/ad/event/bd;->s()V

    :cond_0
    return-void
.end method
