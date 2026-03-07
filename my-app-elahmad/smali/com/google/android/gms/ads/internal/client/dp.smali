.class public final Lcom/google/android/gms/ads/internal/client/dp;
.super Lcom/google/android/gms/ads/internal/client/bu;


# instance fields
.field public a:Lcom/google/android/gms/ads/internal/initialization/h;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/client/bu;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method

.method public final g(Z)V
    .locals 0

    return-void
.end method

.method public final h()V
    .locals 2

    const-string v0, "The initialization is not processed because MobileAdsSettingsManager is not created successfully."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/m;->e(Ljava/lang/String;)V

    sget-object v0, Lcom/google/android/gms/ads/internal/util/client/f;->a:Landroid/os/Handler;

    new-instance v1, Lcom/google/android/gms/ads/internal/client/do;

    invoke-direct {v1, p0}, Lcom/google/android/gms/ads/internal/client/do;-><init>(Lcom/google/android/gms/ads/internal/client/dp;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final i(Ljava/lang/String;Lm/ayd;)V
    .locals 0

    return-void
.end method

.method public final j(Lcom/google/android/gms/ads/internal/client/cg;)V
    .locals 0

    return-void
.end method

.method public final k(Lm/ayd;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final l(Lcom/google/android/gms/ads/internal/mediation/client/e;)V
    .locals 0

    return-void
.end method

.method public final m(Z)V
    .locals 0

    return-void
.end method

.method public final n(F)V
    .locals 0

    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final p(Lcom/google/android/gms/ads/internal/initialization/h;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/client/dp;->a:Lcom/google/android/gms/ads/internal/initialization/h;

    return-void
.end method

.method public final q(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final r(Lcom/google/android/gms/ads/internal/client/dw;)V
    .locals 0

    return-void
.end method

.method public final s()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
