.class final Lcom/google/android/gms/ads/internal/util/promise/d;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Lcom/google/android/gms/ads/internal/util/promise/f;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/util/promise/f;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/util/promise/d;->a:Lcom/google/android/gms/ads/internal/util/promise/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/util/promise/d;->a:Lcom/google/android/gms/ads/internal/util/promise/f;

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/util/promise/f;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/util/promise/d;->a:Lcom/google/android/gms/ads/internal/util/promise/f;

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/util/promise/f;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method
