.class public final Lavir;
.super Landroid/support/v4/app/Fragment;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7f0e034a

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b1e53

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lavla;->a(Landroid/content/Context;)Z

    move-result p0

    const/4 p3, 0x1

    if-eq p3, p0, :cond_0

    const p0, 0x7f140101

    goto :goto_0

    :cond_0
    const p0, 0x7f140100

    :goto_0
    invoke-virtual {p2, p0}, Lcom/airbnb/lottie/LottieAnimationView;->k(I)V

    const/4 p0, -0x1

    invoke-virtual {p2, p0}, Lcom/airbnb/lottie/LottieAnimationView;->s(I)V

    invoke-virtual {p2}, Lcom/airbnb/lottie/LottieAnimationView;->h()V

    return-object p1
.end method
