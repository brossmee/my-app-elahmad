.class public final Lenke;
.super Lemnt;

# interfaces
.implements Lenia;


# instance fields
.field s:Lemwx;

.field private u:Lfldo;


# direct methods
.method public constructor <init>(Lemff;)V
    .locals 1

    const-class v0, Lenkf;

    invoke-direct {p0, p1, v0}, Lemnt;-><init>(Lemff;Ljava/lang/Class;)V

    return-void
.end method

.method private final a()V
    .locals 2

    invoke-virtual {p0}, Lemnt;->aP()Lemec;

    move-result-object v0

    check-cast v0, Lenkf;

    iget-object v0, v0, Lemjb;->u:Lemiu;

    check-cast v0, Lemix;

    iget-object v0, v0, Lemiz;->e:Ljava/lang/String;

    iget-object v1, p0, Lenke;->s:Lemwx;

    invoke-virtual {v1}, Lemwx;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object p0, p0, Lenke;->s:Lemwx;

    iget-boolean v1, p0, Lemwx;->l:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Lemwx;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lemwx;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lemwx;->U:Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lemwx;->l(I)V

    invoke-virtual {p0}, Lemwx;->g()V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lemwx;->U:Ljava/lang/StringBuilder;

    :cond_1
    return-void
.end method


# virtual methods
.method protected final U()V
    .locals 1

    invoke-super {p0}, Lemnt;->U()V

    iget-object v0, p0, Lenke;->s:Lemwx;

    invoke-virtual {p0, v0}, Lemfe;->am(Landroid/view/View;)V

    return-void
.end method

.method protected final X()V
    .locals 0

    invoke-super {p0}, Lemnt;->X()V

    invoke-virtual {p0}, Lemfe;->af()V

    return-void
.end method

.method protected final Z(Lflgg;Lflgg;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-super/range {p0 .. p2}, Lemnt;->Z(Lflgg;Lflgg;)V

    sget-object v2, Lfldo;->b:Lfnau;

    invoke-virtual {v1, v2}, Lfnar;->g(Lfnau;)V

    iget-object v1, v1, Lfnar;->q:Lfnai;

    iget-object v3, v2, Lfnau;->d:Lfnat;

    invoke-virtual {v1, v3}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, v2, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v1}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    check-cast v1, Lfldo;

    iput-object v1, v0, Lenke;->u:Lfldo;

    iget-object v1, v0, Lenke;->a:Lemff;

    new-instance v2, Lemwx;

    iget-object v1, v1, Lemff;->a:Lemfv;

    iget-object v1, v1, Lemfv;->e:Landroid/content/ContextWrapper;

    invoke-direct {v2, v1}, Lemwx;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lenke;->s:Lemwx;

    iget-object v1, v0, Lenke;->u:Lfldo;

    iget v2, v1, Lfldo;->f:I

    invoke-static {v2}, Lflbb;->a(I)I

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_1

    move v2, v3

    :cond_1
    iget v4, v1, Lfldo;->c:I

    const/4 v5, 0x5

    if-ne v4, v5, :cond_2

    iget-object v1, v1, Lfldo;->d:Ljava/lang/Object;

    check-cast v1, Lflbc;

    goto :goto_1

    :cond_2
    sget-object v1, Lflbc;->a:Lflbc;

    :goto_1
    iget-object v4, v0, Lenke;->u:Lfldo;

    iget v5, v4, Lfldo;->c:I

    const/4 v6, 0x4

    if-ne v5, v6, :cond_3

    iget-object v4, v4, Lfldo;->d:Ljava/lang/Object;

    check-cast v4, Lflbd;

    goto :goto_2

    :cond_3
    sget-object v4, Lflbd;->a:Lflbd;

    :goto_2
    invoke-static {v2, v1, v4}, Lenic;->h(ILflbc;Lflbd;)I

    move-result v1

    iget-object v2, v0, Lenke;->u:Lfldo;

    iget-object v2, v2, Lfldo;->g:Lflaw;

    if-nez v2, :cond_4

    sget-object v2, Lflaw;->a:Lflaw;

    :cond_4
    const/4 v4, 0x0

    invoke-static {v2, v4}, Lenic;->g(Lflaw;Z)Z

    move-result v2

    iget-object v5, v0, Lenke;->s:Lemwx;

    invoke-static/range {p0 .. p0}, Lenic;->a(Lenia;)I

    move-result v7

    iput v7, v5, Lemwx;->T:I

    iget-object v5, v0, Lenke;->s:Lemwx;

    iget v7, v5, Lemwx;->C:I

    if-eq v7, v1, :cond_5

    iput v1, v5, Lemwx;->C:I

    iget-object v5, v5, Lemwx;->W:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v7, v7, Lcom/google/android/material/textfield/TextInputLayout;->f:Landroid/widget/EditText;

    invoke-static {v7}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v7, v1}, Landroid/widget/EditText;->setInputType(I)V

    goto :goto_3

    :cond_5
    iget-object v1, v0, Lenke;->s:Lemwx;

    iput-object v0, v1, Lemwx;->ab:Lenke;

    invoke-virtual {v1, v2}, Lemwx;->i(Z)V

    invoke-virtual/range {p0 .. p0}, Lemnt;->aP()Lemec;

    move-result-object v1

    check-cast v1, Lenkf;

    invoke-virtual {v1}, Lenkf;->bg()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lflag;

    iget v5, v2, Lflag;->b:I

    invoke-static {v5}, Lflaf;->a(I)I

    move-result v7

    if-eqz v7, :cond_22

    add-int/lit8 v7, v7, -0x1

    if-eq v7, v6, :cond_7

    goto :goto_4

    :cond_7
    if-ne v5, v6, :cond_8

    iget-object v2, v2, Lflag;->c:Ljava/lang/Object;

    check-cast v2, Lflan;

    goto :goto_5

    :cond_8
    sget-object v2, Lflan;->a:Lflan;

    :goto_5
    iget-object v5, v2, Lflan;->b:Lfnbo;

    invoke-interface {v5}, Lfnbo;->size()I

    move-result v5

    if-eqz v5, :cond_6

    iget-object v5, v2, Lflan;->b:Lfnbo;

    invoke-interface {v5, v4}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lflam;

    iget-object v7, v5, Lflam;->b:Ljava/lang/String;

    invoke-virtual {v7, v4}, Ljava/lang/String;->charAt(I)C

    move-result v7

    iget-object v8, v0, Lenke;->s:Lemwx;

    iget-object v9, v2, Lflan;->c:Ljava/lang/String;

    iget v10, v8, Lemwx;->T:I

    const/4 v11, -0x1

    if-eq v10, v11, :cond_9

    move v10, v3

    goto :goto_6

    :cond_9
    move v10, v4

    :goto_6
    const-string v12, "LayoutResId should be set using setLayoutResId before calling createViewsByTemplate."

    invoke-static {v10, v12}, Lequr;->t(ZLjava/lang/Object;)V

    iget-object v10, v8, Lemwx;->o:Ljava/lang/String;

    invoke-static {v9, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_a

    iget-char v10, v8, Lemwx;->p:C

    if-eq v7, v10, :cond_1f

    :cond_a
    iput-object v9, v8, Lemwx;->o:Ljava/lang/String;

    iput-char v7, v8, Lemwx;->p:C

    iget-boolean v7, v8, Lemwx;->l:Z

    if-eqz v7, :cond_b

    iget-object v7, v8, Lemwx;->V:Lcom/google/android/flexbox/FlexboxLayout;

    invoke-virtual {v7}, Lcom/google/android/flexbox/FlexboxLayout;->removeAllViews()V

    iget-object v7, v8, Lemwx;->W:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->clear()V

    iget-object v7, v8, Lemwx;->aa:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->clear()V

    invoke-virtual {v8}, Lemwx;->removeAllViews()V

    :cond_b
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    move v10, v4

    :goto_7
    iget-object v12, v8, Lemwx;->o:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    if-ge v10, v12, :cond_1a

    iget-object v12, v8, Lemwx;->o:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    add-int/2addr v12, v11

    iget-object v13, v8, Lemwx;->o:Ljava/lang/String;

    invoke-virtual {v13, v10}, Ljava/lang/String;->charAt(I)C

    move-result v13

    iget-char v14, v8, Lemwx;->p:C

    if-ne v13, v14, :cond_18

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_c

    iget-object v13, v8, Lemwx;->V:Lcom/google/android/flexbox/FlexboxLayout;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v7, v9}, Lemwx;->c(Ljava/util/List;Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v9

    invoke-virtual {v13, v9}, Lcom/google/android/flexbox/FlexboxLayout;->addView(Landroid/view/View;)V

    invoke-interface {v7}, Ljava/util/List;->clear()V

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    :cond_c
    invoke-virtual {v8}, Lemwx;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v13

    iget v14, v8, Lemwx;->T:I

    iget-object v15, v8, Lemwx;->V:Lcom/google/android/flexbox/FlexboxLayout;

    invoke-virtual {v13, v14, v15, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v13

    check-cast v13, Lcom/google/android/material/textfield/TextInputLayout;

    iget-boolean v14, v8, Lemwx;->j:Z

    if-eqz v14, :cond_d

    iget-object v14, v8, Lemwx;->v:Landroid/content/res/ColorStateList;

    invoke-virtual {v13, v14}, Lcom/google/android/material/textfield/TextInputLayout;->t(Landroid/content/res/ColorStateList;)V

    :cond_d
    iget-boolean v14, v8, Lemwx;->f:Z

    if-eqz v14, :cond_e

    iget v14, v8, Lemwx;->y:F

    iget v15, v8, Lemwx;->z:F

    iget v6, v8, Lemwx;->A:F

    iget v11, v8, Lemwx;->B:F

    invoke-virtual {v13, v14, v15, v6, v11}, Lcom/google/android/material/textfield/TextInputLayout;->r(FFFF)V

    :cond_e
    iget-object v6, v13, Lcom/google/android/material/textfield/TextInputLayout;->f:Landroid/widget/EditText;

    invoke-static {v6}, Lequr;->A(Ljava/lang/Object;)V

    check-cast v6, Lcom/google/android/material/textfield/TextInputEditText;

    iget v11, v8, Lemwx;->C:I

    invoke-virtual {v6, v11}, Lcom/google/android/material/textfield/TextInputEditText;->setInputType(I)V

    invoke-virtual {v8, v6}, Lemwx;->k(Landroid/widget/TextView;)V

    invoke-virtual {v6}, Lcom/google/android/material/textfield/TextInputEditText;->getLineHeight()I

    move-result v11

    iget v14, v8, Lemwx;->G:I

    if-le v11, v14, :cond_f

    move v11, v3

    goto :goto_8

    :cond_f
    move v11, v4

    :goto_8
    if-eqz v11, :cond_10

    invoke-virtual {v6, v3}, Lcom/google/android/material/textfield/TextInputEditText;->setEms(I)V

    goto :goto_9

    :cond_10
    invoke-virtual {v6, v14}, Lcom/google/android/material/textfield/TextInputEditText;->setMinWidth(I)V

    :goto_9
    iget-boolean v14, v8, Lemwx;->n:Z

    if-nez v14, :cond_12

    if-eqz v11, :cond_11

    iget v11, v8, Lemwx;->H:I

    goto :goto_a

    :cond_11
    move v11, v4

    :goto_a
    invoke-virtual {v6}, Lcom/google/android/material/textfield/TextInputEditText;->getPaddingTop()I

    move-result v14

    invoke-virtual {v6}, Lcom/google/android/material/textfield/TextInputEditText;->getPaddingBottom()I

    move-result v15

    invoke-virtual {v6, v11, v14, v11, v15}, Lcom/google/android/material/textfield/TextInputEditText;->setPadding(IIII)V

    goto :goto_b

    :cond_12
    iget v11, v8, Lemwx;->P:I

    iget v14, v8, Lemwx;->Q:I

    iget v15, v8, Lemwx;->R:I

    iget v3, v8, Lemwx;->S:I

    invoke-virtual {v6, v11, v14, v15, v3}, Lcom/google/android/material/textfield/TextInputEditText;->setPadding(IIII)V

    :goto_b
    iget-boolean v3, v8, Lemwx;->d:Z

    if-eqz v3, :cond_13

    iget-char v3, v8, Lemwx;->D:C

    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Lcom/google/android/material/textfield/TextInputEditText;->setHint(Ljava/lang/CharSequence;)V

    :cond_13
    iget-boolean v3, v8, Lemwx;->h:Z

    if-eqz v3, :cond_14

    iget v3, v8, Lemwx;->E:I

    invoke-static {v6, v3}, Lemij;->a(Landroid/widget/EditText;I)V

    :cond_14
    iget-boolean v3, v8, Lemwx;->i:Z

    if-eqz v3, :cond_15

    iget-object v3, v8, Lemwx;->F:Landroid/content/res/ColorStateList;

    invoke-virtual {v6, v3}, Lcom/google/android/material/textfield/TextInputEditText;->setHintTextColor(Landroid/content/res/ColorStateList;)V

    :cond_15
    invoke-virtual {v6, v8}, Lcom/google/android/material/textfield/TextInputEditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-virtual {v6, v8}, Lcom/google/android/material/textfield/TextInputEditText;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    new-instance v3, Lemwv;

    invoke-direct {v3, v8, v6}, Lemwv;-><init>(Lemwx;Lcom/google/android/material/textfield/TextInputEditText;)V

    invoke-virtual {v6, v3}, Lcom/google/android/material/textfield/TextInputEditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v13}, Lcom/google/android/material/textfield/TextInputLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v3, v3, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;

    if-nez v3, :cond_16

    new-instance v3, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;

    iget v6, v8, Lemwx;->G:I

    const/4 v11, -0x2

    invoke-direct {v3, v6, v11}, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;-><init>(II)V

    goto :goto_c

    :cond_16
    invoke-virtual {v13}, Lcom/google/android/material/textfield/TextInputLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_c
    iget v6, v8, Lemwx;->G:I

    int-to-float v6, v6

    invoke-virtual {v8}, Lemwx;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v11

    iget v11, v11, Landroid/content/res/Configuration;->fontScale:F

    mul-float/2addr v6, v11

    float-to-int v6, v6

    iput v6, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-ne v10, v12, :cond_17

    iget v6, v8, Lemwx;->s:I

    goto :goto_d

    :cond_17
    iget v6, v8, Lemwx;->r:I

    :goto_d
    invoke-virtual {v3, v4, v4, v6, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v13, v3}, Lcom/google/android/material/textfield/TextInputLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, v8, Lemwx;->W:Ljava/util/List;

    invoke-interface {v3, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, v8, Lemwx;->V:Lcom/google/android/flexbox/FlexboxLayout;

    invoke-virtual {v3, v13}, Lcom/google/android/flexbox/FlexboxLayout;->addView(Landroid/view/View;)V

    goto :goto_e

    :cond_18
    iget-object v3, v8, Lemwx;->o:Ljava/lang/String;

    invoke-virtual {v3, v10}, Ljava/lang/String;->charAt(I)C

    move-result v3

    new-instance v6, Landroid/widget/TextView;

    invoke-virtual {v8}, Lemwx;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-direct {v6, v11}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8, v6}, Lemwx;->k(Landroid/widget/TextView;)V

    const/4 v11, 0x2

    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setImportantForAccessibility(I)V

    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v11, v8, Lemwx;->aa:Ljava/util/List;

    invoke-interface {v11, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-ne v10, v12, :cond_19

    iget-object v3, v8, Lemwx;->V:Lcom/google/android/flexbox/FlexboxLayout;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v7, v6}, Lemwx;->c(Ljava/util/List;Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v6

    invoke-virtual {v3, v6}, Lcom/google/android/flexbox/FlexboxLayout;->addView(Landroid/view/View;)V

    :cond_19
    :goto_e
    add-int/lit8 v10, v10, 0x1

    const/4 v3, 0x1

    const/4 v6, 0x4

    const/4 v11, -0x1

    goto/16 :goto_7

    :cond_1a
    invoke-virtual {v8}, Lemwx;->o()V

    invoke-virtual {v8, v4}, Lemwx;->l(I)V

    invoke-virtual {v8}, Lemwx;->e()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1b

    invoke-virtual {v8}, Lemwx;->g()V

    :cond_1b
    iget-object v3, v8, Lemwx;->V:Lcom/google/android/flexbox/FlexboxLayout;

    invoke-virtual {v8, v3}, Lemwx;->addView(Landroid/view/View;)V

    const/4 v3, 0x1

    iput-boolean v3, v8, Lemwx;->l:Z

    iget-object v3, v8, Lemwx;->N:Landroid/widget/ImageView;

    if-eqz v3, :cond_1e

    invoke-virtual {v8, v3}, Lemwx;->addView(Landroid/view/View;)V

    new-instance v3, Law;

    invoke-direct {v3}, Law;-><init>()V

    invoke-virtual {v3, v8}, Law;->c(Landroid/support/constraint/ConstraintLayout;)V

    iget-object v6, v8, Lemwx;->N:Landroid/widget/ImageView;

    if-eqz v6, :cond_1d

    invoke-virtual {v6}, Landroid/widget/ImageView;->getId()I

    move-result v10

    iget-object v6, v8, Lemwx;->V:Lcom/google/android/flexbox/FlexboxLayout;

    invoke-virtual {v6}, Lcom/google/android/flexbox/FlexboxLayout;->getId()I

    move-result v6

    const/4 v7, 0x7

    const/4 v9, 0x6

    invoke-virtual {v3, v10, v9, v6, v7}, Law;->d(IIII)V

    iget-object v6, v8, Lemwx;->V:Lcom/google/android/flexbox/FlexboxLayout;

    invoke-virtual {v6}, Lcom/google/android/flexbox/FlexboxLayout;->getId()I

    move-result v13

    if-nez v13, :cond_1c

    const/4 v13, 0x0

    const/4 v14, 0x4

    const/4 v11, 0x0

    const/4 v12, 0x3

    move-object v9, v3

    invoke-virtual/range {v9 .. v14}, Law;->g(IIIII)V

    goto :goto_f

    :cond_1c
    const/4 v12, 0x4

    const/4 v14, 0x3

    move-object v9, v3

    move v11, v13

    invoke-virtual/range {v9 .. v14}, Law;->g(IIIII)V

    :cond_1d
    :goto_f
    invoke-virtual {v3, v8}, Law;->a(Landroid/support/constraint/ConstraintLayout;)V

    :cond_1e
    iget-object v3, v8, Lemwx;->M:Landroid/widget/TextView;

    invoke-virtual {v8, v3}, Lemwx;->addView(Landroid/view/View;)V

    new-instance v3, Law;

    invoke-direct {v3}, Law;-><init>()V

    invoke-virtual {v3, v8}, Law;->c(Landroid/support/constraint/ConstraintLayout;)V

    iget-object v6, v8, Lemwx;->M:Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/widget/TextView;->getId()I

    move-result v10

    iget-object v6, v8, Lemwx;->V:Lcom/google/android/flexbox/FlexboxLayout;

    invoke-virtual {v6}, Lcom/google/android/flexbox/FlexboxLayout;->getId()I

    move-result v12

    const/4 v13, 0x4

    iget v14, v8, Lemwx;->u:I

    const/4 v11, 0x3

    move-object v9, v3

    invoke-virtual/range {v9 .. v14}, Law;->e(IIIII)V

    invoke-virtual {v3, v8}, Law;->a(Landroid/support/constraint/ConstraintLayout;)V

    :cond_1f
    iget-boolean v2, v2, Lflan;->d:Z

    if-eqz v2, :cond_21

    iget-object v2, v0, Lenke;->s:Lemwx;

    iget-object v3, v5, Lflam;->c:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/4 v5, 0x1

    iput-boolean v5, v2, Lemwx;->d:Z

    iget-char v6, v2, Lemwx;->D:C

    if-eq v6, v3, :cond_20

    iput-char v3, v2, Lemwx;->D:C

    iget-object v2, v2, Lemwx;->W:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v6, v6, Lcom/google/android/material/textfield/TextInputLayout;->f:Landroid/widget/EditText;

    invoke-static {v6}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    goto :goto_10

    :cond_20
    move v3, v5

    goto :goto_11

    :cond_21
    const/4 v3, 0x1

    :goto_11
    const/4 v6, 0x4

    goto/16 :goto_4

    :cond_22
    const/4 v0, 0x0

    throw v0

    :cond_23
    invoke-direct/range {p0 .. p0}, Lenke;->a()V

    return-void
.end method

.method public final aH()Z
    .locals 2

    iget-object p0, p0, Lenke;->s:Lemwx;

    iget-object v0, p0, Lemwx;->U:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    iget-object v1, p0, Lemwx;->W:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lemwx;->U:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lemwx;->W:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    invoke-virtual {p0, v0}, Lemwx;->d(I)Lcom/google/android/material/textfield/TextInputEditText;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputEditText;->requestFocus()Z

    move-result p0

    return p0
.end method

.method protected final aS()V
    .locals 0

    invoke-direct {p0}, Lenke;->a()V

    return-void
.end method

.method public final nk()I
    .locals 0

    const p0, 0x7f0e0cdf

    return p0
.end method

.method public final nl()I
    .locals 0

    const p0, 0x7f0e0ce0

    return p0
.end method

.method public final nm()I
    .locals 0

    const p0, 0x7f0e0ce1

    return p0
.end method

.method public final nn()I
    .locals 0

    iget-object p0, p0, Lenke;->u:Lfldo;

    iget p0, p0, Lfldo;->e:I

    invoke-static {p0}, Lflay;->a(I)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method

.method public final nr(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lenke;->u:Lfldo;

    iget-object v0, v0, Lfldo;->g:Lflaw;

    if-nez v0, :cond_0

    sget-object v0, Lflaw;->a:Lflaw;

    :cond_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    move v3, v1

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_0
    invoke-static {v0, v3}, Lenic;->g(Lflaw;Z)Z

    move-result v0

    iget-object v3, p0, Lenke;->s:Lemwx;

    invoke-virtual {v3, v0}, Lemwx;->i(Z)V

    iget-object p0, p0, Lenke;->s:Lemwx;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lemwx;->L:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v1}, Lemwx;->m(Z)V

    :cond_2
    iget-object v0, p0, Lemwx;->M:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-object p1, p0, Lemwx;->L:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lemwx;->announceForAccessibility(Ljava/lang/CharSequence;)V

    return-void

    :cond_3
    invoke-virtual {p0, v2}, Lemwx;->m(Z)V

    const-string p1, ""

    iput-object p1, p0, Lemwx;->L:Ljava/lang/String;

    return-void
.end method

.method protected final z(Landroid/view/View;)V
    .locals 19

    invoke-virtual/range {p0 .. p0}, Lenke;->nn()I

    move-result v0

    move-object/from16 v1, p0

    iget-object v1, v1, Lemfe;->n:Lemql;

    move-object/from16 v2, p1

    check-cast v2, Lemwx;

    invoke-static {v1, v2}, Lemra;->d(Lemql;Landroid/view/View;)V

    iget-object v3, v1, Lemql;->c:Lempk;

    invoke-virtual {v3}, Lempk;->c()Lempl;

    move-result-object v4

    const/16 v5, 0x12

    invoke-virtual {v4, v5}, Lempl;->d(I)Lempl;

    move-result-object v5

    const/16 v6, 0x9

    const/4 v7, 0x1

    if-eqz v5, :cond_0

    filled-new-array {v7}, [I

    move-result-object v4

    invoke-virtual {v1, v5, v4}, Lemql;->e(Lempl;[I)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v1, v5}, Lempz;->c(Lemql;Lempl;)I

    move-result v4

    invoke-virtual {v2, v4}, Lemwx;->j(I)V

    goto :goto_0

    :cond_0
    filled-new-array {v6}, [I

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Lemql;->e(Lempl;[I)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v1, v4}, Lempz;->b(Lemql;Lempl;)I

    move-result v4

    invoke-virtual {v2, v4}, Lemwx;->j(I)V

    :cond_1
    :goto_0
    invoke-virtual {v3}, Lempk;->d()Lempl;

    move-result-object v4

    const/16 v5, 0x8

    invoke-virtual {v4, v5}, Lempl;->d(I)Lempl;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x3

    const/4 v11, 0x2

    if-eqz v8, :cond_a

    filled-new-array {v10}, [I

    move-result-object v12

    invoke-virtual {v1, v8, v12}, Lemql;->e(Lempl;[I)Z

    move-result v12

    if-eqz v12, :cond_3

    iget v12, v1, Lemql;->e:I

    invoke-virtual {v8, v10, v12}, Lempl;->l(II)Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-static {v1, v8}, Lemqv;->c(Lemql;Lempl;)I

    move-result v12

    iput-boolean v7, v2, Lemwx;->e:Z

    iget v13, v2, Lemwx;->K:I

    if-eq v13, v12, :cond_3

    iput v12, v2, Lemwx;->K:I

    iget-object v13, v2, Lemwx;->W:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_2

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v14, v14, Lcom/google/android/material/textfield/TextInputLayout;->f:Landroid/widget/EditText;

    invoke-static {v14}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v14, v12}, Landroid/widget/EditText;->setTextColor(I)V

    goto :goto_1

    :cond_2
    iget-object v13, v2, Lemwx;->aa:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/widget/TextView;

    invoke-virtual {v14, v12}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_2

    :cond_3
    new-instance v12, Lemqo;

    invoke-direct {v12, v2}, Lemqo;-><init>(Lemwx;)V

    invoke-static {v1, v8, v12}, Lemqv;->k(Lemql;Lempl;Lemqy;)V

    filled-new-array {v11}, [I

    move-result-object v12

    invoke-virtual {v1, v8, v12}, Lemql;->e(Lempl;[I)Z

    move-result v12

    if-eqz v12, :cond_5

    iget v12, v1, Lemql;->e:I

    invoke-virtual {v8, v11, v12}, Lempl;->l(II)Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-static {v1, v8}, Lemqv;->a(Lemql;Lempl;)F

    move-result v12

    iget v13, v2, Lemwx;->J:F

    cmpl-float v13, v13, v12

    if-eqz v13, :cond_5

    iput v12, v2, Lemwx;->J:F

    iget-object v13, v2, Lemwx;->W:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v14, v14, Lcom/google/android/material/textfield/TextInputLayout;->f:Landroid/widget/EditText;

    invoke-static {v14}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v14, v12}, Landroid/widget/EditText;->setTextSize(F)V

    goto :goto_3

    :cond_4
    iget-object v13, v2, Lemwx;->aa:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/widget/TextView;

    invoke-virtual {v14, v12}, Landroid/widget/TextView;->setTextSize(F)V

    goto :goto_4

    :cond_5
    iget v12, v1, Lemql;->e:I

    invoke-virtual {v8, v6, v12}, Lempl;->l(II)Z

    move-result v12

    if-eqz v12, :cond_a

    filled-new-array {v6}, [I

    move-result-object v12

    invoke-virtual {v1, v8, v12}, Lemql;->e(Lempl;[I)Z

    move-result v12

    if-eqz v12, :cond_a

    iget v12, v1, Lemql;->e:I

    const-class v13, Lflhn;

    invoke-virtual {v8, v6, v12, v13}, Lempl;->g(IILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lflhn;

    invoke-virtual {v8}, Lflhn;->ordinal()I

    move-result v8

    if-eq v8, v11, :cond_7

    if-eq v8, v10, :cond_6

    move v8, v9

    goto :goto_5

    :cond_6
    move v8, v11

    goto :goto_5

    :cond_7
    move v8, v7

    :goto_5
    iget v12, v2, Lemwx;->x:I

    if-eq v12, v8, :cond_a

    iput v8, v2, Lemwx;->x:I

    new-instance v8, Law;

    invoke-direct {v8}, Law;-><init>()V

    invoke-virtual {v8, v2}, Law;->c(Landroid/support/constraint/ConstraintLayout;)V

    iget v12, v2, Lemwx;->x:I

    if-eqz v12, :cond_9

    if-eq v12, v7, :cond_8

    iget-object v12, v2, Lemwx;->V:Lcom/google/android/flexbox/FlexboxLayout;

    invoke-virtual {v12}, Lcom/google/android/flexbox/FlexboxLayout;->getId()I

    move-result v12

    invoke-virtual {v8, v12}, Law;->h(I)V

    goto :goto_6

    :cond_8
    iget-object v12, v2, Lemwx;->V:Lcom/google/android/flexbox/FlexboxLayout;

    invoke-virtual {v12}, Lcom/google/android/flexbox/FlexboxLayout;->getId()I

    move-result v14

    iget v12, v2, Lemwx;->s:I

    iget v13, v2, Lemwx;->t:I

    add-int v18, v12, v13

    const/16 v17, 0x7

    const/16 v16, 0x0

    move-object v13, v8

    move/from16 v15, v17

    invoke-virtual/range {v13 .. v18}, Law;->e(IIIII)V

    goto :goto_6

    :cond_9
    iget-object v12, v2, Lemwx;->V:Lcom/google/android/flexbox/FlexboxLayout;

    invoke-virtual {v12}, Lcom/google/android/flexbox/FlexboxLayout;->getId()I

    move-result v12

    const/4 v13, 0x6

    invoke-virtual {v8, v12, v13, v9, v13}, Law;->d(IIII)V

    :goto_6
    invoke-virtual {v8, v2}, Law;->a(Landroid/support/constraint/ConstraintLayout;)V

    :cond_a
    invoke-virtual {v4, v6}, Lempl;->d(I)Lempl;

    move-result-object v8

    const/4 v12, 0x4

    if-eqz v8, :cond_e

    filled-new-array {v10}, [I

    move-result-object v13

    invoke-virtual {v1, v8, v13}, Lemql;->e(Lempl;[I)Z

    move-result v13

    if-eqz v13, :cond_b

    iget v13, v1, Lemql;->e:I

    invoke-virtual {v8, v10, v13}, Lempl;->l(II)Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-static {v1, v8}, Lemqu;->a(Lemql;Lempl;)Landroid/content/res/ColorStateList;

    move-result-object v13

    iget-object v14, v2, Lemwx;->q:Landroid/content/res/ColorStateList;

    if-eq v14, v13, :cond_b

    iput-object v13, v2, Lemwx;->q:Landroid/content/res/ColorStateList;

    iget-object v14, v2, Lemwx;->M:Landroid/widget/TextView;

    invoke-virtual {v14, v13}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_b
    iget v13, v1, Lemql;->e:I

    invoke-virtual {v8, v6, v13}, Lempl;->l(II)Z

    move-result v13

    if-eqz v13, :cond_e

    filled-new-array {v6}, [I

    move-result-object v13

    invoke-virtual {v1, v8, v13}, Lemql;->e(Lempl;[I)Z

    move-result v13

    if-eqz v13, :cond_e

    iget v13, v1, Lemql;->e:I

    const-class v14, Lflhn;

    invoke-virtual {v8, v6, v13, v14}, Lempl;->g(IILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lflhn;

    invoke-virtual {v6}, Lflhn;->ordinal()I

    move-result v6

    if-eq v6, v11, :cond_d

    if-eq v6, v10, :cond_c

    move v6, v11

    goto :goto_7

    :cond_c
    move v6, v12

    goto :goto_7

    :cond_d
    move v6, v10

    :goto_7
    iput v6, v2, Lemwx;->O:I

    :cond_e
    const/16 v6, 0xc

    filled-new-array {v6}, [I

    move-result-object v8

    invoke-virtual {v1, v4, v8}, Lemql;->e(Lempl;[I)Z

    move-result v8

    if-eqz v8, :cond_10

    iget v8, v1, Lemql;->e:I

    invoke-virtual {v4, v6, v8}, Lempl;->l(II)Z

    move-result v8

    if-eqz v8, :cond_10

    iget v8, v1, Lemql;->e:I

    invoke-virtual {v4, v6, v8}, Lempl;->b(II)I

    move-result v6

    invoke-static {v6}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v6

    iput-boolean v7, v2, Lemwx;->i:Z

    iget-object v8, v2, Lemwx;->F:Landroid/content/res/ColorStateList;

    if-eqz v8, :cond_f

    invoke-virtual {v8}, Landroid/content/res/ColorStateList;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Landroid/content/res/ColorStateList;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v8, v13}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_10

    :cond_f
    iput-object v6, v2, Lemwx;->F:Landroid/content/res/ColorStateList;

    iget-object v8, v2, Lemwx;->W:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v13, v13, Lcom/google/android/material/textfield/TextInputLayout;->f:Landroid/widget/EditText;

    invoke-static {v13}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v13, v6}, Landroid/widget/EditText;->setHintTextColor(Landroid/content/res/ColorStateList;)V

    goto :goto_8

    :cond_10
    filled-new-array {v11}, [I

    move-result-object v6

    invoke-virtual {v1, v4, v6}, Lemql;->e(Lempl;[I)Z

    move-result v6

    if-eqz v6, :cond_13

    iget v6, v1, Lemql;->e:I

    invoke-virtual {v4, v11, v6}, Lempl;->l(II)Z

    move-result v6

    if-eqz v6, :cond_13

    iget v6, v1, Lemql;->e:I

    invoke-static {v6, v4, v9}, Lempr;->a(ILempl;Z)[I

    move-result-object v4

    add-int/lit8 v0, v0, -0x1

    if-eq v0, v7, :cond_12

    if-eq v0, v11, :cond_11

    goto :goto_9

    :cond_11
    aget v0, v4, v9

    int-to-float v0, v0

    aget v6, v4, v7

    int-to-float v6, v6

    aget v8, v4, v11

    int-to-float v8, v8

    aget v4, v4, v10

    int-to-float v4, v4

    invoke-virtual {v2, v0, v6, v8, v4}, Lemwx;->h(FFFF)V

    goto :goto_9

    :cond_12
    aget v0, v4, v9

    int-to-float v0, v0

    aget v4, v4, v7

    int-to-float v4, v4

    const/4 v6, 0x0

    invoke-virtual {v2, v0, v4, v6, v6}, Lemwx;->h(FFFF)V

    :cond_13
    :goto_9
    invoke-virtual {v3}, Lempk;->b()Lempl;

    move-result-object v0

    invoke-virtual {v0, v5}, Lempl;->d(I)Lempl;

    move-result-object v3

    const/16 v4, 0x10

    invoke-virtual {v0, v4}, Lempl;->d(I)Lempl;

    move-result-object v0

    if-eqz v3, :cond_17

    filled-new-array {v11}, [I

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lemql;->e(Lempl;[I)Z

    move-result v4

    if-eqz v4, :cond_15

    sget v4, Lemnz;->a:I

    invoke-virtual {v3, v11, v4}, Lempl;->l(II)Z

    move-result v4

    if-eqz v4, :cond_15

    sget v4, Lemnz;->a:I

    invoke-virtual {v3, v11, v4}, Lempl;->b(II)I

    move-result v4

    sget v5, Lemnz;->b:I

    invoke-virtual {v3, v11, v5}, Lempl;->b(II)I

    move-result v5

    sget v6, Lemnz;->c:I

    invoke-virtual {v3, v11, v6}, Lempl;->b(II)I

    move-result v6

    invoke-static {v4, v5, v6}, Lemqu;->b(III)Landroid/content/res/ColorStateList;

    move-result-object v4

    iput-boolean v7, v2, Lemwx;->j:Z

    iget-object v5, v2, Lemwx;->v:Landroid/content/res/ColorStateList;

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Landroid/content/res/ColorStateList;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Landroid/content/res/ColorStateList;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_15

    :cond_14
    iput-object v4, v2, Lemwx;->v:Landroid/content/res/ColorStateList;

    iget-object v4, v2, Lemwx;->W:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v2, v5}, Lemwx;->n(Lcom/google/android/material/textfield/TextInputLayout;)V

    goto :goto_a

    :cond_15
    filled-new-array {v10}, [I

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lemql;->e(Lempl;[I)Z

    move-result v4

    if-eqz v4, :cond_17

    sget v4, Lemnz;->a:I

    invoke-virtual {v3, v10, v4}, Lempl;->l(II)Z

    move-result v4

    if-eqz v4, :cond_17

    sget v4, Lemnz;->a:I

    invoke-virtual {v3, v10, v4}, Lempl;->b(II)I

    move-result v4

    sget v5, Lemnz;->b:I

    invoke-virtual {v3, v10, v5}, Lempl;->b(II)I

    move-result v5

    sget v6, Lemnz;->c:I

    invoke-virtual {v3, v10, v6}, Lempl;->b(II)I

    move-result v3

    invoke-static {v4, v5, v3}, Lemqu;->b(III)Landroid/content/res/ColorStateList;

    move-result-object v3

    iput-boolean v7, v2, Lemwx;->k:Z

    iget-object v4, v2, Lemwx;->w:Landroid/content/res/ColorStateList;

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Landroid/content/res/ColorStateList;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Landroid/content/res/ColorStateList;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_17

    :cond_16
    iput-object v3, v2, Lemwx;->w:Landroid/content/res/ColorStateList;

    iget-object v3, v2, Lemwx;->W:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v2, v4}, Lemwx;->n(Lcom/google/android/material/textfield/TextInputLayout;)V

    goto :goto_b

    :cond_17
    if-eqz v0, :cond_1d

    invoke-virtual {v0, v7}, Lempl;->d(I)Lempl;

    move-result-object v3

    if-eqz v3, :cond_1b

    filled-new-array {v7, v11, v10, v12}, [I

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lemql;->e(Lempl;[I)Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-static {v1, v3}, Lemqr;->e(Lemql;Lempl;)[I

    move-result-object v3

    aget v4, v3, v9

    aget v5, v3, v7

    aget v6, v3, v11

    aget v3, v3, v10

    iget v8, v2, Lemwx;->P:I

    if-ne v8, v4, :cond_18

    iget v8, v2, Lemwx;->Q:I

    if-ne v8, v5, :cond_18

    iget v8, v2, Lemwx;->R:I

    if-ne v8, v6, :cond_18

    iget v8, v2, Lemwx;->S:I

    if-ne v8, v3, :cond_18

    iget-boolean v8, v2, Lemwx;->n:Z

    if-nez v8, :cond_1b

    :cond_18
    iput v4, v2, Lemwx;->P:I

    iput v5, v2, Lemwx;->Q:I

    iput v6, v2, Lemwx;->R:I

    iput v3, v2, Lemwx;->S:I

    iget-object v8, v2, Lemwx;->W:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_19
    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v9, v9, Lcom/google/android/material/textfield/TextInputLayout;->f:Landroid/widget/EditText;

    if-eqz v9, :cond_19

    sget v10, Lfyn;->a:I

    invoke-virtual {v9, v4, v5, v6, v3}, Landroid/view/View;->setPaddingRelative(IIII)V

    goto :goto_c

    :cond_1a
    iput-boolean v7, v2, Lemwx;->n:Z

    :cond_1b
    iget v3, v1, Lemql;->e:I

    filled-new-array {v11}, [I

    move-result-object v4

    invoke-virtual {v1, v0, v4}, Lemql;->e(Lempl;[I)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-virtual {v0, v11, v3}, Lempl;->l(II)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-virtual {v0, v11, v3}, Lempl;->b(II)I

    move-result v0

    iput-boolean v7, v2, Lemwx;->h:Z

    iget v1, v2, Lemwx;->E:I

    if-eq v1, v0, :cond_1d

    iput v0, v2, Lemwx;->E:I

    iget-object v1, v2, Lemwx;->W:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1c
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v2, v2, Lcom/google/android/material/textfield/TextInputLayout;->f:Landroid/widget/EditText;

    if-eqz v2, :cond_1c

    invoke-static {v2, v0}, Lemij;->a(Landroid/widget/EditText;I)V

    goto :goto_d

    :cond_1d
    return-void
.end method
