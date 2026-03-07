.class public interface abstract Lcom/android/internal/widget/ViewClippingUtil$ClippingParameters;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/internal/widget/ViewClippingUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ClippingParameters"
.end annotation


# virtual methods
.method public isClippingEnablingAllowed(Landroid/view/View;)Z
    .locals 0

    invoke-static {p1}, Lcom/android/internal/widget/MessagingPropertyAnimator;->isAnimatingTranslation(Landroid/view/View;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public onClippingStateChanged(Landroid/view/View;Z)V
    .locals 0

    return-void
.end method

.method public abstract shouldFinish(Landroid/view/View;)Z
.end method
