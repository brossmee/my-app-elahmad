.class public final Lezz;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/text/TextPaint;

.field public final b:Z

.field public final c:Z

.field public final d:Landroid/text/Layout;

.field public final e:I

.field public final f:I

.field public final g:F

.field public final h:F

.field public final i:Landroid/graphics/Paint$FontMetricsInt;

.field public final j:Landroid/graphics/Rect;

.field private final k:Lezq;

.field private l:Lfah;

.field private final m:I

.field private final n:Z

.field private final o:I

.field private final p:[Lfaq;

.field private q:Lezp;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;FLandroid/text/TextPaint;ILandroid/text/TextUtils$TruncateAt;IZIIIIIILezq;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    move/from16 v1, p2

    move/from16 v2, p4

    move/from16 v14, p7

    move/from16 v13, p8

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p3

    iput-object v3, v0, Lezz;->a:Landroid/text/TextPaint;

    iput-boolean v14, v0, Lezz;->b:Z

    move-object/from16 v4, p14

    iput-object v4, v0, Lezz;->k:Lezq;

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    iput-object v5, v0, Lezz;->j:Landroid/graphics/Rect;

    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    invoke-static/range {p6 .. p6}, Lfab;->b(I)Landroid/text/TextDirectionHeuristic;

    move-result-object v16

    sget-object v6, Lezx;->a:Landroid/text/Layout$Alignment;

    const/4 v12, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v12, :cond_2

    const/4 v6, 0x2

    if-eq v2, v6, :cond_1

    const/4 v6, 0x3

    if-eq v2, v6, :cond_0

    sget-object v2, Lezx;->b:Landroid/text/Layout$Alignment;

    goto :goto_0

    :cond_0
    sget-object v2, Lezx;->a:Landroid/text/Layout$Alignment;

    goto :goto_0

    :cond_1
    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    goto :goto_0

    :cond_2
    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    goto :goto_0

    :cond_3
    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    :goto_0
    move-object v6, v2

    instance-of v2, v15, Landroid/text/Spanned;

    const/4 v11, -0x1

    if-eqz v2, :cond_4

    move-object v2, v15

    check-cast v2, Landroid/text/Spanned;

    const-class v7, Lfaj;

    invoke-interface {v2, v11, v5, v7}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v2

    if-ge v2, v5, :cond_4

    move v2, v12

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    const-string v5, "TextLayout:initLayout"

    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual/range {p14 .. p14}, Lezq;->b()Landroid/text/BoringLayout$Metrics;

    move-result-object v8

    float-to-double v10, v1

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v12

    double-to-float v5, v12

    float-to-int v12, v5

    const/16 v13, 0x21

    if-eqz v8, :cond_7

    invoke-virtual/range {p14 .. p14}, Lezq;->a()F

    move-result v4

    cmpg-float v1, v4, v1

    if-gtz v1, :cond_7

    if-nez v2, :cond_7

    const/4 v9, 0x1

    iput-boolean v9, v0, Lezz;->n:Z

    if-ltz v12, :cond_6

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v13, :cond_5

    new-instance v17, Landroid/text/BoringLayout;

    const/4 v7, 0x0

    const/16 v18, 0x1

    const/high16 v10, 0x3f800000    # 1.0f

    move-object/from16 v1, v17

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    move v4, v12

    move-object v5, v6

    move v6, v10

    move/from16 v19, v9

    move/from16 v9, p7

    const/4 v11, 0x0

    move-object/from16 v10, p5

    const/16 v20, -0x1

    move v11, v12

    move/from16 v12, v18

    invoke-direct/range {v1 .. v12}, Landroid/text/BoringLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFLandroid/text/BoringLayout$Metrics;ZLandroid/text/TextUtils$TruncateAt;IZ)V

    goto :goto_2

    :cond_5
    const/16 v20, -0x1

    new-instance v17, Landroid/text/BoringLayout;

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    move-object/from16 v1, v17

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    move v4, v12

    move-object v5, v6

    move v6, v7

    move v7, v9

    move/from16 v9, p7

    move-object/from16 v10, p5

    move v11, v12

    invoke-direct/range {v1 .. v11}, Landroid/text/BoringLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFLandroid/text/BoringLayout$Metrics;ZLandroid/text/TextUtils$TruncateAt;I)V

    goto :goto_2

    :cond_6
    const-string v0, "negative width"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    const/16 v20, -0x1

    const/4 v9, 0x0

    iput-boolean v9, v0, Lezz;->n:Z

    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v1, v1

    float-to-int v10, v1

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move v3, v12

    move-object/from16 v5, v16

    move/from16 v7, p8

    move-object/from16 v8, p5

    move v12, v9

    move v9, v10

    move/from16 v10, p13

    move/from16 v11, p7

    move/from16 v12, p9

    move/from16 v13, p10

    move/from16 v14, p11

    move/from16 v15, p12

    invoke-static/range {v1 .. v15}, Lezv;->a(Ljava/lang/CharSequence;Landroid/text/TextPaint;IILandroid/text/TextDirectionHeuristic;Landroid/text/Layout$Alignment;ILandroid/text/TextUtils$TruncateAt;IIZIIII)Landroid/text/StaticLayout;

    move-result-object v17

    :goto_2
    move-object/from16 v1, v17

    iput-object v1, v0, Lezz;->d:Landroid/text/Layout;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual {v1}, Landroid/text/Layout;->getLineCount()I

    move-result v2

    move/from16 v3, p8

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iput v2, v0, Lezz;->e:I

    add-int/lit8 v4, v2, -0x1

    if-ge v2, v3, :cond_9

    :cond_8
    const/4 v12, 0x0

    goto :goto_3

    :cond_9
    invoke-virtual {v1, v4}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v3

    if-gtz v3, :cond_a

    invoke-virtual {v1, v4}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v3

    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-eq v3, v5, :cond_8

    :cond_a
    const/4 v12, 0x1

    :goto_3
    iput-boolean v12, v0, Lezz;->c:Z

    if-nez p7, :cond_14

    iget-boolean v3, v0, Lezz;->n:Z

    if-eqz v3, :cond_c

    const-string v3, "null cannot be cast to non-null type android.text.BoringLayout"

    invoke-static {v1, v3}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v1

    check-cast v3, Landroid/text/BoringLayout;

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x21

    if-lt v5, v6, :cond_b

    invoke-static {v3}, Ljd$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/BoringLayout;)Z

    move-result v12

    goto :goto_4

    :cond_b
    const/4 v12, 0x0

    goto :goto_4

    :cond_c
    const/16 v6, 0x21

    const-string v3, "null cannot be cast to non-null type android.text.StaticLayout"

    invoke-static {v1, v3}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v1

    check-cast v3, Landroid/text/StaticLayout;

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v5, v6, :cond_d

    invoke-static {v3}, Ljd$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/StaticLayout;)Z

    move-result v12

    goto :goto_4

    :cond_d
    const/4 v12, 0x1

    :goto_4
    if-eqz v12, :cond_e

    goto :goto_8

    :cond_e
    invoke-virtual {v1}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    const/4 v15, 0x0

    invoke-virtual {v1, v15}, Landroid/text/Layout;->getLineStart(I)I

    move-result v7

    invoke-virtual {v1, v15}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v8

    invoke-static {v3, v5, v7, v8}, Lezt;->a(Landroid/text/TextPaint;Ljava/lang/CharSequence;II)Landroid/graphics/Rect;

    move-result-object v7

    invoke-virtual {v1, v15}, Landroid/text/Layout;->getLineAscent(I)I

    move-result v8

    iget v9, v7, Landroid/graphics/Rect;->top:I

    if-ge v9, v8, :cond_f

    iget v9, v7, Landroid/graphics/Rect;->top:I

    sub-int/2addr v8, v9

    goto :goto_5

    :cond_f
    invoke-virtual {v1}, Landroid/text/Layout;->getTopPadding()I

    move-result v8

    :goto_5
    move v10, v8

    const/4 v8, 0x1

    if-ne v2, v8, :cond_10

    goto :goto_6

    :cond_10
    add-int/lit8 v7, v2, -0x1

    invoke-virtual {v1, v7}, Landroid/text/Layout;->getLineStart(I)I

    move-result v8

    invoke-virtual {v1, v7}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v7

    invoke-static {v3, v5, v8, v7}, Lezt;->a(Landroid/text/TextPaint;Ljava/lang/CharSequence;II)Landroid/graphics/Rect;

    move-result-object v7

    :goto_6
    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v1, v2}, Landroid/text/Layout;->getLineDescent(I)I

    move-result v2

    iget v3, v7, Landroid/graphics/Rect;->bottom:I

    if-le v3, v2, :cond_11

    iget v1, v7, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v1, v2

    goto :goto_7

    :cond_11
    invoke-virtual {v1}, Landroid/text/Layout;->getBottomPadding()I

    move-result v1

    :goto_7
    if-nez v10, :cond_13

    if-nez v1, :cond_12

    sget-wide v1, Lfab;->b:J

    goto :goto_9

    :cond_12
    move v10, v15

    :cond_13
    invoke-static {v10, v1}, Lfab;->a(II)J

    move-result-wide v1

    goto :goto_9

    :cond_14
    const/16 v6, 0x21

    :goto_8
    const/4 v15, 0x0

    sget-wide v1, Lfab;->b:J

    :goto_9
    invoke-virtual/range {p0 .. p0}, Lezz;->n()Ljava/lang/CharSequence;

    move-result-object v3

    instance-of v3, v3, Landroid/text/Spanned;

    const/4 v5, 0x0

    if-nez v3, :cond_15

    :goto_a
    move-object v3, v5

    goto :goto_b

    :cond_15
    invoke-virtual/range {p0 .. p0}, Lezz;->n()Ljava/lang/CharSequence;

    move-result-object v3

    const-string v7, "null cannot be cast to non-null type android.text.Spanned"

    invoke-static {v3, v7}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/text/Spanned;

    const-class v8, Lfaq;

    invoke-static {v3, v8}, Lezu;->a(Landroid/text/Spanned;Ljava/lang/Class;)Z

    move-result v3

    if-nez v3, :cond_16

    invoke-virtual/range {p0 .. p0}, Lezz;->n()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_16

    goto :goto_a

    :cond_16
    invoke-virtual/range {p0 .. p0}, Lezz;->n()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v3, v7}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/text/Spanned;

    invoke-virtual/range {p0 .. p0}, Lezz;->n()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    const-class v8, Lfaq;

    invoke-interface {v3, v15, v7, v8}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lfaq;

    :goto_b
    iput-object v3, v0, Lezz;->p:[Lfaq;

    if-eqz v3, :cond_1c

    move v7, v15

    move v8, v7

    move v10, v8

    :goto_c
    array-length v9, v3

    if-ge v10, v9, :cond_19

    aget-object v9, v3, v10

    iget v11, v9, Lfaq;->e:I

    if-gez v11, :cond_17

    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    move-result v11

    invoke-static {v7, v11}, Ljava/lang/Math;->max(II)I

    move-result v7

    :cond_17
    iget v9, v9, Lfaq;->f:I

    if-gez v9, :cond_18

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    :cond_18
    add-int/lit8 v10, v10, 0x1

    goto :goto_c

    :cond_19
    if-nez v7, :cond_1b

    if-nez v8, :cond_1a

    sget-wide v7, Lfab;->b:J

    goto :goto_e

    :cond_1a
    move v10, v15

    goto :goto_d

    :cond_1b
    move v10, v7

    :goto_d
    invoke-static {v10, v8}, Lfab;->a(II)J

    move-result-wide v7

    goto :goto_e

    :cond_1c
    sget-wide v7, Lfab;->b:J

    :goto_e
    invoke-static {v1, v2}, Lfac;->b(J)I

    move-result v3

    invoke-static {v7, v8}, Lfac;->b(J)I

    move-result v9

    invoke-static {v3, v9}, Ljava/lang/Math;->max(II)I

    move-result v3

    iput v3, v0, Lezz;->f:I

    invoke-static {v1, v2}, Lfac;->a(J)I

    move-result v1

    invoke-static {v7, v8}, Lfac;->a(J)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Lezz;->m:I

    iget-object v7, v0, Lezz;->a:Landroid/text/TextPaint;

    iget-object v1, v0, Lezz;->p:[Lfaq;

    iget v2, v0, Lezz;->e:I

    add-int/lit8 v2, v2, -0x1

    iget-object v3, v0, Lezz;->d:Landroid/text/Layout;

    invoke-virtual {v3, v2}, Landroid/text/Layout;->getLineStart(I)I

    move-result v3

    iget-object v8, v0, Lezz;->d:Landroid/text/Layout;

    invoke-virtual {v8, v2}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v8

    if-ne v3, v8, :cond_1f

    if-eqz v1, :cond_1f

    array-length v3, v1

    if-nez v3, :cond_1d

    goto/16 :goto_10

    :cond_1d
    new-instance v3, Landroid/text/SpannableString;

    const-string/jumbo v5, "\u200b"

    invoke-direct {v3, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v1}, Lggbo;->t([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfaq;

    invoke-virtual {v3}, Landroid/text/SpannableString;->length()I

    move-result v5

    if-eqz v2, :cond_1e

    iget-boolean v2, v1, Lfaq;->b:Z

    if-eqz v2, :cond_1e

    move v10, v15

    goto :goto_f

    :cond_1e
    iget-boolean v10, v1, Lfaq;->b:Z

    :goto_f
    new-instance v2, Lfaq;

    iget v8, v1, Lfaq;->a:F

    iget-boolean v9, v1, Lfaq;->b:Z

    iget v11, v1, Lfaq;->c:F

    iget-boolean v1, v1, Lfaq;->d:Z

    move-object/from16 p1, v2

    move/from16 p2, v8

    move/from16 p3, v5

    move/from16 p4, v10

    move/from16 p5, v9

    move/from16 p6, v11

    move/from16 p7, v1

    invoke-direct/range {p1 .. p7}, Lfaq;-><init>(FIZZFZ)V

    invoke-virtual {v3}, Landroid/text/SpannableString;->length()I

    move-result v1

    invoke-virtual {v3, v2, v15, v1, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v3}, Landroid/text/SpannableString;->length()I

    move-result v9

    iget-boolean v1, v0, Lezz;->b:Z

    sget-object v11, Lezn;->a:Landroid/text/Layout$Alignment;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v8, 0x7fffffff

    const v14, 0x7fffffff

    const/4 v13, 0x0

    const/4 v2, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v6, v3

    move-object/from16 v10, v16

    move v12, v14

    move v3, v15

    move v15, v2

    move/from16 v16, v1

    invoke-static/range {v6 .. v20}, Lezv;->a(Ljava/lang/CharSequence;Landroid/text/TextPaint;IILandroid/text/TextDirectionHeuristic;Landroid/text/Layout$Alignment;ILandroid/text/TextUtils$TruncateAt;IIZIIII)Landroid/text/StaticLayout;

    move-result-object v1

    new-instance v5, Landroid/graphics/Paint$FontMetricsInt;

    invoke-direct {v5}, Landroid/graphics/Paint$FontMetricsInt;-><init>()V

    invoke-virtual {v1, v3}, Landroid/text/StaticLayout;->getLineAscent(I)I

    move-result v2

    iput v2, v5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    invoke-virtual {v1, v3}, Landroid/text/StaticLayout;->getLineDescent(I)I

    move-result v2

    iput v2, v5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    invoke-virtual {v1, v3}, Landroid/text/StaticLayout;->getLineTop(I)I

    move-result v2

    iput v2, v5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    invoke-virtual {v1, v3}, Landroid/text/StaticLayout;->getLineBottom(I)I

    move-result v1

    iput v1, v5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    goto :goto_11

    :cond_1f
    :goto_10
    move v3, v15

    :goto_11
    if-eqz v5, :cond_20

    iget v1, v5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    invoke-virtual {v0, v4}, Lezz;->b(I)F

    move-result v2

    invoke-virtual {v0, v4}, Lezz;->c(I)F

    move-result v3

    sub-float/2addr v2, v3

    float-to-int v2, v2

    sub-int v10, v1, v2

    goto :goto_12

    :cond_20
    move v10, v3

    :goto_12
    iput v10, v0, Lezz;->o:I

    iput-object v5, v0, Lezz;->i:Landroid/graphics/Paint$FontMetricsInt;

    iget-object v1, v0, Lezz;->d:Landroid/text/Layout;

    invoke-virtual {v1}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-static {v1, v4, v2}, Lfam;->a(Landroid/text/Layout;ILandroid/graphics/Paint;)F

    move-result v1

    iput v1, v0, Lezz;->g:F

    iget-object v1, v0, Lezz;->d:Landroid/text/Layout;

    invoke-virtual {v1}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-static {v1, v4, v2}, Lfam;->b(Landroid/text/Layout;ILandroid/graphics/Paint;)F

    move-result v1

    iput v1, v0, Lezz;->h:F

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
.end method

.method public static synthetic p(Lezz;I)F
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lezz;->d(IZ)F

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(I)F
    .locals 1

    iget v0, p0, Lezz;->e:I

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_0

    iget p1, p0, Lezz;->g:F

    iget p0, p0, Lezz;->h:F

    add-float/2addr p1, p0

    return p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b(I)F
    .locals 3

    iget v0, p0, Lezz;->e:I

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lezz;->i:Landroid/graphics/Paint$FontMetricsInt;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lezz;->d:Landroid/text/Layout;

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineBottom(I)I

    move-result p1

    int-to-float p1, p1

    iget-object p0, p0, Lezz;->i:Landroid/graphics/Paint$FontMetricsInt;

    iget p0, p0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    :goto_0
    int-to-float p0, p0

    add-float/2addr p1, p0

    return p1

    :cond_1
    :goto_1
    iget v0, p0, Lezz;->f:I

    iget-object v1, p0, Lezz;->d:Landroid/text/Layout;

    invoke-virtual {v1, p1}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lezz;->e:I

    add-int/lit8 v2, v2, -0x1

    if-ne p1, v2, :cond_2

    iget p0, p0, Lezz;->m:I

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    :goto_2
    int-to-float p1, v0

    add-float/2addr p1, v1

    goto :goto_0
.end method

.method public final c(I)F
    .locals 1

    iget-object v0, p0, Lezz;->d:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineTop(I)I

    move-result v0

    int-to-float v0, v0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget p0, p0, Lezz;->f:I

    :goto_0
    int-to-float p0, p0

    add-float/2addr v0, p0

    return v0
.end method

.method public final d(IZ)F
    .locals 2

    invoke-virtual {p0}, Lezz;->l()Lezp;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1, p2}, Lezp;->a(IZZ)F

    move-result p2

    invoke-virtual {p0, p1}, Lezz;->h(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lezz;->a(I)F

    move-result p0

    add-float/2addr p2, p0

    return p2
.end method

.method public final e(IZ)F
    .locals 2

    invoke-virtual {p0}, Lezz;->l()Lezp;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1, p2}, Lezp;->a(IZZ)F

    move-result p2

    invoke-virtual {p0, p1}, Lezz;->h(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lezz;->a(I)F

    move-result p0

    add-float/2addr p2, p0

    return p2
.end method

.method public final f()I
    .locals 3

    iget-boolean v0, p0, Lezz;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lezz;->d:Landroid/text/Layout;

    iget v1, p0, Lezz;->e:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lezz;->d:Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v0

    :goto_0
    iget v1, p0, Lezz;->f:I

    iget v2, p0, Lezz;->m:I

    iget p0, p0, Lezz;->o:I

    add-int/2addr v0, v1

    add-int/2addr v0, v2

    add-int/2addr v0, p0

    return v0
.end method

.method public final g(I)I
    .locals 1

    iget-object v0, p0, Lezz;->d:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lezz;->d:Landroid/text/Layout;

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineEnd(I)I

    move-result p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lezz;->d:Landroid/text/Layout;

    invoke-virtual {p0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    :goto_0
    return p0
.end method

.method public final h(I)I
    .locals 0

    iget-object p0, p0, Lezz;->d:Landroid/text/Layout;

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result p0

    return p0
.end method

.method public final i(I)I
    .locals 1

    iget v0, p0, Lezz;->f:I

    iget-object p0, p0, Lezz;->d:Landroid/text/Layout;

    sub-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result p0

    return p0
.end method

.method public final j(I)I
    .locals 0

    iget-object p0, p0, Lezz;->d:Landroid/text/Layout;

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineStart(I)I

    move-result p0

    return p0
.end method

.method public final k(I)I
    .locals 0

    iget-object p0, p0, Lezz;->d:Landroid/text/Layout;

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result p0

    return p0
.end method

.method public final l()Lezp;
    .locals 2

    iget-object v0, p0, Lezz;->q:Lezp;

    if-nez v0, :cond_0

    iget-object v0, p0, Lezz;->d:Landroid/text/Layout;

    new-instance v1, Lezp;

    invoke-direct {v1, v0}, Lezp;-><init>(Landroid/text/Layout;)V

    iput-object v1, p0, Lezz;->q:Lezp;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final m()Lfah;
    .locals 4

    iget-object v0, p0, Lezz;->l:Lfah;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lezz;->d:Landroid/text/Layout;

    new-instance v1, Lfah;

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    iget-object v3, p0, Lezz;->a:Landroid/text/TextPaint;

    invoke-virtual {v3}, Landroid/text/TextPaint;->getTextLocale()Ljava/util/Locale;

    move-result-object v3

    invoke-direct {v1, v2, v0, v3}, Lfah;-><init>(Ljava/lang/CharSequence;ILjava/util/Locale;)V

    iput-object v1, p0, Lezz;->l:Lfah;

    return-object v1
.end method

.method public final n()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lezz;->d:Landroid/text/Layout;

    invoke-virtual {p0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public final o(I)Z
    .locals 0

    iget-object p0, p0, Lezz;->d:Landroid/text/Layout;

    invoke-virtual {p0, p1}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result p0

    return p0
.end method
