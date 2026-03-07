.class public final synthetic Lziz;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Lzjb;


# direct methods
.method public synthetic constructor <init>(Lzjb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lziz;->a:Lzjb;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, Lziz;->a:Lzjb;

    check-cast p1, Liyr;

    iget-object p0, p0, Lzjb;->b:Lcom/google/android/setupdesign/GlifLayout;

    const v0, 0x7f0b217e

    invoke-virtual {p0, v0}, Lcom/google/android/setupdesign/GlifLayout;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/airbnb/lottie/LottieAnimationView;

    const-string v0, "UWP_LOTTIE_ANIMATION"

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->n(Liyr;)V

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->s(I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->h()V

    return-void
.end method
