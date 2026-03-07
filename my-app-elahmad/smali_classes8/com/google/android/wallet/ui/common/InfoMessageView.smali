.class public Lcom/google/android/wallet/ui/common/InfoMessageView;
.super Landroid/widget/LinearLayout;

# interfaces
.implements Leogu;
.implements Lenxm;


# instance fields
.field protected a:Landroid/view/ViewGroup;

.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/TextView;

.field public e:Z

.field public f:I

.field public g:Leqiv;

.field public h:Lenxm;

.field public i:Leofu;

.field public j:Leohg;

.field public k:Lenxi;

.field public l:Lenxi;

.field public m:Landroid/content/res/ColorStateList;

.field public n:Landroid/content/res/ColorStateList;

.field public o:Landroid/content/res/ColorStateList;

.field public p:Landroid/content/res/ColorStateList;

.field public q:I

.field private r:Z

.field private s:Z

.field private t:Leogp;

.field private u:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->r:Z

    iput-boolean p1, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->s:Z

    iput-boolean p1, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->e:Z

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/InfoMessageView;->l()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->r:Z

    iput-boolean v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->s:Z

    iput-boolean v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->e:Z

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/InfoMessageView;->l()V

    invoke-direct {p0, p1, p2}, Lcom/google/android/wallet/ui/common/InfoMessageView;->x(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x1

    iput-boolean p3, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->r:Z

    iput-boolean p3, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->s:Z

    iput-boolean p3, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->e:Z

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/InfoMessageView;->l()V

    invoke-direct {p0, p1, p2}, Lcom/google/android/wallet/ui/common/InfoMessageView;->x(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final A(Landroid/widget/TextView;I)V
    .locals 1

    iget p0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->q:I

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    goto :goto_0

    :cond_0
    add-int/2addr p2, v0

    const/4 p0, 0x2

    if-eq p2, p0, :cond_2

    const/4 p0, 0x3

    if-eq p2, p0, :cond_1

    const p0, 0x800013

    goto :goto_0

    :cond_1
    const/16 p0, 0x11

    goto :goto_0

    :cond_2
    const p0, 0x800015

    :goto_0
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setGravity(I)V

    return-void
.end method

.method public static d(Landroid/view/LayoutInflater;Leqiv;Landroid/view/ViewGroup;Lenxq;)Lcom/google/android/wallet/ui/common/InfoMessageView;
    .locals 2

    const v0, 0x7f0e0b2f

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/google/android/wallet/ui/common/InfoMessageView;

    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/common/InfoMessageView;->p(Leqiv;)V

    invoke-virtual {p3}, Lenxq;->a()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/common/InfoMessageView;->setId(I)V

    return-object p0
.end method

.method public static h(Landroid/widget/TextView;Landroid/content/res/ColorStateList;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/google/android/wallet/ui/common/InfoMessageView;->w(Landroid/content/res/ColorStateList;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-void
.end method

.method public static i(Landroid/widget/TextView;Landroid/content/res/ColorStateList;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/google/android/wallet/ui/common/InfoMessageView;->w(Landroid/content/res/ColorStateList;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setLinkTextColor(I)V

    :cond_0
    return-void
.end method

.method private static w(Landroid/content/res/ColorStateList;)I
    .locals 2

    const v0, -0x101009e

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p0

    return p0
.end method

.method private final x(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const v0, 0x7f040cbe

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    sget-object v0, Leomf;->g:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x1

    if-eqz v2, :cond_0

    iput-boolean p2, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->r:Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->r:Z

    :goto_0
    const/4 v0, -0x1

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->u:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->q:I

    const/4 v0, 0x2

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->b:Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->c:Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->b:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    move-result v1

    invoke-virtual {v0, p2, v1}, Landroid/widget/TextView;->setLineSpacing(FF)V

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->c:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    move-result v0

    invoke-virtual {p0, p2, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    :cond_1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private final y(Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->e:Z

    if-eqz v0, :cond_0

    sget-object v0, Lenqf;->D:Lduij;

    invoke-virtual {v0}, Lduij;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {p1, p2, p0, v0}, Lcom/google/android/wallet/shared/common/ClickSpan;->b(Landroid/widget/TextView;Ljava/lang/String;Lenxm;Z)V

    return-void

    :cond_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final z()V
    .locals 7

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->g:Leqiv;

    const-string v1, ""

    const/4 v2, 0x1

    const/16 v3, 0x8

    if-eqz v0, :cond_12

    sget-object v4, Leqiv;->a:Leqiv;

    invoke-virtual {v0, v4}, Lfnav;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->g:Leqiv;

    iget-object v0, v0, Leqiv;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->g:Leqiv;

    iget v0, v0, Leqiv;->b:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_12

    :cond_0
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->g:Leqiv;

    iget v4, v0, Leqiv;->b:I

    and-int/lit8 v4, v4, 0x2

    const/4 v5, 0x0

    if-eqz v4, :cond_4

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->c:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->c:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    iput-boolean v2, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->s:Z

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->j:Leohg;

    if-nez v0, :cond_2

    new-instance v0, Leohg;

    iget-object v4, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->g:Leqiv;

    iget-object v4, v4, Leqiv;->e:Leqjc;

    if-nez v4, :cond_1

    sget-object v4, Leqjc;->a:Leqjc;

    :cond_1
    invoke-direct {v0, v4}, Leohg;-><init>(Leqjc;)V

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->j:Leohg;

    :cond_2
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->j:Leohg;

    invoke-virtual {v0}, Leohg;->c()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->t:Leogp;

    if-eqz v0, :cond_3

    iget-object v4, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->j:Leohg;

    invoke-static {v0, v4, v2}, Lenpj;->j(Leogp;Leohg;Z)V

    :cond_3
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->j:Leohg;

    invoke-virtual {v0}, Leohg;->c()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->b:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->j:Leohg;

    invoke-virtual {v4}, Leohg;->a()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v0, v4}, Lcom/google/android/wallet/ui/common/InfoMessageView;->y(Landroid/widget/TextView;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    iget-object v4, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->b:Landroid/widget/TextView;

    iget-object v0, v0, Leqiv;->f:Ljava/lang/String;

    invoke-direct {p0, v4, v0}, Lcom/google/android/wallet/ui/common/InfoMessageView;->y(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->b:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->g:Leqiv;

    iget-object v0, v0, Leqiv;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->c:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->c:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    iput-boolean v2, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->s:Z

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->c:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->g:Leqiv;

    iget-object v4, v4, Leqiv;->g:Ljava/lang/String;

    invoke-direct {p0, v0, v4}, Lcom/google/android/wallet/ui/common/InfoMessageView;->y(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->g:Leqiv;

    iget-object v0, v0, Leqiv;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->c:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setVisibility(I)V

    iput-boolean v2, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->s:Z

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->s:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->c:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->b:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    :cond_7
    iget-boolean v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->r:Z

    if-eqz v0, :cond_9

    iget-boolean v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->e:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->c:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->g:Leqiv;

    iget-object v4, v0, Leqiv;->f:Ljava/lang/String;

    const-string v6, "expandInfoText"

    iget-object v0, v0, Leqiv;->h:Ljava/lang/String;

    filled-new-array {v4, v6, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v4, "%s <a href=\"%s\">%s</a>"

    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v4, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->b:Landroid/widget/TextView;

    invoke-direct {p0, v4, v0}, Lcom/google/android/wallet/ui/common/InfoMessageView;->y(Landroid/widget/TextView;Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "InfoMessageView inline expand label can only be used when linkify is true"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->c:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_a
    :goto_0
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->b:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->g:Leqiv;

    iget v4, v4, Leqiv;->i:I

    invoke-static {v4}, Leqiu;->a(I)I

    move-result v4

    if-nez v4, :cond_b

    move v4, v2

    :cond_b
    invoke-virtual {p0, v0, v4}, Lcom/google/android/wallet/ui/common/InfoMessageView;->v(Landroid/widget/TextView;I)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->c:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->g:Leqiv;

    iget v4, v4, Leqiv;->j:I

    invoke-static {v4}, Leqiu;->a(I)I

    move-result v4

    if-nez v4, :cond_c

    goto :goto_1

    :cond_c
    move v2, v4

    :goto_1
    invoke-virtual {p0, v0, v2}, Lcom/google/android/wallet/ui/common/InfoMessageView;->v(Landroid/widget/TextView;I)V

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/InfoMessageView;->u()V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->g:Leqiv;

    iget-boolean v0, v0, Leqiv;->k:Z

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/InfoMessageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_d

    iput v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_d
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/InfoMessageView;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v2, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->g:Leqiv;

    iget v4, v2, Leqiv;->b:I

    and-int/lit16 v4, v4, 0x100

    if-eqz v4, :cond_e

    iget-object v2, v2, Leqiv;->l:Leqja;

    if-nez v2, :cond_f

    sget-object v2, Leqja;->a:Leqja;

    goto :goto_2

    :cond_e
    const/4 v2, 0x0

    :cond_f
    :goto_2
    invoke-static {v0, v2, p0}, Leoif;->A(Landroid/content/Context;Leqja;Landroid/view/View;)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->g:Leqiv;

    iget-boolean v0, v0, Leqiv;->m:Z

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->d:Landroid/widget/TextView;

    if-nez v0, :cond_10

    const v0, 0x7f0b0cf4

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/common/InfoMessageView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->d:Landroid/widget/TextView;

    goto :goto_3

    :cond_10
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_3
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->g:Leqiv;

    iget-object v0, v0, Leqiv;->n:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->d:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->g:Leqiv;

    iget-object v1, v1, Leqiv;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_11
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->d:Landroid/widget/TextView;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_4

    :cond_12
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->b:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->b:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->c:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->c:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->d:Landroid/widget/TextView;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_13
    iput-boolean v2, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->s:Z

    :cond_14
    :goto_4
    iget v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->f:I

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/common/InfoMessageView;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public final aF()Leogp;
    .locals 0

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->t:Leogp;

    return-object p0
.end method

.method public final aH(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public final b()Leqiv;
    .locals 0

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->g:Leqiv;

    return-object p0
.end method

.method public final c()F
    .locals 1

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->b:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->b:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->c:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result p0

    return p0
.end method

.method protected final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->k:Lenxi;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->l:Lenxi;

    if-eqz v1, :cond_2

    invoke-virtual {v0, p1}, Lghh;->s(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->l:Lenxi;

    invoke-virtual {v0, p1}, Lghh;->s(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final f()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->b:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->b:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v3, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->c:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getVisibility()I

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->c:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->b:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->c:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%s\n%s"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_2
    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->b:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_3
    if-nez v1, :cond_4

    const-string p0, ""

    :goto_2
    return-object p0

    :cond_4
    iget-object p0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->c:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final g()Lemam;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final getBaseline()I
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/InfoMessageView;->getPaddingTop()I

    move-result v0

    invoke-super {p0}, Landroid/widget/LinearLayout;->getBaseline()I

    move-result v1

    iget-object v2, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->b:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getVisibility()I

    move-result v2

    if-nez v2, :cond_0

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->b:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getBaseline()I

    move-result p0

    add-int v1, v0, p0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->c:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_1

    :goto_0
    return v1

    :cond_1
    iget-object p0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->c:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getBaseline()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final getError()Ljava/lang/CharSequence;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public final j(Leqiv;)V
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, Leqiv;->a:Leqiv;

    invoke-virtual {p1, v0}, Lfnav;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/common/InfoMessageView;->setVisibility(I)V

    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/common/InfoMessageView;->p(Leqiv;)V

    return-void

    :cond_0
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/common/InfoMessageView;->setVisibility(I)V

    return-void
.end method

.method public final kF()Ljava/util/List;
    .locals 0

    sget p0, Lerfs;->d:I

    sget-object p0, Lerok;->a:Lerfs;

    return-object p0
.end method

.method public final kQ(Landroid/view/View;Ljava/lang/String;)V
    .locals 3

    const-string p1, "expandInfoText"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const v0, 0x1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->s:Z

    if-eq p1, v0, :cond_0

    iput-boolean v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->s:Z

    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/InfoMessageView;->z()V

    :cond_0
    return-void

    :cond_1
    sget-object p1, Lenqf;->L:Lduij;

    invoke-virtual {p1}, Lduij;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    sget-object p1, Leogv;->a:Ljava/lang/String;

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->i:Leofu;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->g:Leqiv;

    iget-object p0, p0, Leqiv;->p:Lfnbo;

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/2addr v0, v2

    const-string v2, "Unable to get the last path segment from URL: %s"

    invoke-static {v0, v2, p2}, Lequr;->f(ZLjava/lang/String;Ljava/lang/Object;)V

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leqix;

    iget v1, v0, Leqix;->d:I

    if-ne v1, p2, :cond_2

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    const-string p0, "Unable to find the corresponding LinkAction with link ID: %s."

    invoke-static {v0, p0, p2}, Lequr;->C(Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string p2, "EventListener.EXTRA_LINK_ACTION_PROTO"

    invoke-static {p0, p2, v0}, Lenpo;->j(Landroid/os/Bundle;Ljava/lang/String;Lfncn;)V

    const/16 p2, 0x1c

    invoke-interface {p1, p2, p0}, Leofu;->x(ILandroid/os/Bundle;)V

    return-void

    :cond_4
    iget-object p1, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->h:Lenxm;

    if-eqz p1, :cond_5

    invoke-interface {p1, p0, p2}, Lenxm;->kQ(Landroid/view/View;Ljava/lang/String;)V

    return-void

    :cond_5
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/InfoMessageView;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final kS()V
    .locals 0

    return-void
.end method

.method protected final l()V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/common/InfoMessageView;->setOrientation(I)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/common/InfoMessageView;->setImportantForAccessibility(I)V

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/InfoMessageView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0e0b30

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0b1743

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/common/InfoMessageView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->a:Landroid/view/ViewGroup;

    const v0, 0x7f0b1737

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/common/InfoMessageView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->b:Landroid/widget/TextView;

    const v0, 0x7f0b1012

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/common/InfoMessageView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->c:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/InfoMessageView;->getVisibility()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/common/InfoMessageView;->setVisibility(I)V

    return-void
.end method

.method public final nt(Ljava/lang/CharSequence;Z)V
    .locals 0

    return-void
.end method

.method public final nw()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final nx()Z
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/InfoMessageView;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/InfoMessageView;->requestFocus()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p0}, Leoif;->G(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/InfoMessageView;->hasFocus()Z

    move-result p0

    return p0
.end method

.method public final ny()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final nz(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Leqiv;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Leqiv;

    iget-object v0, p1, Leqiv;->f:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->g:Leqiv;

    iget-object v2, v2, Leqiv;->f:Ljava/lang/String;

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Leqiv;->g:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->g:Leqiv;

    iget-object p0, p0, Leqiv;->g:Ljava/lang/String;

    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 7

    instance-of v0, p1, Landroid/os/Bundle;

    if-eqz v0, :cond_4

    check-cast p1, Landroid/os/Bundle;

    sget-object v0, Leqiv;->a:Leqiv;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfncu;

    const-string v2, "infoMessage"

    invoke-static {p1, v2, v0}, Lenpo;->a(Landroid/os/Bundle;Ljava/lang/String;Lfncu;)Lfncn;

    move-result-object v0

    check-cast v0, Leqiv;

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->g:Leqiv;

    const-string v0, "expanded"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->s:Z

    const-string v0, "requestedVisibility"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->f:I

    const-string v0, "messageBuilder"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const-string v3, "messageBuilder.messageTemplate"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    sget-object v4, Leqjc;->a:Leqjc;

    invoke-virtual {v4, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfncu;

    invoke-static {v0, v3, v1}, Lenpo;->a(Landroid/os/Bundle;Ljava/lang/String;Lfncu;)Lfncn;

    move-result-object v1

    check-cast v1, Leqjc;

    if-eqz v1, :cond_2

    new-instance v2, Leohg;

    invoke-direct {v2, v1}, Leohg;-><init>(Leqjc;)V

    const-string v3, "messageBuilder.componentValues"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Leohg;->b:[Ljava/lang/String;

    iget-object v0, v2, Leohg;->b:[Ljava/lang/String;

    array-length v0, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_2

    iget-object v4, v2, Leohg;->b:[Ljava/lang/String;

    aget-object v4, v4, v3

    if-eqz v4, :cond_1

    iget-object v4, v2, Leohg;->c:Ljava/util/HashSet;

    iget-object v5, v1, Leqjc;->c:Lfnbi;

    invoke-interface {v5, v3}, Lfnbi;->a(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    iput-object v2, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->j:Leohg;

    const-string v0, "parentState"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/widget/LinearLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/InfoMessageView;->z()V

    const-string v0, "messageSavedTextColors"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/content/res/ColorStateList;

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->m:Landroid/content/res/ColorStateList;

    const-string v0, "messageSavedLinkTextColors"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/content/res/ColorStateList;

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->n:Landroid/content/res/ColorStateList;

    const-string v0, "detailedMessageSavedTextColors"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/content/res/ColorStateList;

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->o:Landroid/content/res/ColorStateList;

    const-string v0, "detailedMessageSavedLinkTextColors"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/content/res/ColorStateList;

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->p:Landroid/content/res/ColorStateList;

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->m:Landroid/content/res/ColorStateList;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->b:Landroid/widget/TextView;

    invoke-static {v0, p1}, Lcom/google/android/wallet/ui/common/InfoMessageView;->h(Landroid/widget/TextView;Landroid/content/res/ColorStateList;)V

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->b:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->n:Landroid/content/res/ColorStateList;

    invoke-static {p1, v0}, Lcom/google/android/wallet/ui/common/InfoMessageView;->i(Landroid/widget/TextView;Landroid/content/res/ColorStateList;)V

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->c:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->o:Landroid/content/res/ColorStateList;

    invoke-static {p1, v0}, Lcom/google/android/wallet/ui/common/InfoMessageView;->h(Landroid/widget/TextView;Landroid/content/res/ColorStateList;)V

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->c:Landroid/widget/TextView;

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->p:Landroid/content/res/ColorStateList;

    invoke-static {p1, p0}, Lcom/google/android/wallet/ui/common/InfoMessageView;->i(Landroid/widget/TextView;Landroid/content/res/ColorStateList;)V

    :cond_3
    return-void

    :cond_4
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 4

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "messageSavedTextColors"

    iget-object v2, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->m:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "messageSavedLinkTextColors"

    iget-object v2, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->n:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "detailedMessageSavedTextColors"

    iget-object v2, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->o:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "detailedMessageSavedLinkTextColors"

    iget-object v2, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->p:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "parentState"

    invoke-super {p0}, Landroid/widget/LinearLayout;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "infoMessage"

    iget-object v2, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->g:Leqiv;

    invoke-static {v0, v1, v2}, Lenpo;->j(Landroid/os/Bundle;Ljava/lang/String;Lfncn;)V

    const-string v1, "expanded"

    iget-boolean v2, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->s:Z

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "requestedVisibility"

    iget v2, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->f:I

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->j:Leohg;

    if-eqz p0, :cond_0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "messageBuilder.messageTemplate"

    iget-object v3, p0, Leohg;->a:Leqjc;

    invoke-static {v1, v2, v3}, Lenpo;->j(Landroid/os/Bundle;Ljava/lang/String;Lfncn;)V

    const-string v2, "messageBuilder.componentValues"

    iget-object p0, p0, Leohg;->b:[Ljava/lang/String;

    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    const-string p0, "messageBuilder"

    invoke-virtual {v0, p0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    return-object v0
.end method

.method public final p(Leqiv;)V
    .locals 1

    const v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/google/android/wallet/ui/common/InfoMessageView;->r(Leqiv;Z)V

    return-void
.end method

.method public final q(Leqhu;Ljava/util/List;)V
    .locals 4

    iget p2, p1, Leqhu;->e:I

    invoke-static {p2}, Leqgz;->a(I)I

    move-result p2

    const v0, 0x1

    if-nez p2, :cond_0

    move p2, v0

    :cond_0
    add-int/lit8 p2, p2, -0x1

    const/4 v1, 0x0

    if-eq p2, v0, :cond_6

    const/16 v2, 0xb

    const/16 v3, 0x8

    if-eq p2, v2, :cond_5

    const/16 v2, 0x1b

    if-eq p2, v2, :cond_3

    const/16 v1, 0x23

    if-eq p2, v1, :cond_2

    new-instance p0, Ljava/lang/IllegalArgumentException;

    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget p1, p1, Leqhu;->e:I

    invoke-static {p1}, Leqgz;->a(I)I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move v0, p1

    :goto_0
    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Unsupported resulting action type: %s"

    invoke-static {p2, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->j:Leohg;

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->b:Landroid/widget/TextView;

    const-string p2, ""

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/InfoMessageView;->z()V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/InfoMessageView;->getVisibility()I

    move-result p1

    if-nez p1, :cond_4

    move v1, v3

    :cond_4
    invoke-virtual {p0, v1}, Lcom/google/android/wallet/ui/common/InfoMessageView;->setVisibility(I)V

    return-void

    :cond_5
    invoke-virtual {p0, v3}, Lcom/google/android/wallet/ui/common/InfoMessageView;->setVisibility(I)V

    return-void

    :cond_6
    invoke-virtual {p0, v1}, Lcom/google/android/wallet/ui/common/InfoMessageView;->setVisibility(I)V

    return-void
.end method

.method public final r(Leqiv;Z)V
    .locals 1

    if-eqz p2, :cond_0

    new-instance p2, Lenxi;

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->b:Landroid/widget/TextView;

    invoke-direct {p2, v0}, Lenxi;-><init>(Landroid/widget/TextView;)V

    iput-object p2, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->k:Lenxi;

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->b:Landroid/widget/TextView;

    invoke-static {v0, p2}, Lfyn;->i(Landroid/view/View;Lfwu;)V

    new-instance p2, Lenxi;

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->c:Landroid/widget/TextView;

    invoke-direct {p2, v0}, Lenxi;-><init>(Landroid/widget/TextView;)V

    iput-object p2, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->l:Lenxi;

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->c:Landroid/widget/TextView;

    invoke-static {v0, p2}, Lfyn;->i(Landroid/view/View;Lfwu;)V

    :cond_0
    if-eqz p1, :cond_3

    sget-object p2, Leqiv;->a:Leqiv;

    invoke-virtual {p1, p2}, Lfnav;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    iget-object p2, p1, Leqiv;->f:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    iget v0, p1, Leqiv;->b:I

    and-int/lit8 v0, v0, 0x2

    if-nez p2, :cond_3

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Info message cannot contain both messageHtml and messageTemplate."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_0
    iput-object p1, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->g:Leqiv;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->s:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->j:Leohg;

    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/InfoMessageView;->z()V

    return-void
.end method

.method public final s(Leogp;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->t:Leogp;

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->g:Leqiv;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->j:Leohg;

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/InfoMessageView;->z()V

    :cond_0
    return-void
.end method

.method public final setEnabled(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->d:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setEnabled(Z)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->b:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->c:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    return-void
.end method

.method public final setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->b:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->c:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setVisibility(I)V
    .locals 1

    iput p1, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->f:I

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->b:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->c:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p1, 0x8

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method public final t(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->b:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->c:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public final u()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->b:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->g:Leqiv;

    iget v1, v1, Leqiv;->o:I

    invoke-static {v1}, Leqjp;->a(I)I

    move-result v1

    const/4 v2, 0x2

    if-nez v1, :cond_0

    move v1, v2

    :cond_0
    invoke-direct {p0, v0, v1}, Lcom/google/android/wallet/ui/common/InfoMessageView;->A(Landroid/widget/TextView;I)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->c:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->g:Leqiv;

    iget v1, v1, Leqiv;->o:I

    invoke-static {v1}, Leqjp;->a(I)I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    invoke-direct {p0, v0, v2}, Lcom/google/android/wallet/ui/common/InfoMessageView;->A(Landroid/widget/TextView;I)V

    return-void
.end method

.method public final v(Landroid/widget/TextView;I)V
    .locals 4

    add-int/lit8 v0, p2, -0x1

    const v1, 0x7f04065f

    const/4 v2, 0x1

    if-eq v0, v2, :cond_5

    const/16 v3, 0x10

    if-eq v0, v3, :cond_5

    const/16 v1, 0x12

    if-eq v0, v1, :cond_4

    const/16 v1, 0x1b

    if-eq v0, v1, :cond_3

    const/16 v1, 0x2d

    if-eq v0, v1, :cond_2

    const/16 v1, 0x30

    if-eq v0, v1, :cond_1

    const/16 v1, 0x31

    if-eq v0, v1, :cond_0

    packed-switch v0, :pswitch_data_0

    packed-switch v0, :pswitch_data_1

    packed-switch v0, :pswitch_data_2

    packed-switch v0, :pswitch_data_3

    iget v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->u:I

    goto/16 :goto_1

    :pswitch_0
    const v0, 0x7f160ccb

    goto/16 :goto_1

    :pswitch_1
    const v0, 0x7f160cca

    goto/16 :goto_1

    :pswitch_2
    const v0, 0x7f160cc9

    goto/16 :goto_1

    :pswitch_3
    const v0, 0x7f160cc8

    goto/16 :goto_1

    :pswitch_4
    const v0, 0x7f160cc7

    goto/16 :goto_1

    :pswitch_5
    const v0, 0x7f160cd0

    goto/16 :goto_1

    :pswitch_6
    const v0, 0x7f160ccf

    goto/16 :goto_1

    :pswitch_7
    const v0, 0x7f160cce

    goto/16 :goto_1

    :pswitch_8
    const v0, 0x7f160ccd

    goto :goto_1

    :pswitch_9
    const v1, 0x7f0406e7

    goto :goto_0

    :pswitch_a
    const v1, 0x7f0406ab

    goto :goto_0

    :pswitch_b
    const v1, 0x7f0406c7

    goto :goto_0

    :pswitch_c
    const v1, 0x7f0406d2

    goto :goto_0

    :pswitch_d
    const v1, 0x7f040663

    goto :goto_0

    :pswitch_e
    const v1, 0x7f04069c

    goto :goto_0

    :pswitch_f
    const v1, 0x7f040662

    goto :goto_0

    :pswitch_10
    const v1, 0x7f0406e6

    goto :goto_0

    :pswitch_11
    const v1, 0x7f040695

    goto :goto_0

    :pswitch_12
    const v1, 0x7f04066e

    goto :goto_0

    :pswitch_13
    const v1, 0x7f04066c

    goto :goto_0

    :cond_0
    const v1, 0x7f0406e8

    goto :goto_0

    :cond_1
    const v1, 0x7f040696

    goto :goto_0

    :cond_2
    const v0, 0x7f160ccc

    goto :goto_1

    :cond_3
    const v1, 0x7f040697

    goto :goto_0

    :cond_4
    const v1, 0x7f0406ad

    :cond_5
    :goto_0
    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/InfoMessageView;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    invoke-virtual {v3, v1, v0, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v1

    if-eqz v1, :cond_6

    iget v0, v0, Landroid/util/TypedValue;->data:I

    goto :goto_1

    :cond_6
    iget v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->u:I

    :goto_1
    if-lez v0, :cond_7

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    :cond_7
    const/16 v0, 0x11

    if-ne p2, v0, :cond_8

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setAutoSizeTextTypeWithDefaults(I)V

    invoke-virtual {p1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p2, -0x1

    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/InfoMessageView;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p2, 0x7f071204

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    iput p0, p1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    :cond_8
    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xc
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x21
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x28
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
