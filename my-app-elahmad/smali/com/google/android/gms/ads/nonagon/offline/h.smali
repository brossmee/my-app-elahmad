.class public final Lcom/google/android/gms/ads/nonagon/offline/h;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lcom/google/android/gms/ads/nonagon/offline/d;

.field private final b:Lm/chx;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/offline/d;Lm/chx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/offline/h;->a:Lcom/google/android/gms/ads/nonagon/offline/d;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/offline/h;->b:Lm/chx;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/ads/nonagon/util/concurrent/n;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/offline/h;->a:Lcom/google/android/gms/ads/nonagon/offline/d;

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/google/android/gms/ads/nonagon/offline/f;

    invoke-direct {v1, v0}, Lcom/google/android/gms/ads/nonagon/offline/f;-><init>(Lcom/google/android/gms/ads/nonagon/offline/d;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/offline/h;->b:Lm/chx;

    invoke-interface {v0, v1}, Lm/chx;->b(Ljava/util/concurrent/Callable;)Lm/chw;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/ads/nonagon/offline/g;

    invoke-direct {v1, p1}, Lcom/google/android/gms/ads/nonagon/offline/g;-><init>(Lcom/google/android/gms/ads/nonagon/util/concurrent/n;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/offline/h;->b:Lm/chx;

    invoke-static {v0, v1, p1}, Lm/cho;->n(Lm/chw;Lm/chi;Ljava/util/concurrent/Executor;)V

    return-void
.end method
