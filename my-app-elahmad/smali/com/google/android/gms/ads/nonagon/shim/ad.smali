.class public final Lcom/google/android/gms/ads/nonagon/shim/ad;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/ad/event/bf;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/shim/ad;->a:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final l(Lcom/google/android/gms/ads/internal/client/q;)V
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/shim/ac;

    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/nonagon/shim/ac;-><init>(Lcom/google/android/gms/ads/internal/client/q;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/shim/ad;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1, v0}, Lcom/google/android/gms/ads/nonagon/slot/common/p;->a(Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/ads/nonagon/slot/common/o;)V

    return-void
.end method
