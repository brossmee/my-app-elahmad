.class public final Lenkm;
.super Lenib;

# interfaces
.implements Lenin;


# instance fields
.field private w:Lfldy;


# direct methods
.method public constructor <init>(Lemff;)V
    .locals 1

    const-class v0, Lenkf;

    invoke-direct {p0, p1, v0}, Lenib;-><init>(Lemff;Ljava/lang/Class;)V

    return-void
.end method

.method private final e()V
    .locals 2

    iget-object v0, p0, Lenib;->u:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lemnt;->aP()Lemec;

    move-result-object v1

    check-cast v1, Lenkf;

    iget-object v1, v1, Lemjb;->u:Lemiu;

    check-cast v1, Lemix;

    iget-object v1, v1, Lemiz;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lenib;->u:Landroid/widget/EditText;

    invoke-virtual {p0}, Lemnt;->aP()Lemec;

    move-result-object p0

    check-cast p0, Lenkf;

    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Lemix;

    iget-object p0, p0, Lemiz;->e:Ljava/lang/String;

    invoke-virtual {v0, p0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final R(ILandroid/graphics/drawable/Drawable;)V
    .locals 1

    const v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lenib;->s:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {p1}, Lcom/google/android/material/textfield/TextInputLayout;->al()V

    iget-object p1, p0, Lenib;->s:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {p1, p2}, Lcom/google/android/material/textfield/TextInputLayout;->T(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lenkm;->a()V

    return-void

    :cond_0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lenib;->s:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {p1}, Lcom/google/android/material/textfield/TextInputLayout;->aj()V

    iget-object p1, p0, Lenib;->s:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {p1, p2}, Lcom/google/android/material/textfield/TextInputLayout;->x(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lenkm;->a()V

    :cond_1
    return-void
.end method

.method protected final S()V
    .locals 2

    invoke-super {p0}, Lenib;->S()V

    new-instance v0, Lenkh;

    iget-object v1, p0, Lenkm;->a:Lemff;

    invoke-direct {v0, v1}, Lenkh;-><init>(Lemff;)V

    invoke-virtual {p0, v0}, Lemfe;->ad(Lemfs;)V

    new-instance v0, Lenkl;

    invoke-direct {v0, p0}, Lenkl;-><init>(Lenkm;)V

    iget-object p0, p0, Lemfe;->l:Lemws;

    invoke-virtual {p0, v0}, Lemws;->c(Landroid/view/View$OnFocusChangeListener;)V

    return-void
.end method

.method protected final Z(Lflgg;Lflgg;)V
    .locals 5

    sget-object v0, Lfldy;->b:Lfnau;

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
    check-cast v0, Lfldy;

    iput-object v0, p0, Lenkm;->w:Lfldy;

    invoke-super {p0, p1, p2}, Lenib;->Z(Lflgg;Lflgg;)V

    invoke-direct {p0}, Lenkm;->e()V

    invoke-virtual {p0}, Lemnt;->aP()Lemec;

    move-result-object p1

    check-cast p1, Lenkf;

    iget-object p1, p1, Lenkf;->C:Lfldu;

    iget-object p2, p0, Lenib;->s:Lcom/google/android/material/textfield/TextInputLayout;

    iget v0, p1, Lfldu;->c:I

    and-int/lit8 v0, v0, 0x4

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p2, v2}, Lcom/google/android/material/textfield/TextInputLayout;->T(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p1, Lfldu;->j:Lfkyp;

    if-nez v0, :cond_1

    sget-object v0, Lfkyp;->a:Lfkyp;

    :cond_1
    iget-object v3, p0, Lenkm;->w:Lfldy;

    iget-object v3, v3, Lfldy;->i:Lfkyu;

    if-nez v3, :cond_2

    sget-object v3, Lfkyu;->a:Lfkyu;

    :cond_2
    invoke-virtual {p0, v1, v0, v3}, Lemfe;->K(ILfkyp;Lfkyu;)V

    iget-object v0, p1, Lfldu;->j:Lfkyp;

    if-nez v0, :cond_3

    sget-object v0, Lfkyp;->a:Lfkyp;

    :cond_3
    iget-object v3, p2, Lcom/google/android/material/textfield/TextInputLayout;->d:Lelas;

    iget-object v0, v0, Lfkyp;->e:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lelas;->e(Ljava/lang/CharSequence;)V

    :cond_4
    sget-object v0, Lfleb;->b:Lfnau;

    invoke-virtual {p0, v0, v1}, Lemfe;->au(Lfmzz;I)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lenkj;

    invoke-direct {v0, p0}, Lenkj;-><init>(Lenkm;)V

    invoke-virtual {p2, v0}, Lcom/google/android/material/textfield/TextInputLayout;->U(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_5
    invoke-virtual {p2, v2}, Lcom/google/android/material/textfield/TextInputLayout;->U(Landroid/view/View$OnClickListener;)V

    :goto_1
    iget v0, p1, Lfldu;->c:I

    and-int/lit8 v0, v0, 0x8

    const/4 v3, 0x2

    if-eqz v0, :cond_9

    const/4 v0, -0x1

    invoke-virtual {p2, v0}, Lcom/google/android/material/textfield/TextInputLayout;->y(I)V

    invoke-virtual {p2, v2}, Lcom/google/android/material/textfield/TextInputLayout;->x(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p1, Lfldu;->k:Lfkyp;

    if-nez v0, :cond_6

    sget-object v0, Lfkyp;->a:Lfkyp;

    :cond_6
    iget-object v4, p0, Lenkm;->w:Lfldy;

    iget-object v4, v4, Lfldy;->j:Lfkyu;

    if-nez v4, :cond_7

    sget-object v4, Lfkyu;->a:Lfkyu;

    :cond_7
    invoke-virtual {p0, v3, v0, v4}, Lemfe;->K(ILfkyp;Lfkyu;)V

    iget-object p1, p1, Lfldu;->k:Lfkyp;

    if-nez p1, :cond_8

    sget-object p1, Lfkyp;->a:Lfkyp;

    :cond_8
    iget-object v0, p2, Lcom/google/android/material/textfield/TextInputLayout;->e:Lelah;

    iget-object p1, p1, Lfkyp;->e:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lelah;->l(Ljava/lang/CharSequence;)V

    :cond_9
    sget-object p1, Lfleb;->b:Lfnau;

    invoke-virtual {p0, p1, v3}, Lemfe;->au(Lfmzz;I)Z

    move-result p1

    if-eqz p1, :cond_a

    new-instance p1, Lenkk;

    invoke-direct {p1, p0}, Lenkk;-><init>(Lenkm;)V

    invoke-virtual {p2, p1}, Lcom/google/android/material/textfield/TextInputLayout;->z(Landroid/view/View$OnClickListener;)V

    goto :goto_2

    :cond_a
    invoke-virtual {p2, v2}, Lcom/google/android/material/textfield/TextInputLayout;->z(Landroid/view/View$OnClickListener;)V

    :goto_2
    iget-object p1, p0, Lenkm;->w:Lfldy;

    iget p2, p1, Lfldy;->c:I

    and-int/lit8 p2, p2, 0x8

    const/4 v0, 0x0

    if-eqz p2, :cond_d

    iget-object p1, p1, Lfldy;->h:Lflgg;

    if-nez p1, :cond_b

    sget-object p1, Lflgg;->a:Lflgg;

    :cond_b
    iget-object p2, p0, Lemfe;->a:Lemff;

    iget-object v3, p2, Lemff;->c:Lemfk;

    invoke-virtual {v3, p2, p1}, Lemfk;->c(Lemff;Lflgg;)Lemfe;

    move-result-object p2

    iget-object v3, p0, Lemfe;->a:Lemff;

    iget-object v3, v3, Lemff;->c:Lemfk;

    invoke-virtual {v3, p1, p2}, Lemfk;->g(Lflgg;Lemfe;)V

    check-cast p2, Lenae;

    iget-object p1, p0, Lenib;->u:Landroid/widget/EditText;

    invoke-virtual {p1, v2}, Landroid/widget/EditText;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object p1, p2, Lenae;->s:Lemzy;

    if-nez p1, :cond_c

    new-instance p1, Lemzy;

    iget-object v2, p2, Lenae;->a:Lemff;

    iget-object v2, v2, Lemff;->a:Lemfv;

    iget-object v2, v2, Lemfv;->e:Landroid/content/ContextWrapper;

    invoke-direct {p1, v2, p2}, Lemzy;-><init>(Landroid/content/Context;Lenae;)V

    iput-object p1, p2, Lenae;->s:Lemzy;

    :cond_c
    iget-object p1, p2, Lenae;->s:Lemzy;

    iget-object p0, p0, Lenib;->u:Landroid/widget/EditText;

    check-cast p0, Lemwl;

    invoke-virtual {p0, p1}, Lemwl;->setAdapter(Landroid/widget/ListAdapter;)V

    invoke-virtual {p0, v0}, Lemwl;->setThreshold(I)V

    iput-boolean v1, p0, Lemwl;->c:Z

    invoke-virtual {p1}, Lemzy;->notifyDataSetChanged()V

    return-void

    :cond_d
    iget-object p0, p0, Lenib;->u:Landroid/widget/EditText;

    check-cast p0, Lemwl;

    invoke-virtual {p0, v2}, Lemwl;->setAdapter(Landroid/widget/ListAdapter;)V

    iput-boolean v0, p0, Lemwl;->c:Z

    return-void
.end method

.method public final a()V
    .locals 7

    invoke-virtual {p0}, Lemnt;->aP()Lemec;

    move-result-object v0

    check-cast v0, Lenkf;

    iget-object v0, v0, Lenkf;->C:Lfldu;

    iget-object v1, p0, Lenib;->s:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v2, p0, Lenib;->u:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->isFocused()Z

    move-result v2

    iget v3, v0, Lfldu;->c:I

    and-int/lit8 v3, v3, 0x4

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    iget-object v3, p0, Lenkm;->w:Lfldy;

    iget v3, v3, Lfldy;->l:I

    invoke-static {v3}, Lfldx;->a(I)I

    move-result v3

    if-nez v3, :cond_0

    move v3, v6

    :cond_0
    add-int/lit8 v3, v3, -0x1

    if-eq v3, v6, :cond_2

    if-eq v3, v4, :cond_1

    invoke-virtual {v1, v6}, Lcom/google/android/material/textfield/TextInputLayout;->V(Z)V

    goto :goto_0

    :cond_1
    xor-int/lit8 v3, v2, 0x1

    invoke-virtual {v1, v3}, Lcom/google/android/material/textfield/TextInputLayout;->V(Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v2}, Lcom/google/android/material/textfield/TextInputLayout;->V(Z)V

    goto :goto_0

    :cond_3
    invoke-virtual {v1, v5}, Lcom/google/android/material/textfield/TextInputLayout;->V(Z)V

    :goto_0
    iget v0, v0, Lfldu;->c:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_7

    iget-object p0, p0, Lenkm;->w:Lfldy;

    iget p0, p0, Lfldy;->m:I

    invoke-static {p0}, Lfldx;->a(I)I

    move-result p0

    if-nez p0, :cond_4

    move p0, v6

    :cond_4
    add-int/lit8 p0, p0, -0x1

    if-eq p0, v6, :cond_6

    if-eq p0, v4, :cond_5

    invoke-virtual {v1, v6}, Lcom/google/android/material/textfield/TextInputLayout;->B(Z)V

    return-void

    :cond_5
    xor-int/lit8 p0, v2, 0x1

    invoke-virtual {v1, p0}, Lcom/google/android/material/textfield/TextInputLayout;->B(Z)V

    return-void

    :cond_6
    invoke-virtual {v1, v2}, Lcom/google/android/material/textfield/TextInputLayout;->B(Z)V

    return-void

    :cond_7
    invoke-virtual {v1, v5}, Lcom/google/android/material/textfield/TextInputLayout;->B(Z)V

    return-void
.end method

.method protected final aS()V
    .locals 0

    invoke-direct {p0}, Lenkm;->e()V

    return-void
.end method

.method protected final aW()Lflaw;
    .locals 0

    iget-object p0, p0, Lenkm;->w:Lfldy;

    iget-object p0, p0, Lfldy;->k:Lflaw;

    if-nez p0, :cond_0

    sget-object p0, Lflaw;->a:Lflaw;

    :cond_0
    return-object p0
.end method

.method protected final aX(Landroid/view/View;)V
    .locals 5

    invoke-virtual {p0}, Lemnt;->aP()Lemec;

    move-result-object p1

    check-cast p1, Lenkf;

    iget-object p1, p1, Lenkf;->C:Lfldu;

    iget-object p1, p1, Lfldu;->h:Lfnbo;

    invoke-static {p1, p0}, Lenhy;->a(Ljava/util/List;Lemek;)Lerfs;

    move-result-object p1

    iget-object v0, p0, Lenib;->u:Landroid/widget/EditText;

    check-cast v0, Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;

    iput-object p0, v0, Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;->e:Lenin;

    invoke-virtual {p0}, Lemnt;->aP()Lemec;

    move-result-object v1

    check-cast v1, Lenkf;

    invoke-virtual {v1}, Lenkf;->bg()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;->k(Ljava/util/List;)V

    invoke-virtual {v0, p1}, Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;->j(Lerfs;)V

    iget-object p1, p0, Lenkm;->w:Lfldy;

    iget v0, p1, Lfldy;->g:I

    invoke-static {v0}, Lflbb;->a(I)I

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x1

    :cond_0
    iget v1, p1, Lfldy;->d:I

    const/4 v2, 0x5

    if-ne v1, v2, :cond_1

    iget-object p1, p1, Lfldy;->e:Ljava/lang/Object;

    check-cast p1, Lflbc;

    goto :goto_0

    :cond_1
    sget-object p1, Lflbc;->a:Lflbc;

    :goto_0
    iget-object v1, p0, Lenkm;->w:Lfldy;

    iget v3, v1, Lfldy;->d:I

    const/4 v4, 0x4

    if-ne v3, v4, :cond_2

    iget-object v1, v1, Lfldy;->e:Ljava/lang/Object;

    check-cast v1, Lflbd;

    goto :goto_1

    :cond_2
    sget-object v1, Lflbd;->a:Lflbd;

    :goto_1
    invoke-static {v0, p1, v1}, Lenic;->h(ILflbc;Lflbd;)I

    move-result p1

    iget-object v0, p0, Lenib;->u:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setInputType(I)V

    iget-object p1, p0, Lenkm;->w:Lfldy;

    iget v0, p1, Lfldy;->d:I

    if-ne v0, v2, :cond_3

    iget-object p1, p1, Lfldy;->e:Ljava/lang/Object;

    check-cast p1, Lflbc;

    goto :goto_2

    :cond_3
    sget-object p1, Lflbc;->a:Lflbc;

    :goto_2
    iget-boolean p1, p1, Lflbc;->d:Z

    if-eqz p1, :cond_4

    iget-object p0, p0, Lenib;->u:Landroid/widget/EditText;

    const-string p1, "0123456789-"

    invoke-static {p1}, Landroid/text/method/DigitsKeyListener;->getInstance(Ljava/lang/String;)Landroid/text/method/DigitsKeyListener;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setKeyListener(Landroid/text/method/KeyListener;)V

    :cond_4
    return-void
.end method

.method protected final aY()[Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lenkm;->w:Lfldy;

    iget v1, v0, Lfldy;->g:I

    iget v1, v0, Lfldy;->d:I

    const/4 v2, 0x5

    if-ne v1, v2, :cond_0

    iget-object v0, v0, Lfldy;->e:Ljava/lang/Object;

    check-cast v0, Lflbc;

    goto :goto_0

    :cond_0
    sget-object v0, Lflbc;->a:Lflbc;

    :goto_0
    iget-object p0, p0, Lenkm;->w:Lfldy;

    iget v0, p0, Lfldy;->d:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lfldy;->e:Ljava/lang/Object;

    check-cast p0, Lflbd;

    goto :goto_1

    :cond_1
    sget-object p0, Lflbd;->a:Lflbd;

    :goto_1
    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lgdzw;->e()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-boolean p0, p0, Lflbd;->e:Z

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    new-array p0, p0, [Ljava/lang/String;

    const-string v0, "emailAddress"

    aput-object v0, p0, v1

    goto :goto_2

    :cond_2
    new-array p0, v1, [Ljava/lang/String;

    :goto_2
    return-object p0
.end method

.method protected final c(Lcom/google/android/material/textfield/TextInputLayout;)Lemaw;
    .locals 1

    new-instance p0, Lemaw;

    const v0, 0x1

    invoke-direct {p0, p1, v0}, Lemaw;-><init>(Lcom/google/android/material/textfield/TextInputLayout;Z)V

    return-object p0
.end method

.method public final f(Ljava/lang/String;Levhp;)V
    .locals 1

    invoke-virtual {p0}, Lemnt;->aP()Lemec;

    move-result-object v0

    check-cast v0, Lenkf;

    iget-object v0, v0, Lemjb;->u:Lemiu;

    check-cast v0, Lemix;

    invoke-virtual {v0, p1, p0, p2}, Lemiz;->t(Ljava/lang/String;Lemej;Levhp;)V

    invoke-virtual {p0}, Lemnt;->aV()V

    return-void
.end method

.method public final nk()I
    .locals 0

    const p0, 0x7f0e0ca8

    return p0
.end method

.method public final nl()I
    .locals 0

    const p0, 0x7f0e0ca9

    return p0
.end method

.method public final nm()I
    .locals 0

    const p0, 0x7f0e0caa

    return p0
.end method

.method public final nn()I
    .locals 0

    iget-object p0, p0, Lenkm;->w:Lfldy;

    iget p0, p0, Lfldy;->f:I

    invoke-static {p0}, Lflay;->a(I)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method
