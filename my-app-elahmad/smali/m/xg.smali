.class public final synthetic Lm/xg;
.super Ljava/lang/Object;

# interfaces
.implements Lm/xu;


# instance fields
.field public final synthetic a:Lm/xo;


# direct methods
.method public synthetic constructor <init>(Lm/xo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/xg;->a:Lm/xo;

    return-void
.end method


# virtual methods
.method public final a(ILm/fc;[I)Ljava/util/List;
    .locals 16

    move-object/from16 v7, p2

    move-object/from16 v8, p0

    iget-object v9, v8, Lm/xg;->a:Lm/xo;

    iget v0, v9, Lm/xo;->i:I

    iget v1, v9, Lm/xo;->j:I

    iget-boolean v2, v9, Lm/xo;->k:Z

    const v12, 0x7fffffff

    if-eq v0, v12, :cond_7

    if-ne v1, v12, :cond_0

    goto/16 :goto_5

    :cond_0
    move v4, v12

    const/4 v3, 0x0

    :goto_0
    iget v5, v7, Lm/fc;->a:I

    if-ge v3, v5, :cond_6

    invoke-virtual {v7, v3}, Lm/fc;->a(I)Lm/ds;

    move-result-object v5

    iget v6, v5, Lm/ds;->r:I

    if-lez v6, :cond_5

    iget v13, v5, Lm/ds;->s:I

    if-lez v13, :cond_5

    if-eqz v2, :cond_3

    if-gt v6, v13, :cond_1

    const/4 v14, 0x0

    goto :goto_1

    :cond_1
    const/4 v14, 0x1

    :goto_1
    if-gt v0, v1, :cond_2

    const/4 v15, 0x0

    goto :goto_2

    :cond_2
    const/4 v15, 0x1

    :goto_2
    if-eq v14, v15, :cond_3

    move v14, v0

    move v15, v1

    goto :goto_3

    :cond_3
    move v15, v0

    move v14, v1

    :goto_3
    mul-int v10, v6, v14

    mul-int v11, v13, v15

    if-lt v10, v11, :cond_4

    new-instance v10, Landroid/graphics/Point;

    invoke-static {v11, v6}, Lm/hd;->c(II)I

    move-result v6

    invoke-direct {v10, v15, v6}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_4

    :cond_4
    new-instance v6, Landroid/graphics/Point;

    invoke-static {v10, v13}, Lm/hd;->c(II)I

    move-result v10

    invoke-direct {v6, v10, v14}, Landroid/graphics/Point;-><init>(II)V

    move-object v10, v6

    :goto_4
    iget v6, v5, Lm/ds;->r:I

    iget v11, v5, Lm/ds;->s:I

    mul-int/2addr v11, v6

    iget v13, v10, Landroid/graphics/Point;->x:I

    int-to-float v13, v13

    const v14, 0x3f7ae148    # 0.98f

    mul-float/2addr v13, v14

    float-to-int v13, v13

    if-lt v6, v13, :cond_5

    iget v5, v5, Lm/ds;->s:I

    iget v6, v10, Landroid/graphics/Point;->y:I

    int-to-float v6, v6

    mul-float/2addr v6, v14

    float-to-int v6, v6

    if-lt v5, v6, :cond_5

    if-ge v11, v4, :cond_5

    move v4, v11

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    move v10, v4

    goto :goto_6

    :cond_7
    :goto_5
    move v10, v12

    :goto_6
    invoke-static {}, Lm/bwz;->j()Lm/bwv;

    move-result-object v11

    const/4 v13, 0x0

    :goto_7
    iget v0, v7, Lm/fc;->a:I

    if-ge v13, v0, :cond_a

    invoke-virtual {v7, v13}, Lm/fc;->a(I)Lm/ds;

    move-result-object v0

    invoke-virtual {v0}, Lm/ds;->a()I

    move-result v0

    if-eq v10, v12, :cond_9

    const/4 v1, -0x1

    if-eq v0, v1, :cond_8

    if-gt v0, v10, :cond_8

    goto :goto_8

    :cond_8
    const/4 v6, 0x0

    goto :goto_9

    :cond_9
    :goto_8
    const/4 v6, 0x1

    :goto_9
    new-instance v14, Lm/xy;

    aget v5, p3, v13

    move-object v0, v14

    move/from16 v1, p1

    move-object/from16 v2, p2

    move v3, v13

    move-object v4, v9

    invoke-direct/range {v0 .. v6}, Lm/xy;-><init>(ILm/fc;ILm/xo;IZ)V

    invoke-virtual {v11, v14}, Lm/bwv;->g(Ljava/lang/Object;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_7

    :cond_a
    invoke-virtual {v11}, Lm/bwv;->f()Lm/bwz;

    move-result-object v0

    return-object v0
.end method
