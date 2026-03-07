.class public final Lcom/google/android/gms/ads/ChimeraNativeAdViewDelegateCreatorImpl;
.super Lcom/google/android/gms/ads/internal/formats/client/o;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/formats/client/o;-><init>()V

    return-void
.end method


# virtual methods
.method public newNativeAdViewDelegate(Lm/ayd;Lm/ayd;Lm/ayd;I)Landroid/os/IBinder;
    .locals 0

    invoke-static {p2}, Lcom/google/android/gms/dynamic/ObjectWrapper;->c(Lm/ayd;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    invoke-static {p3}, Lcom/google/android/gms/dynamic/ObjectWrapper;->c(Lm/ayd;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Lcom/google/android/gms/ads/internal/config/p;->c(Landroid/content/Context;)V

    sget-object p3, Lcom/google/android/gms/ads/internal/flag/v;->e:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-virtual {p3}, Lcom/google/android/gms/ads/internal/flag/a;->e()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-nez p3, :cond_0

    new-instance p1, Lcom/google/android/gms/ads/internal/client/dq;

    invoke-direct {p1}, Lcom/google/android/gms/ads/internal/client/dq;-><init>()V

    return-object p1

    :cond_0
    new-instance p3, Lcom/google/android/gms/ads/nonagon/ad/nativead/bn;

    invoke-direct {p3, p1, p2, p4}, Lcom/google/android/gms/ads/nonagon/ad/nativead/bn;-><init>(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;I)V

    return-object p3
.end method
