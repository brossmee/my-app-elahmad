.class public final Leodm;
.super Leohs;


# instance fields
.field final a:Lcom/google/android/wallet/ui/common/InfoMessageView;

.field final b:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Leohs;-><init>(Landroid/content/Context;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0e0b63

    const/4 v1, 0x1

    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const p1, 0x7f0b218a

    invoke-virtual {p0, p1}, Leodm;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/wallet/ui/common/InfoMessageView;

    iput-object p1, p0, Leodm;->a:Lcom/google/android/wallet/ui/common/InfoMessageView;

    const p1, 0x7f0b218d

    invoke-virtual {p0, p1}, Leodm;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Leodm;->b:Landroid/widget/TextView;

    const p1, 0x7f0b1bc5

    invoke-virtual {p0, p1}, Leodm;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RadioButton;

    iput-object p1, p0, Leodm;->k:Landroid/widget/RadioButton;

    const p1, 0x7f0b11f5

    invoke-virtual {p0, p1}, Leodm;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Leodm;->l:Landroid/widget/ImageView;

    const p1, 0x7f080df6

    invoke-virtual {p0, p1}, Leodm;->setBackgroundResource(I)V

    invoke-virtual {p0}, Leohs;->p()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Leodm;->p:Ljava/lang/Object;

    check-cast p0, Leqbt;

    iget-object p0, p0, Leqbt;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final d()Z
    .locals 1

    iget-object p0, p0, Leodm;->p:Ljava/lang/Object;

    check-cast p0, Leqbt;

    iget-boolean v0, p0, Leqbt;->h:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Leqbt;->g:Lfmzd;

    invoke-virtual {p0}, Lfmzd;->d()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-super {p0, p1}, Leohs;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Leodm;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1}, Leodm;->onTouchEvent(Landroid/view/MotionEvent;)Z

    const/4 p0, 0x0

    return p0

    :cond_0
    return v0
.end method

.method public final setEnabled(Z)V
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Leohs;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    const v0, 0x1

    :cond_0
    invoke-super {p0, v0}, Leohs;->setEnabled(Z)V

    iget-object v0, p0, Leodm;->a:Lcom/google/android/wallet/ui/common/InfoMessageView;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Leohs;->d()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/google/android/wallet/ui/common/InfoMessageView;->m:Landroid/content/res/ColorStateList;

    if-nez v1, :cond_2

    iget-object v1, v0, Lcom/google/android/wallet/ui/common/InfoMessageView;->b:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/wallet/ui/common/InfoMessageView;->m:Landroid/content/res/ColorStateList;

    iget-object v1, v0, Lcom/google/android/wallet/ui/common/InfoMessageView;->b:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getLinkTextColors()Landroid/content/res/ColorStateList;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/wallet/ui/common/InfoMessageView;->n:Landroid/content/res/ColorStateList;

    iget-object v1, v0, Lcom/google/android/wallet/ui/common/InfoMessageView;->c:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/wallet/ui/common/InfoMessageView;->o:Landroid/content/res/ColorStateList;

    iget-object v1, v0, Lcom/google/android/wallet/ui/common/InfoMessageView;->c:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getLinkTextColors()Landroid/content/res/ColorStateList;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/wallet/ui/common/InfoMessageView;->p:Landroid/content/res/ColorStateList;

    iget-object v1, v0, Lcom/google/android/wallet/ui/common/InfoMessageView;->b:Landroid/widget/TextView;

    iget-object v2, v0, Lcom/google/android/wallet/ui/common/InfoMessageView;->m:Landroid/content/res/ColorStateList;

    invoke-static {v1, v2}, Lcom/google/android/wallet/ui/common/InfoMessageView;->h(Landroid/widget/TextView;Landroid/content/res/ColorStateList;)V

    iget-object v1, v0, Lcom/google/android/wallet/ui/common/InfoMessageView;->b:Landroid/widget/TextView;

    iget-object v2, v0, Lcom/google/android/wallet/ui/common/InfoMessageView;->n:Landroid/content/res/ColorStateList;

    invoke-static {v1, v2}, Lcom/google/android/wallet/ui/common/InfoMessageView;->i(Landroid/widget/TextView;Landroid/content/res/ColorStateList;)V

    iget-object v1, v0, Lcom/google/android/wallet/ui/common/InfoMessageView;->c:Landroid/widget/TextView;

    iget-object v2, v0, Lcom/google/android/wallet/ui/common/InfoMessageView;->o:Landroid/content/res/ColorStateList;

    invoke-static {v1, v2}, Lcom/google/android/wallet/ui/common/InfoMessageView;->h(Landroid/widget/TextView;Landroid/content/res/ColorStateList;)V

    iget-object v1, v0, Lcom/google/android/wallet/ui/common/InfoMessageView;->c:Landroid/widget/TextView;

    iget-object v0, v0, Lcom/google/android/wallet/ui/common/InfoMessageView;->p:Landroid/content/res/ColorStateList;

    invoke-static {v1, v0}, Lcom/google/android/wallet/ui/common/InfoMessageView;->i(Landroid/widget/TextView;Landroid/content/res/ColorStateList;)V

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lcom/google/android/wallet/ui/common/InfoMessageView;->m:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_2

    iget-object v2, v0, Lcom/google/android/wallet/ui/common/InfoMessageView;->b:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/google/android/wallet/ui/common/InfoMessageView;->m:Landroid/content/res/ColorStateList;

    iget-object v2, v0, Lcom/google/android/wallet/ui/common/InfoMessageView;->b:Landroid/widget/TextView;

    iget-object v3, v0, Lcom/google/android/wallet/ui/common/InfoMessageView;->n:Landroid/content/res/ColorStateList;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setLinkTextColor(Landroid/content/res/ColorStateList;)V

    iput-object v1, v0, Lcom/google/android/wallet/ui/common/InfoMessageView;->n:Landroid/content/res/ColorStateList;

    iget-object v2, v0, Lcom/google/android/wallet/ui/common/InfoMessageView;->c:Landroid/widget/TextView;

    iget-object v3, v0, Lcom/google/android/wallet/ui/common/InfoMessageView;->o:Landroid/content/res/ColorStateList;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    iput-object v1, v0, Lcom/google/android/wallet/ui/common/InfoMessageView;->o:Landroid/content/res/ColorStateList;

    iget-object v2, v0, Lcom/google/android/wallet/ui/common/InfoMessageView;->c:Landroid/widget/TextView;

    iget-object v3, v0, Lcom/google/android/wallet/ui/common/InfoMessageView;->p:Landroid/content/res/ColorStateList;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setLinkTextColor(Landroid/content/res/ColorStateList;)V

    iput-object v1, v0, Lcom/google/android/wallet/ui/common/InfoMessageView;->p:Landroid/content/res/ColorStateList;

    :cond_2
    :goto_0
    iget-object p0, p0, Leodm;->a:Lcom/google/android/wallet/ui/common/InfoMessageView;

    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/common/InfoMessageView;->setEnabled(Z)V

    return-void
.end method
