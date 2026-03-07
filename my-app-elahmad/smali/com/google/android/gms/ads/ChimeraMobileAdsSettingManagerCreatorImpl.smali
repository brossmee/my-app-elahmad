.class public final Lcom/google/android/gms/ads/ChimeraMobileAdsSettingManagerCreatorImpl;
.super Lcom/google/android/gms/ads/internal/client/bx;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/client/bx;-><init>()V

    return-void
.end method


# virtual methods
.method public getMobileAdsSettingManager(Lm/ayd;I)Landroid/os/IBinder;
    .locals 4

    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->c(Lm/ayd;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/config/p;->c(Landroid/content/Context;)V

    new-instance v0, Lcom/google/android/gms/ads/internal/util/client/s;

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->i()Lcom/google/android/gms/ads/internal/util/q;

    const/4 v1, 0x0

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/q;->A(Landroid/content/Context;)Z

    move-result v2

    const v3, 0xe72c6b7

    invoke-direct {v0, v3, p2, v1, v2}, Lcom/google/android/gms/ads/internal/util/client/s;-><init>(IIZZ)V

    sget-object p2, Lcom/google/android/gms/ads/internal/flag/v;->e:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-virtual {p2}, Lcom/google/android/gms/ads/internal/flag/a;->e()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_0

    new-instance p1, Lcom/google/android/gms/ads/internal/client/dp;

    invoke-direct {p1}, Lcom/google/android/gms/ads/internal/client/dp;-><init>()V

    return-object p1

    :cond_0
    new-instance p2, Lcom/google/android/gms/ads/internal/k;

    invoke-direct {p2, p1}, Lcom/google/android/gms/ads/internal/k;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-static {v0, v1, p1, p2}, Lcom/google/android/gms/ads/nonagon/a;->b(Lcom/google/android/gms/ads/internal/util/client/s;Lcom/google/android/gms/ads/internal/mediation/client/e;Landroid/content/Context;Lcom/google/android/gms/ads/internal/k;)Lcom/google/android/gms/ads/nonagon/a;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/a;->x:Lm/dco;

    invoke-interface {p1}, Lm/dco;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/nonagon/bb;

    return-object p1
.end method
