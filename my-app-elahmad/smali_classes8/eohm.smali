.class public final Leohm;
.super Landroid/widget/LinearLayout;

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;
.implements Landroid/text/TextWatcher;
.implements Landroid/view/View$OnFocusChangeListener;
.implements Leofz;
.implements Lenqh;


# instance fields
.field public a:Lepyx;

.field public final b:Lcom/google/android/wallet/ui/common/FormSpinner;

.field public final c:Lcom/google/android/wallet/ui/common/FormEditText;

.field public d:I

.field public e:I

.field f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    iput v0, p0, Leohm;->e:I

    const-string v0, ""

    iput-object v0, p0, Leohm;->f:Ljava/lang/String;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0e04ad

    invoke-virtual {p1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0b0d5b

    invoke-virtual {p0, p1}, Leohm;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/wallet/ui/common/FormSpinner;

    iput-object p1, p0, Leohm;->b:Lcom/google/android/wallet/ui/common/FormSpinner;

    const p1, 0x7f0b1a51

    invoke-virtual {p0, p1}, Leohm;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/wallet/ui/common/FormEditText;

    iput-object p1, p0, Leohm;->c:Lcom/google/android/wallet/ui/common/FormEditText;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lcom/google/android/wallet/ui/common/FormEditText;->setInputType(I)V

    invoke-virtual {p1, v0}, Lcom/google/android/wallet/ui/common/FormEditText;->setTextDirection(I)V

    invoke-virtual {p1, p0}, Lcom/google/android/wallet/ui/common/FormEditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-virtual {p1}, Lcom/google/android/wallet/ui/common/FormEditText;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    sget v1, Lfyn;->a:I

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Leohm;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Leoif;->k(Landroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static final h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "+%s %s"

    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final i(Ljava/lang/String;)I
    .locals 6

    iget-object v0, p0, Leohm;->b:Lcom/google/android/wallet/ui/common/FormSpinner;

    invoke-virtual {v0}, Lcom/google/android/wallet/ui/common/FormSpinner;->getCount()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    const/4 v3, -0x1

    :goto_0
    if-ge v2, v0, :cond_2

    iget-object v4, p0, Leohm;->b:Lcom/google/android/wallet/ui/common/FormSpinner;

    invoke-virtual {v4, v2}, Lcom/google/android/wallet/ui/common/FormSpinner;->getItemAtPosition(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leoes;

    iget-object v4, v4, Leoes;->d:Ljava/lang/String;

    invoke-virtual {p1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v3, v5, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-ne v3, v4, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v1}, Leohm;->c(Ljava/util/ArrayList;)I

    move-result p0

    return p0
.end method

.method private static j(Ljava/lang/String;Ljava/lang/String;)I
    .locals 4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-eq v2, v3, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method private static l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0, p1}, Leohm;->j(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    :goto_0
    if-ge p0, v0, :cond_0

    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v1

    if-eqz v1, :cond_0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static p(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "[^\\+\\d]"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final aF()Leogp;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final aH(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Leohm;->c:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/common/FormEditText;->aH(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    const p1, 0x1

    invoke-virtual {p0}, Leohm;->g()Z

    move-result v0

    if-eq p1, v0, :cond_0

    const/16 p1, 0x8

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object p0, p0, Leohm;->b:Lcom/google/android/wallet/ui/common/FormSpinner;

    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/common/FormSpinner;->setVisibility(I)V

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final c(Ljava/util/ArrayList;)I
    .locals 3

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v2, :cond_3

    iget v0, p0, Leohm;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget p0, p0, Leohm;->e:I

    goto :goto_0

    :cond_1
    iget v0, p0, Leohm;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget p0, p0, Leohm;->d:I

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_3
    const/4 p0, -0x1

    :goto_0
    return p0
.end method

.method public final d()Lepyz;
    .locals 7

    sget-object v0, Lepyz;->a:Lepyz;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, p0, Leohm;->c:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {v1}, Lcom/google/android/wallet/ui/common/FormEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Leohm;->g:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_1

    iget-object v2, p0, Leohm;->g:Ljava/lang/String;

    invoke-static {v2}, Leohm;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Leohm;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lepyz;

    iput v3, v2, Lepyz;->h:I

    iget v4, v2, Lepyz;->b:I

    or-int/lit8 v4, v4, 0x20

    iput v4, v2, Lepyz;->b:I

    :cond_1
    invoke-virtual {p0}, Leohm;->f()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Leohm;->b:Lcom/google/android/wallet/ui/common/FormSpinner;

    iget v4, p0, Leohm;->e:I

    invoke-virtual {v2, v4}, Lcom/google/android/wallet/ui/common/FormSpinner;->getItemAtPosition(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leoes;

    if-nez v2, :cond_2

    iget-object v2, p0, Leohm;->b:Lcom/google/android/wallet/ui/common/FormSpinner;

    iget v4, p0, Leohm;->d:I

    invoke-virtual {v2, v4}, Lcom/google/android/wallet/ui/common/FormSpinner;->getItemAtPosition(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leoes;

    :cond_2
    iget-object v4, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v4, v2, Leoes;->a:Ljava/lang/String;

    iget-object v5, v0, Lfnao;->b:Lfnav;

    check-cast v5, Lepyz;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v5, Lepyz;->b:I

    or-int/lit8 v6, v6, 0x8

    iput v6, v5, Lepyz;->b:I

    iput-object v4, v5, Lepyz;->f:Ljava/lang/String;

    iget-object v2, v2, Leoes;->d:Ljava/lang/String;

    invoke-static {v2, v1}, Leohm;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lepyz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v2, Lepyz;->b:I

    or-int/lit8 v4, v4, 0x10

    iput v4, v2, Lepyz;->b:I

    iput-object v1, v2, Lepyz;->g:Ljava/lang/String;

    goto :goto_0

    :cond_5
    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lepyz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v2, Lepyz;->b:I

    or-int/lit8 v4, v4, 0x10

    iput v4, v2, Lepyz;->b:I

    iput-object v1, v2, Lepyz;->g:Ljava/lang/String;

    :goto_0
    iget-object v1, p0, Leohm;->a:Lepyx;

    iget-object v1, v1, Lepyx;->c:Lepyq;

    if-nez v1, :cond_7

    sget-object v1, Lepyq;->a:Lepyq;

    :cond_7
    iget-object v1, v1, Lepyq;->e:Lfmzd;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_8
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v4, v2

    check-cast v4, Lepyz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Lepyz;->b:I

    or-int/lit8 v5, v5, 0x4

    iput v5, v4, Lepyz;->b:I

    iput-object v1, v4, Lepyz;->e:Lfmzd;

    iget-object v1, p0, Leohm;->a:Lepyx;

    iget-object v1, v1, Lepyx;->c:Lepyq;

    if-nez v1, :cond_9

    sget-object v1, Lepyq;->a:Lepyq;

    :cond_9
    iget-object v1, v1, Lepyq;->c:Ljava/lang/String;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_a
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v4, v2

    check-cast v4, Lepyz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Lepyz;->b:I

    or-int/2addr v3, v5

    iput v3, v4, Lepyz;->b:I

    iput-object v1, v4, Lepyz;->c:Ljava/lang/String;

    iget-object p0, p0, Leohm;->a:Lepyx;

    iget-object p0, p0, Lepyx;->c:Lepyq;

    if-nez p0, :cond_b

    sget-object p0, Lepyq;->a:Lepyq;

    :cond_b
    iget-wide v3, p0, Lepyq;->d:J

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_c

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_c
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lepyz;

    iget v1, p0, Lepyz;->b:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p0, Lepyz;->b:I

    iput-wide v3, p0, Lepyz;->d:J

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lepyz;

    return-object p0
.end method

.method public final f()Z
    .locals 1

    iget-object v0, p0, Leohm;->a:Lepyx;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lepyx;->f:Lfnbo;

    invoke-interface {v0}, Lfnbo;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Leohm;->a:Lepyx;

    iget-object v0, v0, Lepyx;->f:Lfnbo;

    invoke-interface {v0}, Lfnbo;->size()I

    move-result v0

    iget-object p0, p0, Leohm;->a:Lepyx;

    iget-object p0, p0, Lepyx;->g:Lfnbo;

    invoke-interface {p0}, Lfnbo;->size()I

    move-result p0

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g()Z
    .locals 3

    invoke-virtual {p0}, Leohm;->f()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Leohm;->c:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {v0}, Lcom/google/android/wallet/ui/common/FormEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object p0, p0, Leohm;->c:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->hasFocus()Z

    move-result p0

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

.method public final getError()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Leohm;->c:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getError()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public final lg()Lenqn;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final lh()Lenqq;
    .locals 0

    iget-object p0, p0, Leohm;->c:Lcom/google/android/wallet/ui/common/FormEditText;

    return-object p0
.end method

.method public final nt(Ljava/lang/CharSequence;Z)V
    .locals 0

    iget-object p0, p0, Leohm;->c:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/wallet/ui/common/FormEditText;->nt(Ljava/lang/CharSequence;Z)V

    return-void
.end method

.method public final nw()Z
    .locals 0

    iget-object p0, p0, Leohm;->c:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->nw()Z

    move-result p0

    return p0
.end method

.method public final nx()Z
    .locals 0

    iget-object p0, p0, Leohm;->c:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->nx()Z

    move-result p0

    return p0
.end method

.method public final ny()Z
    .locals 0

    iget-object p0, p0, Leohm;->c:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->ny()Z

    move-result p0

    return p0
.end method

.method public final nz(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, Lepyx;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    check-cast p1, Lepyx;

    iget v0, p1, Lepyx;->b:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_2

    iget-object v0, p1, Lepyx;->e:Lepyz;

    if-nez v0, :cond_0

    sget-object v0, Lepyz;->a:Lepyz;

    :cond_0
    iget-object v0, v0, Lepyz;->f:Ljava/lang/String;

    iget-object v2, p1, Lepyx;->e:Lepyz;

    if-nez v2, :cond_1

    sget-object v2, Lepyz;->a:Lepyz;

    :cond_1
    iget-object v2, v2, Lepyz;->g:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const-string v0, ""

    move-object v2, v0

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, p1, Lepyx;->h:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v3, p1, Lepyx;->f:Lfnbo;

    invoke-interface {v3}, Lfnbo;->size()I

    move-result v3

    :goto_1
    if-ge v1, v3, :cond_4

    iget-object v4, p1, Lepyx;->f:Lfnbo;

    invoke-interface {v4, v1}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, p1, Lepyx;->h:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object p1, p1, Lepyx;->g:Lfnbo;

    invoke-interface {p1, v1}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    goto :goto_2

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    invoke-virtual {p0}, Leohm;->d()Lepyz;

    move-result-object p0

    invoke-static {v0, v2}, Leohm;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lepyz;->f:Ljava/lang/String;

    iget-object p0, p0, Lepyz;->g:Ljava/lang/String;

    invoke-static {v0, p0}, Leohm;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_3

    :cond_5
    if-eqz p1, :cond_6

    :goto_3
    return v1

    :cond_6
    iget-object p0, p0, Leohm;->c:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method protected final onCreateDrawableState(I)[I
    .locals 4

    iget-object v0, p0, Leohm;->c:Lcom/google/android/wallet/ui/common/FormEditText;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/google/android/wallet/ui/common/FormEditText;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 p1, p1, 0x1

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onCreateDrawableState(I)[I

    move-result-object p0

    array-length p1, p0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_4

    aget v1, p0, v0

    const v2, 0x101009c

    if-ne v1, v2, :cond_0

    goto :goto_1

    :cond_0
    const v3, -0x101009c

    if-ne v1, v3, :cond_1

    aput v2, p0, v0

    goto :goto_1

    :cond_1
    if-nez v1, :cond_2

    aput v2, p0, v0

    goto :goto_1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onCreateDrawableState(I)[I

    move-result-object p0

    :cond_4
    :goto_1
    return-object p0
.end method

.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 1

    iget-object p1, p0, Leohm;->c:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {p1}, Lcom/google/android/wallet/ui/common/FormEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p2, :cond_2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {p0}, Leohm;->f()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-direct {p0, p1}, Leohm;->i(Ljava/lang/String;)I

    move-result p2

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    iget p2, p0, Leohm;->e:I

    iget v0, p0, Leohm;->d:I

    if-eq p2, v0, :cond_0

    iput v0, p0, Leohm;->e:I

    iget-object p2, p0, Leohm;->b:Lcom/google/android/wallet/ui/common/FormSpinner;

    invoke-virtual {p2, v0}, Lcom/google/android/wallet/ui/common/FormSpinner;->j(I)V

    :cond_0
    iget-object p2, p0, Leohm;->a:Lepyx;

    iget-object p2, p2, Lepyx;->h:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object p2

    :cond_1
    sget v0, Leoif;->b:I

    invoke-static {p1, p2}, Landroid/telephony/PhoneNumberUtils;->formatNumber(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p2, p0, Leohm;->c:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {p2, p1}, Lcom/google/android/wallet/ui/common/FormEditText;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-virtual {p0}, Leohm;->g()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Leohm;->b:Lcom/google/android/wallet/ui/common/FormSpinner;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Leoif;->O(Landroid/view/View;Z)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Leohm;->b:Lcom/google/android/wallet/ui/common/FormSpinner;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Leoif;->F(Landroid/view/View;Z)V

    :goto_0
    invoke-virtual {p0}, Leohm;->refreshDrawableState()V

    return-void
.end method

.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 2

    iget p1, p0, Leohm;->e:I

    if-ne p1, p3, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Leohm;->c:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {p1}, Lcom/google/android/wallet/ui/common/FormEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Leohm;->c:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {p2}, Lcom/google/android/wallet/ui/common/FormEditText;->getSelectionStart()I

    move-result p4

    invoke-virtual {p2}, Lcom/google/android/wallet/ui/common/FormEditText;->getSelectionEnd()I

    move-result p2

    iget-object p5, p0, Leohm;->f:Ljava/lang/String;

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result p5

    const-string v0, ""

    if-lez p5, :cond_1

    iget-object p5, p0, Leohm;->f:Ljava/lang/String;

    iput-object v0, p0, Leohm;->f:Ljava/lang/String;

    move-object v0, p5

    goto :goto_0

    :cond_1
    iget p5, p0, Leohm;->e:I

    const/4 v1, -0x1

    if-eq p5, v1, :cond_2

    iget-object v0, p0, Leohm;->b:Lcom/google/android/wallet/ui/common/FormSpinner;

    invoke-virtual {v0, p5}, Lcom/google/android/wallet/ui/common/FormSpinner;->getItemAtPosition(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Leoes;

    iget-object v0, p5, Leoes;->d:Ljava/lang/String;

    :cond_2
    :goto_0
    invoke-static {v0, p1}, Leohm;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr p1, v0

    sub-int/2addr p4, p1

    sub-int/2addr p2, p1

    const/4 p1, 0x0

    invoke-static {p1, p4}, Ljava/lang/Math;->max(II)I

    move-result p4

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p3, p0, Leohm;->e:I

    iget-object p2, p0, Leohm;->b:Lcom/google/android/wallet/ui/common/FormSpinner;

    invoke-virtual {p2, p3}, Lcom/google/android/wallet/ui/common/FormSpinner;->getItemAtPosition(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Leoes;

    iget-object p2, p2, Leoes;->a:Ljava/lang/String;

    invoke-static {p2, p5}, Leohm;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p3

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result p5

    sub-int/2addr p3, p5

    add-int/2addr p4, p3

    add-int/2addr p1, p3

    iget-object p3, p0, Leohm;->c:Lcom/google/android/wallet/ui/common/FormEditText;

    const/4 p5, 0x2

    invoke-virtual {p3, p2, p5}, Lcom/google/android/wallet/ui/common/FormEditText;->m(Ljava/lang/CharSequence;I)V

    iget-object p0, p0, Leohm;->c:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {p0, p4, p1}, Lcom/google/android/wallet/ui/common/FormEditText;->setSelection(II)V

    return-void
.end method

.method public final onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Leohm;->i(Ljava/lang/String;)I

    move-result p2

    const/4 p3, -0x1

    if-ne p2, p3, :cond_2

    iget p2, p0, Leohm;->e:I

    if-eq p2, p3, :cond_0

    iget-object p2, p0, Leohm;->f:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Leohm;->b:Lcom/google/android/wallet/ui/common/FormSpinner;

    iget p3, p0, Leohm;->e:I

    invoke-virtual {p2, p3}, Lcom/google/android/wallet/ui/common/FormSpinner;->getItemAtPosition(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Leoes;

    iget-object p2, p2, Leoes;->d:Ljava/lang/String;

    iput-object p2, p0, Leohm;->f:Ljava/lang/String;

    :cond_0
    iget-object p2, p0, Leohm;->f:Ljava/lang/String;

    invoke-static {p2, p1}, Leohm;->j(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    const/4 p3, 0x0

    invoke-virtual {p2, p3, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Leohm;->f:Ljava/lang/String;

    if-nez p4, :cond_1

    iget p2, p0, Leohm;->e:I

    goto :goto_0

    :cond_1
    iget p2, p0, Leohm;->d:I

    goto :goto_0

    :cond_2
    const-string p1, ""

    iput-object p1, p0, Leohm;->f:Ljava/lang/String;

    :goto_0
    iget p1, p0, Leohm;->e:I

    if-eq p2, p1, :cond_3

    iput p2, p0, Leohm;->e:I

    iget-object p0, p0, Leohm;->b:Lcom/google/android/wallet/ui/common/FormSpinner;

    invoke-virtual {p0, p2}, Lcom/google/android/wallet/ui/common/FormSpinner;->j(I)V

    :cond_3
    return-void
.end method

.method public final setEnabled(Z)V
    .locals 2

    iget-object v0, p0, Leohm;->a:Lepyx;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-boolean p1, v0, Lepyx;->i:Z

    if-nez p1, :cond_0

    const p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v1

    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    iget-object v0, p0, Leohm;->c:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {v0, p1}, Lcom/google/android/wallet/ui/common/FormEditText;->setEnabled(Z)V

    iget-object p0, p0, Leohm;->b:Lcom/google/android/wallet/ui/common/FormSpinner;

    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/common/FormSpinner;->setEnabled(Z)V

    return-void
.end method

.method public final setVisibility(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p0, p0, Leohm;->h:Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method
