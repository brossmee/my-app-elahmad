.class final Lcom/google/android/gms/ads/internal/mediation/customtabs/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/internal/overlay/o;


# instance fields
.field final synthetic a:Lcom/google/android/gms/ads/internal/mediation/customtabs/c;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/mediation/customtabs/c;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/mediation/customtabs/a;->a:Lcom/google/android/gms/ads/internal/mediation/customtabs/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bF()V
    .locals 1

    const-string v0, "Opening AdMobCustomTabsAdapter overlay."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/m;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/mediation/customtabs/a;->a:Lcom/google/android/gms/ads/internal/mediation/customtabs/c;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/mediation/customtabs/c;->b:Lcom/google/android/gms/ads/mediation/h;

    invoke-interface {v0}, Lcom/google/android/gms/ads/mediation/h;->p()V

    return-void
.end method

.method public final bG()V
    .locals 1

    const-string v0, "AdMobCustomTabsAdapter overlay is paused."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/m;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final bI()V
    .locals 0

    return-void
.end method

.method public final bJ(I)V
    .locals 0

    const-string p1, "AdMobCustomTabsAdapter overlay is closed."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->c(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/mediation/customtabs/a;->a:Lcom/google/android/gms/ads/internal/mediation/customtabs/c;

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/mediation/customtabs/c;->b:Lcom/google/android/gms/ads/mediation/h;

    invoke-interface {p1}, Lcom/google/android/gms/ads/mediation/h;->e()V

    return-void
.end method

.method public final bW()V
    .locals 1

    const-string v0, "AdMobCustomTabsAdapter overlay is resumed."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/m;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final bv()V
    .locals 1

    const-string v0, "Delay close AdMobCustomTabsAdapter overlay."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/m;->c(Ljava/lang/String;)V

    return-void
.end method
