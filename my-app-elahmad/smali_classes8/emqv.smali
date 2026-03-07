.class public final Lemqv;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lemql;Lempl;)F
    .locals 2

    iget p0, p0, Lemql;->e:I

    const-class v0, Lflhb;

    const/4 v1, 0x2

    invoke-virtual {p1, v1, p0, v0}, Lempl;->e(IILjava/lang/Class;)Lfncn;

    move-result-object p0

    check-cast p0, Lflhb;

    iget p0, p0, Lflhb;->d:F

    return p0
.end method

.method static b(Lempl;I)I
    .locals 2

    const-class v0, Lflhl;

    const/4 v1, 0x6

    invoke-virtual {p0, v1, p1, v0}, Lempl;->g(IILjava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lflhl;

    invoke-virtual {p0}, Lflhl;->ordinal()I

    move-result p0

    const p1, 0x1

    if-eq p0, p1, :cond_4

    const/4 p1, 0x3

    if-eq p0, p1, :cond_3

    const/4 p1, 0x4

    if-eq p0, p1, :cond_2

    const/4 p1, 0x5

    if-eq p0, p1, :cond_1

    if-eq p0, v1, :cond_0

    const/16 p0, 0x190

    return p0

    :cond_0
    const/16 p0, 0x384

    return p0

    :cond_1
    const/16 p0, 0x320

    return p0

    :cond_2
    const/16 p0, 0x2bc

    return p0

    :cond_3
    const/16 p0, 0x1f4

    return p0

    :cond_4
    const/16 p0, 0x12c

    return p0
.end method

.method public static c(Lemql;Lempl;)I
    .locals 1

    const/4 v0, 0x3

    iget p0, p0, Lemql;->e:I

    invoke-virtual {p1, v0, p0}, Lempl;->b(II)I

    move-result p0

    return p0
.end method

.method public static d(Lemql;Lempl;Landroid/widget/TextView;I)V
    .locals 2

    const/16 v0, 0xa

    filled-new-array {v0}, [I

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Lemql;->e(Lempl;[I)Z

    move-result v1

    if-eqz v1, :cond_0

    iget p0, p0, Lemql;->e:I

    const-class v1, Lflfa;

    invoke-virtual {p1, v0, p0, v1}, Lempl;->e(IILjava/lang/Class;)Lfncn;

    move-result-object p0

    check-cast p0, Lflfa;

    invoke-static {p0, p3}, Lempp;->a(Lflfa;I)I

    move-result p0

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setGravity(I)V

    :cond_0
    return-void
.end method

.method static e(Lemql;Lempl;Landroid/widget/TextView;)V
    .locals 3

    const/4 v0, 0x3

    filled-new-array {v0}, [I

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Lemql;->e(Lempl;[I)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lemql;->e:I

    invoke-virtual {p1, v0, v1}, Lempl;->l(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lemqv;->c(Lemql;Lempl;)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    new-instance v0, Lemqw;

    invoke-direct {v0, p2}, Lemqw;-><init>(Landroid/widget/TextView;)V

    invoke-static {p0, p1, v0}, Lemqv;->k(Lemql;Lempl;Lemqy;)V

    const/4 v0, 0x2

    filled-new-array {v0}, [I

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Lemql;->e(Lempl;[I)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Lemql;->e:I

    invoke-virtual {p1, v0, v1}, Lempl;->l(II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, Lemqv;->a(Lemql;Lempl;)F

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_1
    const/4 v0, 0x7

    filled-new-array {v0}, [I

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Lemql;->e(Lempl;[I)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lemql;->e:I

    invoke-virtual {p1, v0, v1}, Lempl;->l(II)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lemql;->e:I

    const-class v2, Lflhb;

    invoke-virtual {p1, v0, v1, v2}, Lempl;->e(IILjava/lang/Class;)Lfncn;

    move-result-object v0

    check-cast v0, Lflhb;

    invoke-static {v0}, Lemqr;->d(Lflhb;)I

    move-result v0

    invoke-static {p2, v0}, Lgbc;->c(Landroid/widget/TextView;I)V

    :cond_2
    const/4 v0, 0x5

    filled-new-array {v0}, [I

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Lemql;->e(Lempl;[I)Z

    move-result v1

    if-eqz v1, :cond_3

    iget v1, p0, Lemql;->e:I

    invoke-virtual {p1, v0, v1}, Lempl;->l(II)Z

    move-result v1

    if-eqz v1, :cond_3

    iget v1, p0, Lemql;->e:I

    const-class v2, Lflhb;

    invoke-virtual {p1, v0, v1, v2}, Lempl;->e(IILjava/lang/Class;)Lfncn;

    move-result-object v0

    check-cast v0, Lflhb;

    iget v0, v0, Lflhb;->d:F

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setLetterSpacing(F)V

    :cond_3
    const/16 v0, 0xa

    filled-new-array {v0}, [I

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Lemql;->e(Lempl;[I)Z

    move-result v1

    if-eqz v1, :cond_6

    iget p0, p0, Lemql;->e:I

    const-class v1, Lflho;

    invoke-virtual {p1, v0, p0, v1}, Lempl;->e(IILjava/lang/Class;)Lfncn;

    move-result-object p0

    check-cast p0, Lflho;

    invoke-virtual {p2}, Landroid/widget/TextView;->getPaintFlags()I

    move-result p1

    iget-boolean v0, p0, Lflho;->c:Z

    if-eqz v0, :cond_4

    or-int/lit8 p1, p1, 0x10

    goto :goto_0

    :cond_4
    and-int/lit8 p1, p1, -0x11

    :goto_0
    iget-boolean p0, p0, Lflho;->b:Z

    if-eqz p0, :cond_5

    or-int/lit8 p0, p1, 0x8

    goto :goto_1

    :cond_5
    and-int/lit8 p0, p1, -0x9

    :goto_1
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setPaintFlags(I)V

    :cond_6
    return-void
.end method

.method static f(Lemql;Lempl;Landroid/widget/TextView;)V
    .locals 1

    const v0, 0x800033

    invoke-static {p0, p1, p2, v0}, Lemqv;->d(Lemql;Lempl;Landroid/widget/TextView;I)V

    return-void
.end method

.method public static g(Lemql;Landroid/text/SpannableString;)V
    .locals 9

    iget-object v0, p0, Lemql;->c:Lempk;

    invoke-virtual {v0}, Lempk;->d()Lempl;

    move-result-object v0

    const/16 v1, 0xf

    invoke-virtual {v0, v1}, Lempl;->d(I)Lempl;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Landroid/text/SpannableString;->length()I

    move-result v1

    const-class v2, Lcom/google/android/wallet/bender3/framework/view/clickspan/TextInfoClickSpan;

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v1, v2}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/google/android/wallet/bender3/framework/view/clickspan/TextInfoClickSpan;

    array-length v1, p1

    if-lez v1, :cond_6

    const/4 v2, 0x3

    filled-new-array {v2}, [I

    move-result-object v4

    invoke-virtual {p0, v0, v4}, Lemql;->e(Lempl;[I)Z

    move-result v4

    if-eqz v4, :cond_0

    iget v5, p0, Lemql;->e:I

    invoke-virtual {v0, v2, v5}, Lempl;->b(II)I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    new-instance v5, Lemqt;

    invoke-direct {v5, p1}, Lemqt;-><init>([Lcom/google/android/wallet/bender3/framework/view/clickspan/TextInfoClickSpan;)V

    invoke-static {p0, v0, v5}, Lemqv;->k(Lemql;Lempl;Lemqy;)V

    const/4 v5, 0x2

    filled-new-array {v5}, [I

    move-result-object v6

    invoke-virtual {p0, v0, v6}, Lemql;->e(Lempl;[I)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    iget v8, p0, Lemql;->e:I

    invoke-virtual {v0, v5, v8}, Lempl;->l(II)Z

    move-result v8

    if-eqz v8, :cond_1

    iget v7, p0, Lemql;->e:I

    invoke-static {v0, v5, v7}, Lemqr;->c(Lempl;II)I

    move-result v5

    int-to-float v7, v5

    :cond_1
    const/16 v5, 0xa

    filled-new-array {v5}, [I

    move-result-object v8

    invoke-virtual {p0, v0, v8}, Lemql;->e(Lempl;[I)Z

    move-result v8

    if-eqz v8, :cond_2

    iget p0, p0, Lemql;->e:I

    const-class v8, Lflho;

    invoke-virtual {v0, v5, p0, v8}, Lempl;->e(IILjava/lang/Class;)Lfncn;

    move-result-object p0

    check-cast p0, Lflho;

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    if-ge v3, v1, :cond_6

    aget-object v0, p1, v3

    if-eqz v4, :cond_3

    iput v2, v0, Lcom/google/android/wallet/bender3/framework/view/clickspan/TextInfoClickSpan;->d:I

    :cond_3
    if-eqz v6, :cond_4

    iput v7, v0, Lcom/google/android/wallet/bender3/framework/view/clickspan/TextInfoClickSpan;->c:F

    :cond_4
    if-eqz p0, :cond_5

    iget-boolean v5, p0, Lflho;->c:Z

    iput-boolean v5, v0, Lcom/google/android/wallet/bender3/framework/view/clickspan/TextInfoClickSpan;->e:Z

    iget-boolean v5, p0, Lflho;->b:Z

    iput-boolean v5, v0, Lcom/google/android/wallet/bender3/framework/view/clickspan/TextInfoClickSpan;->a:Z

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    return-void
.end method

.method public static h(Lemql;Landroid/widget/TextView;)V
    .locals 2

    iget-object v0, p0, Lemql;->c:Lempk;

    invoke-static {p0, p1}, Lemra;->d(Lemql;Landroid/view/View;)V

    invoke-virtual {v0}, Lempk;->c()Lempl;

    move-result-object v1

    invoke-static {p0, v1, p1}, Lemqv;->f(Lemql;Lempl;Landroid/widget/TextView;)V

    invoke-virtual {v0}, Lempk;->d()Lempl;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lemqv;->i(Lemql;Lempl;Landroid/widget/TextView;)V

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    instance-of v0, v0, Landroid/text/SpannableString;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    check-cast p1, Landroid/text/SpannableString;

    invoke-static {p0, p1}, Lemqv;->g(Lemql;Landroid/text/SpannableString;)V

    :cond_0
    return-void
.end method

.method public static i(Lemql;Lempl;Landroid/widget/TextView;)V
    .locals 5

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lempl;->d(I)Lempl;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-static {p0, p1, p2}, Lemqv;->e(Lemql;Lempl;Landroid/widget/TextView;)V

    filled-new-array {v0}, [I

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Lemql;->e(Lempl;[I)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget v1, p0, Lemql;->e:I

    invoke-virtual {p1, v0, v1}, Lempl;->l(II)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lemql;->e:I

    const-class v4, Lflhj;

    invoke-virtual {p1, v0, v1, v4}, Lempl;->g(IILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lflhj;->b:Lflhj;

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setAllCaps(Z)V

    :cond_1
    iget v0, p0, Lemql;->e:I

    const/16 v1, 0x9

    invoke-virtual {p1, v1, v0}, Lempl;->l(II)Z

    move-result v0

    if-eqz v0, :cond_6

    filled-new-array {v1}, [I

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lemql;->e(Lempl;[I)Z

    move-result v0

    if-eqz v0, :cond_6

    iget p0, p0, Lemql;->e:I

    const-class v0, Lflhn;

    invoke-virtual {p1, v1, p0, v0}, Lempl;->g(IILjava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lflhn;

    invoke-virtual {p0}, Lflhn;->ordinal()I

    move-result p1

    if-eqz p1, :cond_5

    if-eq p1, v2, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_5

    goto :goto_1

    :cond_2
    const/16 v3, 0x11

    goto :goto_1

    :cond_3
    const v3, 0x800005

    goto :goto_1

    :cond_4
    const v3, 0x800003

    goto :goto_1

    :cond_5
    const v3, 0x800033

    :goto_1
    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setGravity(I)V

    sget-object p1, Lflhn;->e:Lflhn;

    if-ne p0, p1, :cond_6

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setJustificationMode(I)V

    :cond_6
    return-void
.end method

.method public static j(Landroid/widget/TextView;Lfkcy;)V
    .locals 3

    iget v0, p1, Lfkcy;->b:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget v0, p1, Lfkcy;->d:I

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_0
    iget v0, p1, Lfkcy;->b:I

    const/4 v2, 0x1

    and-int/2addr v0, v2

    if-eqz v0, :cond_3

    iget p1, p1, Lfkcy;->c:I

    invoke-static {p1}, Lfkcu;->a(I)I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move v2, p1

    :goto_0
    add-int/lit8 v2, v2, -0x1

    if-eq v2, v1, :cond_2

    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    sget-object p1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    :goto_1
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_3
    return-void
.end method

.method public static k(Lemql;Lempl;Lemqy;)V
    .locals 3

    const/4 v0, 0x4

    const/4 v1, 0x6

    const/4 v2, 0x1

    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lemql;->e(Lempl;[I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lemql;->e:I

    iget-object v1, p1, Lempl;->d:Lemod;

    invoke-virtual {p1, v2, v0}, Lempl;->f(II)Lfncn;

    move-result-object v2

    invoke-virtual {v1, v2}, Lemod;->l(Lfncn;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lemqb;->a:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lemqb;->a:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lemqb;

    iget-object p0, p0, Lemql;->b:Landroid/content/Context;

    invoke-static {p1, v0}, Lemqv;->b(Lempl;I)I

    move-result v2

    invoke-static {p1, v0}, Lemqv;->l(Lempl;I)Z

    move-result p1

    const/16 v0, 0x190

    if-le v2, v0, :cond_0

    iget v0, v1, Lemqb;->c:I

    goto :goto_0

    :cond_0
    iget v0, v1, Lemqb;->b:I

    :goto_0
    invoke-virtual {p2, p0, v0, p1}, Lemqy;->g(Landroid/content/Context;IZ)V

    return-void

    :cond_1
    const/4 p0, 0x0

    invoke-static {v1, p0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p0

    invoke-static {p1, v0}, Lemqv;->b(Lempl;I)I

    move-result v1

    invoke-static {p1, v0}, Lemqv;->l(Lempl;I)Z

    move-result p1

    invoke-static {p0, v1, p1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p0

    invoke-virtual {p2, p0}, Lemqy;->f(Landroid/graphics/Typeface;)V

    :cond_2
    return-void
.end method

.method static l(Lempl;I)Z
    .locals 2

    const/4 v0, 0x4

    const-class v1, Lflhh;

    invoke-virtual {p0, v0, p1, v1}, Lempl;->g(IILjava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lflhh;->b:Lflhh;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
