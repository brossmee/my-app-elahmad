.class public abstract Lemnr;
.super Lemnt;

# interfaces
.implements Lemfl;


# instance fields
.field public s:Landroid/view/ViewGroup;


# direct methods
.method protected constructor <init>(Lemff;Ljava/lang/Class;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lemnt;-><init>(Lemff;Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method protected U()V
    .locals 1

    invoke-super {p0}, Lemnt;->U()V

    iget-object v0, p0, Lemnr;->s:Landroid/view/ViewGroup;

    invoke-virtual {p0, v0}, Lemfe;->am(Landroid/view/View;)V

    return-void
.end method

.method protected X()V
    .locals 0

    invoke-super {p0}, Lemnt;->X()V

    invoke-virtual {p0}, Lemfe;->af()V

    return-void
.end method

.method protected Z(Lflgg;Lflgg;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lemnt;->Z(Lflgg;Lflgg;)V

    invoke-virtual {p0}, Lemnr;->b()Landroid/view/ViewGroup;

    move-result-object p1

    iput-object p1, p0, Lemnr;->s:Landroid/view/ViewGroup;

    iget-object p1, p0, Lemnr;->a:Lemff;

    iget-object p1, p1, Lemff;->a:Lemfv;

    iget-object p1, p1, Lemfv;->a:Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

    iget p1, p1, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->b:I

    const/16 p2, 0x18

    if-eq p1, p2, :cond_0

    iget-object p1, p0, Lemnr;->s:Landroid/view/ViewGroup;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object p0, p0, Lemnr;->s:Landroid/view/ViewGroup;

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_0
    return-void
.end method

.method protected abstract b()Landroid/view/ViewGroup;
.end method

.method protected c()Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lemnr;->s:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public e(Lemfe;Landroid/view/View;I)V
    .locals 0

    invoke-virtual {p0}, Lemnr;->c()Landroid/view/ViewGroup;

    move-result-object p0

    invoke-virtual {p0, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public g(Lemfe;Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Lemfe;->aJ()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lemnr;->c()Landroid/view/ViewGroup;

    move-result-object p0

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getTouchDelegate()Landroid/view/TouchDelegate;

    move-result-object v0

    instance-of v1, v0, Lemwy;

    if-eqz v1, :cond_0

    check-cast v0, Lemwy;

    goto :goto_0

    :cond_0
    new-instance v0, Lemwy;

    invoke-direct {v0, p0}, Lemwy;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    :goto_0
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    new-instance p0, Landroid/graphics/Rect;

    iget v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    const/4 v2, 0x0

    invoke-direct {p0, v2, v1, v2, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v1, "Parameter delegateView cannot be null."

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, v0, Lemwy;->b:Lbsh;

    invoke-virtual {p1, p2, p0}, Lbsh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p2}, Lemwy;->a(Landroid/view/View;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    return-void
.end method

.method public no(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Lemnr;->c()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {p0}, Lemnr;->c()Landroid/view/ViewGroup;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getTouchDelegate()Landroid/view/TouchDelegate;

    move-result-object p0

    instance-of v0, p0, Lemwy;

    if-eqz v0, :cond_1

    check-cast p0, Lemwy;

    iget-object v0, p0, Lemwy;->a:Lbsh;

    invoke-virtual {v0, p1}, Lbsh;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/TouchDelegate;

    iget-object v1, p0, Lemwy;->b:Lbsh;

    invoke-virtual {v1, p1}, Lbsh;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lemwy;->c:Landroid/view/TouchDelegate;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lemwy;->c:Landroid/view/TouchDelegate;

    :cond_0
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    return-void
.end method

.method public final s()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lemnr;->s:Landroid/view/ViewGroup;

    return-object p0
.end method

.method protected x()Lemfm;
    .locals 1

    new-instance v0, Lemfm;

    invoke-direct {v0, p0}, Lemfm;-><init>(Lemfl;)V

    return-object v0
.end method
