.class public final Lcom/google/android/gms/ads/ChimeraNativeAdViewHolderDelegateCreatorImpl;
.super Lcom/google/android/gms/ads/internal/formats/client/t;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/formats/client/t;-><init>()V

    return-void
.end method


# virtual methods
.method public newNativeAdViewHolderDelegate(Lm/ayd;Lm/ayd;Lm/ayd;)Landroid/os/IBinder;
    .locals 1

    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->c(Lm/ayd;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-static {p2}, Lcom/google/android/gms/dynamic/ObjectWrapper;->c(Lm/ayd;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/HashMap;

    invoke-static {p3}, Lcom/google/android/gms/dynamic/ObjectWrapper;->c(Lm/ayd;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/HashMap;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/config/p;->c(Landroid/content/Context;)V

    sget-object v0, Lcom/google/android/gms/ads/internal/flag/v;->e:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/flag/a;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p1, Lcom/google/android/gms/ads/internal/client/dr;

    invoke-direct {p1}, Lcom/google/android/gms/ads/internal/client/dr;-><init>()V

    return-object p1

    :cond_0
    new-instance v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/bl;

    invoke-direct {v0, p1, p2, p3}, Lcom/google/android/gms/ads/nonagon/ad/nativead/bl;-><init>(Landroid/view/View;Ljava/util/HashMap;Ljava/util/HashMap;)V

    return-object v0
.end method
