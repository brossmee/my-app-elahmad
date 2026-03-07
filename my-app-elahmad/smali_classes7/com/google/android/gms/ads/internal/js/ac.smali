.class final Lcom/google/android/gms/ads/internal/js/ac;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/internal/util/promise/c;


# instance fields
.field final synthetic a:Lcom/google/android/gms/ads/internal/js/ab;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/js/ab;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/js/ac;->a:Lcom/google/android/gms/ads/internal/js/ab;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/google/android/gms/ads/internal/js/k;

    new-instance v0, Lcom/google/android/gms/ads/internal/js/aj;

    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/internal/js/aj;-><init>(Lcom/google/android/gms/ads/internal/js/ai;)V

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/js/ac;->a:Lcom/google/android/gms/ads/internal/js/ab;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/ads/internal/util/promise/f;->h(Ljava/lang/Object;)V

    return-void
.end method
