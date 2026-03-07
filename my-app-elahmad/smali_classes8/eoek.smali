.class public abstract Leoek;
.super Landroid/widget/RelativeLayout;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnFocusChangeListener;
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Landroid/widget/Checkable;
.implements Leofz;


# instance fields
.field public a:Leogp;

.field public b:Landroid/support/v7/widget/AppCompatCheckBox;

.field public c:Landroid/support/v7/widget/SwitchCompat;

.field public d:Lcom/google/android/wallet/ui/common/InfoMessageView;

.field public e:Lcom/google/android/wallet/ui/common/InfoMessageView;

.field f:Landroid/widget/CompoundButton;

.field public g:Z

.field private h:Landroid/content/res/ColorStateList;

.field private i:Z

.field private j:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x1

    iput-boolean v0, p0, Leoek;->j:Z

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1, v1}, Leoek;->l(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const v0, 0x1

    iput-boolean v0, p0, Leoek;->j:Z

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, v0}, Leoek;->l(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x1

    iput-boolean v0, p0, Leoek;->j:Z

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Leoek;->l(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const v0, 0x1

    iput-boolean v0, p0, Leoek;->j:Z

    invoke-direct {p0, p1, p2, p3, p4}, Leoek;->l(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method private final i()V
    .locals 3

    invoke-virtual {p0}, Leoek;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Leoek;->d:Lcom/google/android/wallet/ui/common/InfoMessageView;

    invoke-virtual {v1}, Lcom/google/android/wallet/ui/common/InfoMessageView;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Leoek;->getError()Ljava/lang/CharSequence;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f152c29

    invoke-virtual {v0, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Leoif;->z(Landroid/view/View;Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final l(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 2

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0e0b0e

    const/4 v1, 0x1

    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const p1, 0x7f0b0de1

    invoke-virtual {p0, p1}, Leoek;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/support/v7/widget/AppCompatCheckBox;

    iput-object p1, p0, Leoek;->b:Landroid/support/v7/widget/AppCompatCheckBox;

    const p1, 0x7f0b1f7f

    invoke-virtual {p0, p1}, Leoek;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/support/v7/widget/SwitchCompat;

    iput-object p1, p0, Leoek;->c:Landroid/support/v7/widget/SwitchCompat;

    const p1, 0x7f0b1741

    invoke-virtual {p0, p1}, Leoek;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/wallet/ui/common/InfoMessageView;

    iput-object p1, p0, Leoek;->d:Lcom/google/android/wallet/ui/common/InfoMessageView;

    invoke-virtual {p1}, Lcom/google/android/wallet/ui/common/InfoMessageView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const p1, 0x7f0b1193

    invoke-virtual {p0, p1}, Leoek;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/wallet/ui/common/InfoMessageView;

    iput-object p1, p0, Leoek;->e:Lcom/google/android/wallet/ui/common/InfoMessageView;

    invoke-virtual {p0}, Leoek;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f040ce2

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    iput-object p2, p0, Leoek;->h:Landroid/content/res/ColorStateList;

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private final p(ZLeqiv;)V
    .locals 2

    iput-boolean p1, p0, Leoek;->i:Z

    iget-object v0, p0, Leoek;->f:Landroid/widget/CompoundButton;

    iget-object v1, p0, Leoek;->b:Landroid/support/v7/widget/AppCompatCheckBox;

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    iget-object p1, p0, Leoek;->h:Landroid/content/res/ColorStateList;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Leoek;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Leoif;->k(Landroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object p1

    :goto_0
    iget-object v0, p0, Leoek;->b:Landroid/support/v7/widget/AppCompatCheckBox;

    invoke-virtual {v0, p1}, Landroid/widget/CompoundButton;->setButtonTintList(Landroid/content/res/ColorStateList;)V

    :goto_1
    if-eqz p2, :cond_2

    iget-object p1, p0, Leoek;->e:Lcom/google/android/wallet/ui/common/InfoMessageView;

    invoke-virtual {p1, p2}, Lcom/google/android/wallet/ui/common/InfoMessageView;->p(Leqiv;)V

    iget-object p0, p0, Leoek;->e:Lcom/google/android/wallet/ui/common/InfoMessageView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/common/InfoMessageView;->setVisibility(I)V

    return-void

    :cond_2
    iget-object p1, p0, Leoek;->e:Lcom/google/android/wallet/ui/common/InfoMessageView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/google/android/wallet/ui/common/InfoMessageView;->p(Leqiv;)V

    iget-object p0, p0, Leoek;->e:Lcom/google/android/wallet/ui/common/InfoMessageView;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/common/InfoMessageView;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method protected abstract a()Leqiv;
.end method

.method public final aF()Leogp;
    .locals 0

    iget-object p0, p0, Leoek;->a:Leogp;

    return-object p0
.end method

.method public final aH(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public final b(Landroid/widget/CompoundButton;)V
    .locals 2

    iget-object v0, p0, Leoek;->f:Landroid/widget/CompoundButton;

    if-nez v0, :cond_0

    iput-object p1, p0, Leoek;->f:Landroid/widget/CompoundButton;

    invoke-virtual {p1, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object p1, p0, Leoek;->f:Landroid/widget/CompoundButton;

    invoke-virtual {p1, p0}, Landroid/widget/CompoundButton;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Leoek;->p(ZLeqiv;)V

    iget-object p1, p0, Leoek;->f:Landroid/widget/CompoundButton;

    invoke-virtual {p0}, Leoek;->isEnabled()Z

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setEnabled(Z)V

    iget-object p1, p0, Leoek;->f:Landroid/widget/CompoundButton;

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setVisibility(I)V

    iget-object p1, p0, Leoek;->d:Lcom/google/android/wallet/ui/common/InfoMessageView;

    invoke-virtual {p1, p0}, Lcom/google/android/wallet/ui/common/InfoMessageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Only one toggle view can be active."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method protected final c()V
    .locals 1

    iget-object v0, p0, Leoek;->b:Landroid/support/v7/widget/AppCompatCheckBox;

    invoke-virtual {p0, v0}, Leoek;->b(Landroid/widget/CompoundButton;)V

    return-void
.end method

.method public final d(I)V
    .locals 1

    iget-object v0, p0, Leoek;->f:Landroid/widget/CompoundButton;

    iget-object p0, p0, Leoek;->b:Landroid/support/v7/widget/AppCompatCheckBox;

    if-ne v0, p0, :cond_0

    invoke-virtual {p0}, Landroid/support/v7/widget/AppCompatCheckBox;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    iput p1, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_0
    return-void
.end method

.method protected final dispatchRestoreInstanceState(Landroid/util/SparseArray;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchThawSelfOnly(Landroid/util/SparseArray;)V

    return-void
.end method

.method protected final dispatchSaveInstanceState(Landroid/util/SparseArray;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchFreezeSelfOnly(Landroid/util/SparseArray;)V

    return-void
.end method

.method public final f(Leofu;)V
    .locals 0

    iget-object p0, p0, Leoek;->d:Lcom/google/android/wallet/ui/common/InfoMessageView;

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->i:Leofu;

    return-void
.end method

.method protected final g(Leqiv;)V
    .locals 1

    iget-object v0, p0, Leoek;->d:Lcom/google/android/wallet/ui/common/InfoMessageView;

    invoke-virtual {v0, p1}, Lcom/google/android/wallet/ui/common/InfoMessageView;->p(Leqiv;)V

    iget-object p1, p0, Leoek;->b:Landroid/support/v7/widget/AppCompatCheckBox;

    iget-object v0, p0, Leoek;->d:Lcom/google/android/wallet/ui/common/InfoMessageView;

    invoke-virtual {v0}, Lcom/google/android/wallet/ui/common/InfoMessageView;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/AppCompatCheckBox;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Leoek;->c:Landroid/support/v7/widget/SwitchCompat;

    iget-object p0, p0, Leoek;->d:Lcom/google/android/wallet/ui/common/InfoMessageView;

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/InfoMessageView;->f()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/support/v7/widget/SwitchCompat;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final getError()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Leoek;->e:Lcom/google/android/wallet/ui/common/InfoMessageView;

    invoke-virtual {v0}, Lcom/google/android/wallet/ui/common/InfoMessageView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Leoek;->e:Lcom/google/android/wallet/ui/common/InfoMessageView;

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/InfoMessageView;->f()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final h(Lenxm;)V
    .locals 0

    iget-object p0, p0, Leoek;->d:Lcom/google/android/wallet/ui/common/InfoMessageView;

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->h:Lenxm;

    return-void
.end method

.method public final isChecked()Z
    .locals 0

    iget-object p0, p0, Leoek;->f:Landroid/widget/CompoundButton;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p0

    return p0
.end method

.method protected abstract j()Z
.end method

.method public final nt(Ljava/lang/CharSequence;Z)V
    .locals 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Leoek;->p(ZLeqiv;)V

    return-void

    :cond_0
    sget-object p2, Leqiv;->a:Leqiv;

    invoke-virtual {p2}, Lfnav;->u()Lfnao;

    move-result-object p2

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_1
    iget-object v0, p2, Lfnao;->b:Lfnav;

    move-object v1, v0

    check-cast v1, Leqiv;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Leqiv;->b:I

    const/4 v3, 0x4

    or-int/2addr v2, v3

    iput v2, v1, Leqiv;->b:I

    iput-object p1, v1, Leqiv;->f:Ljava/lang/String;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_2
    iget-object p1, p2, Lfnao;->b:Lfnav;

    check-cast p1, Leqiv;

    iput v3, p1, Leqiv;->i:I

    iget v0, p1, Leqiv;->b:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p1, Leqiv;->b:I

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Leqiv;

    const/4 p2, 0x1

    invoke-direct {p0, p2, p1}, Leoek;->p(ZLeqiv;)V

    return-void
.end method

.method public final nw()Z
    .locals 1

    invoke-virtual {p0}, Leoek;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Leoek;->isChecked()Z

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
.end method

.method public final nx()Z
    .locals 1

    invoke-virtual {p0}, Leoek;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Leoek;->requestFocus()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p0}, Leoif;->G(Landroid/view/View;)V

    invoke-virtual {p0}, Leoek;->getError()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Leoek;->i()V

    :cond_1
    invoke-virtual {p0}, Leoek;->hasFocus()Z

    move-result p0

    return p0
.end method

.method public final ny()Z
    .locals 3

    invoke-virtual {p0}, Leoek;->nw()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p0}, Leoek;->a()Leqiv;

    move-result-object v2

    invoke-direct {p0, v1, v2}, Leoek;->p(ZLeqiv;)V

    :cond_0
    return v0
.end method

.method public nz(Ljava/lang/Object;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 0

    const/4 p1, 0x0

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Leoek;->p(ZLeqiv;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Leoek;->f:Landroid/widget/CompoundButton;

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->toggle()V

    return-void
.end method

.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Leoek;->getError()Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Leoek;->i()V

    :cond_0
    return-void
.end method

.method public final onGlobalLayout()V
    .locals 8

    iget-object v0, p0, Leoek;->d:Lcom/google/android/wallet/ui/common/InfoMessageView;

    iget-object v1, v0, Lcom/google/android/wallet/ui/common/InfoMessageView;->b:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getVisibility()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iget-object v1, v0, Lcom/google/android/wallet/ui/common/InfoMessageView;->c:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Lcom/google/android/wallet/ui/common/InfoMessageView;->b:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getLineCount()I

    move-result v1

    iget-object v0, v0, Lcom/google/android/wallet/ui/common/InfoMessageView;->c:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/google/android/wallet/ui/common/InfoMessageView;->b:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, v0, Lcom/google/android/wallet/ui/common/InfoMessageView;->b:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v1

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lcom/google/android/wallet/ui/common/InfoMessageView;->c:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getVisibility()I

    move-result v1

    if-nez v1, :cond_2

    iget-object v0, v0, Lcom/google/android/wallet/ui/common/InfoMessageView;->c:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v1

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    const/4 v0, 0x2

    if-le v1, v0, :cond_3

    const v0, 0x1

    goto :goto_1

    :cond_3
    move v0, v2

    :goto_1
    iget-boolean v1, p0, Leoek;->j:Z

    if-ne v1, v0, :cond_4

    return-void

    :cond_4
    iget-object v1, p0, Leoek;->b:Landroid/support/v7/widget/AppCompatCheckBox;

    invoke-virtual {v1}, Landroid/support/v7/widget/AppCompatCheckBox;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v3, p0, Leoek;->c:Landroid/support/v7/widget/SwitchCompat;

    invoke-virtual {v3}, Landroid/support/v7/widget/SwitchCompat;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v4, 0x8

    const/4 v5, 0x6

    const/4 v6, 0x4

    const v7, 0x7f0b1741

    if-eqz v0, :cond_5

    invoke-virtual {v1, v5, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual {v3, v5, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual {v1, v4, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual {v3, v4, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual {v1, v6, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual {v3, v6, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    goto :goto_2

    :cond_5
    invoke-virtual {v1, v6, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual {v3, v6, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual {v1, v5, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual {v3, v5, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual {v1, v4, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual {v3, v4, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    :goto_2
    iget-object v2, p0, Leoek;->b:Landroid/support/v7/widget/AppCompatCheckBox;

    invoke-virtual {v2, v1}, Landroid/support/v7/widget/AppCompatCheckBox;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Leoek;->c:Landroid/support/v7/widget/SwitchCompat;

    invoke-virtual {v1, v3}, Landroid/support/v7/widget/SwitchCompat;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-boolean v0, p0, Leoek;->j:Z

    return-void
.end method

.method protected final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 3

    instance-of v0, p1, Landroid/os/Bundle;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/os/Bundle;

    const-string v0, "parentState"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/widget/RelativeLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-object v0, p0, Leoek;->f:Landroid/widget/CompoundButton;

    if-eqz v0, :cond_0

    const v0, 0x1

    iput-boolean v0, p0, Leoek;->g:Z

    const-string v0, "isChecked"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p0, v0}, Leoek;->setChecked(Z)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Leoek;->g:Z

    :cond_0
    const-string v0, "isError"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    sget-object v1, Leqiv;->a:Leqiv;

    const/4 v2, 0x7

    invoke-virtual {v1, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfncu;

    const-string v2, "errorInfoMessage"

    invoke-static {p1, v2, v1}, Lenpo;->a(Landroid/os/Bundle;Ljava/lang/String;Lfncu;)Lfncn;

    move-result-object p1

    check-cast p1, Leqiv;

    invoke-direct {p0, v0, p1}, Leoek;->p(ZLeqiv;)V

    return-void

    :cond_1
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void
.end method

.method protected final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "parentState"

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, p0, Leoek;->f:Landroid/widget/CompoundButton;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Leoek;->isChecked()Z

    move-result v1

    const-string v2, "isChecked"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v1, p0, Leoek;->i:Z

    const-string v2, "isError"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object p0, p0, Leoek;->e:Lcom/google/android/wallet/ui/common/InfoMessageView;

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->g:Leqiv;

    const-string v1, "errorInfoMessage"

    invoke-static {v0, v1, p0}, Lenpo;->j(Landroid/os/Bundle;Ljava/lang/String;Lfncn;)V

    :cond_0
    return-object v0
.end method

.method public final setChecked(Z)V
    .locals 0

    iget-object p0, p0, Leoek;->f:Landroid/widget/CompoundButton;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_0
    return-void
.end method

.method public setEnabled(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->setEnabled(Z)V

    iget-object v0, p0, Leoek;->d:Lcom/google/android/wallet/ui/common/InfoMessageView;

    invoke-virtual {v0, p1}, Lcom/google/android/wallet/ui/common/InfoMessageView;->setEnabled(Z)V

    iget-object v0, p0, Leoek;->f:Landroid/widget/CompoundButton;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/CompoundButton;->setEnabled(Z)V

    :cond_0
    iget-object p0, p0, Leoek;->e:Lcom/google/android/wallet/ui/common/InfoMessageView;

    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/common/InfoMessageView;->setEnabled(Z)V

    return-void
.end method

.method public final toggle()V
    .locals 0

    iget-object p0, p0, Leoek;->f:Landroid/widget/CompoundButton;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->toggle()V

    :cond_0
    return-void
.end method
