.class public final Lexp;
.super Ljava/lang/Object;

# interfaces
.implements Leye;


# instance fields
.field public final a:Lffq;

.field public final b:Lezz;

.field public final c:Ljava/lang/CharSequence;

.field public final d:Ljava/util/List;

.field private final e:I

.field private final f:Z

.field private final g:J


# direct methods
.method public constructor <init>(Lffq;IZJ)V
    .locals 23

    move-object/from16 v9, p0

    move-object/from16 v0, p1

    move/from16 v10, p2

    move/from16 v11, p3

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, Lexp;->a:Lffq;

    iput v10, v9, Lexp;->e:I

    iput-boolean v11, v9, Lexp;->f:Z

    move-wide/from16 v12, p4

    iput-wide v12, v9, Lexp;->g:J

    invoke-static/range {p4 .. p5}, Lfhe;->c(J)I

    move-result v1

    if-nez v1, :cond_23

    invoke-static/range {p4 .. p5}, Lfhe;->d(J)I

    move-result v1

    if-nez v1, :cond_23

    if-lez v10, :cond_22

    iget-object v14, v0, Lffq;->a:Lezf;

    const/4 v1, 0x5

    const/4 v15, -0x1

    const/4 v2, 0x4

    const/4 v8, 0x0

    if-eqz v11, :cond_1

    invoke-virtual {v14}, Lezf;->g()J

    move-result-wide v3

    invoke-static {v8}, Lfif;->d(I)J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Lfie;->e(JJ)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v14}, Lezf;->g()J

    move-result-wide v3

    sget-wide v5, Lfie;->a:J

    invoke-static {v3, v4, v5, v6}, Lfie;->e(JJ)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v14}, Lezf;->c()I

    move-result v3

    const/high16 v4, -0x80000000

    invoke-static {v3, v4}, Lfgt;->b(II)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v14}, Lezf;->c()I

    move-result v3

    invoke-static {v3, v1}, Lfgt;->b(II)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v14}, Lezf;->c()I

    move-result v3

    invoke-static {v3, v2}, Lfgt;->b(II)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v0, v0, Lffq;->d:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-eqz v3, :cond_2

    instance-of v3, v0, Landroid/text/Spannable;

    if-eqz v3, :cond_0

    check-cast v0, Landroid/text/Spannable;

    goto :goto_0

    :cond_0
    new-instance v3, Landroid/text/SpannableString;

    invoke-direct {v3, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object v0, v3

    :goto_0
    new-instance v3, Lfal;

    invoke-direct {v3}, Lfal;-><init>()V

    invoke-interface {v0}, Landroid/text/Spannable;->length()I

    move-result v4

    add-int/2addr v4, v15

    invoke-interface {v0}, Landroid/text/Spannable;->length()I

    move-result v5

    add-int/2addr v5, v15

    invoke-static {v0, v3, v4, v5}, Lfgh;->g(Landroid/text/Spannable;Ljava/lang/Object;II)V

    goto :goto_1

    :cond_1
    iget-object v0, v0, Lffq;->d:Ljava/lang/CharSequence;

    :cond_2
    :goto_1
    iput-object v0, v9, Lexp;->c:Ljava/lang/CharSequence;

    invoke-virtual {v14}, Lezf;->c()I

    move-result v0

    const/4 v7, 0x1

    invoke-static {v0, v7}, Lfgt;->b(II)Z

    move-result v3

    const/4 v4, 0x3

    const/4 v5, 0x2

    if-eqz v3, :cond_3

    move/from16 v16, v4

    goto :goto_2

    :cond_3
    invoke-static {v0, v5}, Lfgt;->b(II)Z

    move-result v3

    if-eqz v3, :cond_4

    move/from16 v16, v2

    goto :goto_2

    :cond_4
    invoke-static {v0, v4}, Lfgt;->b(II)Z

    move-result v3

    if-eqz v3, :cond_5

    move/from16 v16, v5

    goto :goto_2

    :cond_5
    invoke-static {v0, v1}, Lfgt;->b(II)Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_6
    move/from16 v16, v8

    goto :goto_2

    :cond_7
    const/4 v1, 0x6

    invoke-static {v0, v1}, Lfgt;->b(II)Z

    move-result v0

    if-eqz v0, :cond_6

    move/from16 v16, v7

    :goto_2
    invoke-virtual {v14}, Lezf;->c()I

    move-result v0

    invoke-static {v0, v2}, Lfgt;->b(II)Z

    move-result v17

    iget-object v0, v14, Lezf;->c:Leyi;

    iget v0, v0, Leyi;->h:I

    invoke-static {v0, v5}, Lfgo;->b(II)Z

    move-result v1

    if-eqz v1, :cond_9

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x20

    if-gt v0, v1, :cond_8

    move/from16 v18, v5

    goto :goto_3

    :cond_8
    move/from16 v18, v2

    goto :goto_3

    :cond_9
    invoke-static {v0, v7}, Lfgo;->b(II)Z

    move/from16 v18, v8

    :goto_3
    invoke-virtual {v14}, Lezf;->b()I

    move-result v0

    invoke-static {v0}, Lfgq;->a(I)I

    move-result v0

    invoke-static {v0, v7}, Lfgp$a;->a(II)Z

    move-result v1

    if-eqz v1, :cond_b

    :cond_a
    move/from16 v19, v8

    goto :goto_4

    :cond_b
    invoke-static {v0, v5}, Lfgp$a;->a(II)Z

    move-result v1

    if-eqz v1, :cond_c

    move/from16 v19, v7

    goto :goto_4

    :cond_c
    invoke-static {v0, v4}, Lfgp$a;->a(II)Z

    move-result v0

    if-eqz v0, :cond_a

    move/from16 v19, v5

    :goto_4
    invoke-virtual {v14}, Lezf;->b()I

    move-result v0

    invoke-static {v0}, Lfgq;->b(I)I

    move-result v0

    invoke-static {v0, v7}, Lfgp$b;->a(II)Z

    move-result v1

    if-eqz v1, :cond_e

    :cond_d
    move/from16 v20, v8

    goto :goto_5

    :cond_e
    invoke-static {v0, v5}, Lfgp$b;->a(II)Z

    move-result v1

    if-eqz v1, :cond_f

    move/from16 v20, v7

    goto :goto_5

    :cond_f
    invoke-static {v0, v4}, Lfgp$b;->a(II)Z

    move-result v1

    if-eqz v1, :cond_10

    move/from16 v20, v5

    goto :goto_5

    :cond_10
    invoke-static {v0, v2}, Lfgp$b;->a(II)Z

    move-result v0

    if-eqz v0, :cond_d

    move/from16 v20, v4

    :goto_5
    invoke-virtual {v14}, Lezf;->b()I

    move-result v0

    invoke-static {v0}, Lfgq;->c(I)I

    move-result v0

    invoke-static {v0, v7}, Lfgp$c;->a(II)Z

    move-result v1

    if-eqz v1, :cond_12

    :cond_11
    move/from16 v21, v8

    goto :goto_6

    :cond_12
    invoke-static {v0, v5}, Lfgp$c;->a(II)Z

    move-result v0

    if-eqz v0, :cond_11

    move/from16 v21, v7

    :goto_6
    const/4 v6, 0x0

    if-eqz v11, :cond_13

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    move-object/from16 v22, v0

    goto :goto_7

    :cond_13
    move-object/from16 v22, v6

    :goto_7
    move-object/from16 v0, p0

    move/from16 v1, v16

    move/from16 v2, v17

    move-object/from16 v3, v22

    move/from16 v4, p2

    move/from16 v5, v18

    move/from16 v6, v19

    move v15, v7

    move/from16 v7, v20

    move/from16 v8, v21

    invoke-direct/range {v0 .. v8}, Lexp;->n(IILandroid/text/TextUtils$TruncateAt;IIIII)Lezz;

    move-result-object v0

    if-eqz v11, :cond_17

    invoke-virtual {v0}, Lezz;->f()I

    move-result v1

    invoke-static/range {p4 .. p5}, Lfhe;->a(J)I

    move-result v2

    if-le v1, v2, :cond_17

    if-le v10, v15, :cond_17

    invoke-static/range {p4 .. p5}, Lfhe;->a(J)I

    move-result v1

    iget v2, v0, Lezz;->e:I

    const/4 v8, 0x0

    :goto_8
    if-ge v8, v2, :cond_15

    invoke-virtual {v0, v8}, Lezz;->b(I)F

    move-result v3

    int-to-float v4, v1

    cmpl-float v3, v3, v4

    if-lez v3, :cond_14

    goto :goto_9

    :cond_14
    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_15
    iget v8, v0, Lezz;->e:I

    :goto_9
    if-ltz v8, :cond_16

    iget v1, v9, Lexp;->e:I

    if-eq v8, v1, :cond_16

    invoke-static {v8, v15}, Lgghy;->e(II)I

    move-result v4

    move-object/from16 v0, p0

    move/from16 v1, v16

    move/from16 v2, v17

    move-object/from16 v3, v22

    move/from16 v5, v18

    move/from16 v6, v19

    move/from16 v7, v20

    move/from16 v8, v21

    invoke-direct/range {v0 .. v8}, Lexp;->n(IILandroid/text/TextUtils$TruncateAt;IIIII)Lezz;

    move-result-object v0

    :cond_16
    iput-object v0, v9, Lexp;->b:Lezz;

    goto :goto_a

    :cond_17
    iput-object v0, v9, Lexp;->b:Lezz;

    :goto_a
    invoke-virtual/range {p0 .. p0}, Lexp;->i()Lffs;

    move-result-object v0

    invoke-virtual {v14}, Lezf;->i()Leau;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lexp;->f()F

    move-result v2

    invoke-virtual/range {p0 .. p0}, Lexp;->b()F

    move-result v3

    invoke-static {v2, v3}, Leaa;->a(FF)J

    move-result-wide v2

    invoke-virtual {v14}, Lezf;->a()F

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Lffs;->b(Leau;JF)V

    iget-object v0, v9, Lexp;->b:Lezz;

    invoke-virtual {v0}, Lezz;->n()Ljava/lang/CharSequence;

    move-result-object v1

    instance-of v1, v1, Landroid/text/Spanned;

    if-nez v1, :cond_19

    :cond_18
    const/4 v3, 0x0

    const/4 v6, 0x0

    goto :goto_b

    :cond_19
    invoke-virtual {v0}, Lezz;->n()Ljava/lang/CharSequence;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.text.Spanned"

    invoke-static {v1, v2}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/text/Spanned;

    invoke-interface {v1}, Landroid/text/Spanned;->length()I

    move-result v3

    const-class v4, Lfgk;

    const/4 v5, -0x1

    invoke-interface {v1, v5, v3, v4}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v3

    invoke-interface {v1}, Landroid/text/Spanned;->length()I

    move-result v1

    if-eq v3, v1, :cond_18

    invoke-virtual {v0}, Lezz;->n()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1, v2}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/text/Spanned;

    invoke-virtual {v0}, Lezz;->n()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-class v2, Lfgk;

    const/4 v3, 0x0

    invoke-interface {v1, v3, v0, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, [Lfgk;

    :goto_b
    if-eqz v6, :cond_1a

    invoke-static {v6}, Lggfx;->a([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfgk;

    invoke-virtual/range {p0 .. p0}, Lexp;->f()F

    move-result v2

    invoke-virtual/range {p0 .. p0}, Lexp;->b()F

    move-result v4

    invoke-static {v2, v4}, Leaa;->a(FF)J

    move-result-wide v4

    iget-object v1, v1, Lfgk;->b:Ldor;

    new-instance v2, Ldzz;

    invoke-direct {v2, v4, v5}, Ldzz;-><init>(J)V

    invoke-interface {v1, v2}, Ldor;->h(Ljava/lang/Object;)V

    goto :goto_c

    :cond_1a
    iget-object v0, v9, Lexp;->c:Ljava/lang/CharSequence;

    instance-of v1, v0, Landroid/text/Spanned;

    if-nez v1, :cond_1b

    sget-object v0, Lggbx;->a:Lggbx;

    goto/16 :goto_10

    :cond_1b
    move-object v1, v0

    check-cast v1, Landroid/text/Spanned;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-class v2, Lfas;

    invoke-interface {v1, v3, v0, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    array-length v4, v0

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    move v8, v3

    :goto_d
    if-ge v8, v4, :cond_21

    aget-object v5, v0, v8

    check-cast v5, Lfas;

    invoke-interface {v1, v5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v6

    invoke-interface {v1, v5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v5

    iget-object v7, v9, Lexp;->b:Lezz;

    invoke-virtual {v7, v6}, Lezz;->h(I)I

    move-result v7

    iget v10, v9, Lexp;->e:I

    iget-object v11, v9, Lexp;->b:Lezz;

    iget-object v11, v11, Lezz;->d:Landroid/text/Layout;

    invoke-virtual {v11, v7}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v11

    if-lez v11, :cond_1c

    iget-object v11, v9, Lexp;->b:Lezz;

    iget-object v11, v11, Lezz;->d:Landroid/text/Layout;

    invoke-virtual {v11, v7}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v11

    if-le v5, v11, :cond_1c

    move v11, v15

    goto :goto_e

    :cond_1c
    move v11, v3

    :goto_e
    iget-object v12, v9, Lexp;->b:Lezz;

    invoke-virtual {v12, v7}, Lezz;->g(I)I

    move-result v12

    if-nez v11, :cond_20

    if-gt v5, v12, :cond_20

    if-lt v7, v10, :cond_1d

    goto :goto_f

    :cond_1d
    invoke-virtual {v9, v6}, Lexp;->j(I)Lfgs;

    move-result-object v0

    sget-object v1, Lfgs;->a:Lfgs;

    invoke-virtual {v0}, Lfgs;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1f

    if-eq v0, v15, :cond_1e

    new-instance v0, Lggag;

    invoke-direct {v0}, Lggag;-><init>()V

    throw v0

    :cond_1e
    invoke-virtual {v9, v6, v15}, Lexp;->c(IZ)F

    const/4 v5, 0x0

    throw v5

    :cond_1f
    const/4 v5, 0x0

    invoke-virtual {v9, v6, v15}, Lexp;->c(IZ)F

    throw v5

    :cond_20
    :goto_f
    const/4 v5, 0x0

    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_d

    :cond_21
    move-object v0, v2

    :goto_10
    iput-object v0, v9, Lexp;->d:Ljava/util/List;

    return-void

    :cond_22
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "maxLines should be greater than 0"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_23
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final n(IILandroid/text/TextUtils$TruncateAt;IIIII)Lezz;
    .locals 16

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Lexp;->f()F

    move-result v2

    invoke-virtual/range {p0 .. p0}, Lexp;->i()Lffs;

    move-result-object v3

    iget-object v1, v0, Lexp;->a:Lffq;

    iget-object v4, v1, Lffq;->a:Lezf;

    invoke-static {v4}, Lffp;->a(Lezf;)Z

    move-result v7

    new-instance v15, Lezz;

    iget-object v4, v0, Lexp;->c:Ljava/lang/CharSequence;

    iget v6, v1, Lffq;->g:I

    iget-object v14, v1, Lffq;->e:Lezq;

    move-object v0, v15

    move-object v1, v4

    move/from16 v4, p1

    move-object/from16 v5, p3

    move/from16 v8, p4

    move/from16 v9, p6

    move/from16 v10, p7

    move/from16 v11, p8

    move/from16 v12, p5

    move/from16 v13, p2

    invoke-direct/range {v0 .. v14}, Lezz;-><init>(Ljava/lang/CharSequence;FLandroid/text/TextPaint;ILandroid/text/TextUtils$TruncateAt;IZIIIIIILezq;)V

    return-object v15
.end method

.method private final o(Leax;)V
    .locals 4

    invoke-static {p1}, Lead;->a(Leax;)Landroid/graphics/Canvas;

    move-result-object p1

    invoke-virtual {p0}, Lexp;->k()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0}, Lexp;->f()F

    move-result v0

    invoke-virtual {p0}, Lexp;->b()F

    move-result v2

    invoke-virtual {p1, v1, v1, v0, v2}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    :cond_0
    iget-object v0, p0, Lexp;->b:Lezz;

    iget-object v2, v0, Lezz;->j:Landroid/graphics/Rect;

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget v2, v0, Lezz;->f:I

    if-eqz v2, :cond_2

    int-to-float v2, v2

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_2
    sget-object v2, Lfab;->a:Lezy;

    iput-object p1, v2, Lezy;->a:Landroid/graphics/Canvas;

    iget-object v3, v0, Lezz;->d:Landroid/text/Layout;

    invoke-virtual {v3, v2}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    iget v0, v0, Lezz;->f:I

    if-eqz v0, :cond_3

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_3
    :goto_0
    invoke-virtual {p0}, Lexp;->k()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_4
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lexp;->e(I)F

    move-result p0

    return p0
.end method

.method public final b()F
    .locals 0

    iget-object p0, p0, Lexp;->b:Lezz;

    invoke-virtual {p0}, Lezz;->f()I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method public final c(IZ)F
    .locals 0

    iget-object p0, p0, Lexp;->b:Lezz;

    if-eqz p2, :cond_0

    invoke-static {p0, p1}, Lezz;->p(Lezz;I)F

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lezz;->e(IZ)F

    move-result p0

    :goto_0
    return p0
.end method

.method public final d()F
    .locals 1

    invoke-virtual {p0}, Lexp;->g()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Lexp;->e(I)F

    move-result p0

    return p0
.end method

.method public final e(I)F
    .locals 1

    iget-object p0, p0, Lexp;->b:Lezz;

    iget v0, p0, Lezz;->e:I

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lezz;->i:Landroid/graphics/Paint$FontMetricsInt;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lezz;->c(I)F

    move-result p1

    iget-object v0, p0, Lezz;->i:Landroid/graphics/Paint$FontMetricsInt;

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    int-to-float v0, v0

    sub-float/2addr p1, v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lezz;->d:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result p1

    int-to-float p1, p1

    :goto_0
    iget p0, p0, Lezz;->f:I

    int-to-float p0, p0

    add-float/2addr p0, p1

    return p0
.end method

.method public final f()F
    .locals 2

    iget-wide v0, p0, Lexp;->g:J

    invoke-static {v0, v1}, Lfhe;->b(J)I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method public final g()I
    .locals 0

    iget-object p0, p0, Lexp;->b:Lezz;

    iget p0, p0, Lezz;->e:I

    return p0
.end method

.method public final h(Ldzu;ILeyy;)J
    .locals 20

    move/from16 v0, p2

    const/4 v1, 0x0

    invoke-static {v0, v1}, Leyv;->a(II)Z

    move-result v2

    invoke-static/range {p1 .. p1}, Lecg;->c(Ldzu;)Landroid/graphics/RectF;

    move-result-object v11

    const/4 v12, 0x1

    if-eqz v2, :cond_1

    :cond_0
    move-object/from16 v0, p0

    move v2, v1

    goto :goto_0

    :cond_1
    invoke-static {v0, v12}, Leyv;->a(II)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v0, p0

    move v2, v12

    :goto_0
    iget-object v0, v0, Lexp;->b:Lezz;

    new-instance v13, Lexp$1;

    move-object/from16 v3, p3

    invoke-direct {v13, v3}, Lexp$1;-><init>(Leyy;)V

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x22

    if-lt v3, v4, :cond_3

    if-ne v2, v12, :cond_2

    new-instance v2, Lfai;

    invoke-virtual {v0}, Lezz;->n()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v0}, Lezz;->m()Lfah;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lfai;-><init>(Ljava/lang/CharSequence;Lfah;)V

    new-instance v3, Lfad;

    invoke-direct {v3, v2}, Lfad;-><init>(Lfag;)V

    goto :goto_1

    :cond_2
    new-instance v3, Landroid/text/GraphemeClusterSegmentFinder;

    invoke-virtual {v0}, Lezz;->n()Ljava/lang/CharSequence;

    move-result-object v2

    iget-object v4, v0, Lezz;->a:Landroid/text/TextPaint;

    invoke-direct {v3, v2, v4}, Landroid/text/GraphemeClusterSegmentFinder;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;)V

    :goto_1
    iget-object v0, v0, Lezz;->d:Landroid/text/Layout;

    new-instance v2, Lezk;

    invoke-direct {v2, v13}, Lezk;-><init>(Lggfn;)V

    invoke-static {v0, v11, v3, v2}, Lcuq$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/Layout;Landroid/graphics/RectF;Landroid/text/SegmentFinder;Landroid/text/Layout$TextInclusionStrategy;)[I

    move-result-object v0

    move-object/from16 v16, v0

    :goto_2
    move v4, v1

    move v0, v12

    goto/16 :goto_9

    :cond_3
    iget-object v14, v0, Lezz;->d:Landroid/text/Layout;

    invoke-virtual {v0}, Lezz;->l()Lezp;

    move-result-object v15

    if-ne v2, v12, :cond_4

    new-instance v2, Lfai;

    invoke-virtual {v0}, Lezz;->n()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v0}, Lezz;->m()Lfah;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lfai;-><init>(Ljava/lang/CharSequence;Lfah;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Lezz;->n()Ljava/lang/CharSequence;

    move-result-object v2

    iget-object v3, v0, Lezz;->a:Landroid/text/TextPaint;

    new-instance v4, Lfaf;

    invoke-direct {v4, v2, v3}, Lfaf;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;)V

    move-object v2, v4

    :goto_3
    iget v3, v11, Landroid/graphics/RectF;->top:F

    float-to-int v3, v3

    invoke-virtual {v14, v3}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v3

    iget v4, v11, Landroid/graphics/RectF;->top:F

    invoke-virtual {v0, v3}, Lezz;->b(I)F

    move-result v5

    cmpl-float v4, v4, v5

    const/16 v16, 0x0

    if-lez v4, :cond_5

    add-int/lit8 v3, v3, 0x1

    iget v4, v0, Lezz;->e:I

    if-lt v3, v4, :cond_5

    :goto_4
    goto :goto_2

    :cond_5
    move/from16 v17, v3

    iget v3, v11, Landroid/graphics/RectF;->bottom:F

    float-to-int v3, v3

    invoke-virtual {v14, v3}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v3

    if-nez v3, :cond_7

    iget v3, v11, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v0, v1}, Lezz;->c(I)F

    move-result v4

    cmpg-float v3, v3, v4

    if-gez v3, :cond_6

    goto :goto_4

    :cond_6
    move v10, v1

    goto :goto_5

    :cond_7
    move v10, v3

    :goto_5
    const/16 v18, 0x1

    move-object v3, v0

    move-object v4, v14

    move-object v5, v15

    move/from16 v6, v17

    move-object v7, v11

    move-object v8, v2

    move-object v9, v13

    move v1, v10

    move/from16 v10, v18

    invoke-static/range {v3 .. v10}, Lfaa;->a(Lezz;Landroid/text/Layout;Lezp;ILandroid/graphics/RectF;Lfag;Lggfn;Z)I

    move-result v3

    move v10, v3

    :goto_6
    move/from16 v9, v17

    const/4 v8, -0x1

    if-ne v10, v8, :cond_8

    if-ge v9, v1, :cond_8

    add-int/lit8 v17, v9, 0x1

    const/4 v10, 0x1

    move-object v3, v0

    move-object v4, v14

    move-object v5, v15

    move/from16 v6, v17

    move-object v7, v11

    move-object v8, v2

    move-object v9, v13

    invoke-static/range {v3 .. v10}, Lfaa;->a(Lezz;Landroid/text/Layout;Lezp;ILandroid/graphics/RectF;Lfag;Lggfn;Z)I

    move-result v10

    goto :goto_6

    :cond_8
    if-ne v10, v8, :cond_9

    move v0, v12

    :goto_7
    const/4 v4, 0x0

    goto :goto_9

    :cond_9
    const/16 v17, 0x0

    move-object v3, v0

    move-object v4, v14

    move-object v5, v15

    move v6, v1

    move-object v7, v11

    move v12, v8

    move-object v8, v2

    move/from16 v19, v9

    move-object v9, v13

    move/from16 v18, v10

    move/from16 v10, v17

    invoke-static/range {v3 .. v10}, Lfaa;->a(Lezz;Landroid/text/Layout;Lezp;ILandroid/graphics/RectF;Lfag;Lggfn;Z)I

    move-result v3

    move v10, v1

    :goto_8
    if-ne v3, v12, :cond_a

    move/from16 v1, v19

    if-ge v1, v10, :cond_a

    add-int/lit8 v17, v10, -0x1

    const/4 v10, 0x0

    move-object v3, v0

    move-object v4, v14

    move-object v5, v15

    move/from16 v6, v17

    move-object v7, v11

    move-object v8, v2

    move-object v9, v13

    invoke-static/range {v3 .. v10}, Lfaa;->a(Lezz;Landroid/text/Layout;Lezp;ILandroid/graphics/RectF;Lfag;Lggfn;Z)I

    move-result v3

    move/from16 v19, v1

    move/from16 v10, v17

    goto :goto_8

    :cond_a
    const/4 v0, 0x1

    if-ne v3, v12, :cond_b

    goto :goto_7

    :cond_b
    add-int/lit8 v10, v18, 0x1

    invoke-interface {v2, v10}, Lfag;->f(I)I

    move-result v1

    add-int/2addr v3, v12

    invoke-interface {v2, v3}, Lfag;->b(I)I

    move-result v2

    const/4 v3, 0x2

    new-array v3, v3, [I

    const/4 v4, 0x0

    aput v1, v3, v4

    aput v2, v3, v0

    move-object/from16 v16, v3

    :goto_9
    if-nez v16, :cond_c

    sget-wide v0, Lezd;->a:J

    return-wide v0

    :cond_c
    aget v1, v16, v4

    aget v0, v16, v0

    invoke-static {v1, v0}, Leze;->a(II)J

    move-result-wide v0

    sget-wide v2, Lezd;->a:J

    return-wide v0
.end method

.method public final i()Lffs;
    .locals 0

    iget-object p0, p0, Lexp;->a:Lffq;

    iget-object p0, p0, Lffq;->c:Lffs;

    return-object p0
.end method

.method public final j(I)Lfgs;
    .locals 0

    iget-object p0, p0, Lexp;->b:Lezz;

    invoke-virtual {p0, p1}, Lezz;->o(I)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lfgs;->b:Lfgs;

    goto :goto_0

    :cond_0
    sget-object p0, Lfgs;->a:Lfgs;

    :goto_0
    return-object p0
.end method

.method public final k()Z
    .locals 0

    iget-object p0, p0, Lexp;->b:Lezz;

    iget-boolean p0, p0, Lezz;->c:Z

    return p0
.end method

.method public final l(Leax;JLecl;Lfgu;Leel;)V
    .locals 2

    invoke-virtual {p0}, Lexp;->i()Lffs;

    move-result-object v0

    iget v0, v0, Lffs;->a:I

    invoke-virtual {p0}, Lexp;->i()Lffs;

    move-result-object v1

    invoke-virtual {v1, p2, p3}, Lffs;->c(J)V

    invoke-virtual {v1, p4}, Lffs;->e(Lecl;)V

    invoke-virtual {v1, p5}, Lffs;->f(Lfgu;)V

    invoke-virtual {v1, p6}, Lffs;->d(Leel;)V

    const/4 p2, 0x3

    invoke-virtual {v1, p2}, Lffs;->a(I)V

    invoke-direct {p0, p1}, Lexp;->o(Leax;)V

    invoke-virtual {p0}, Lexp;->i()Lffs;

    move-result-object p0

    invoke-virtual {p0, v0}, Lffs;->a(I)V

    return-void
.end method

.method public final m(Leax;Leau;FLecl;Lfgu;Leel;)V
    .locals 4

    invoke-virtual {p0}, Lexp;->i()Lffs;

    move-result-object v0

    iget v0, v0, Lffs;->a:I

    invoke-virtual {p0}, Lexp;->i()Lffs;

    move-result-object v1

    invoke-virtual {p0}, Lexp;->f()F

    move-result v2

    invoke-virtual {p0}, Lexp;->b()F

    move-result v3

    invoke-static {v2, v3}, Leaa;->a(FF)J

    move-result-wide v2

    invoke-virtual {v1, p2, v2, v3, p3}, Lffs;->b(Leau;JF)V

    invoke-virtual {v1, p4}, Lffs;->e(Lecl;)V

    invoke-virtual {v1, p5}, Lffs;->f(Lfgu;)V

    invoke-virtual {v1, p6}, Lffs;->d(Leel;)V

    const/4 p2, 0x3

    invoke-virtual {v1, p2}, Lffs;->a(I)V

    invoke-direct {p0, p1}, Lexp;->o(Leax;)V

    invoke-virtual {p0}, Lexp;->i()Lffs;

    move-result-object p0

    invoke-virtual {p0, v0}, Lffs;->a(I)V

    return-void
.end method
