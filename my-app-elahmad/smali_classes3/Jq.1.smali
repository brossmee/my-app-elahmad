.class public final LJq;
.super LLk;


# instance fields
.field public final a:I

.field public final synthetic b:LKq;


# direct methods
.method public constructor <init>(LKq;I)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LJq;->b:LKq;

    iget-object p1, p1, LKq;->a:Ldg;

    invoke-direct {p0, p1}, LLk;-><init>(Ldg;)V

    iput p2, p0, LJq;->a:I

    return-void
.end method


# virtual methods
.method public final b(LK6;)V
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, LJq;->b:LKq;

    iget-object v2, v1, LKq;->l:Ljava/util/List;

    iget v3, v0, LJq;->a:I

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LFq;

    iget-object v4, v1, LKq;->k:Landroid/text/SpannableStringBuilder;

    move-object/from16 v5, p1

    iget-object v7, v5, LK6;->a:Landroid/graphics/Bitmap;

    const-string v5, "cachedBitmap.bitmap"

    invoke-static {v7, v5}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v2, LFq;->a:LQj;

    const-string v6, "metrics"

    iget-object v8, v1, LKq;->j:Landroid/util/DisplayMetrics;

    invoke-static {v8, v6}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v13, v1, LKq;->c:LPw;

    invoke-static {v5, v8, v13}, LU5;->d1(LQj;Landroid/util/DisplayMetrics;LPw;)I

    move-result v10

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    const/4 v14, 0x0

    const v16, 0x7fffffff

    const-wide/16 v17, -0x1

    const/16 v19, 0x1f

    const-wide/16 v20, 0x0

    iget-object v12, v2, LFq;->b:LNw;

    if-nez v5, :cond_0

    const/4 v5, 0x0

    const/4 v9, 0x0

    goto :goto_5

    :cond_0
    invoke-virtual {v12, v13}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    shr-long v22, v5, v19

    cmp-long v9, v22, v20

    if-eqz v9, :cond_3

    cmp-long v9, v22, v17

    if-nez v9, :cond_1

    goto :goto_0

    :cond_1
    cmp-long v9, v5, v20

    if-lez v9, :cond_2

    const v5, 0x7fffffff

    goto :goto_1

    :cond_2
    const/high16 v5, -0x80000000

    goto :goto_1

    :cond_3
    :goto_0
    long-to-int v5, v5

    :goto_1
    const/4 v6, 0x1

    if-nez v5, :cond_4

    const/4 v5, 0x0

    goto :goto_2

    :cond_4
    sub-int/2addr v5, v6

    :goto_2
    add-int/lit8 v9, v5, 0x1

    const-class v11, Landroid/text/style/AbsoluteSizeSpan;

    invoke-virtual {v4, v5, v9, v11}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Landroid/text/style/AbsoluteSizeSpan;

    iget-object v9, v1, LKq;->b:Landroid/widget/TextView;

    invoke-virtual {v9}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v11

    if-eqz v5, :cond_6

    array-length v15, v5

    if-nez v15, :cond_5

    const/4 v15, 0x1

    goto :goto_3

    :cond_5
    const/4 v15, 0x0

    :goto_3
    xor-int/2addr v6, v15

    if-eqz v6, :cond_6

    aget-object v5, v5, v14

    invoke-virtual {v5}, Landroid/text/style/AbsoluteSizeSpan;->getSize()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v9}, Landroid/widget/TextView;->getTextSize()F

    move-result v6

    div-float/2addr v5, v6

    goto :goto_4

    :cond_6
    const/high16 v5, 0x3f800000    # 1.0f

    :goto_4
    invoke-virtual {v11}, Landroid/graphics/Paint;->ascent()F

    move-result v6

    invoke-virtual {v11}, Landroid/graphics/Paint;->descent()F

    move-result v9

    add-float/2addr v9, v6

    const/4 v6, 0x2

    int-to-float v6, v6

    div-float/2addr v9, v6

    mul-float v9, v9, v5

    int-to-float v5, v10

    neg-float v5, v5

    div-float/2addr v5, v6

    sub-float/2addr v9, v5

    :goto_5
    new-instance v15, Lv5;

    iget-object v6, v1, LKq;->i:Landroid/content/Context;

    const-string v5, "context"

    invoke-static {v6, v5}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v2, LFq;->f:LQj;

    invoke-static {v5, v8, v13}, LU5;->d1(LQj;Landroid/util/DisplayMetrics;LPw;)I

    move-result v11

    iget-object v5, v2, LFq;->c:LNw;

    if-nez v5, :cond_7

    const/4 v5, 0x0

    :goto_6
    move-object/from16 v22, v5

    goto :goto_7

    :cond_7
    invoke-virtual {v5, v13}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    goto :goto_6

    :goto_7
    iget-object v2, v2, LFq;->d:LNw;

    invoke-virtual {v2, v13}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LUh;

    invoke-static {v2}, LU5;->b1(LUh;)Landroid/graphics/PorterDuff$Mode;

    move-result-object v2

    move-object v5, v15

    move v8, v9

    move v9, v11

    move-object/from16 v11, v22

    move-object v14, v12

    move-object v12, v2

    invoke-direct/range {v5 .. v12}, Lv5;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;FIILjava/lang/Integer;Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v14, v13}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    shr-long v7, v5, v19

    cmp-long v2, v7, v20

    if-eqz v2, :cond_a

    cmp-long v2, v7, v17

    if-nez v2, :cond_8

    goto :goto_8

    :cond_8
    cmp-long v2, v5, v20

    if-lez v2, :cond_9

    goto :goto_9

    :cond_9
    const/high16 v16, -0x80000000

    goto :goto_9

    :cond_a
    :goto_8
    long-to-int v2, v5

    move/from16 v16, v2

    :goto_9
    add-int v2, v16, v3

    add-int/lit8 v3, v2, 0x1

    const-class v5, LSD;

    invoke-virtual {v4, v2, v3, v5}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    const-string v6, "getSpans(start, end, T::class.java)"

    invoke-static {v5, v6}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v6, v5

    const/4 v14, 0x0

    :goto_a
    if-ge v14, v6, :cond_b

    aget-object v7, v5, v14

    add-int/lit8 v14, v14, 0x1

    check-cast v7, LSD;

    invoke-virtual {v4, v7}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    goto :goto_a

    :cond_b
    const/16 v5, 0x12

    invoke-virtual {v4, v15, v2, v3, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object v1, v1, LKq;->m:Lqz;

    if-nez v1, :cond_c

    goto :goto_b

    :cond_c
    invoke-interface {v1, v4}, Lqz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    return-void
.end method
