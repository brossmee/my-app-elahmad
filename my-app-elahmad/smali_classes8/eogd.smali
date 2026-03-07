.class public final synthetic Leogd;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leogd;->a:Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Leogd;->a:Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;

    iput p1, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->u:I

    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->k(I)V

    return-void
.end method
