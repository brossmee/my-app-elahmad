.class public final Lcom/google/android/gms/ads/nonagon/signals/gmscore/aa;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/signals/g;


# instance fields
.field final a:Lcom/google/android/gms/ads/internal/cache/e;

.field final b:Lewja;

.field final c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/cache/e;Lewja;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/aa;->a:Lcom/google/android/gms/ads/internal/cache/e;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/aa;->b:Lewja;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/aa;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/16 p0, 0x2e

    invoke-static {p0}, Lcom/google/android/gms/ads/nonagon/signals/f;->a(I)I

    move-result p0

    return p0
.end method

.method public final b()Lewix;
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/z;

    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/nonagon/signals/gmscore/z;-><init>(Lcom/google/android/gms/ads/nonagon/signals/gmscore/aa;)V

    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/aa;->b:Lewja;

    invoke-interface {p0, v0}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object p0

    return-object p0
.end method
