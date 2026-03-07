.class public final Lcom/google/android/gms/ads/internal/client/dt;
.super Lcom/google/android/gms/ads/internal/rewarded/client/e;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/rewarded/client/e;-><init>()V

    return-void
.end method

.method private static q(Lcom/google/android/gms/ads/internal/rewarded/client/o;)V
    .locals 2

    const-string v0, "This app is using a lightweight version of the Google Mobile Ads SDK that requires the latest Google Play services to be installed, but Google Play services is either missing or out of date."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/m;->e(Ljava/lang/String;)V

    sget-object v0, Lcom/google/android/gms/ads/internal/util/client/f;->a:Landroid/os/Handler;

    new-instance v1, Lcom/google/android/gms/ads/internal/client/ds;

    invoke-direct {v1, p0}, Lcom/google/android/gms/ads/internal/client/ds;-><init>(Lcom/google/android/gms/ads/internal/rewarded/client/o;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final b()Landroid/os/Bundle;
    .locals 1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    return-object v0
.end method

.method public final c()Lcom/google/android/gms/ads/internal/client/cs;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final d()Lcom/google/android/gms/ads/internal/rewarded/client/c;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final f(Lcom/google/android/gms/ads/internal/client/j;Lcom/google/android/gms/ads/internal/rewarded/client/o;)V
    .locals 0

    invoke-static {p2}, Lcom/google/android/gms/ads/internal/client/dt;->q(Lcom/google/android/gms/ads/internal/rewarded/client/o;)V

    return-void
.end method

.method public final g(Lcom/google/android/gms/ads/internal/client/j;Lcom/google/android/gms/ads/internal/rewarded/client/o;)V
    .locals 0

    invoke-static {p2}, Lcom/google/android/gms/ads/internal/client/dt;->q(Lcom/google/android/gms/ads/internal/rewarded/client/o;)V

    return-void
.end method

.method public final h(Z)V
    .locals 0

    return-void
.end method

.method public final i(Lcom/google/android/gms/ads/internal/client/ck;)V
    .locals 0

    return-void
.end method

.method public final j(Lcom/google/android/gms/ads/internal/rewarded/client/i;)V
    .locals 0

    return-void
.end method

.method public final k(Lcom/google/android/gms/ads/internal/rewarded/client/s;)V
    .locals 0

    return-void
.end method

.method public final l(Lm/ayd;)V
    .locals 0

    return-void
.end method

.method public final m(Lm/ayd;Z)V
    .locals 0

    return-void
.end method

.method public final n()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final o(Lcom/google/android/gms/ads/internal/client/ch;)V
    .locals 0

    return-void
.end method

.method public final p(Lcom/google/android/gms/ads/internal/rewarded/client/p;)V
    .locals 0

    return-void
.end method
