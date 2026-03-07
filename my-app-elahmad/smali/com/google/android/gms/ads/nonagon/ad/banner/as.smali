.class public final Lcom/google/android/gms/ads/nonagon/ad/banner/as;
.super Lcom/google/android/gms/ads/nonagon/ad/banner/d;


# instance fields
.field public final a:Lcom/google/android/gms/ads/internal/formats/client/ao;

.field private final b:Ljava/lang/Runnable;

.field private final c:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/ad/common/a;Lcom/google/android/gms/ads/internal/formats/client/ao;Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/ads/nonagon/ad/banner/d;-><init>(Lcom/google/android/gms/ads/nonagon/ad/common/a;)V

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/as;->a:Lcom/google/android/gms/ads/internal/formats/client/ao;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/as;->b:Ljava/lang/Runnable;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/as;->c:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final c()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final d()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final e()Lcom/google/android/gms/ads/internal/client/cv;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final f()Lcom/google/android/gms/ads/nonagon/transaction/b;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final g()Lcom/google/android/gms/ads/nonagon/transaction/b;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final h()V
    .locals 0

    return-void
.end method

.method public final i(Landroid/view/ViewGroup;Lcom/google/android/gms/ads/internal/client/o;)V
    .locals 0

    return-void
.end method

.method public final j()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/as;->b:Ljava/lang/Runnable;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/gms/ads/nonagon/ad/banner/aq;

    invoke-direct {v1, v0}, Lcom/google/android/gms/ads/nonagon/ad/banner/aq;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    new-instance v0, Lcom/google/android/gms/ads/nonagon/ad/banner/ar;

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/ads/nonagon/ad/banner/ar;-><init>(Lcom/google/android/gms/ads/nonagon/ad/banner/as;Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/as;->c:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
