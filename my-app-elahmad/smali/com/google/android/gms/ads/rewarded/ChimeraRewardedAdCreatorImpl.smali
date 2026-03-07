.class public final Lcom/google/android/gms/ads/rewarded/ChimeraRewardedAdCreatorImpl;
.super Lcom/google/android/gms/ads/internal/rewarded/client/k;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/rewarded/client/k;-><init>()V

    return-void
.end method


# virtual methods
.method public newRewardedAd(Lm/ayd;Ljava/lang/String;Lcom/google/android/gms/ads/internal/mediation/client/e;I)Landroid/os/IBinder;
    .locals 4

    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->c(Lm/ayd;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/config/p;->c(Landroid/content/Context;)V

    sget-object v0, Lcom/google/android/gms/ads/internal/flag/v;->e:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/flag/a;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->aF:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/android/gms/ads/internal/util/client/s;

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->i()Lcom/google/android/gms/ads/internal/util/q;

    const/4 v1, 0x0

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/q;->A(Landroid/content/Context;)Z

    move-result v2

    const v3, 0xe72c6b7

    invoke-direct {v0, v3, p4, v1, v2}, Lcom/google/android/gms/ads/internal/util/client/s;-><init>(IIZZ)V

    new-instance p4, Lcom/google/android/gms/ads/internal/k;

    invoke-direct {p4, p1}, Lcom/google/android/gms/ads/internal/k;-><init>(Landroid/content/Context;)V

    invoke-static {v0, p3, p1, p4}, Lcom/google/android/gms/ads/nonagon/a;->b(Lcom/google/android/gms/ads/internal/util/client/s;Lcom/google/android/gms/ads/internal/mediation/client/e;Landroid/content/Context;Lcom/google/android/gms/ads/internal/k;)Lcom/google/android/gms/ads/nonagon/a;

    move-result-object p3

    invoke-virtual {p3}, Lcom/google/android/gms/ads/nonagon/a;->q()Lcom/google/android/gms/ads/nonagon/an;

    move-result-object p3

    invoke-virtual {p3, p1}, Lcom/google/android/gms/ads/nonagon/an;->b(Landroid/content/Context;)V

    iput-object p2, p3, Lcom/google/android/gms/ads/nonagon/an;->a:Ljava/lang/String;

    invoke-virtual {p3}, Lcom/google/android/gms/ads/nonagon/an;->a()Lcom/google/android/gms/ads/nonagon/ao;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nonagon/ao;->a()Lcom/google/android/gms/ads/nonagon/slot/rewarded/ai;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    new-instance p1, Lcom/google/android/gms/ads/internal/client/dt;

    invoke-direct {p1}, Lcom/google/android/gms/ads/internal/client/dt;-><init>()V

    return-object p1
.end method
