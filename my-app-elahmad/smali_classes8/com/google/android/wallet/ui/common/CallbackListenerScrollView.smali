.class public Lcom/google/android/wallet/ui/common/CallbackListenerScrollView;
.super Landroid/widget/ScrollView;


# instance fields
.field private final a:Leoeo;

.field protected o:Z

.field public p:Leoep;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    new-instance p1, Leoeo;

    invoke-direct {p1, p0}, Leoeo;-><init>(Lcom/google/android/wallet/ui/common/CallbackListenerScrollView;)V

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/CallbackListenerScrollView;->a:Leoeo;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Leoeo;

    invoke-direct {p1, p0}, Leoeo;-><init>(Lcom/google/android/wallet/ui/common/CallbackListenerScrollView;)V

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/CallbackListenerScrollView;->a:Leoeo;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Leoeo;

    invoke-direct {p1, p0}, Leoeo;-><init>(Lcom/google/android/wallet/ui/common/CallbackListenerScrollView;)V

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/CallbackListenerScrollView;->a:Leoeo;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance p1, Leoeo;

    invoke-direct {p1, p0}, Leoeo;-><init>(Lcom/google/android/wallet/ui/common/CallbackListenerScrollView;)V

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/CallbackListenerScrollView;->a:Leoeo;

    return-void
.end method


# virtual methods
.method public final i()V
    .locals 4

    sget v0, Lfyn;->a:I

    invoke-virtual {p0}, Landroid/view/View;->isInLayout()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lgeav;->c()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/CallbackListenerScrollView;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/CallbackListenerScrollView;->getScrollY()I

    move-result v0

    invoke-virtual {p0, v1}, Lcom/google/android/wallet/ui/common/CallbackListenerScrollView;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/CallbackListenerScrollView;->getHeight()I

    move-result v3

    sub-int/2addr v2, v3

    if-lt v0, v2, :cond_2

    const/4 v1, 0x1

    :cond_2
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/CallbackListenerScrollView;->p:Leoep;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-interface {v0}, Leoep;->bD()V

    :cond_3
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/CallbackListenerScrollView;->a:Leoeo;

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/common/CallbackListenerScrollView;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method final j()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/CallbackListenerScrollView;->p:Leoep;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/CallbackListenerScrollView;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/CallbackListenerScrollView;->i()V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/CallbackListenerScrollView;->p:Leoep;

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/CallbackListenerScrollView;->getScrollY()I

    move-result p0

    invoke-interface {v0, p0}, Leoep;->bH(I)V

    :cond_0
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/ScrollView;->onLayout(ZIIII)V

    invoke-static {}, Lgeav;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/CallbackListenerScrollView;->a:Leoeo;

    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/common/CallbackListenerScrollView;->post(Ljava/lang/Runnable;)Z

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/CallbackListenerScrollView;->getChildCount()I

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/CallbackListenerScrollView;->getHeight()I

    move-result p1

    invoke-virtual {p0, p2}, Lcom/google/android/wallet/ui/common/CallbackListenerScrollView;->getChildAt(I)Landroid/view/View;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p3

    sub-int/2addr p1, p3

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/CallbackListenerScrollView;->getPaddingTop()I

    move-result p3

    sub-int/2addr p1, p3

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/CallbackListenerScrollView;->getPaddingBottom()I

    move-result p3

    sub-int/2addr p1, p3

    if-gez p1, :cond_1

    const/4 p2, 0x1

    :cond_1
    iget-boolean p1, p0, Lcom/google/android/wallet/ui/common/CallbackListenerScrollView;->o:Z

    if-eq p2, p1, :cond_2

    iput-boolean p2, p0, Lcom/google/android/wallet/ui/common/CallbackListenerScrollView;->o:Z

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/CallbackListenerScrollView;->p:Leoep;

    if-eqz p0, :cond_2

    invoke-interface {p0, p2}, Leoep;->bG(Z)V

    :cond_2
    return-void
.end method

.method protected onScrollChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ScrollView;->onScrollChanged(IIII)V

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/CallbackListenerScrollView;->j()V

    return-void
.end method
