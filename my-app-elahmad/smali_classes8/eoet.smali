.class public final Leoet;
.super Landroid/widget/LinearLayout;

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/view/View$OnClickListener;
.implements Leoej;
.implements Lenqh;


# instance fields
.field final a:Lenqg;

.field public b:Lcom/google/android/wallet/clientlog/LogContext;

.field final c:Landroid/widget/TextView;

.field final d:Landroid/widget/ImageView;

.field private e:Lepyc;

.field private f:Lenqo;

.field private g:Landroid/view/View$OnClickListener;

.field private h:Ldqii;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Lenqg;

    invoke-direct {p1}, Lenqg;-><init>()V

    iput-object p1, p0, Leoet;->a:Lenqg;

    invoke-virtual {p0}, Leoet;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0e04ac

    const/4 v1, 0x1

    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    invoke-virtual {p0}, Leoet;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Leoif;->X(Landroid/content/Context;)Z

    move-result p1

    if-eq v1, p1, :cond_0

    const p1, 0x7f080de0

    goto :goto_0

    :cond_0
    const p1, 0x7f080de1

    :goto_0
    invoke-virtual {p0, p1}, Leoet;->setBackgroundResource(I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Leoet;->setOrientation(I)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0}, Leoet;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0712d3

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    const/4 v2, -0x2

    invoke-direct {v0, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0}, Leoet;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, p1}, Leoet;->setClickable(Z)V

    const p1, 0x7f0b0e1e

    invoke-virtual {p0, p1}, Leoet;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Leoet;->c:Landroid/widget/TextView;

    const p1, 0x7f0b1c24

    invoke-virtual {p0, p1}, Leoet;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Leoet;->d:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public final b()Landroid/widget/Button;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final g(Lepyc;)V
    .locals 3

    iput-object p1, p0, Leoet;->e:Lepyc;

    iget v0, p1, Lepyc;->b:I

    and-int/lit8 v0, v0, 0x8

    const-string v1, ""

    if-eqz v0, :cond_0

    iget-object v0, p1, Lepyc;->f:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v2, p0, Leoet;->c:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Leoet;->d:Landroid/widget/ImageView;

    invoke-virtual {p0}, Leoet;->getContext()Landroid/content/Context;

    move-result-object p0

    iget v2, p1, Lepyc;->b:I

    and-int/lit8 v2, v2, 0x8

    if-eqz v2, :cond_1

    iget-object v1, p1, Lepyc;->f:Ljava/lang/String;

    :cond_1
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object p1

    const v1, 0x7f152c52

    invoke-virtual {p0, v1, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final getText()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Leoet;->c:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public final hasOnClickListeners()Z
    .locals 3

    invoke-super {p0}, Landroid/widget/LinearLayout;->hasOnClickListeners()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Leoet;->g:Landroid/view/View$OnClickListener;

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-object p0, p0, Leoet;->h:Ldqii;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    move v1, v2

    :cond_2
    :goto_0
    return v1
.end method

.method public final i(Ldqii;)V
    .locals 0

    iput-object p1, p0, Leoet;->h:Ldqii;

    return-void
.end method

.method public final j()Lepyc;
    .locals 0

    iget-object p0, p0, Leoet;->e:Lepyc;

    return-object p0
.end method

.method public final k(Lcom/google/android/wallet/clientlog/LogContext;)V
    .locals 0

    iput-object p1, p0, Leoet;->b:Lcom/google/android/wallet/clientlog/LogContext;

    return-void
.end method

.method public final lg()Lenqn;
    .locals 1

    iget-object v0, p0, Leoet;->f:Lenqo;

    if-nez v0, :cond_0

    new-instance v0, Lenqo;

    invoke-direct {v0, p0}, Lenqo;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Leoet;->f:Lenqo;

    :cond_0
    iget-object p0, p0, Leoet;->f:Lenqo;

    return-object p0
.end method

.method public final lh()Lenqq;
    .locals 0

    iget-object p0, p0, Leoet;->a:Lenqg;

    return-object p0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Leoet;->b:Lcom/google/android/wallet/clientlog/LogContext;

    iget-object v0, p0, Leoet;->e:Lepyc;

    iget-wide v0, v0, Lepyc;->c:J

    invoke-static {p1, v0, v1}, Lenmy;->c(Lcom/google/android/wallet/clientlog/LogContext;J)V

    iget-object p1, p0, Leoet;->a:Lenqg;

    invoke-virtual {p1}, Lenqg;->a()Z

    iget-object p1, p0, Leoet;->g:Landroid/view/View$OnClickListener;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    iget-object p1, p0, Leoet;->h:Ldqii;

    if-eqz p1, :cond_2

    iget-object p0, p0, Leoet;->e:Lepyc;

    iget p0, p0, Lepyc;->j:I

    invoke-static {p0}, Lepyb;->a(I)I

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    :cond_1
    invoke-virtual {p1, p0}, Ldqii;->J(I)V

    :cond_2
    return-void
.end method

.method protected final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    instance-of v0, p1, Landroid/os/Bundle;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_0
    check-cast p1, Landroid/os/Bundle;

    const-string v0, "superSavedInstanceState"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/widget/LinearLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    sget-object v0, Lepyc;->a:Lepyc;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfncu;

    const-string v1, "buttonSpec"

    invoke-static {p1, v1, v0}, Lenpo;->a(Landroid/os/Bundle;Ljava/lang/String;Lfncu;)Lfncn;

    move-result-object p1

    check-cast p1, Lepyc;

    iget-object v0, p0, Leoet;->e:Lepyc;

    if-nez v0, :cond_1

    iput-object p1, p0, Leoet;->e:Lepyc;

    :cond_1
    return-void
.end method

.method protected final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "superSavedInstanceState"

    invoke-super {p0}, Landroid/widget/LinearLayout;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "buttonSpec"

    iget-object p0, p0, Leoet;->e:Lepyc;

    invoke-static {v0, v1, p0}, Lenpo;->j(Landroid/os/Bundle;Ljava/lang/String;Lfncn;)V

    return-object v0
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 p2, 0x0

    const v0, 0x1

    if-eqz p1, :cond_1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2}, Leoet;->setActivated(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Leoet;->setActivated(Z)V

    :goto_0
    return p2
.end method

.method public final setEnabled(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    invoke-static {p0, p1}, Leoif;->N(Landroid/view/View;Z)V

    return-void
.end method

.method public final setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    iput-object p1, p0, Leoet;->g:Landroid/view/View$OnClickListener;

    return-void
.end method
