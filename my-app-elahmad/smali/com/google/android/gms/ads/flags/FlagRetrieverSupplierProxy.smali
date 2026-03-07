.class public Lcom/google/android/gms/ads/flags/FlagRetrieverSupplierProxy;
.super Lcom/google/android/gms/ads/internal/flags/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/flags/d;-><init>()V

    return-void
.end method


# virtual methods
.method public setFlagsAccessedBeforeInitializedListener(Lcom/google/android/gms/ads/internal/report/j;)V
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/flags/a;

    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/flags/a;-><init>(Lcom/google/android/gms/ads/internal/report/j;)V

    sget-object p1, Lcom/google/android/gms/ads/internal/flag/ae;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method
