.class final Lexz$1;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lexz;->j(J[F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:[F

.field final synthetic c:Lgggs;

.field final synthetic d:Lgggr;


# direct methods
.method public constructor <init>(J[FLgggs;Lgggr;)V
    .locals 0

    iput-wide p1, p0, Lexz$1;->a:J

    iput-object p3, p0, Lexz$1;->b:[F

    iput-object p4, p0, Lexz$1;->c:Lgggs;

    iput-object p5, p0, Lexz$1;->d:Lgggr;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Leyf;

    iget v2, v1, Leyf;->b:I

    iget-wide v3, v0, Lexz$1;->a:J

    invoke-static {v3, v4}, Lezd;->d(J)I

    move-result v5

    if-le v2, v5, :cond_0

    iget v2, v1, Leyf;->b:I

    goto :goto_0

    :cond_0
    invoke-static {v3, v4}, Lezd;->d(J)I

    move-result v2

    :goto_0
    iget v5, v1, Leyf;->c:I

    invoke-static {v3, v4}, Lezd;->c(J)I

    move-result v6

    if-lt v5, v6, :cond_1

    invoke-static {v3, v4}, Lezd;->c(J)I

    move-result v5

    :cond_1
    iget-object v3, v0, Lexz$1;->c:Lgggs;

    invoke-virtual {v1, v2}, Leyf;->e(I)I

    move-result v2

    invoke-virtual {v1, v5}, Leyf;->e(I)I

    move-result v4

    invoke-static {v2, v4}, Leze;->a(II)J

    move-result-wide v4

    iget-object v2, v1, Leyf;->a:Leye;

    check-cast v2, Lexp;

    iget-object v2, v2, Lexp;->b:Lezz;

    iget v6, v3, Lgggs;->a:I

    invoke-virtual {v2}, Lezz;->n()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    invoke-static {v4, v5}, Lezd;->d(J)I

    move-result v8

    if-ltz v8, :cond_d

    if-ge v8, v7, :cond_c

    invoke-static {v4, v5}, Lezd;->c(J)I

    move-result v9

    if-le v9, v8, :cond_b

    if-gt v9, v7, :cond_a

    iget-object v7, v0, Lexz$1;->b:[F

    sub-int v10, v9, v8

    array-length v11, v7

    sub-int/2addr v11, v6

    mul-int/lit8 v10, v10, 0x4

    if-lt v11, v10, :cond_9

    invoke-virtual {v2, v8}, Lezz;->h(I)I

    move-result v10

    add-int/lit8 v11, v9, -0x1

    invoke-virtual {v2, v11}, Lezz;->h(I)I

    move-result v11

    new-instance v12, Lezm;

    invoke-direct {v12, v2}, Lezm;-><init>(Lezz;)V

    if-gt v10, v11, :cond_7

    :goto_1
    invoke-virtual {v2, v10}, Lezz;->j(I)I

    move-result v13

    invoke-virtual {v2, v10}, Lezz;->g(I)I

    move-result v14

    invoke-static {v8, v13}, Ljava/lang/Math;->max(II)I

    move-result v13

    invoke-static {v9, v14}, Ljava/lang/Math;->min(II)I

    move-result v14

    invoke-virtual {v2, v10}, Lezz;->c(I)F

    move-result v15

    invoke-virtual {v2, v10}, Lezz;->b(I)F

    move-result v16

    move/from16 p1, v6

    invoke-virtual {v2, v10}, Lezz;->k(I)I

    move-result v6

    move/from16 v17, v8

    const/4 v8, 0x1

    if-ne v6, v8, :cond_2

    goto :goto_2

    :cond_2
    const/4 v8, 0x0

    :goto_2
    move/from16 v6, p1

    :goto_3
    if-ge v13, v14, :cond_6

    move/from16 p1, v9

    add-int/lit8 v9, v13, 0x1

    invoke-virtual {v2, v13}, Lezz;->o(I)Z

    move-result v18

    if-eqz v8, :cond_3

    if-nez v18, :cond_3

    invoke-virtual {v12, v13}, Lezm;->a(I)F

    move-result v13

    invoke-virtual {v12, v9}, Lezm;->b(I)F

    move-result v18

    goto :goto_4

    :cond_3
    if-eqz v8, :cond_4

    invoke-virtual {v12, v13}, Lezm;->c(I)F

    move-result v18

    invoke-virtual {v12, v9}, Lezm;->d(I)F

    move-result v13

    goto :goto_4

    :cond_4
    if-eqz v18, :cond_5

    invoke-virtual {v12, v13}, Lezm;->a(I)F

    move-result v18

    invoke-virtual {v12, v9}, Lezm;->b(I)F

    move-result v13

    goto :goto_4

    :cond_5
    invoke-virtual {v12, v13}, Lezm;->c(I)F

    move-result v13

    invoke-virtual {v12, v9}, Lezm;->d(I)F

    move-result v18

    :goto_4
    aput v13, v7, v6

    add-int/lit8 v13, v6, 0x1

    aput v15, v7, v13

    add-int/lit8 v13, v6, 0x2

    aput v18, v7, v13

    add-int/lit8 v13, v6, 0x3

    aput v16, v7, v13

    add-int/lit8 v6, v6, 0x4

    move v13, v9

    move/from16 v9, p1

    goto :goto_3

    :cond_6
    move/from16 p1, v9

    if-eq v10, v11, :cond_7

    add-int/lit8 v10, v10, 0x1

    move/from16 v9, p1

    move/from16 v8, v17

    goto :goto_1

    :cond_7
    iget v2, v3, Lgggs;->a:I

    invoke-static {v4, v5}, Lezd;->b(J)I

    move-result v4

    mul-int/lit8 v4, v4, 0x4

    add-int/2addr v4, v2

    :goto_5
    iget-object v5, v0, Lexz$1;->d:Lgggr;

    if-ge v2, v4, :cond_8

    add-int/lit8 v6, v2, 0x1

    aget v8, v7, v6

    iget v5, v5, Lgggr;->a:F

    add-float/2addr v8, v5

    aput v8, v7, v6

    add-int/lit8 v6, v2, 0x3

    aget v8, v7, v6

    add-float/2addr v8, v5

    aput v8, v7, v6

    add-int/lit8 v2, v2, 0x4

    goto :goto_5

    :cond_8
    iput v4, v3, Lgggs;->a:I

    iget v0, v5, Lgggr;->a:F

    iget-object v1, v1, Leyf;->a:Leye;

    invoke-interface {v1}, Leye;->b()F

    move-result v1

    add-float/2addr v0, v1

    iput v0, v5, Lgggr;->a:F

    sget-object v0, Lggau;->a:Lggau;

    return-object v0

    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 4"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "endOffset must be smaller or equal to text length"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "endOffset must be greater than startOffset"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "startOffset must be less than text length"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "startOffset must be > 0"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
