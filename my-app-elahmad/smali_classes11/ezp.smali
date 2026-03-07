.class public final Lezp;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/text/Layout;

.field private final b:Ljava/util/List;

.field private final c:Ljava/util/List;

.field private final d:[Z

.field private e:[C


# direct methods
.method public constructor <init>(Landroid/text/Layout;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lezp;->a:Landroid/text/Layout;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    move v1, v0

    :cond_0
    iget-object v2, p0, Lezp;->a:Landroid/text/Layout;

    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    const/16 v3, 0xa

    const/4 v4, 0x4

    invoke-static {v2, v3, v1, v4}, Lggka;->C(Ljava/lang/CharSequence;CII)I

    move-result v1

    if-gez v1, :cond_1

    iget-object v1, p0, Lezp;->a:Landroid/text/Layout;

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    goto :goto_0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lezp;->a:Landroid/text/Layout;

    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lt v1, v2, :cond_0

    iput-object p1, p0, Lezp;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    if-ge v0, p1, :cond_2

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    iput-object v1, p0, Lezp;->c:Ljava/util/List;

    iget-object p1, p0, Lezp;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Z

    iput-object p1, p0, Lezp;->d:[Z

    iget-object p0, p0, Lezp;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    return-void
.end method

.method private final g(IZ)F
    .locals 2

    iget-object v0, p0, Lezp;->a:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v0

    invoke-static {p1, v0}, Lgghy;->f(II)I

    move-result p1

    if-eqz p2, :cond_0

    iget-object p0, p0, Lezp;->a:Landroid/text/Layout;

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lezp;->a:Landroid/text/Layout;

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getSecondaryHorizontal(I)F

    move-result p0

    :goto_0
    return p0
.end method


# virtual methods
.method public final a(IZZ)F
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    if-nez p3, :cond_0

    invoke-direct/range {p0 .. p2}, Lezp;->g(IZ)F

    move-result v0

    return v0

    :cond_0
    iget-object v2, v0, Lezp;->a:Landroid/text/Layout;

    invoke-static {v2, v1}, Lezo;->a(Landroid/text/Layout;I)I

    move-result v2

    iget-object v3, v0, Lezp;->a:Landroid/text/Layout;

    invoke-virtual {v3, v2}, Landroid/text/Layout;->getLineStart(I)I

    move-result v3

    iget-object v4, v0, Lezp;->a:Landroid/text/Layout;

    invoke-virtual {v4, v2}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v4

    if-eq v1, v3, :cond_2

    if-ne v1, v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct/range {p0 .. p2}, Lezp;->g(IZ)F

    move-result v0

    return v0

    :cond_2
    :goto_0
    if-eqz v1, :cond_25

    iget-object v5, v0, Lezp;->a:Landroid/text/Layout;

    invoke-virtual {v5}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-ne v1, v5, :cond_3

    goto/16 :goto_14

    :cond_3
    const/4 v5, 0x1

    invoke-virtual {v0, v1, v5}, Lezp;->b(IZ)I

    move-result v6

    invoke-virtual {v0, v6}, Lezp;->f(I)Z

    move-result v7

    invoke-virtual {v0, v4, v3}, Lezp;->d(II)I

    move-result v4

    invoke-virtual {v0, v6}, Lezp;->c(I)I

    move-result v8

    sub-int v9, v3, v8

    sub-int v8, v4, v8

    invoke-virtual {v0, v6}, Lezp;->e(I)Ljava/text/Bidi;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6, v9, v8}, Ljava/text/Bidi;->createLineBidi(II)Ljava/text/Bidi;

    move-result-object v6

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    :goto_1
    const/4 v8, 0x0

    if-eqz v6, :cond_1f

    invoke-virtual {v6}, Ljava/text/Bidi;->getRunCount()I

    move-result v9

    if-ne v9, v5, :cond_5

    goto/16 :goto_f

    :cond_5
    invoke-virtual {v6}, Ljava/text/Bidi;->getRunCount()I

    move-result v9

    new-array v10, v9, [Lezp$a;

    move v11, v8

    :goto_2
    if-ge v11, v9, :cond_7

    new-instance v12, Lezp$a;

    invoke-virtual {v6, v11}, Ljava/text/Bidi;->getRunStart(I)I

    move-result v13

    add-int/2addr v13, v3

    invoke-virtual {v6, v11}, Ljava/text/Bidi;->getRunLimit(I)I

    move-result v14

    add-int/2addr v14, v3

    invoke-virtual {v6, v11}, Ljava/text/Bidi;->getRunLevel(I)I

    move-result v15

    rem-int/lit8 v15, v15, 0x2

    if-ne v15, v5, :cond_6

    move v15, v5

    goto :goto_3

    :cond_6
    move v15, v8

    :goto_3
    invoke-direct {v12, v13, v14, v15}, Lezp$a;-><init>(IIZ)V

    aput-object v12, v10, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_7
    invoke-virtual {v6}, Ljava/text/Bidi;->getRunCount()I

    move-result v11

    new-array v12, v11, [B

    move v13, v8

    :goto_4
    if-ge v13, v11, :cond_8

    invoke-virtual {v6, v13}, Ljava/text/Bidi;->getRunLevel(I)I

    move-result v14

    int-to-byte v14, v14

    aput-byte v14, v12, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_8
    invoke-static {v12, v8, v10, v8, v9}, Ljava/text/Bidi;->reorderVisually([BI[Ljava/lang/Object;II)V

    const/4 v6, -0x1

    if-ne v1, v3, :cond_13

    move v3, v8

    :goto_5
    if-ge v3, v9, :cond_a

    aget-object v4, v10, v3

    iget v4, v4, Lezp$a;->a:I

    if-ne v4, v1, :cond_9

    goto :goto_6

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_a
    move v3, v6

    :goto_6
    aget-object v1, v10, v3

    if-nez p2, :cond_b

    iget-boolean v1, v1, Lezp$a;->c:Z

    if-ne v7, v1, :cond_d

    :cond_b
    if-nez v7, :cond_c

    move v7, v5

    goto :goto_7

    :cond_c
    move v7, v8

    :cond_d
    :goto_7
    if-nez v3, :cond_f

    if-nez v7, :cond_e

    goto :goto_8

    :cond_e
    iget-object v0, v0, Lezp;->a:Landroid/text/Layout;

    invoke-virtual {v0, v2}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    return v0

    :cond_f
    move v8, v3

    :goto_8
    invoke-static {v10}, Lggbo;->o([Ljava/lang/Object;)I

    move-result v1

    if-ne v8, v1, :cond_11

    if-eqz v7, :cond_10

    goto :goto_9

    :cond_10
    iget-object v0, v0, Lezp;->a:Landroid/text/Layout;

    invoke-virtual {v0, v2}, Landroid/text/Layout;->getLineRight(I)F

    move-result v0

    return v0

    :cond_11
    :goto_9
    if-eqz v7, :cond_12

    iget-object v0, v0, Lezp;->a:Landroid/text/Layout;

    add-int/2addr v8, v6

    aget-object v1, v10, v8

    iget v1, v1, Lezp$a;->a:I

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    return v0

    :cond_12
    iget-object v0, v0, Lezp;->a:Landroid/text/Layout;

    add-int/2addr v8, v5

    aget-object v1, v10, v8

    iget v1, v1, Lezp$a;->a:I

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    return v0

    :cond_13
    if-le v1, v4, :cond_14

    invoke-virtual {v0, v1, v3}, Lezp;->d(II)I

    move-result v1

    :cond_14
    move v3, v8

    :goto_a
    if-ge v3, v9, :cond_16

    aget-object v4, v10, v3

    iget v4, v4, Lezp$a;->b:I

    if-ne v4, v1, :cond_15

    goto :goto_b

    :cond_15
    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_16
    move v3, v6

    :goto_b
    aget-object v1, v10, v3

    if-nez p2, :cond_19

    iget-boolean v1, v1, Lezp$a;->c:Z

    if-ne v7, v1, :cond_17

    goto :goto_c

    :cond_17
    if-nez v7, :cond_18

    move v7, v5

    goto :goto_c

    :cond_18
    move v7, v8

    :cond_19
    :goto_c
    if-nez v3, :cond_1b

    if-nez v7, :cond_1a

    goto :goto_d

    :cond_1a
    iget-object v0, v0, Lezp;->a:Landroid/text/Layout;

    invoke-virtual {v0, v2}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    return v0

    :cond_1b
    move v8, v3

    :goto_d
    invoke-static {v10}, Lggbo;->o([Ljava/lang/Object;)I

    move-result v1

    if-ne v8, v1, :cond_1d

    if-eqz v7, :cond_1c

    goto :goto_e

    :cond_1c
    iget-object v0, v0, Lezp;->a:Landroid/text/Layout;

    invoke-virtual {v0, v2}, Landroid/text/Layout;->getLineRight(I)F

    move-result v0

    return v0

    :cond_1d
    :goto_e
    if-eqz v7, :cond_1e

    iget-object v0, v0, Lezp;->a:Landroid/text/Layout;

    add-int/2addr v8, v6

    aget-object v1, v10, v8

    iget v1, v1, Lezp$a;->b:I

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    return v0

    :cond_1e
    iget-object v0, v0, Lezp;->a:Landroid/text/Layout;

    add-int/2addr v8, v5

    aget-object v1, v10, v8

    iget v1, v1, Lezp$a;->b:I

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    return v0

    :cond_1f
    :goto_f
    iget-object v4, v0, Lezp;->a:Landroid/text/Layout;

    invoke-virtual {v4, v3}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v4

    if-nez p2, :cond_21

    if-ne v7, v4, :cond_20

    goto :goto_10

    :cond_20
    move v5, v7

    goto :goto_11

    :cond_21
    :goto_10
    if-nez v7, :cond_22

    goto :goto_11

    :cond_22
    move v5, v8

    :goto_11
    if-ne v1, v3, :cond_23

    if-eqz v5, :cond_24

    goto :goto_12

    :cond_23
    if-nez v5, :cond_24

    :goto_12
    iget-object v0, v0, Lezp;->a:Landroid/text/Layout;

    invoke-virtual {v0, v2}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    goto :goto_13

    :cond_24
    iget-object v0, v0, Lezp;->a:Landroid/text/Layout;

    invoke-virtual {v0, v2}, Landroid/text/Layout;->getLineRight(I)F

    move-result v0

    :goto_13
    return v0

    :cond_25
    :goto_14
    invoke-direct/range {p0 .. p2}, Lezp;->g(IZ)F

    move-result v0

    return v0
.end method

.method public final b(IZ)I
    .locals 2

    iget-object v0, p0, Lezp;->b:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lggbt;->k(Ljava/util/List;Ljava/lang/Comparable;)I

    move-result v0

    if-gez v0, :cond_0

    add-int/lit8 v0, v0, 0x1

    neg-int v0, v0

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    :goto_0
    if-eqz p2, :cond_1

    if-lez v0, :cond_1

    iget-object p0, p0, Lezp;->b:Ljava/util/List;

    add-int/lit8 p2, v0, -0x1

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-ne p1, p0, :cond_1

    return p2

    :cond_1
    return v0
.end method

.method public final c(I)I
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lezp;->b:Ljava/util/List;

    add-int/lit8 p1, p1, -0x1

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final d(II)I
    .locals 3

    :goto_0
    if-le p1, p2, :cond_2

    iget-object v0, p0, Lezp;->a:Landroid/text/Layout;

    add-int/lit8 v1, p1, -0x1

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const/16 v2, 0x20

    if-eq v0, v2, :cond_1

    const/16 v2, 0xa

    if-eq v0, v2, :cond_1

    const/16 v2, 0x1680

    if-eq v0, v2, :cond_1

    const/16 v2, 0x2000

    invoke-static {v0, v2}, Lgggi;->a(II)I

    move-result v2

    if-ltz v2, :cond_0

    const/16 v2, 0x200a

    invoke-static {v0, v2}, Lgggi;->a(II)I

    move-result v2

    if-gtz v2, :cond_0

    const/16 v2, 0x2007

    if-ne v0, v2, :cond_1

    move v0, v2

    :cond_0
    const/16 v2, 0x205f

    if-eq v0, v2, :cond_1

    const/16 v2, 0x3000

    if-ne v0, v2, :cond_2

    :cond_1
    move p1, v1

    goto :goto_0

    :cond_2
    return p1
.end method

.method public final e(I)Ljava/text/Bidi;
    .locals 11

    iget-object v0, p0, Lezp;->d:[Z

    aget-boolean v0, v0, p1

    if-eqz v0, :cond_0

    iget-object p0, p0, Lezp;->c:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/text/Bidi;

    return-object p0

    :cond_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    move v1, v0

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lezp;->b:Ljava/util/List;

    add-int/lit8 v2, p1, -0x1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_0
    iget-object v2, p0, Lezp;->b:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    sub-int v8, v2, v1

    iget-object v3, p0, Lezp;->e:[C

    if-eqz v3, :cond_2

    array-length v4, v3

    if-ge v4, v8, :cond_3

    :cond_2
    new-array v3, v8, [C

    :cond_3
    move-object v10, v3

    iget-object v3, p0, Lezp;->a:Landroid/text/Layout;

    invoke-virtual {v3}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v3, v1, v2, v10, v0}, Landroid/text/TextUtils;->getChars(Ljava/lang/CharSequence;II[CI)V

    invoke-static {v10, v0, v8}, Ljava/text/Bidi;->requiresBidi([CII)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1}, Lezp;->f(I)Z

    move-result v9

    new-instance v0, Ljava/text/Bidi;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v3, v0

    move-object v4, v10

    invoke-direct/range {v3 .. v9}, Ljava/text/Bidi;-><init>([CI[BIII)V

    invoke-virtual {v0}, Ljava/text/Bidi;->getRunCount()I

    move-result v3

    if-ne v3, v1, :cond_5

    :cond_4
    move-object v0, v2

    :cond_5
    iget-object v3, p0, Lezp;->c:Ljava/util/List;

    invoke-interface {v3, p1, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lezp;->d:[Z

    aput-boolean v1, v3, p1

    if-eqz v0, :cond_7

    iget-object p1, p0, Lezp;->e:[C

    if-ne v10, p1, :cond_6

    move-object v10, v2

    goto :goto_1

    :cond_6
    move-object v10, p1

    :cond_7
    :goto_1
    iput-object v10, p0, Lezp;->e:[C

    return-object v0
.end method

.method public final f(I)Z
    .locals 1

    iget-object v0, p0, Lezp;->a:Landroid/text/Layout;

    invoke-virtual {p0, p1}, Lezp;->c(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result p1

    iget-object p0, p0, Lezp;->a:Landroid/text/Layout;

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result p0

    const/4 p1, -0x1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
