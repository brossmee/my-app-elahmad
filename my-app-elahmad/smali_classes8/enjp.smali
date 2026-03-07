.class public final Lenjp;
.super Lemnr;

# interfaces
.implements Lenin;
.implements Lenia;
.implements Lemwf;


# instance fields
.field private final A:I

.field private final B:I

.field private C:Lemfe;

.field private D:Lemfe;

.field private E:Lemwh;

.field u:Landroid/view/ViewGroup;

.field v:Lcom/google/android/flexbox/FlexboxLayout;

.field w:Lcom/google/android/material/textfield/TextInputLayout;

.field x:Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;

.field private y:Lfldb;

.field private z:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lemff;)V
    .locals 1

    const-class v0, Lenjn;

    invoke-direct {p0, p1, v0}, Lemnr;-><init>(Lemff;Ljava/lang/Class;)V

    iget-object p1, p1, Lemff;->a:Lemfv;

    iget-object p1, p1, Lemfv;->e:Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f07124f

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lenjp;->B:I

    const v0, 0x7f071250

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lenjp;->A:I

    return-void
.end method

.method private final aX(JLjava/util/List;)Lemfe;
    .locals 0

    invoke-static {p1, p2, p3}, Lemio;->b(JLjava/util/List;)Lflgg;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lenjp;->bc(Lflgg;)V

    invoke-virtual {p0, p1}, Lemfe;->t(Lflgg;)Lemfe;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static aY(Landroid/view/ViewGroup;II)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v0, p1, p2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private final aZ(Lflgg;)V
    .locals 7

    sget-object v0, Lfkyt;->b:Lfnau;

    invoke-virtual {p1, v0}, Lfnar;->g(Lfnau;)V

    iget-object v1, p1, Lfnar;->q:Lfnai;

    iget-object v2, v0, Lfnau;->d:Lfnat;

    invoke-virtual {v1, v2}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v0, v0, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lenjp;->a:Lemff;

    check-cast v0, Lfkyt;

    iget-object v1, v1, Lemff;->b:Lemei;

    iget-wide v2, p1, Lflgg;->e:J

    const-class p1, Lenhl;

    invoke-virtual {v1, v2, v3, p1}, Lemei;->j(JLjava/lang/Class;)Lemec;

    move-result-object p1

    check-cast p1, Lenhl;

    iget-object v0, v0, Lfkyt;->c:Lfkyu;

    if-nez v0, :cond_1

    sget-object v0, Lfkyu;->a:Lfkyu;

    :cond_1
    move-object v4, v0

    iget-object p1, p1, Lenhl;->q:Lfkyq;

    iget-object p1, p1, Lfkyq;->d:Lfkyp;

    if-nez p1, :cond_2

    sget-object p1, Lfkyp;->a:Lfkyp;

    :cond_2
    move-object v3, p1

    iget v5, p0, Lenjp;->A:I

    iget v6, p0, Lenjp;->B:I

    const/4 v2, -0x1

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lemfe;->L(ILfkyp;Lfkyu;II)V

    return-void
.end method

.method private final ba(Landroid/support/v7/widget/AppCompatImageButton;)V
    .locals 5

    iget-object v0, p0, Lenjp;->y:Lfldb;

    iget v0, v0, Lfldb;->d:I

    invoke-static {v0}, Lflay;->a(I)I

    move-result v1

    const/4 v2, 0x2

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x3

    if-eq v1, v3, :cond_3

    :goto_0
    invoke-static {v0}, Lflay;->a(I)I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    if-ne v0, v2, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    return-void

    :cond_3
    :goto_2
    iget-object v0, p0, Lenjp;->a:Lemff;

    iget-object v0, v0, Lemff;->a:Lemfv;

    iget-object v0, v0, Lemfv;->e:Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07124e

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    const v3, 0x7f07124d

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v3, v3

    const v4, 0x7f071250

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/support/v7/widget/AppCompatImageButton;->getMinimumWidth()I

    move-result v4

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    sub-int/2addr v4, v0

    div-int/2addr v4, v2

    invoke-virtual {p1}, Landroid/support/v7/widget/AppCompatImageButton;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {p0}, Lenjp;->bd()Z

    move-result p0

    sub-int/2addr v3, v4

    sub-int/2addr v1, v4

    if-eqz p0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto :goto_3

    :cond_4
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :goto_3
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/AppCompatImageButton;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private final bb()V
    .locals 2

    invoke-virtual {p0}, Lemnt;->aP()Lemec;

    move-result-object v0

    check-cast v0, Lenjn;

    iget-object v0, v0, Lemjb;->u:Lemiu;

    check-cast v0, Lenjo;

    iget-object v0, v0, Lemiz;->e:Ljava/lang/String;

    iget-object v1, p0, Lenjp;->x:Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;

    invoke-virtual {v1}, Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, p0, Lenjp;->x:Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;

    iget-object v1, p0, Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;->l:Ljava/lang/StringBuilder;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;->l:Ljava/lang/StringBuilder;

    sget-object v0, Levhp;->a:Levhp;

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;->h(Levhp;)V

    const v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;->i(Z)V

    :cond_0
    return-void
.end method

.method private static bc(Lflgg;)V
    .locals 4

    sget-object v0, Lfkyt;->b:Lfnau;

    invoke-virtual {p0, v0}, Lfnar;->g(Lfnau;)V

    iget-object v1, p0, Lfnar;->q:Lfnai;

    iget-object v0, v0, Lfnau;->d:Lfnat;

    invoke-virtual {v1, v0}, Lfnai;->m(Lfnat;)Z

    move-result v0

    const-string v1, "Node does not contain image extension: %s"

    iget-wide v2, p0, Lflgg;->e:J

    invoke-static {v0, v1, v2, v3}, Lequr;->e(ZLjava/lang/String;J)V

    return-void
.end method

.method private final bd()Z
    .locals 1

    iget-object p0, p0, Lenjp;->y:Lfldb;

    iget p0, p0, Lfldb;->i:I

    invoke-static {p0}, Lflda;->a(I)I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    if-ne p0, v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private final be()Z
    .locals 2

    iget-object p0, p0, Lenjp;->y:Lfldb;

    iget v0, p0, Lfldb;->i:I

    invoke-static {v0}, Lflda;->a(I)I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    iget p0, p0, Lfldb;->h:I

    invoke-static {p0}, Lflcy;->a(I)I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method protected final M()V
    .locals 2

    invoke-super {p0}, Lemnr;->M()V

    iget-object v0, p0, Lenjp;->w:Lcom/google/android/material/textfield/TextInputLayout;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lemfe;->q(Z)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/google/android/material/textfield/TextInputLayout;->setImportantForAccessibility(I)V

    :cond_0
    return-void
.end method

.method protected final N()V
    .locals 2

    invoke-super {p0}, Lemnr;->N()V

    iget-object p0, p0, Lenjp;->E:Lemwh;

    if-eqz p0, :cond_2

    iget-object v0, p0, Lemwh;->a:Lerar;

    invoke-interface {v0}, Lerar;->b()Ljava/util/Set;

    move-result-object v0

    new-instance v1, Leret;

    check-cast v0, Lereu;

    invoke-direct {v1, v0}, Leret;-><init>(Lereu;)V

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lemfe;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lemfe;->E()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lemwh;->a:Lerar;

    invoke-interface {v0}, Lerar;->clear()V

    iget-object p0, p0, Lemwh;->b:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->clear()V

    :cond_2
    return-void
.end method

.method protected final O()V
    .locals 1

    invoke-super {p0}, Lemnr;->O()V

    invoke-virtual {p0}, Lemnt;->aP()Lemec;

    move-result-object v0

    check-cast v0, Lenjn;

    iget-object v0, v0, Lenjn;->D:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lenjp;->C:Lemfe;

    iput-object v0, p0, Lenjp;->D:Lemfe;

    return-void
.end method

.method protected final P()V
    .locals 1

    invoke-super {p0}, Lemnr;->P()V

    iget-object v0, p0, Lenjp;->w:Lcom/google/android/material/textfield/TextInputLayout;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lemfe;->ay()Z

    move-result p0

    invoke-virtual {v0, p0}, Lcom/google/android/material/textfield/TextInputLayout;->setEnabled(Z)V

    :cond_0
    return-void
.end method

.method public final R(ILandroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-direct {p0}, Lenjp;->bd()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lenjp;->w:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {p0, p2}, Lcom/google/android/material/textfield/TextInputLayout;->T(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    iget-object p0, p0, Lenjp;->w:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {p0, p2}, Lcom/google/android/material/textfield/TextInputLayout;->x(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method protected final U()V
    .locals 2

    invoke-super {p0}, Lemnr;->U()V

    iget-object v0, p0, Lenjp;->x:Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;

    invoke-virtual {v0}, Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;->getOnFocusChangeListener()Landroid/view/View$OnFocusChangeListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lemfe;->l:Lemws;

    invoke-virtual {v1, v0}, Lemws;->c(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v0, p0, Lenjp;->x:Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    :cond_0
    iget-object v0, p0, Lemfe;->l:Lemws;

    iget-object p0, p0, Lenjp;->x:Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;

    invoke-virtual {v0, p0}, Lemws;->f(Landroid/view/View;)V

    return-void
.end method

.method protected final X()V
    .locals 2

    iget-object v0, p0, Lemfe;->l:Lemws;

    iget-object v1, p0, Lenjp;->x:Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;

    invoke-virtual {v0, v1}, Lemws;->j(Landroid/view/View;)V

    invoke-super {p0}, Lemnr;->X()V

    return-void
.end method

.method protected final Z(Lflgg;Lflgg;)V
    .locals 6

    sget-object v0, Lfldb;->b:Lfnau;

    invoke-virtual {p2, v0}, Lfnar;->g(Lfnau;)V

    iget-object v1, p2, Lfnar;->q:Lfnai;

    iget-object v2, v0, Lfnau;->d:Lfnat;

    invoke-virtual {v1, v2}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v0, v0, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Lfldb;

    iput-object v0, p0, Lenjp;->y:Lfldb;

    invoke-super {p0, p1, p2}, Lemnr;->Z(Lflgg;Lflgg;)V

    invoke-virtual {p0}, Lemnt;->aP()Lemec;

    move-result-object p1

    check-cast p1, Lenjn;

    iget-object p2, p1, Lenjn;->D:Ljava/util/ArrayList;

    const v0, 0x1

    if-nez p2, :cond_1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p2, p1, Lenjn;->D:Ljava/util/ArrayList;

    :cond_1
    iget-object p1, p1, Lenjn;->D:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lenjp;->w:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object p2, p0, Lenjp;->x:Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;

    invoke-virtual {p0}, Lemnt;->aP()Lemec;

    move-result-object v1

    check-cast v1, Lenhx;

    iget-object v2, p0, Lenjp;->y:Lfldb;

    iget-object v2, v2, Lfldb;->k:Lflaw;

    if-nez v2, :cond_2

    sget-object v2, Lflaw;->a:Lflaw;

    :cond_2
    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/String;

    invoke-static {p1, p2, v1, v2, v4}, Lenic;->d(Lcom/google/android/material/textfield/TextInputLayout;Landroid/widget/EditText;Lenhx;Lflaw;[Ljava/lang/String;)V

    iget-object p1, p0, Lenjp;->x:Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;->setInputType(I)V

    iget-object p1, p0, Lenjp;->x:Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;

    iput-object p0, p1, Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;->e:Lenin;

    invoke-virtual {p0}, Lemnt;->aP()Lemec;

    move-result-object v1

    check-cast v1, Lenjn;

    invoke-virtual {v1}, Lenjn;->bh()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;->k(Ljava/util/List;)V

    invoke-virtual {p0}, Lemnt;->aP()Lemec;

    move-result-object v1

    check-cast v1, Lenjn;

    iget-object v2, v1, Lemjb;->u:Lemiu;

    check-cast v2, Lenjo;

    invoke-virtual {v2}, Lenjo;->x()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v1, Lemjb;->u:Lemiu;

    check-cast v2, Lenjo;

    iget-wide v4, v2, Lenjo;->f:J

    invoke-virtual {v1, v4, v5}, Lenjn;->bg(J)Lenjm;

    move-result-object v1

    iget-object v1, v1, Lenjm;->q:Lflcr;

    iget-object v1, v1, Lflcr;->e:Lfnbo;

    goto :goto_1

    :cond_3
    iget-object v1, v1, Lenjn;->C:Lflcw;

    iget-object v1, v1, Lflcw;->j:Lfnbo;

    :goto_1
    invoke-static {v1, p0}, Lenhy;->a(Ljava/util/List;Lemek;)Lerfs;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;->j(Lerfs;)V

    iget-object p1, p0, Lenjp;->x:Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;

    new-instance v1, Lemfd;

    invoke-direct {v1, p0}, Lemfd;-><init>(Lemfe;)V

    invoke-virtual {p1, v1}, Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-object p1, p0, Lenjp;->x:Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;

    const/high16 v1, 0x12000000

    invoke-virtual {p1, v1}, Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;->setImeOptions(I)V

    iget-object p1, p0, Lenjp;->y:Lfldb;

    iget-object p1, p1, Lfldb;->j:Lfnbo;

    invoke-interface {p1}, Lfnbo;->size()I

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lenjp;->x:Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object p1, p0, Lenjp;->x:Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;

    iput-boolean v3, p1, Lemwl;->c:Z

    iput-boolean v3, p1, Lemwl;->d:Z

    iget-object p1, p0, Lenjp;->y:Lfldb;

    iget-object p1, p1, Lfldb;->j:Lfnbo;

    iget-object v1, p0, Lenjp;->a:Lemff;

    new-instance v2, Lemwh;

    invoke-direct {v2, v1, p0, p1}, Lemwh;-><init>(Lemff;Lemwf;Ljava/util/List;)V

    iput-object v2, p0, Lenjp;->E:Lemwh;

    iget-object p1, p0, Lenjp;->x:Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;

    invoke-virtual {p1, v2}, Lemwl;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object p1, p0, Lenjp;->E:Lemwh;

    invoke-virtual {p1}, Lemwh;->notifyDataSetChanged()V

    :cond_4
    iget-object p1, p0, Lenjp;->y:Lfldb;

    iget p1, p1, Lfldb;->d:I

    invoke-static {p1}, Lflay;->a(I)I

    move-result v1

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    const/4 v2, 0x4

    if-eq v1, v2, :cond_7

    :goto_2
    invoke-static {p1}, Lflay;->a(I)I

    move-result p1

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    if-ne p1, v0, :cond_8

    :cond_7
    :goto_3
    iget-object p1, p0, Lenjp;->w:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {p1, v3}, Lcom/google/android/material/textfield/TextInputLayout;->q(I)V

    iget-object p1, p0, Lenjp;->x:Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;

    const v1, 0x7f08014e

    invoke-virtual {p1, v1}, Lox;->setBackgroundResource(I)V

    iget-object p1, p0, Lenjp;->w:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {p1, v3}, Lcom/google/android/material/textfield/TextInputLayout;->K(Z)V

    iget-object p1, p0, Lenjp;->w:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {p1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->K(Z)V

    :cond_8
    iget-object p1, p0, Lenjp;->y:Lfldb;

    iget-object p1, p1, Lfldb;->g:Lflgg;

    if-nez p1, :cond_9

    sget-object p1, Lflgg;->a:Lflgg;

    :cond_9
    iget-object v1, p0, Lenjp;->y:Lfldb;

    iget v1, v1, Lfldb;->h:I

    invoke-static {v1}, Lflcy;->a(I)I

    move-result v1

    if-nez v1, :cond_a

    move v1, v0

    :cond_a
    add-int/lit8 v1, v1, -0x1

    if-eqz v1, :cond_f

    if-eq v1, v0, :cond_c

    if-eq v1, p2, :cond_b

    goto :goto_6

    :cond_b
    invoke-static {p1}, Lenjp;->bc(Lflgg;)V

    invoke-virtual {p0, p1}, Lemfe;->t(Lflgg;)Lemfe;

    move-result-object p1

    iput-object p1, p0, Lenjp;->C:Lemfe;

    iget-object p1, p0, Lenjp;->y:Lfldb;

    iget-object p1, p1, Lfldb;->e:Lfnbo;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_10

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lflgg;

    invoke-static {p2}, Lenjp;->bc(Lflgg;)V

    invoke-virtual {p0, p2}, Lemfe;->t(Lflgg;)Lemfe;

    goto :goto_4

    :cond_c
    invoke-direct {p0}, Lenjp;->bd()Z

    move-result p2

    if-nez p2, :cond_e

    invoke-direct {p0}, Lenjp;->be()Z

    move-result p2

    if-eqz p2, :cond_d

    goto :goto_5

    :cond_d
    invoke-static {p1}, Lenjp;->bc(Lflgg;)V

    invoke-virtual {p0, p1}, Lemfe;->t(Lflgg;)Lemfe;

    move-result-object p1

    iput-object p1, p0, Lenjp;->C:Lemfe;

    goto :goto_6

    :cond_e
    :goto_5
    invoke-direct {p0, p1}, Lenjp;->aZ(Lflgg;)V

    goto :goto_6

    :cond_f
    const-string p1, "BE_PEP_02"

    const-string p2, "Unknown enum for LogoDisplayStrategy"

    invoke-virtual {p0, p1, p2}, Lemfe;->I(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    :goto_6
    invoke-virtual {p0}, Lenjp;->aW()V

    invoke-direct {p0}, Lenjp;->bb()V

    return-void
.end method

.method public final a(Lemfe;)V
    .locals 0

    invoke-virtual {p0, p1}, Lemfe;->y(Lemfe;)V

    return-void
.end method

.method protected final aC()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final aH()Z
    .locals 0

    iget-object p0, p0, Lenjp;->x:Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;

    invoke-virtual {p0}, Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;->requestFocus()Z

    move-result p0

    return p0
.end method

.method protected final aO(I)Z
    .locals 2

    iget-object v0, p0, Lemnt;->t:Lemec;

    check-cast v0, Lenjn;

    const/4 v1, 0x4

    if-ne p1, v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lemec;->ah()Z

    move-result p0

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Lemnr;->aO(I)Z

    move-result p0

    :goto_0
    return p0
.end method

.method protected final aS()V
    .locals 0

    invoke-direct {p0}, Lenjp;->bb()V

    return-void
.end method

.method public final aW()V
    .locals 9

    iget-object v0, p0, Lenjp;->D:Lemfe;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lemfe;->E()V

    iget-object v0, p0, Lenjp;->D:Lemfe;

    invoke-virtual {p0, v0}, Lemfe;->ae(Lemfe;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lenjp;->D:Lemfe;

    :cond_0
    invoke-virtual {p0}, Lemnt;->aP()Lemec;

    move-result-object v0

    check-cast v0, Lenjn;

    iget-object v1, v0, Lenjn;->G:[I

    array-length v1, v1

    iget-object v2, v0, Lenjn;->F:Ljava/util/ArrayList;

    const/4 v3, 0x0

    if-nez v2, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, v0, Lenjn;->F:Ljava/util/ArrayList;

    iget-object v2, v0, Lemjb;->u:Lemiu;

    check-cast v2, Lenjo;

    iget-wide v4, v2, Lenjo;->f:J

    const-wide/16 v6, -0x1

    cmp-long v2, v4, v6

    if-eqz v2, :cond_1

    iget-object v1, v0, Lenjn;->F:Ljava/util/ArrayList;

    invoke-virtual {v0, v4, v5}, Lenjn;->bg(J)Lenjm;

    move-result-object v2

    iget-object v2, v2, Lenjm;->q:Lflcr;

    iget-wide v4, v2, Lflcr;->g:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_0
    if-ge v2, v1, :cond_3

    iget-object v4, v0, Lenjn;->G:[I

    aget v4, v4, v2

    if-ltz v4, :cond_2

    iget-object v4, v0, Lenjn;->F:Ljava/util/ArrayList;

    iget-object v5, v0, Lenjn;->E:Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lenjm;

    iget-object v5, v5, Lenjm;->q:Lflcr;

    iget-wide v5, v5, Lflcr;->g:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    iget-object v0, v0, Lenjn;->F:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lemnt;->aP()Lemec;

    move-result-object v1

    check-cast v1, Lenjn;

    iget-object v1, v1, Lemjb;->u:Lemiu;

    check-cast v1, Lenjo;

    invoke-virtual {v1}, Lenjo;->x()Z

    move-result v1

    iget-object v2, p0, Lenjp;->y:Lfldb;

    iget v2, v2, Lfldb;->h:I

    invoke-static {v2}, Lflcy;->a(I)I

    move-result v2

    const/4 v4, 0x1

    if-nez v2, :cond_4

    move v2, v4

    :cond_4
    add-int/lit8 v2, v2, -0x1

    if-eq v2, v4, :cond_e

    const/4 v5, 0x2

    if-eq v2, v5, :cond_5

    goto/16 :goto_4

    :cond_5
    iget-object v2, p0, Lemfe;->g:Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    move v5, v3

    :cond_7
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lemfe;

    iget-object v7, p0, Lenjp;->C:Lemfe;

    if-eq v6, v7, :cond_7

    iget-object v7, p0, Lenjp;->D:Lemfe;

    if-eq v6, v7, :cond_7

    iget-object v7, v6, Lemfe;->b:Lflgg;

    iget-wide v7, v7, Lflgg;->e:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v0, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    xor-int/lit8 v8, v7, 0x1

    invoke-virtual {v6, v8}, Lemfe;->ai(Z)V

    if-nez v5, :cond_8

    if-eqz v7, :cond_6

    :cond_8
    move v5, v4

    goto :goto_2

    :cond_9
    if-eqz v1, :cond_b

    if-nez v5, :cond_a

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v2, p0, Lenjp;->y:Lfldb;

    iget-object v2, v2, Lfldb;->f:Lfnbo;

    invoke-direct {p0, v0, v1, v2}, Lenjp;->aX(JLjava/util/List;)Lemfe;

    move-result-object v0

    iput-object v0, p0, Lenjp;->D:Lemfe;

    move v5, v3

    move v0, v4

    goto :goto_3

    :cond_a
    move v0, v4

    move v5, v0

    goto :goto_3

    :cond_b
    move v0, v3

    :goto_3
    iget-object p0, p0, Lenjp;->C:Lemfe;

    if-nez v0, :cond_c

    if-eqz v5, :cond_d

    :cond_c
    move v3, v4

    :cond_d
    invoke-virtual {p0, v3}, Lemfe;->ai(Z)V

    return-void

    :cond_e
    invoke-direct {p0}, Lenjp;->bd()Z

    move-result v2

    if-nez v2, :cond_11

    invoke-direct {p0}, Lenjp;->be()Z

    move-result v2

    if-eqz v2, :cond_f

    goto :goto_5

    :cond_f
    iget-object v2, p0, Lenjp;->C:Lemfe;

    invoke-virtual {v2, v1}, Lemfe;->ai(Z)V

    if-eqz v1, :cond_10

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v2, p0, Lenjp;->y:Lfldb;

    iget-object v2, v2, Lfldb;->e:Lfnbo;

    invoke-direct {p0, v0, v1, v2}, Lenjp;->aX(JLjava/util/List;)Lemfe;

    move-result-object v2

    iput-object v2, p0, Lenjp;->D:Lemfe;

    if-nez v2, :cond_10

    iget-object v2, p0, Lenjp;->y:Lfldb;

    iget-object v2, v2, Lfldb;->f:Lfnbo;

    invoke-direct {p0, v0, v1, v2}, Lenjp;->aX(JLjava/util/List;)Lemfe;

    move-result-object v0

    iput-object v0, p0, Lenjp;->D:Lemfe;

    :cond_10
    :goto_4
    return-void

    :cond_11
    :goto_5
    iget-object v2, p0, Lenjp;->y:Lfldb;

    iget-object v2, v2, Lfldb;->g:Lflgg;

    if-nez v2, :cond_12

    sget-object v2, Lflgg;->a:Lflgg;

    :cond_12
    if-eqz v1, :cond_13

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v2, p0, Lenjp;->y:Lfldb;

    iget-object v2, v2, Lfldb;->f:Lfnbo;

    invoke-static {v0, v1, v2}, Lemio;->b(JLjava/util/List;)Lflgg;

    move-result-object v2

    :cond_13
    invoke-direct {p0, v2}, Lenjp;->aZ(Lflgg;)V

    return-void
.end method

.method protected final as()Z
    .locals 0

    invoke-virtual {p0}, Lemfe;->az()Z

    move-result p0

    return p0
.end method

.method public final az()Z
    .locals 1

    iget-object v0, p0, Lenjp;->x:Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;

    invoke-virtual {v0}, Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;->isFocusable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lemfe;->j:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method protected final b()Landroid/view/ViewGroup;
    .locals 8

    invoke-static {p0}, Lenic;->a(Lenia;)I

    move-result v0

    iget-object v1, p0, Lenjp;->a:Lemff;

    iget-object v1, v1, Lemff;->a:Lemfv;

    invoke-virtual {v1}, Lemfv;->b()Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lenjp;->u:Landroid/view/ViewGroup;

    const v1, 0x7f0b19b8

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    iput-object v0, p0, Lenjp;->w:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputLayout;->al()V

    iget-object v0, p0, Lenjp;->w:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v0, v0, Lcom/google/android/material/textfield/TextInputLayout;->f:Landroid/widget/EditText;

    check-cast v0, Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;

    iput-object v0, p0, Lenjp;->x:Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;

    if-eqz v0, :cond_0

    iget v3, p0, Lemfe;->p:I

    invoke-virtual {v0, v3}, Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;->setId(I)V

    :cond_0
    iget-object v0, p0, Lenjp;->u:Landroid/view/ViewGroup;

    iget-object v3, p0, Lenjp;->y:Lfldb;

    iget v3, v3, Lfldb;->h:I

    invoke-static {v3}, Lflcy;->a(I)I

    move-result v3

    const/4 v4, 0x4

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    if-ne v3, v4, :cond_2

    goto/16 :goto_1

    :cond_2
    :goto_0
    const v3, 0x7f0b0d7b

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/google/android/flexbox/FlexboxLayout;

    iput-object v5, p0, Lenjp;->v:Lcom/google/android/flexbox/FlexboxLayout;

    iget-object v5, p0, Lenjp;->y:Lfldb;

    iget v5, v5, Lfldb;->i:I

    invoke-static {v5}, Lflda;->a(I)I

    move-result v5

    const/4 v6, 0x1

    if-nez v5, :cond_3

    move v5, v6

    :cond_3
    add-int/lit8 v5, v5, -0x1

    const/4 v7, 0x3

    if-eq v5, v6, :cond_8

    const/4 v3, 0x2

    if-eq v5, v3, :cond_7

    const/4 v3, 0x0

    if-eq v5, v7, :cond_6

    if-eq v5, v4, :cond_4

    const-string v1, "BE_PEP_01"

    const-string v2, "Unknown enum for LogoUiPlacement"

    invoke-virtual {p0, v1, v2}, Lemfe;->I(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_4
    iget-object v4, p0, Lenjp;->w:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v4, v2}, Lcom/google/android/material/textfield/TextInputLayout;->E(Landroid/graphics/drawable/Drawable;)V

    invoke-direct {p0}, Lenjp;->be()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v1, p0, Lenjp;->w:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v1}, Lcom/google/android/material/textfield/TextInputLayout;->aj()V

    iget-object v1, p0, Lenjp;->w:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v1, v1, Lcom/google/android/material/textfield/TextInputLayout;->e:Lelah;

    invoke-virtual {v1, v3}, Lelah;->k(Z)V

    iget-object v1, p0, Lenjp;->w:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v1, v6}, Lcom/google/android/material/textfield/TextInputLayout;->B(Z)V

    iget-object v1, p0, Lenjp;->w:Lcom/google/android/material/textfield/TextInputLayout;

    const v2, 0x7f0b1fe8

    invoke-virtual {v1, v2}, Lcom/google/android/material/textfield/TextInputLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/support/v7/widget/AppCompatImageButton;

    invoke-virtual {v1, v3}, Landroid/support/v7/widget/AppCompatImageButton;->setClickable(Z)V

    invoke-direct {p0, v1}, Lenjp;->ba(Landroid/support/v7/widget/AppCompatImageButton;)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lenjp;->v:Lcom/google/android/flexbox/FlexboxLayout;

    invoke-virtual {v0}, Lcom/google/android/flexbox/FlexboxLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v2, p0, Lenjp;->a:Lemff;

    iget-object v2, v2, Lemff;->a:Lemfv;

    iget-object v2, v2, Lemfv;->e:Landroid/content/ContextWrapper;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f07124e

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v3, v3

    const v4, 0x7f07124c

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v2, p0, Lenjp;->v:Lcom/google/android/flexbox/FlexboxLayout;

    invoke-virtual {v2, v0}, Lcom/google/android/flexbox/FlexboxLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lenjp;->v:Lcom/google/android/flexbox/FlexboxLayout;

    invoke-virtual {v0, v6}, Lcom/google/android/flexbox/FlexboxLayout;->o(I)V

    iget-object v0, p0, Lenjp;->v:Lcom/google/android/flexbox/FlexboxLayout;

    const/16 v2, 0x13

    invoke-static {v0, v2, v1}, Lenjp;->aY(Landroid/view/ViewGroup;II)V

    iget-object v0, p0, Lenjp;->v:Lcom/google/android/flexbox/FlexboxLayout;

    const/16 v2, 0x8

    invoke-static {v0, v2, v1}, Lenjp;->aY(Landroid/view/ViewGroup;II)V

    iget-object v0, p0, Lenjp;->v:Lcom/google/android/flexbox/FlexboxLayout;

    goto :goto_1

    :cond_6
    iget-object v1, p0, Lenjp;->w:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v1}, Lcom/google/android/material/textfield/TextInputLayout;->al()V

    iget-object v1, p0, Lenjp;->w:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v1}, Lcom/google/android/material/textfield/TextInputLayout;->ak()V

    iget-object v1, p0, Lenjp;->w:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v1, v6}, Lcom/google/android/material/textfield/TextInputLayout;->V(Z)V

    iget-object v1, p0, Lenjp;->w:Lcom/google/android/material/textfield/TextInputLayout;

    const v2, 0x7f0b1fec

    invoke-virtual {v1, v2}, Lcom/google/android/material/textfield/TextInputLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/support/v7/widget/AppCompatImageButton;

    invoke-virtual {v1, v3}, Landroid/support/v7/widget/AppCompatImageButton;->setClickable(Z)V

    invoke-direct {p0, v1}, Lenjp;->ba(Landroid/support/v7/widget/AppCompatImageButton;)V

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lenjp;->v:Lcom/google/android/flexbox/FlexboxLayout;

    invoke-static {v0, v7, v1}, Lenjp;->aY(Landroid/view/ViewGroup;II)V

    iget-object v0, p0, Lenjp;->v:Lcom/google/android/flexbox/FlexboxLayout;

    goto :goto_1

    :cond_8
    iget-object v0, p0, Lenjp;->w:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-static {v0, v7, v3}, Lenjp;->aY(Landroid/view/ViewGroup;II)V

    iget-object v0, p0, Lenjp;->v:Lcom/google/android/flexbox/FlexboxLayout;

    :goto_1
    iput-object v0, p0, Lenjp;->z:Landroid/view/ViewGroup;

    iget-object p0, p0, Lenjp;->u:Landroid/view/ViewGroup;

    return-object p0
.end method

.method protected final c()Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lenjp;->z:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public final e(Lemfe;Landroid/view/View;I)V
    .locals 0

    instance-of p1, p1, Lemyx;

    if-nez p1, :cond_0

    iget-object p0, p0, Lenjp;->z:Landroid/view/ViewGroup;

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final f(Ljava/lang/String;Levhp;)V
    .locals 5

    invoke-static {}, Lemjl;->a()Lemjm;

    sget-object v0, Lgdzt;->a:Lgdzt;

    invoke-virtual {v0}, Lgdzt;->b()Lgdzu;

    move-result-object v0

    invoke-interface {v0}, Lgdzu;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    const-string v0, "<this>"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lggka;->f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->codePoints()Ljava/util/stream/IntStream;

    move-result-object v0

    invoke-static {v0}, Lj$/util/stream/IntStream$VivifiedWrapper;->convert(Ljava/util/stream/IntStream;)Lj$/util/stream/IntStream;

    move-result-object v0

    new-instance v1, Lemar;

    invoke-direct {v1}, Lemar;-><init>()V

    invoke-interface {v0, v1}, Lj$/util/stream/IntStream;->filter(Ljava/util/function/IntPredicate;)Lj$/util/stream/IntStream;

    move-result-object v0

    new-instance v1, Lemas;

    invoke-direct {v1}, Lemas;-><init>()V

    new-instance v2, Lemat;

    invoke-direct {v2}, Lemat;-><init>()V

    new-instance v3, Lemau;

    invoke-direct {v3}, Lemau;-><init>()V

    invoke-interface {v0, v1, v2, v3}, Lj$/util/stream/IntStream;->collect(Ljava/util/function/Supplier;Ljava/util/function/ObjIntConsumer;Ljava/util/function/BiConsumer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    move-object p1, v0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v1, p0, Lemfe;->a:Lemff;

    iget-object v1, v1, Lemff;->a:Lemfv;

    iget-object v1, v1, Lemfv;->g:Lemki;

    sget-object v2, Lemib;->a:Lggfj;

    const-string v3, "Failed to parse PAN entry as number"

    const-string v4, "BE_PEP_01"

    invoke-static {v4, v1, v2, v3, v0}, Lemia;->f(Ljava/lang/String;Lemki;Lggfj;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lemnt;->aP()Lemec;

    move-result-object v0

    check-cast v0, Lenjn;

    iget-object v0, v0, Lemjb;->u:Lemiu;

    check-cast v0, Lenjo;

    invoke-virtual {v0, p1, p0, p2}, Lemiz;->t(Ljava/lang/String;Lemej;Levhp;)V

    invoke-virtual {p0}, Lemnt;->aV()V

    return-void
.end method

.method public final g(Lemfe;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    new-instance p0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v0, -0x2

    invoke-direct {p0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    :goto_0
    iget-object p1, p1, Lemfe;->n:Lemql;

    iget-object v0, p1, Lemql;->c:Lempk;

    invoke-virtual {v0}, Lempk;->c()Lempl;

    move-result-object v0

    invoke-static {p1, v0, p0}, Lemqz;->b(Lemql;Lempl;Landroid/view/ViewGroup$MarginLayoutParams;)Z

    invoke-virtual {p2, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final nk()I
    .locals 0

    const p0, 0x7f0e0ccf

    return p0
.end method

.method public final nl()I
    .locals 0

    const p0, 0x7f0e0cd0

    return p0
.end method

.method public final nm()I
    .locals 0

    const p0, 0x7f0e0cd1

    return p0
.end method

.method public final nn()I
    .locals 0

    iget-object p0, p0, Lenjp;->y:Lfldb;

    iget p0, p0, Lfldb;->d:I

    invoke-static {p0}, Lflay;->a(I)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method

.method public final nr(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lenjp;->w:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v0, p1}, Lcom/google/android/material/textfield/TextInputLayout;->C(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lenjp;->w:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object p0, p0, Lenjp;->y:Lfldb;

    iget-object p0, p0, Lfldb;->k:Lflaw;

    if-nez p0, :cond_0

    sget-object p0, Lflaw;->a:Lflaw;

    :cond_0
    if-eqz p1, :cond_1

    const p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-static {p0, p1}, Lenic;->g(Lflaw;Z)Z

    move-result p0

    invoke-virtual {v0, p0}, Lcom/google/android/material/textfield/TextInputLayout;->D(Z)V

    return-void
.end method

.method protected final z(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lenjp;->w:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v0, p0, Lenjp;->y:Lfldb;

    iget v0, v0, Lfldb;->d:I

    invoke-static {v0}, Lflay;->a(I)I

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x1

    :cond_0
    iget-object p0, p0, Lemfe;->n:Lemql;

    invoke-static {p0, p1, v0}, Lemqu;->c(Lemql;Lcom/google/android/material/textfield/TextInputLayout;I)V

    return-void
.end method
