.class final Lcom/google/android/gms/ads/internal/js/ad;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/internal/util/promise/a;


# instance fields
.field final synthetic a:Lcom/google/android/gms/ads/internal/js/ab;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/js/ab;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/js/ad;->a:Lcom/google/android/gms/ads/internal/js/ab;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->bk:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/js/ad;->a:Lcom/google/android/gms/ads/internal/js/ab;

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unable to create JS engine reference."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const-string v1, "SdkJavascriptFactory.createNewReference.FailureCallback"

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/ads/internal/util/promise/f;->g(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/js/ad;->a:Lcom/google/android/gms/ads/internal/js/ab;

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/util/promise/f;->f()V

    return-void
.end method
