.class public final Lcom/google/android/gms/ads/internal/client/dj;
.super Lcom/google/android/gms/ads/internal/client/aw;


# instance fields
.field final synthetic a:Lcom/google/android/gms/ads/internal/client/dk;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/client/dk;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/client/dj;->a:Lcom/google/android/gms/ads/internal/client/dk;

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/client/aw;-><init>()V

    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final g(Lcom/google/android/gms/ads/internal/client/j;)V
    .locals 1

    const v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/ads/internal/client/dj;->h(Lcom/google/android/gms/ads/internal/client/j;I)V

    return-void
.end method

.method public final h(Lcom/google/android/gms/ads/internal/client/j;I)V
    .locals 0

    const-string p1, "This app is using a lightweight version of the Google Mobile Ads SDK that requires the latest Google Play services to be installed, but Google Play services is either missing or out of date."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->e(Ljava/lang/String;)V

    sget-object p1, Lcom/google/android/gms/ads/internal/util/client/f;->a:Landroid/os/Handler;

    new-instance p2, Lcom/google/android/gms/ads/internal/client/di;

    invoke-direct {p2, p0}, Lcom/google/android/gms/ads/internal/client/di;-><init>(Lcom/google/android/gms/ads/internal/client/dj;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final i()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
