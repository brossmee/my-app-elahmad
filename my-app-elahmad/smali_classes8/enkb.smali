.class public final Lenkb;
.super Lenib;

# interfaces
.implements Landroid/text/TextWatcher;
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# static fields
.field private static final A:I

.field private static final z:I


# instance fields
.field private B:Lfldj;

.field private C:I

.field w:Landroid/support/v7/widget/AppCompatSpinner;

.field x:I

.field y:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v0}, Lenmx;->a(F)I

    move-result v0

    sput v0, Lenkb;->z:I

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, Lenmx;->a(F)I

    move-result v0

    sput v0, Lenkb;->A:I

    return-void
.end method

.method public constructor <init>(Lemff;)V
    .locals 1

    const-class v0, Lenjy;

    invoke-direct {p0, p1, v0}, Lenib;-><init>(Lemff;Ljava/lang/Class;)V

    const/4 p1, -0x1

    iput p1, p0, Lenkb;->x:I

    iput p1, p0, Lenkb;->C:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lenkb;->y:Z

    return-void
.end method

.method private final a(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lenib;->u:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lenib;->u:Landroid/widget/EditText;

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method


# virtual methods
.method protected final M()V
    .locals 3

    invoke-super {p0}, Lenib;->M()V

    iget-object v0, p0, Lenkb;->w:Landroid/support/v7/widget/AppCompatSpinner;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lemfe;->q(Z)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/support/v7/widget/AppCompatSpinner;->setImportantForAccessibility(I)V

    iget-object v0, p0, Lenib;->s:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {p0, v1}, Lemfe;->q(Z)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/google/android/material/textfield/TextInputLayout;->setImportantForAccessibility(I)V

    :cond_0
    return-void
.end method

.method protected final P()V
    .locals 2

    invoke-super {p0}, Lenib;->P()V

    iget-object v0, p0, Lenkb;->w:Landroid/support/v7/widget/AppCompatSpinner;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lemfe;->ay()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/AppCompatSpinner;->setEnabled(Z)V

    iget-object v0, p0, Lenib;->s:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {p0}, Lemfe;->ay()Z

    move-result p0

    invoke-virtual {v0, p0}, Lcom/google/android/material/textfield/TextInputLayout;->setEnabled(Z)V

    :cond_0
    return-void
.end method

.method protected final S()V
    .locals 1

    invoke-super {p0}, Lenib;->S()V

    new-instance v0, Lenka;

    invoke-direct {v0, p0}, Lenka;-><init>(Lenkb;)V

    iget-object p0, p0, Lemfe;->l:Lemws;

    invoke-virtual {p0, v0}, Lemws;->c(Landroid/view/View$OnFocusChangeListener;)V

    return-void
.end method

.method protected final Z(Lflgg;Lflgg;)V
    .locals 3

    sget-object v0, Lfldj;->b:Lfnau;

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
    check-cast v0, Lfldj;

    iput-object v0, p0, Lenkb;->B:Lfldj;

    invoke-super {p0, p1, p2}, Lenib;->Z(Lflgg;Lflgg;)V

    return-void
.end method

.method protected final aS()V
    .locals 1

    invoke-virtual {p0}, Lemnt;->aP()Lemec;

    move-result-object v0

    check-cast v0, Lenjy;

    iget-object v0, v0, Lemjb;->u:Lemiu;

    check-cast v0, Lenjx;

    invoke-virtual {v0}, Lenjx;->u()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lenkb;->a(Ljava/lang/String;)V

    return-void
.end method

.method protected final aW()Lflaw;
    .locals 0

    iget-object p0, p0, Lenkb;->B:Lfldj;

    iget-object p0, p0, Lfldj;->d:Lflaw;

    if-nez p0, :cond_0

    sget-object p0, Lflaw;->a:Lflaw;

    :cond_0
    return-object p0
.end method

.method protected final aX(Landroid/view/View;)V
    .locals 9

    const v0, 0x7f0b0d5b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/support/v7/widget/AppCompatSpinner;

    iput-object p1, p0, Lenkb;->w:Landroid/support/v7/widget/AppCompatSpinner;

    iget-object p1, p0, Lenib;->u:Landroid/widget/EditText;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setInputType(I)V

    invoke-virtual {p1, p0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, Lenkb;->w:Landroid/support/v7/widget/AppCompatSpinner;

    invoke-virtual {v0}, Landroid/support/v7/widget/AppCompatSpinner;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lenkb;->w:Landroid/support/v7/widget/AppCompatSpinner;

    invoke-virtual {v1}, Landroid/support/v7/widget/AppCompatSpinner;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    sget v2, Lenkb;->z:I

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    check-cast v0, Landroid/graphics/drawable/LayerDrawable;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {v0}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result v3

    add-int/lit8 v4, v3, -0x1

    if-eqz v1, :cond_1

    sget v3, Lenkb;->A:I

    move v5, v3

    goto :goto_1

    :cond_1
    move v5, v2

    :goto_1
    if-eqz v1, :cond_2

    move v7, v2

    goto :goto_2

    :cond_2
    sget v1, Lenkb;->A:I

    move v7, v1

    :goto_2
    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v3, v0

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    iget-object v1, p0, Lenkb;->w:Landroid/support/v7/widget/AppCompatSpinner;

    invoke-virtual {v1, v0}, Landroid/support/v7/widget/AppCompatSpinner;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lenkb;->w:Landroid/support/v7/widget/AppCompatSpinner;

    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/support/v7/widget/AppCompatSpinner;->setPaddingRelative(IIII)V

    :cond_3
    iget-object v0, p0, Lenkb;->a:Lemff;

    iget-object v0, v0, Lemff;->a:Lemfv;

    iget-object v0, v0, Lemfv;->e:Landroid/content/ContextWrapper;

    new-instance v1, Lenjt;

    invoke-virtual {p0}, Lemnt;->aP()Lemec;

    move-result-object v2

    check-cast v2, Lenjy;

    invoke-virtual {v2}, Lenjy;->bg()Lbsi;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lenjt;-><init>(Landroid/content/Context;Lbsi;)V

    const v0, 0x7f0e0cd5

    invoke-virtual {v1, v0}, Lenjt;->setDropDownViewResource(I)V

    iget-object v0, p0, Lenkb;->w:Landroid/support/v7/widget/AppCompatSpinner;

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/AppCompatSpinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    iget-object v0, p0, Lenkb;->w:Landroid/support/v7/widget/AppCompatSpinner;

    invoke-virtual {v0, p0}, Landroid/support/v7/widget/AppCompatSpinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    iget-object v0, p0, Lenkb;->w:Landroid/support/v7/widget/AppCompatSpinner;

    const v1, 0x800003

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/AppCompatSpinner;->setGravity(I)V

    invoke-virtual {p0}, Lemnt;->aP()Lemec;

    move-result-object v0

    check-cast v0, Lenjy;

    iget-object v0, v0, Lemjb;->u:Lemiu;

    check-cast v0, Lenjx;

    invoke-virtual {v0}, Lenjx;->u()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lenkb;->a(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-interface {p0}, Landroid/text/Editable;->length()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/EditText;->setSelection(I)V

    return-void
.end method

.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method protected final b(Landroid/view/View;)Lcom/google/android/material/textfield/TextInputLayout;
    .locals 0

    const p0, 0x7f0b1a48

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/google/android/material/textfield/TextInputLayout;

    return-object p0
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final nk()I
    .locals 0

    const p0, 0x7f0e0cd2

    return p0
.end method

.method public final nl()I
    .locals 0

    const p0, 0x7f0e0cd3

    return p0
.end method

.method public final nm()I
    .locals 0

    const p0, 0x7f0e0cd4

    return p0
.end method

.method public final nn()I
    .locals 0

    iget-object p0, p0, Lenkb;->B:Lfldj;

    iget p0, p0, Lfldj;->c:I

    invoke-static {p0}, Lflay;->a(I)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method

.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 8

    iget p1, p0, Lenkb;->x:I

    if-eq p1, p3, :cond_1

    const p1, 0x1

    iput-boolean p1, p0, Lenkb;->y:Z

    iget-object p1, p0, Lenib;->u:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Landroid/widget/EditText;->getSelectionStart()I

    move-result p4

    invoke-virtual {p1}, Landroid/widget/EditText;->getSelectionEnd()I

    move-result p5

    invoke-virtual {p0}, Lemnt;->aP()Lemec;

    move-result-object v0

    check-cast v0, Lenjy;

    iget-object v0, v0, Lemjb;->u:Lemiu;

    check-cast v0, Lenjx;

    iget-object v1, v0, Lenjx;->f:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v0, v0, Lenjx;->f:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "+%s "

    invoke-static {v1, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    invoke-static {v0, p2}, Lenkd;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr p2, v1

    sub-int/2addr p4, p2

    const/4 v7, 0x0

    invoke-static {v7, p4}, Ljava/lang/Math;->max(II)I

    move-result p4

    sub-int/2addr p5, p2

    invoke-static {v7, p5}, Ljava/lang/Math;->max(II)I

    move-result p2

    iget-object p5, p0, Lenkb;->w:Landroid/support/v7/widget/AppCompatSpinner;

    invoke-virtual {p5, p3}, Landroid/support/v7/widget/AppCompatSpinner;->getItemAtPosition(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lenjv;

    iget-object p5, p5, Lenjv;->b:Ljava/lang/String;

    iget-object v1, p0, Lenkb;->w:Landroid/support/v7/widget/AppCompatSpinner;

    invoke-virtual {v1, p3}, Landroid/support/v7/widget/AppCompatSpinner;->getItemAtPosition(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lenjv;

    iget-object v2, v1, Lenjv;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lemnt;->aP()Lemec;

    move-result-object v1

    check-cast v1, Lenjy;

    iget-object v1, v1, Lemjb;->u:Lemiu;

    check-cast v1, Lenjx;

    const/4 v5, 0x3

    move-object v3, p5

    move-object v4, v0

    move-object v6, p0

    invoke-virtual/range {v1 .. v6}, Lenjx;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILemej;)V

    invoke-virtual {p0}, Lemnt;->aP()Lemec;

    move-result-object v1

    check-cast v1, Lenjy;

    iget-object v1, v1, Lemjb;->u:Lemiu;

    check-cast v1, Lenjx;

    invoke-virtual {v1, p5}, Lenjx;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    invoke-direct {p0, p5}, Lenkb;->a(Ljava/lang/String;)V

    iput p3, p0, Lenkb;->x:I

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result p3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p5

    sub-int/2addr p3, p5

    add-int/2addr p4, p3

    add-int/2addr p2, p3

    invoke-virtual {p1, p4, p2}, Landroid/widget/EditText;->setSelection(II)V

    iput-boolean v7, p0, Lenkb;->y:Z

    :cond_1
    return-void
.end method

.method public final onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 9

    iget-boolean p2, p0, Lenkb;->y:Z

    if-nez p2, :cond_7

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lenkb;->w:Landroid/support/v7/widget/AppCompatSpinner;

    invoke-virtual {p2}, Landroid/support/v7/widget/AppCompatSpinner;->getAdapter()Landroid/widget/SpinnerAdapter;

    move-result-object p2

    check-cast p2, Lenjt;

    invoke-virtual {p0}, Lemnt;->aP()Lemec;

    move-result-object p3

    check-cast p3, Lenjy;

    iget-object p3, p3, Lemjb;->u:Lemiu;

    check-cast p3, Lenjx;

    invoke-virtual {p3}, Lenjx;->v()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0}, Lemnt;->aP()Lemec;

    move-result-object p4

    check-cast p4, Lenjy;

    invoke-virtual {p4}, Lenjy;->bh()Ljava/lang/String;

    move-result-object p4

    iget v0, p0, Lenkb;->x:I

    const-string v1, "+"

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, -0x1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v3, 0x1

    if-le v1, v3, :cond_2

    invoke-static {p1}, Lenkd;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget v1, p2, Lenjt;->a:I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_0
    if-lez v1, :cond_3

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iget-object v6, p2, Lenjt;->b:Lbsi;

    invoke-virtual {v6, v5}, Lbsi;->i(I)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v6, p2, Lenjt;->b:Lbsi;

    invoke-static {v6, v5}, Lbsj;->a(Lbsi;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_1

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-interface {v5, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    :goto_1
    invoke-virtual {p2, p3, v4}, Lenjt;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    goto :goto_2

    :cond_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_2
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_4

    :cond_3
    move v0, v2

    :cond_4
    :goto_2
    const-string p3, ""

    if-ne v0, v2, :cond_5

    move-object v5, p3

    move-object v4, p4

    goto :goto_3

    :cond_5
    iget-object p4, p0, Lenkb;->w:Landroid/support/v7/widget/AppCompatSpinner;

    invoke-virtual {p4, v0}, Landroid/support/v7/widget/AppCompatSpinner;->getItemAtPosition(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lenjv;

    iget-object v1, p4, Lenjv;->b:Ljava/lang/String;

    iget-object p4, p4, Lenjv;->a:Ljava/lang/String;

    move-object v4, p4

    move-object v5, v1

    :goto_3
    invoke-static {p1}, Lenkd;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lenkd;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lemnt;->aP()Lemec;

    move-result-object p1

    check-cast p1, Lenjy;

    iget-object p1, p1, Lemjb;->u:Lemiu;

    move-object v3, p1

    check-cast v3, Lenjx;

    const/4 v7, 0x3

    move-object v8, p0

    invoke-virtual/range {v3 .. v8}, Lenjx;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILemej;)V

    invoke-virtual {p0}, Lemnt;->aV()V

    if-ne v0, v2, :cond_6

    iget v0, p0, Lenkb;->C:I

    if-ne v0, v2, :cond_6

    invoke-virtual {p0}, Lemnt;->aP()Lemec;

    move-result-object p1

    check-cast p1, Lenjy;

    invoke-virtual {p1}, Lenjy;->bh()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1, p3}, Lenjt;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lenkb;->C:I

    :cond_6
    iput v0, p0, Lenkb;->x:I

    iget-object p0, p0, Lenkb;->w:Landroid/support/v7/widget/AppCompatSpinner;

    invoke-virtual {p0, v0}, Landroid/support/v7/widget/AppCompatSpinner;->setSelection(I)V

    :cond_7
    return-void
.end method
