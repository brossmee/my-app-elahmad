.class final Lcom/google/android/gms/ads/internal/state/d;
.super Landroid/net/ConnectivityManager$NetworkCallback;


# instance fields
.field final synthetic a:Lcom/google/android/gms/ads/internal/state/e;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/state/e;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/state/d;->a:Lcom/google/android/gms/ads/internal/state/e;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAvailable(Landroid/net/Network;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/state/d;->a:Lcom/google/android/gms/ads/internal/state/e;

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/state/e;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/state/d;->a:Lcom/google/android/gms/ads/internal/state/e;

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/state/e;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
