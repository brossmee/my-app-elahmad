.class public final Lemwx;
.super Landroid/support/constraint/ConstraintLayout;

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public A:F

.field public B:F

.field public C:I

.field public D:C

.field public E:I

.field public F:Landroid/content/res/ColorStateList;

.field public final G:I

.field public final H:I

.field public I:Landroid/graphics/Typeface;

.field public J:F

.field public K:I

.field public L:Ljava/lang/String;

.field public final M:Landroid/widget/TextView;

.field public N:Landroid/widget/ImageView;

.field public O:I

.field public P:I

.field public Q:I

.field public R:I

.field public S:I

.field public T:I

.field public U:Ljava/lang/StringBuilder;

.field public final V:Lcom/google/android/flexbox/FlexboxLayout;

.field public final W:Ljava/util/List;

.field public final aa:Ljava/util/List;

.field public ab:Lenke;

.field private final ac:Landroid/graphics/drawable/Drawable;

.field private final ad:I

.field private final ae:I

.field private final af:I

.field private ag:Z

.field private ah:Landroid/view/accessibility/AccessibilityNodeProvider;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Ljava/lang/String;

.field public p:C

.field public q:Landroid/content/res/ColorStateList;

.field public final r:I

.field public final s:I

.field public t:I

.field public final u:I

.field public v:Landroid/content/res/ColorStateList;

.field public w:Landroid/content/res/ColorStateList;

.field public x:I

.field public y:F

.field public z:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0, p1}, Landroid/support/constraint/ConstraintLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lemwx;->d:Z

    iput-boolean p1, p0, Lemwx;->e:Z

    iput-boolean p1, p0, Lemwx;->f:Z

    iput-boolean p1, p0, Lemwx;->g:Z

    iput-boolean p1, p0, Lemwx;->h:Z

    iput-boolean p1, p0, Lemwx;->i:Z

    iput-boolean p1, p0, Lemwx;->j:Z

    iput-boolean p1, p0, Lemwx;->k:Z

    iput-boolean p1, p0, Lemwx;->l:Z

    iput-boolean p1, p0, Lemwx;->m:Z

    iput-boolean p1, p0, Lemwx;->n:Z

    const-string v0, ""

    iput-object v0, p0, Lemwx;->o:Ljava/lang/String;

    iput-char p1, p0, Lemwx;->p:C

    const/4 v0, 0x2

    iput v0, p0, Lemwx;->ad:I

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, p0, Lemwx;->y:F

    iput v1, p0, Lemwx;->z:F

    iput v1, p0, Lemwx;->A:F

    iput v1, p0, Lemwx;->B:F

    iput v0, p0, Lemwx;->C:I

    iput-char p1, p0, Lemwx;->D:C

    const/4 v1, 0x1

    iput-boolean v1, p0, Lemwx;->ag:Z

    iput p1, p0, Lemwx;->P:I

    iput p1, p0, Lemwx;->Q:I

    iput p1, p0, Lemwx;->R:I

    iput p1, p0, Lemwx;->S:I

    const/4 p1, -0x1

    iput p1, p0, Lemwx;->T:I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object p1, p0, Lemwx;->U:Ljava/lang/StringBuilder;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lemwx;->W:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lemwx;->aa:Ljava/util/List;

    invoke-virtual {p0}, Lemwx;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v2, 0x7f071269

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lemwx;->J:F

    invoke-virtual {p0}, Lemwx;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v2, 0x7f0712a1

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lemwx;->ae:I

    invoke-virtual {p0}, Lemwx;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v2, 0x7f07126a

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lemwx;->G:I

    invoke-virtual {p0}, Lemwx;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v2, 0x7f07126b

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lemwx;->H:I

    invoke-virtual {p0}, Lemwx;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v2, 0x7f07126f

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lemwx;->af:I

    invoke-virtual {p0}, Lemwx;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v2, 0x7f07126e

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lemwx;->r:I

    invoke-virtual {p0}, Lemwx;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v2, 0x7f07126c

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lemwx;->s:I

    invoke-virtual {p0}, Lemwx;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v2, 0x7f07126d

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lemwx;->u:I

    new-instance p1, Lcom/google/android/flexbox/FlexboxLayout;

    invoke-virtual {p0}, Lemwx;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {p1, v2}, Lcom/google/android/flexbox/FlexboxLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lemwx;->V:Lcom/google/android/flexbox/FlexboxLayout;

    invoke-virtual {p1, v1}, Lcom/google/android/flexbox/FlexboxLayout;->p(I)V

    invoke-virtual {p1, v0}, Lcom/google/android/flexbox/FlexboxLayout;->t(I)V

    const/16 v0, 0x3e8

    invoke-virtual {p1, v0}, Lcom/google/android/flexbox/FlexboxLayout;->setId(I)V

    invoke-virtual {p0}, Lemwx;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f08071f

    invoke-static {p1, v0}, Lkx;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p1, p0, Lemwx;->ac:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Lemwx;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0607f8

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    if-eqz p1, :cond_0

    new-instance v0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Lemwx;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lemwx;->N:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lemwx;->N:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    iput p1, p0, Lemwx;->t:I

    :cond_0
    invoke-virtual {p0}, Lemwx;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f0607f9

    invoke-static {p1, v0}, Lfpx;->d(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p1, p0, Lemwx;->q:Landroid/content/res/ColorStateList;

    new-instance p1, Landroid/widget/TextView;

    invoke-virtual {p0}, Lemwx;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lemwx;->M:Landroid/widget/TextView;

    iget-object p0, p0, Lemwx;->q:Landroid/content/res/ColorStateList;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    const/4 p0, 0x4

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setVisibility(I)V

    const/16 p0, 0x3e9

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setId(I)V

    return-void
.end method

.method private static r(Lcom/google/android/material/textfield/TextInputEditText;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/material/textfield/TextInputEditText;->setFocusable(Z)V

    invoke-virtual {p0, p1}, Lcom/google/android/material/textfield/TextInputEditText;->setFocusableInTouchMode(Z)V

    invoke-virtual {p0, p1}, Lcom/google/android/material/textfield/TextInputEditText;->setClickable(Z)V

    invoke-virtual {p0, p1}, Lcom/google/android/material/textfield/TextInputEditText;->setLongClickable(Z)V

    return-void
.end method

.method private final s(Z)V
    .locals 9

    iget-boolean v0, p0, Lemwx;->ag:Z

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const v0, 0x1

    if-eq v0, p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v2

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    :goto_0
    new-instance v0, Law;

    invoke-direct {v0}, Law;-><init>()V

    invoke-virtual {v0, p0}, Law;->c(Landroid/support/constraint/ConstraintLayout;)V

    iget v3, p0, Lemwx;->O:I

    const/4 v4, 0x2

    const/4 v5, 0x6

    if-eq v3, v4, :cond_5

    const/4 v4, 0x3

    if-eq v3, v4, :cond_3

    if-eq v3, v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lemwx;->M:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Law;->h(I)V

    iget-object v1, p0, Lemwx;->M:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getId()I

    move-result v1

    invoke-virtual {v0, v1, v5, v2, v5}, Law;->d(IIII)V

    iget-object v1, p0, Lemwx;->M:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getId()I

    move-result v1

    const/4 v3, 0x7

    invoke-virtual {v0, v1, v3, v2, v3}, Law;->d(IIII)V

    goto :goto_1

    :cond_3
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result v1

    iget-object v3, p0, Lemwx;->M:Landroid/widget/TextView;

    iget-object v4, p0, Lemwx;->V:Lcom/google/android/flexbox/FlexboxLayout;

    invoke-virtual {v3}, Landroid/widget/TextView;->getId()I

    move-result v5

    invoke-virtual {v4}, Lcom/google/android/flexbox/FlexboxLayout;->getId()I

    move-result v6

    if-nez v1, :cond_4

    iget v2, p0, Lemwx;->s:I

    :cond_4
    move v8, v2

    const/4 v7, 0x7

    move-object v3, v0

    move v4, v5

    move v5, v7

    invoke-virtual/range {v3 .. v8}, Law;->e(IIIII)V

    goto :goto_1

    :cond_5
    iget-object v1, p0, Lemwx;->M:Landroid/widget/TextView;

    iget-object v2, p0, Lemwx;->V:Lcom/google/android/flexbox/FlexboxLayout;

    invoke-virtual {v1}, Landroid/widget/TextView;->getId()I

    move-result v1

    invoke-virtual {v2}, Lcom/google/android/flexbox/FlexboxLayout;->getId()I

    move-result v2

    invoke-virtual {v0, v1, v5, v2, v5}, Law;->d(IIII)V

    :goto_1
    invoke-virtual {v0, p0}, Law;->a(Landroid/support/constraint/ConstraintLayout;)V

    iget-object p0, p0, Lemwx;->M:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method private static t(I)Z
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final b(Lcom/google/android/material/textfield/TextInputEditText;)I
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lemwx;->W:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Lemwx;->d(I)Lcom/google/android/material/textfield/TextInputEditText;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    :goto_1
    return v0
.end method

.method public final c(Ljava/util/List;Ljava/lang/String;)Landroid/widget/LinearLayout;
    .locals 1

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lemwx;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setImportantForAccessibility(I)V

    invoke-virtual {v0, p2}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final d(I)Lcom/google/android/material/textfield/TextInputEditText;
    .locals 0

    iget-object p0, p0, Lemwx;->W:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/material/textfield/TextInputLayout;

    iget-object p0, p0, Lcom/google/android/material/textfield/TextInputLayout;->f:Landroid/widget/EditText;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    check-cast p0, Lcom/google/android/material/textfield/TextInputEditText;

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lemwx;->U:Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final f(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lemwx;->W:Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v1, v0, :cond_0

    iget-object p0, p0, Lemwx;->W:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public final g()V
    .locals 3

    iget-object v0, p0, Lemwx;->ab:Lenke;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lemwx;->e()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Lemnt;->aP()Lemec;

    move-result-object v1

    check-cast v1, Lenkf;

    iget-object v1, v1, Lemjb;->u:Lemiu;

    check-cast v1, Lemix;

    sget-object v2, Levhp;->a:Levhp;

    invoke-virtual {v1, p0, v0, v2}, Lemiz;->t(Ljava/lang/String;Lemej;Levhp;)V

    invoke-virtual {v0}, Lemnt;->aV()V

    :cond_0
    return-void
.end method

.method public final getAccessibilityNodeProvider()Landroid/view/accessibility/AccessibilityNodeProvider;
    .locals 1

    iget-object v0, p0, Lemwx;->ah:Landroid/view/accessibility/AccessibilityNodeProvider;

    if-nez v0, :cond_0

    new-instance v0, Lemww;

    invoke-direct {v0, p0, p0}, Lemww;-><init>(Lemwx;Lemwx;)V

    iput-object v0, p0, Lemwx;->ah:Landroid/view/accessibility/AccessibilityNodeProvider;

    :cond_0
    iget-object p0, p0, Lemwx;->ah:Landroid/view/accessibility/AccessibilityNodeProvider;

    return-object p0
.end method

.method public final h(FFFF)V
    .locals 1

    const v0, 0x1

    iput-boolean v0, p0, Lemwx;->f:Z

    iget v0, p0, Lemwx;->y:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    iget v0, p0, Lemwx;->z:F

    cmpl-float v0, v0, p2

    if-nez v0, :cond_0

    iget v0, p0, Lemwx;->A:F

    cmpl-float v0, v0, p3

    if-nez v0, :cond_0

    iget v0, p0, Lemwx;->B:F

    cmpl-float v0, v0, p4

    if-eqz v0, :cond_1

    :cond_0
    iput p1, p0, Lemwx;->y:F

    iput p2, p0, Lemwx;->z:F

    iput p3, p0, Lemwx;->A:F

    iput p4, p0, Lemwx;->B:F

    iget-object p0, p0, Lemwx;->W:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/google/android/material/textfield/TextInputLayout;->r(FFFF)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final i(Z)V
    .locals 1

    iget-boolean v0, p0, Lemwx;->ag:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lemwx;->ag:Z

    iget-object p1, p0, Lemwx;->L:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-direct {p0, p1}, Lemwx;->s(Z)V

    :cond_0
    return-void
.end method

.method public final j(I)V
    .locals 1

    iget-object p0, p0, Lemwx;->V:Lcom/google/android/flexbox/FlexboxLayout;

    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->a:I

    if-eq v0, p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayout;->o(I)V

    :cond_0
    return-void
.end method

.method public final k(Landroid/widget/TextView;)V
    .locals 2

    iget v0, p0, Lemwx;->J:F

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    iget v0, p0, Lemwx;->ae:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMinHeight(I)V

    const/16 v0, 0x11

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v0, 0x0

    iget v1, p0, Lemwx;->af:I

    invoke-virtual {p1, v0, v1, v0, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-boolean v0, p0, Lemwx;->e:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lemwx;->K:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    iget-boolean v0, p0, Lemwx;->g:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lemwx;->I:Landroid/graphics/Typeface;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_1
    return-void
.end method

.method public final l(I)V
    .locals 7

    const v0, 0x1

    iput-boolean v0, p0, Lemwx;->m:Z

    invoke-virtual {p0}, Lemwx;->e()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    iget-object v4, p0, Lemwx;->W:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge p1, v4, :cond_3

    invoke-virtual {p0, p1}, Lemwx;->d(I)Lcom/google/android/material/textfield/TextInputEditText;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    const-string v6, ""

    if-ge p1, v5, :cond_0

    invoke-virtual {v1, p1}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/google/android/material/textfield/TextInputEditText;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v6}, Lcom/google/android/material/textfield/TextInputEditText;->setHint(Ljava/lang/CharSequence;)V

    invoke-static {v4, v0}, Lemwx;->r(Lcom/google/android/material/textfield/TextInputEditText;Z)V

    goto :goto_1

    :cond_0
    invoke-virtual {v4, v6}, Lcom/google/android/material/textfield/TextInputEditText;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v5, p0, Lemwx;->d:Z

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Lcom/google/android/material/textfield/TextInputEditText;->isFocused()Z

    move-result v5

    if-nez v5, :cond_1

    iget-char v5, p0, Lemwx;->D:C

    invoke-static {v5}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/google/android/material/textfield/TextInputEditText;->setHint(Ljava/lang/CharSequence;)V

    :cond_1
    if-nez v3, :cond_2

    invoke-static {v4, v0}, Lemwx;->r(Lcom/google/android/material/textfield/TextInputEditText;Z)V

    move v3, v0

    goto :goto_1

    :cond_2
    invoke-static {v4, v2}, Lemwx;->r(Lcom/google/android/material/textfield/TextInputEditText;Z)V

    :goto_1
    iget-object v4, p0, Lemwx;->W:Ljava/util/List;

    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {p0, v4}, Lemwx;->n(Lcom/google/android/material/textfield/TextInputLayout;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_3
    iput-boolean v2, p0, Lemwx;->m:Z

    return-void
.end method

.method public final m(Z)V
    .locals 6

    iget-object v0, p0, Lemwx;->W:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/16 v2, 0x8

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/textfield/TextInputLayout;

    if-eqz p1, :cond_0

    const-string v3, " "

    invoke-virtual {v1, v3}, Lcom/google/android/material/textfield/TextInputLayout;->C(Ljava/lang/CharSequence;)V

    iget-object v3, v1, Lcom/google/android/material/textfield/TextInputLayout;->e:Lelah;

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Lelah;->r(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3}, Lelah;->g()V

    invoke-virtual {v1, v4}, Lcom/google/android/material/textfield/TextInputLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v3}, Lcom/google/android/material/textfield/TextInputLayout;->D(Z)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lemwx;->N:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    if-eq v4, p1, :cond_2

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_1
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_3
    invoke-direct {p0, p1}, Lemwx;->s(Z)V

    return-void
.end method

.method public final n(Lcom/google/android/material/textfield/TextInputLayout;)V
    .locals 1

    iget-object v0, p1, Lcom/google/android/material/textfield/TextInputLayout;->f:Landroid/widget/EditText;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lemwx;->j:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lemwx;->v:Landroid/content/res/ColorStateList;

    invoke-virtual {p1, p0}, Lcom/google/android/material/textfield/TextInputLayout;->t(Landroid/content/res/ColorStateList;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lemwx;->k:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lemwx;->w:Landroid/content/res/ColorStateList;

    invoke-virtual {p1, p0}, Lcom/google/android/material/textfield/TextInputLayout;->t(Landroid/content/res/ColorStateList;)V

    :cond_1
    return-void
.end method

.method public final o()V
    .locals 2

    invoke-virtual {p0}, Lemwx;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lemwx;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lemwx;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lemwx;->U:Ljava/lang/StringBuilder;

    :cond_0
    return-void
.end method

.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 1

    instance-of v0, p1, Lcom/google/android/material/textfield/TextInputEditText;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/google/android/material/textfield/TextInputEditText;

    if-eqz p2, :cond_0

    const-string p2, ""

    invoke-virtual {p1, p2}, Lcom/google/android/material/textfield/TextInputEditText;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lemwx;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string p2, "input_method"

    invoke-virtual {p0, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz p0, :cond_1

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    return-void

    :cond_0
    iget-boolean p2, p0, Lemwx;->d:Z

    if-eqz p2, :cond_1

    iget-char p0, p0, Lemwx;->D:C

    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/google/android/material/textfield/TextInputEditText;->setHint(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 5

    invoke-super {p0, p1}, Landroid/support/constraint/ConstraintLayout;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    const-class v0, Lemwx;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, p0, Lemwx;->o:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v1, v3, :cond_1

    iget-object v3, p0, Lemwx;->o:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    iget-char v4, p0, Lemwx;->p:C

    if-eq v3, v4, :cond_0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v2, 0x1

    invoke-virtual {p0, v2}, Lemwx;->d(I)Lcom/google/android/material/textfield/TextInputEditText;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/material/textfield/TextInputEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-static {v2}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v2, v3

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lemwx;->L:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lemwx;->L:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 3

    instance-of v0, p1, Lcom/google/android/material/textfield/TextInputEditText;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    check-cast p1, Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {p1}, Lcom/google/android/material/textfield/TextInputEditText;->getSelectionStart()I

    move-result v0

    invoke-virtual {p1}, Lcom/google/android/material/textfield/TextInputEditText;->getSelectionEnd()I

    move-result v2

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    if-nez v0, :cond_3

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x43

    if-ne p2, v0, :cond_1

    invoke-virtual {p0, p1}, Lemwx;->b(Lcom/google/android/material/textfield/TextInputEditText;)I

    move-result p1

    invoke-static {p1}, Lemwx;->t(I)Z

    move-result p2

    if-nez p2, :cond_4

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lemwx;->d(I)Lcom/google/android/material/textfield/TextInputEditText;

    move-result-object p0

    const-string p1, ""

    invoke-virtual {p0, p1}, Lcom/google/android/material/textfield/TextInputEditText;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputEditText;->requestFocus()Z

    invoke-virtual {p0, v1}, Lcom/google/android/material/textfield/TextInputEditText;->setSelection(I)V

    move v1, v2

    goto :goto_0

    :cond_1
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p3

    if-nez p3, :cond_4

    const/16 p3, 0x15

    if-ne p2, p3, :cond_4

    invoke-virtual {p0, p1}, Lemwx;->b(Lcom/google/android/material/textfield/TextInputEditText;)I

    move-result p1

    invoke-static {p1}, Lemwx;->t(I)Z

    move-result p2

    if-nez p2, :cond_2

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lemwx;->d(I)Lcom/google/android/material/textfield/TextInputEditText;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputEditText;->requestFocus()Z

    invoke-virtual {p0, v1}, Lcom/google/android/material/textfield/TextInputEditText;->setSelection(I)V

    return v2

    :cond_2
    return v1

    :cond_3
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p3

    if-nez p3, :cond_4

    const/16 p3, 0x16

    if-ne p2, p3, :cond_4

    invoke-virtual {p0, p1}, Lemwx;->b(Lcom/google/android/material/textfield/TextInputEditText;)I

    move-result p2

    invoke-virtual {p0, p2}, Lemwx;->q(I)Z

    move-result p3

    if-nez p3, :cond_4

    invoke-virtual {p1}, Lcom/google/android/material/textfield/TextInputEditText;->isFocused()Z

    move-result p1

    add-int/2addr p2, v2

    invoke-virtual {p0, p1, p2}, Lemwx;->p(ZI)Z

    move-result p0

    return p0

    :cond_4
    :goto_0
    return v1
.end method

.method public final p(ZI)Z
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p2}, Lemwx;->d(I)Lcom/google/android/material/textfield/TextInputEditText;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputEditText;->requestFocus()Z

    invoke-virtual {p0, v0}, Lcom/google/android/material/textfield/TextInputEditText;->setSelection(I)V

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public final q(I)Z
    .locals 0

    iget-object p0, p0, Lemwx;->W:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
