.class final Lchj;
.super Ljava/lang/Object;

# interfaces
.implements Lekw;
.implements Lchi;


# instance fields
.field public final a:Lcfu$b;

.field public final b:Lcgp;

.field private final c:Z

.field private final d:Lcfu$e;

.field private final e:F

.field private final f:F

.field private final g:I

.field private final h:I

.field private final i:Lchf;

.field private final j:Lggfo;

.field private final k:Lggfo;

.field private final l:Lggfo;


# direct methods
.method public constructor <init>(Lcfu$b;Lcfu$e;FLcgp;FLchf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lchj;->c:Z

    iput-object p1, p0, Lchj;->a:Lcfu$b;

    iput-object p2, p0, Lchj;->d:Lcfu$e;

    iput p3, p0, Lchj;->e:F

    iput-object p4, p0, Lchj;->b:Lcgp;

    iput p5, p0, Lchj;->f:F

    const p1, 0x7fffffff

    iput p1, p0, Lchj;->g:I

    iput p1, p0, Lchj;->h:I

    iput-object p6, p0, Lchj;->i:Lchf;

    sget-object p1, Lchj$1;->a:Lchj$1;

    iput-object p1, p0, Lchj;->j:Lggfo;

    sget-object p1, Lchj$4;->a:Lchj$4;

    iput-object p1, p0, Lchj;->k:Lggfo;

    sget-object p1, Lchj$5;->a:Lchj$5;

    iput-object p1, p0, Lchj;->l:Lggfo;

    return-void
.end method


# virtual methods
.method public final a(Lejo;Ljava/util/List;I)I
    .locals 6

    const/4 v0, 0x1

    invoke-static {p2, v0}, Lggbt;->I(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lggbt;->H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lejn;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x2

    invoke-static {p2, v2}, Lggbt;->I(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lggbt;->H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lejn;

    :cond_1
    iget-object v2, p0, Lchj;->i:Lchf;

    const/4 v3, 0x0

    const/16 v4, 0xd

    invoke-static {p3, v3, v4}, Lfhf;->j(III)J

    move-result-wide v3

    invoke-virtual {v2, v0, v1, v3, v4}, Lchf;->b(Lejn;Lejn;J)V

    invoke-static {p2}, Lggbt;->H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_2

    sget-object p2, Lggbx;->a:Lggbx;

    :cond_2
    move-object v1, p2

    iget p2, p0, Lchj;->e:F

    invoke-interface {p1, p2}, Lejo;->eq(F)I

    move-result v3

    iget p2, p0, Lchj;->f:F

    invoke-interface {p1, p2}, Lejo;->eq(F)I

    move-result v4

    iget-object v5, p0, Lchj;->i:Lchf;

    move-object v0, p0

    move v2, p3

    invoke-virtual/range {v0 .. v5}, Lchj;->k(Ljava/util/List;IIILchf;)I

    move-result p0

    return p0
.end method

.method public final b(Lejo;Ljava/util/List;I)I
    .locals 9

    const/4 v0, 0x1

    invoke-static {p2, v0}, Lggbt;->I(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lggbt;->H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lejn;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x2

    invoke-static {p2, v2}, Lggbt;->I(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lggbt;->H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lejn;

    :cond_1
    iget-object v2, p0, Lchj;->i:Lchf;

    const/4 v3, 0x7

    const/4 v4, 0x0

    invoke-static {v4, p3, v3}, Lfhf;->j(III)J

    move-result-wide v5

    invoke-virtual {v2, v0, v1, v5, v6}, Lchf;->b(Lejn;Lejn;J)V

    invoke-static {p2}, Lggbt;->H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_2

    sget-object p2, Lggbx;->a:Lggbx;

    :cond_2
    iget v0, p0, Lchj;->e:F

    invoke-interface {p1, v0}, Lejo;->eq(F)I

    move-result p1

    iget-object p0, p0, Lchj;->j:Lggfo;

    sget v0, Lcgw;->a:I

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    move v1, v4

    move v2, v1

    move v3, v2

    move v5, v3

    :goto_1
    if-ge v1, v0, :cond_5

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lejn;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {p0, v6, v7, v8}, Lggfo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    add-int/2addr v6, p1

    add-int/2addr v3, v6

    add-int/lit8 v6, v1, 0x1

    sub-int v7, v6, v5

    const v8, 0x7fffffff

    if-eq v7, v8, :cond_3

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v7

    if-ne v6, v7, :cond_4

    :cond_3
    sub-int/2addr v3, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    move v5, v1

    move v3, v4

    :cond_4
    move v1, v6

    goto :goto_1

    :cond_5
    return v2
.end method

.method public final c(Lejo;Ljava/util/List;I)I
    .locals 6

    const/4 v0, 0x1

    invoke-static {p2, v0}, Lggbt;->I(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lggbt;->H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lejn;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x2

    invoke-static {p2, v2}, Lggbt;->I(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lggbt;->H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lejn;

    :cond_1
    iget-object v2, p0, Lchj;->i:Lchf;

    const/4 v3, 0x0

    const/16 v4, 0xd

    invoke-static {p3, v3, v4}, Lfhf;->j(III)J

    move-result-wide v3

    invoke-virtual {v2, v0, v1, v3, v4}, Lchf;->b(Lejn;Lejn;J)V

    invoke-static {p2}, Lggbt;->H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_2

    sget-object p2, Lggbx;->a:Lggbx;

    :cond_2
    move-object v1, p2

    iget p2, p0, Lchj;->e:F

    invoke-interface {p1, p2}, Lejo;->eq(F)I

    move-result v3

    iget p2, p0, Lchj;->f:F

    invoke-interface {p1, p2}, Lejo;->eq(F)I

    move-result v4

    iget-object v5, p0, Lchj;->i:Lchf;

    move-object v0, p0

    move v2, p3

    invoke-virtual/range {v0 .. v5}, Lchj;->k(Ljava/util/List;IIILchf;)I

    move-result p0

    return p0
.end method

.method public final d(Lejo;Ljava/util/List;I)I
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    const/4 v4, 0x1

    invoke-static {v2, v4}, Lggbt;->I(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    invoke-static {v5}, Lggbt;->H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lejn;

    goto :goto_0

    :cond_0
    move-object v5, v6

    :goto_0
    const/4 v7, 0x2

    invoke-static {v2, v7}, Lggbt;->I(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_1

    invoke-static {v8}, Lggbt;->H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lejn;

    :cond_1
    iget-object v8, v0, Lchj;->i:Lchf;

    const/4 v9, 0x7

    const/4 v10, 0x0

    invoke-static {v10, v3, v9}, Lfhf;->j(III)J

    move-result-wide v11

    invoke-virtual {v8, v5, v6, v11, v12}, Lchf;->b(Lejn;Lejn;J)V

    invoke-static/range {p2 .. p2}, Lggbt;->H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_2

    sget-object v2, Lggbx;->a:Lggbx;

    :cond_2
    iget v5, v0, Lchj;->e:F

    invoke-interface {v1, v5}, Lejo;->eq(F)I

    move-result v5

    iget v6, v0, Lchj;->f:F

    invoke-interface {v1, v6}, Lejo;->eq(F)I

    move-result v1

    iget-object v6, v0, Lchj;->i:Lchf;

    iget-object v8, v0, Lchj;->l:Lggfo;

    iget-object v0, v0, Lchj;->k:Lggfo;

    sget v9, Lcgw;->a:I

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_3

    goto/16 :goto_b

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v9

    new-array v15, v9, [I

    move v11, v10

    :goto_1
    if-ge v11, v9, :cond_4

    aput v10, v15, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v11

    new-array v14, v11, [I

    move v12, v10

    :goto_2
    if-ge v12, v11, :cond_5

    aput v10, v14, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_5
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v12

    move v13, v10

    :goto_3
    if-ge v13, v12, :cond_6

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v7, v16

    check-cast v7, Lejn;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v8, v7, v4, v10}, Lggfo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    aput v10, v15, v13

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v0, v7, v4, v10}, Lggfo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    aput v4, v14, v13

    add-int/lit8 v13, v13, 0x1

    const/4 v4, 0x1

    const/4 v7, 0x2

    const/4 v10, 0x0

    goto :goto_3

    :cond_6
    invoke-interface {v2}, Ljava/util/List;->size()I

    invoke-interface {v2}, Ljava/util/List;->size()I

    iget-object v0, v6, Lchf;->a:Lchc$a;

    sget-object v4, Lchc$a;->d:Lchc$a;

    if-ne v0, v4, :cond_7

    const/4 v0, 0x1

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    :goto_4
    const v4, 0x7fffffff

    sub-int/2addr v4, v0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v4, 0x0

    const/4 v7, 0x0

    :goto_5
    if-ge v4, v9, :cond_8

    aget v8, v15, v4

    add-int/2addr v7, v8

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_8
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    mul-int/2addr v4, v5

    add-int/2addr v7, v4

    if-eqz v11, :cond_12

    const/4 v4, 0x0

    aget v8, v14, v4

    new-instance v4, Lgghu;

    invoke-static {v14}, Lggbo;->m([I)I

    move-result v10

    const/4 v11, 0x1

    invoke-direct {v4, v11, v10}, Lgghu;-><init>(II)V

    invoke-virtual {v4}, Lgghs;->d()Lggcb;

    move-result-object v4

    :cond_9
    :goto_6
    move-object v10, v4

    check-cast v10, Lgght;

    iget-boolean v10, v10, Lgght;->a:Z

    if-eqz v10, :cond_a

    invoke-virtual {v4}, Lggcb;->a()I

    move-result v10

    aget v10, v14, v10

    if-ge v8, v10, :cond_9

    move v8, v10

    goto :goto_6

    :cond_a
    if-eqz v9, :cond_11

    const/4 v4, 0x0

    aget v4, v15, v4

    new-instance v9, Lgghu;

    invoke-static {v15}, Lggbo;->m([I)I

    move-result v10

    const/4 v11, 0x1

    invoke-direct {v9, v11, v10}, Lgghu;-><init>(II)V

    invoke-virtual {v9}, Lgghs;->d()Lggcb;

    move-result-object v9

    :cond_b
    :goto_7
    move-object v10, v9

    check-cast v10, Lgght;

    iget-boolean v10, v10, Lgght;->a:Z

    if-eqz v10, :cond_c

    invoke-virtual {v9}, Lggcb;->a()I

    move-result v10

    aget v10, v15, v10

    if-ge v4, v10, :cond_b

    move v4, v10

    goto :goto_7

    :cond_c
    move v10, v7

    :goto_8
    if-gt v4, v7, :cond_10

    if-eq v8, v3, :cond_10

    add-int v8, v4, v7

    const/4 v9, 0x2

    div-int/lit8 v10, v8, 0x2

    new-instance v12, Lcgz;

    invoke-direct {v12, v15}, Lcgz;-><init>([I)V

    new-instance v13, Lcha;

    invoke-direct {v13, v14}, Lcha;-><init>([I)V

    move-object v11, v2

    move-object v8, v14

    move v14, v10

    move-object/from16 v18, v15

    move v15, v5

    move/from16 v16, v1

    move-object/from16 v17, v6

    invoke-static/range {v11 .. v17}, Lcgw;->c(Ljava/util/List;Lggfo;Lggfo;IIILchf;)J

    move-result-wide v11

    invoke-static {v11, v12}, Lbqz;->a(J)I

    move-result v13

    invoke-static {v11, v12}, Lbqz;->b(J)I

    move-result v11

    if-gt v13, v3, :cond_e

    if-ge v11, v0, :cond_d

    goto :goto_9

    :cond_d
    if-ge v13, v3, :cond_10

    add-int/lit8 v7, v10, -0x1

    goto :goto_a

    :cond_e
    :goto_9
    add-int/lit8 v4, v10, 0x1

    if-le v4, v7, :cond_f

    move v10, v4

    goto :goto_b

    :cond_f
    :goto_a
    move-object v14, v8

    move v8, v13

    move-object/from16 v15, v18

    goto :goto_8

    :cond_10
    :goto_b
    return v10

    :cond_11
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_12
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final e(Lekq;Ljava/util/List;J)Leko;
    .locals 54

    move-object/from16 v13, p0

    move-object/from16 v14, p1

    move-object/from16 v0, p2

    move-wide/from16 v1, p3

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v15, 0x0

    if-nez v3, :cond_23

    invoke-static/range {p3 .. p4}, Lfhe;->a(J)I

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, v13, Lchj;->i:Lchf;

    iget-object v3, v3, Lchf;->a:Lchc$a;

    sget-object v4, Lchc$a;->a:Lchc$a;

    if-ne v3, v4, :cond_23

    :cond_0
    invoke-static/range {p2 .. p2}, Lggbt;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v0, Lchj$3;->a:Lchj$3;

    invoke-static {v14, v15, v15, v0}, Lekp;->b(Lekq;IILggfj;)Leko;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v12, 0x1

    invoke-static {v0, v12}, Lggbt;->I(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    invoke-static {v4}, Lggbt;->H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lekl;

    goto :goto_0

    :cond_2
    move-object v4, v5

    :goto_0
    const/4 v6, 0x2

    invoke-static {v0, v6}, Lggbt;->I(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lggbt;->H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lekl;

    goto :goto_1

    :cond_3
    move-object v0, v5

    :goto_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    iget-object v6, v13, Lchj;->i:Lchf;

    sget-object v7, Lchw;->a:Lchw;

    invoke-static {v1, v2, v7}, Lcic;->a(JLchw;)J

    move-result-wide v8

    const/16 v10, 0xa

    invoke-static {v8, v9, v10}, Lcic;->c(JI)J

    move-result-wide v8

    invoke-static {v8, v9, v7}, Lcic;->b(JLchw;)J

    move-result-wide v7

    if-eqz v4, :cond_4

    new-instance v9, Lchd;

    invoke-direct {v9, v6}, Lchd;-><init>(Lchf;)V

    invoke-static {v4, v7, v8, v9}, Lcgw;->f(Lekl;JLggfj;)J

    iput-object v4, v6, Lchf;->b:Lekl;

    :cond_4
    if-eqz v0, :cond_5

    new-instance v4, Lche;

    invoke-direct {v4, v6}, Lche;-><init>(Lchf;)V

    invoke-static {v0, v7, v8, v4}, Lcgw;->f(Lekl;JLggfj;)J

    iput-object v0, v6, Lchf;->d:Lekl;

    :cond_5
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iget v3, v13, Lchj;->e:F

    iget v4, v13, Lchj;->f:F

    sget-object v6, Lchw;->a:Lchw;

    invoke-static {v1, v2, v6}, Lcic;->a(JLchw;)J

    move-result-wide v22

    iget-object v1, v13, Lchj;->i:Lchf;

    new-instance v11, Ldri;

    const/16 v2, 0x10

    new-array v2, v2, [Leko;

    invoke-direct {v11, v2}, Ldri;-><init>([Ljava/lang/Object;)V

    invoke-static/range {v22 .. v23}, Lfhe;->b(J)I

    move-result v2

    invoke-static/range {v22 .. v23}, Lfhe;->d(J)I

    move-result v6

    invoke-static/range {v22 .. v23}, Lfhe;->a(J)I

    move-result v7

    new-instance v8, Lbrc;

    invoke-direct {v8, v5}, Lbrc;-><init>([B)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14, v3}, Lekq;->eo(F)F

    move-result v3

    float-to-double v12, v3

    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v12

    double-to-float v3, v12

    invoke-interface {v14, v4}, Lekq;->eo(F)F

    move-result v4

    float-to-double v12, v4

    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v12

    double-to-float v4, v12

    invoke-static {v15, v2, v15, v7}, Lfhf;->d(IIII)J

    move-result-wide v12

    const/16 v9, 0xe

    move/from16 p2, v6

    invoke-static {v12, v13, v9}, Lcic;->c(JI)J

    move-result-wide v5

    sget-object v9, Lchw;->a:Lchw;

    invoke-static {v5, v6, v9}, Lcic;->b(JLchw;)J

    move-result-wide v5

    new-instance v9, Lgggu;

    invoke-direct {v9}, Lgggu;-><init>()V

    instance-of v15, v0, Lcgo;

    if-eqz v15, :cond_6

    new-instance v15, Lchg;

    invoke-interface {v14, v2}, Lekq;->ei(I)F

    invoke-interface {v14, v7}, Lekq;->ei(I)F

    invoke-direct {v15}, Lchg;-><init>()V

    goto :goto_2

    :cond_6
    const/4 v15, 0x0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-nez v16, :cond_7

    move-object/from16 p3, v11

    const/4 v11, 0x0

    goto :goto_3

    :cond_7
    invoke-static {v0, v15}, Lcgw;->a(Ljava/util/Iterator;Lchg;)Lekl;

    move-result-object v16

    move-object/from16 p3, v11

    move-object/from16 v11, v16

    :goto_3
    if-eqz v11, :cond_8

    move-wide/from16 v33, v12

    new-instance v12, Lcgy;

    invoke-direct {v12, v9}, Lcgy;-><init>(Lgggu;)V

    invoke-static {v11, v5, v6, v12}, Lcgw;->f(Lekl;JLggfj;)J

    move-result-wide v12

    move-object/from16 p4, v11

    new-instance v11, Lbqz;

    invoke-direct {v11, v12, v13}, Lbqz;-><init>(J)V

    goto :goto_4

    :cond_8
    move-object/from16 p4, v11

    move-wide/from16 v33, v12

    const/4 v11, 0x0

    :goto_4
    if-eqz v11, :cond_9

    iget-wide v12, v11, Lbqz;->a:J

    invoke-static {v12, v13}, Lbqz;->a(J)I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_5

    :cond_9
    const/4 v12, 0x0

    :goto_5
    if-eqz v11, :cond_a

    const/4 v13, 0x0

    goto :goto_6

    :cond_a
    const/4 v13, 0x1

    :goto_6
    if-eqz v11, :cond_b

    move-wide/from16 v46, v5

    iget-wide v5, v11, Lbqz;->a:J

    invoke-static {v5, v6}, Lbqz;->b(J)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_7

    :cond_b
    move-wide/from16 v46, v5

    const/4 v5, 0x0

    :goto_7
    float-to-int v4, v4

    float-to-int v6, v3

    new-instance v3, Lbra;

    move-object/from16 v48, v5

    const/4 v5, 0x0

    invoke-direct {v3, v5}, Lbra;-><init>([B)V

    move-object/from16 v49, v12

    new-instance v12, Lbra;

    invoke-direct {v12, v5}, Lbra;-><init>([B)V

    new-instance v5, Lcgu;

    move-object/from16 v16, v5

    move-object/from16 v17, v1

    move-wide/from16 v18, v22

    move/from16 v20, v6

    move/from16 v21, v4

    invoke-direct/range {v16 .. v21}, Lcgu;-><init>(Lchf;JII)V

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v36

    invoke-static {v2, v7}, Lbqz;->c(II)J

    move-result-wide v38

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v37, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    move-object/from16 v35, v5

    move-object/from16 v40, v11

    invoke-virtual/range {v35 .. v45}, Lcgu;->b(ZIJLbqz;IIIZZ)Lcgu$b;

    move-result-object v1

    iget-boolean v11, v1, Lcgu$b;->b:Z

    if-eqz v11, :cond_c

    const/4 v11, 0x1

    xor-int/lit8 v26, v13, 0x1

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v27, -0x1

    move-object/from16 v24, v5

    move-object/from16 v25, v1

    move/from16 v29, v2

    invoke-virtual/range {v24 .. v30}, Lcgu;->a(Lcgu$b;ZIIII)Lcgu$a;

    move-result-object v11

    goto :goto_8

    :cond_c
    const/4 v11, 0x0

    :goto_8
    move-object/from16 v13, p4

    move/from16 v20, v2

    move/from16 p4, v7

    move-object/from16 v50, v11

    move-object/from16 v21, v12

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v11, p2

    move-object/from16 p2, v3

    move/from16 v12, p4

    const/4 v3, 0x0

    const/4 v7, 0x0

    :goto_9
    iget-boolean v1, v1, Lcgu$b;->b:Z

    if-nez v1, :cond_19

    if-eqz v13, :cond_19

    invoke-static/range {v49 .. v49}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-virtual/range {v49 .. v49}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static/range {v48 .. v48}, Lgggi;->d(Ljava/lang/Object;)V

    move/from16 v49, v2

    invoke-virtual/range {v48 .. v48}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move/from16 v24, v11

    add-int v11, v16, v1

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    sub-int v1, v20, v1

    invoke-interface {v10, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, v9, Lgggu;->a:Ljava/lang/Object;

    invoke-virtual {v8, v7, v3}, Lbrc;->f(ILjava/lang/Object;)V

    const/4 v3, 0x1

    add-int/2addr v7, v3

    sub-int v3, v7, v17

    const v13, 0x7fffffff

    if-ge v3, v13, :cond_d

    const/4 v13, 0x1

    goto :goto_a

    :cond_d
    const/4 v13, 0x0

    :goto_a
    if-eqz v15, :cond_10

    if-eqz v13, :cond_e

    move-object/from16 v16, v8

    sub-int v8, v1, v6

    move-object/from16 v20, v10

    const/4 v10, 0x0

    invoke-static {v8, v10}, Lgghy;->e(II)I

    move-result v8

    goto :goto_b

    :cond_e
    move-object/from16 v16, v8

    move-object/from16 v20, v10

    const/4 v10, 0x0

    move/from16 v8, v49

    :goto_b
    invoke-interface {v14, v8}, Lekq;->ei(I)F

    if-eqz v13, :cond_f

    move v8, v12

    goto :goto_c

    :cond_f
    sub-int v8, v12, v2

    sub-int/2addr v8, v4

    invoke-static {v8, v10}, Lgghy;->e(II)I

    move-result v8

    :goto_c
    invoke-interface {v14, v8}, Lekq;->ei(I)F

    goto :goto_d

    :cond_10
    move-object/from16 v16, v8

    move-object/from16 v20, v10

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-nez v8, :cond_11

    const/4 v8, 0x0

    const/4 v13, 0x0

    goto :goto_e

    :cond_11
    invoke-static {v0, v15}, Lcgw;->a(Ljava/util/Iterator;Lchg;)Lekl;

    move-result-object v8

    move-object v13, v8

    const/4 v8, 0x0

    :goto_e
    iput-object v8, v9, Lgggu;->a:Ljava/lang/Object;

    if-eqz v13, :cond_12

    new-instance v10, Lcgx;

    invoke-direct {v10, v9}, Lcgx;-><init>(Lgggu;)V

    move-object/from16 v31, v9

    move-wide/from16 v8, v46

    move-object/from16 v46, v15

    invoke-static {v13, v8, v9, v10}, Lcgw;->f(Lekl;JLggfj;)J

    move-result-wide v14

    new-instance v10, Lbqz;

    invoke-direct {v10, v14, v15}, Lbqz;-><init>(J)V

    goto :goto_f

    :cond_12
    move-object/from16 v31, v9

    move-wide/from16 v8, v46

    move-object/from16 v46, v15

    const/4 v10, 0x0

    :goto_f
    if-eqz v10, :cond_13

    iget-wide v14, v10, Lbqz;->a:J

    invoke-static {v14, v15}, Lbqz;->a(J)I

    move-result v14

    add-int/2addr v14, v6

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    goto :goto_10

    :cond_13
    const/4 v14, 0x0

    :goto_10
    if-eqz v10, :cond_14

    const/4 v15, 0x0

    goto :goto_11

    :cond_14
    const/4 v15, 0x1

    :goto_11
    if-eqz v10, :cond_15

    move-wide/from16 v51, v8

    iget-wide v8, v10, Lbqz;->a:J

    invoke-static {v8, v9}, Lbqz;->b(J)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_12

    :cond_15
    move-wide/from16 v51, v8

    const/4 v8, 0x0

    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v36

    invoke-static {v1, v12}, Lbqz;->c(II)J

    move-result-wide v38

    if-nez v10, :cond_16

    move-object/from16 v47, v0

    const/16 v40, 0x0

    goto :goto_13

    :cond_16
    invoke-static {v14}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static {v8}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static {v9, v10}, Lbqz;->c(II)J

    move-result-wide v9

    move-object/from16 v47, v0

    new-instance v0, Lbqz;

    invoke-direct {v0, v9, v10}, Lbqz;-><init>(J)V

    move-object/from16 v40, v0

    :goto_13
    const/16 v44, 0x0

    const/16 v45, 0x0

    move-object/from16 v35, v5

    move/from16 v37, v3

    move/from16 v41, v18

    move/from16 v42, v19

    move/from16 v43, v2

    invoke-virtual/range {v35 .. v45}, Lcgu;->b(ZIJLbqz;IIIZZ)Lcgu$b;

    move-result-object v0

    iget-boolean v9, v0, Lcgu$b;->a:Z

    if-eqz v9, :cond_18

    move/from16 v9, v24

    invoke-static {v9, v11}, Ljava/lang/Math;->max(II)I

    move-result v9

    move/from16 v10, v49

    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    move-result v9

    add-int v19, v19, v2

    const/4 v11, 0x1

    xor-int/lit8 v26, v15, 0x1

    move-object/from16 v24, v5

    move-object/from16 v25, v0

    move/from16 v27, v18

    move/from16 v28, v19

    move/from16 v29, v1

    move/from16 v30, v3

    invoke-virtual/range {v24 .. v30}, Lcgu;->a(Lcgu$b;ZIIII)Lcgu$a;

    move-result-object v1

    move-object/from16 v15, v21

    invoke-virtual {v15, v2}, Lbra;->g(I)V

    sub-int v2, p4, v19

    sub-int v12, v2, v4

    move-object/from16 v3, p2

    invoke-virtual {v3, v7}, Lbra;->g(I)V

    if-eqz v14, :cond_17

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sub-int/2addr v2, v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_14

    :cond_17
    const/4 v2, 0x0

    :goto_14
    add-int/lit8 v18, v18, 0x1

    add-int v19, v19, v4

    move-object/from16 v50, v1

    move-object/from16 v49, v2

    move/from16 v17, v7

    move v11, v9

    move v9, v10

    const/4 v1, 0x0

    const/4 v2, 0x0

    goto :goto_15

    :cond_18
    move-object/from16 v3, p2

    move-object/from16 v15, v21

    move/from16 v9, v24

    move/from16 v10, v49

    move-object/from16 v49, v14

    move/from16 v53, v9

    move v9, v1

    move v1, v11

    move/from16 v11, v53

    :goto_15
    move-object/from16 v14, p1

    move-object/from16 p2, v3

    move-object/from16 v48, v8

    move-object/from16 v21, v15

    move-object/from16 v8, v16

    move-object/from16 v15, v46

    move/from16 v16, v1

    move v3, v2

    move v2, v10

    move-object/from16 v10, v20

    move-object v1, v0

    move/from16 v20, v9

    move-object/from16 v9, v31

    move-object/from16 v0, v47

    move-wide/from16 v46, v51

    goto/16 :goto_9

    :cond_19
    move-object/from16 v3, p2

    move-object/from16 v16, v8

    move-object/from16 v20, v10

    move v9, v11

    move-object/from16 v15, v21

    move-object/from16 v11, v50

    if-eqz v11, :cond_1b

    iget-object v0, v11, Lcgu$a;->a:Lekl;

    move-object/from16 v10, v20

    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iget-object v1, v11, Lcgu$a;->b:Lelj;

    move-object/from16 v2, v16

    invoke-virtual {v2, v0, v1}, Lbrc;->f(ILjava/lang/Object;)V

    iget v0, v3, Lbra;->b:I

    add-int/lit8 v0, v0, -0x1

    iget-boolean v1, v11, Lcgu$a;->d:Z

    if-eqz v1, :cond_1a

    invoke-virtual {v15, v0}, Lbra;->a(I)I

    move-result v1

    iget-wide v4, v11, Lcgu$a;->c:J

    invoke-static {v4, v5}, Lbqz;->b(J)I

    move-result v4

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v15, v0, v1}, Lbra;->j(II)V

    invoke-virtual {v3}, Lbra;->b()I

    move-result v1

    const/4 v12, 0x1

    add-int/2addr v1, v12

    invoke-virtual {v3, v0, v1}, Lbra;->j(II)V

    goto :goto_16

    :cond_1a
    const/4 v12, 0x1

    iget-wide v0, v11, Lcgu$a;->c:J

    invoke-static {v0, v1}, Lbqz;->b(J)I

    move-result v0

    invoke-virtual {v15, v0}, Lbra;->g(I)V

    invoke-virtual {v3}, Lbra;->b()I

    move-result v0

    add-int/2addr v0, v12

    invoke-virtual {v3, v0}, Lbra;->g(I)V

    goto :goto_16

    :cond_1b
    move-object/from16 v2, v16

    move-object/from16 v10, v20

    const/4 v12, 0x1

    :goto_16
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    new-array v13, v0, [Lelj;

    const/4 v1, 0x0

    :goto_17
    if-ge v1, v0, :cond_1c

    invoke-virtual {v2, v1}, Lbrc;->a(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lelj;

    aput-object v4, v13, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_17

    :cond_1c
    iget v0, v3, Lbra;->b:I

    new-array v14, v0, [I

    const/4 v1, 0x0

    :goto_18
    const/16 v32, 0x0

    if-ge v1, v0, :cond_1d

    aput v32, v14, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_18

    :cond_1d
    iget v0, v3, Lbra;->b:I

    new-array v11, v0, [I

    move/from16 v1, v32

    :goto_19
    if-ge v1, v0, :cond_1e

    aput v32, v11, v1

    add-int/lit8 v1, v1, 0x1

    const/16 v32, 0x0

    goto :goto_19

    :cond_1e
    iget-object v8, v3, Lbra;->a:[I

    iget v7, v3, Lbra;->b:I

    move v4, v9

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/16 v16, 0x0

    :goto_1a
    if-ge v5, v7, :cond_1f

    aget v17, v8, v5

    invoke-virtual {v15, v5}, Lbra;->a(I)I

    move-result v18

    invoke-static/range {v33 .. v34}, Lfhe;->c(J)I

    move-result v2

    invoke-static/range {v33 .. v34}, Lfhe;->b(J)I

    move-result v3

    move-object/from16 v0, p0

    move v1, v4

    move-object/from16 v21, v15

    move v15, v4

    move/from16 v4, v18

    move/from16 v18, v5

    move v5, v6

    move/from16 v19, v6

    move-object/from16 v6, p1

    move/from16 v20, v7

    move-object v7, v10

    move-object/from16 v24, v8

    move-object v8, v13

    move-object/from16 v25, v10

    move/from16 v10, v17

    move-object/from16 v26, v13

    move-object v13, v11

    move-object v11, v14

    move-object/from16 v29, v14

    move-wide/from16 v27, v33

    move v14, v12

    move/from16 v12, v18

    invoke-static/range {v0 .. v12}, Lcik;->a(Lcij;IIIIILekq;Ljava/util/List;[Lelj;II[II)Leko;

    move-result-object v0

    invoke-interface {v0}, Leko;->k()I

    move-result v1

    invoke-interface {v0}, Leko;->j()I

    move-result v2

    aput v2, v13, v18

    add-int v16, v16, v2

    invoke-static {v15, v1}, Ljava/lang/Math;->max(II)I

    move-result v4

    move-object/from16 v1, p3

    invoke-virtual {v1, v0}, Ldri;->p(Ljava/lang/Object;)V

    add-int/lit8 v5, v18, 0x1

    move-object v11, v13

    move v12, v14

    move/from16 v9, v17

    move/from16 v6, v19

    move/from16 v7, v20

    move-object/from16 v15, v21

    move-object/from16 v8, v24

    move-object/from16 v10, v25

    move-object/from16 v13, v26

    move-object/from16 v14, v29

    goto :goto_1a

    :cond_1f
    move-object/from16 v1, p3

    move v15, v4

    move-object v13, v11

    move-object/from16 v29, v14

    move v14, v12

    invoke-virtual {v1}, Ldri;->m()Z

    move-result v0

    if-ne v14, v0, :cond_20

    const/4 v10, 0x0

    goto :goto_1b

    :cond_20
    move/from16 v10, v16

    :goto_1b
    if-ne v14, v0, :cond_21

    const/4 v15, 0x0

    :cond_21
    move-object/from16 v0, p0

    iget-object v0, v0, Lchj;->d:Lcfu$e;

    if-eqz v0, :cond_22

    invoke-interface {v0}, Lcfu$e;->a()F

    move-result v2

    move-object/from16 v3, p1

    invoke-interface {v3, v2}, Lekq;->eq(F)I

    move-result v2

    iget v4, v1, Ldri;->b:I

    add-int/lit8 v4, v4, -0x1

    mul-int/2addr v2, v4

    add-int/2addr v10, v2

    invoke-static/range {v22 .. v23}, Lfhe;->c(J)I

    move-result v2

    invoke-static/range {v22 .. v23}, Lfhe;->a(J)I

    move-result v4

    invoke-static {v10, v2, v4}, Lgghy;->h(III)I

    move-result v2

    move-object/from16 v4, v29

    invoke-interface {v0, v3, v2, v13, v4}, Lcfu$e;->b(Lfhh;I[I[I)V

    invoke-static/range {v22 .. v23}, Lfhe;->d(J)I

    move-result v0

    invoke-static/range {v22 .. v23}, Lfhe;->b(J)I

    move-result v4

    invoke-static {v15, v0, v4}, Lgghy;->h(III)I

    move-result v0

    new-instance v4, Lchb;

    invoke-direct {v4, v1}, Lchb;-><init>(Ldri;)V

    invoke-static {v3, v0, v2, v4}, Lekp;->b(Lekq;IILggfj;)Leko;

    move-result-object v0

    return-object v0

    :cond_22
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "null verticalArrangement"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_23
    move-object v3, v14

    sget-object v0, Lchj$2;->a:Lchj$2;

    const/4 v1, 0x0

    invoke-static {v3, v1, v1, v0}, Lekp;->b(Lekq;IILggfj;)Leko;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lchj;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lchj;

    iget-boolean v1, p1, Lchj;->c:Z

    iget-object v1, p0, Lchj;->a:Lcfu$b;

    iget-object v3, p1, Lchj;->a:Lcfu$b;

    invoke-static {v1, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lchj;->d:Lcfu$e;

    iget-object v3, p1, Lchj;->d:Lcfu$e;

    invoke-static {v1, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lchj;->e:F

    iget v3, p1, Lchj;->e:F

    invoke-static {v1, v3}, Lfhk;->b(FF)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lchj;->b:Lcgp;

    iget-object v3, p1, Lchj;->b:Lcgp;

    invoke-static {v1, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lchj;->f:F

    iget v3, p1, Lchj;->f:F

    invoke-static {v1, v3}, Lfhk;->b(FF)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p1, Lchj;->g:I

    iget v1, p1, Lchj;->h:I

    iget-object p0, p0, Lchj;->i:Lchf;

    iget-object p1, p1, Lchj;->i:Lchf;

    invoke-static {p0, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final synthetic f(Lelj;)I
    .locals 0

    invoke-virtual {p1}, Lelj;->t()I

    move-result p0

    return p0
.end method

.method public final synthetic g(Lelj;)I
    .locals 0

    invoke-virtual {p1}, Lelj;->u()I

    move-result p0

    return p0
.end method

.method public final synthetic h(I[I[ILekq;)V
    .locals 6

    invoke-interface {p4}, Lekq;->p()Lfib;

    move-result-object v4

    iget-object v0, p0, Lchj;->a:Lcfu$b;

    move-object v1, p4

    move v2, p1

    move-object v3, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lcfu$b;->b(Lfhh;I[ILfib;[I)V

    return-void
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lchj;->a:Lcfu$b;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const v1, 0x9511

    add-int/2addr v0, v1

    iget-object v1, p0, Lchj;->d:Lcfu$e;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget v1, p0, Lchj;->e:F

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lchj;->b:Lcgp;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Lcgp;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget v1, p0, Lchj;->f:F

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lchj;->i:Lchf;

    const v1, 0x7fffffff

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lchf;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final synthetic i(IIIZ)J
    .locals 0

    invoke-static {p4, p1, p2, p3}, Lcim;->b(ZIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public final synthetic j([Lelj;Lekq;[III[IIII)Leko;
    .locals 11

    new-instance v10, Lchh;

    move-object v0, v10

    move-object/from16 v1, p6

    move/from16 v2, p7

    move/from16 v3, p8

    move/from16 v4, p9

    move-object v5, p1

    move-object v6, p0

    move/from16 v7, p5

    move-object v8, p2

    move-object v9, p3

    invoke-direct/range {v0 .. v9}, Lchh;-><init>([IIII[Lelj;Lchi;ILekq;[I)V

    move-object v0, p2

    move v1, p4

    move/from16 v2, p5

    invoke-static {p2, p4, v2, v10}, Lekp;->b(Lekq;IILggfj;)Leko;

    move-result-object v0

    return-object v0
.end method

.method public final k(Ljava/util/List;IIILchf;)I
    .locals 7

    iget-object v1, p0, Lchj;->l:Lggfo;

    iget-object v2, p0, Lchj;->k:Lggfo;

    move-object v0, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    invoke-static/range {v0 .. v6}, Lcgw;->c(Ljava/util/List;Lggfo;Lggfo;IIILchf;)J

    move-result-wide p0

    invoke-static {p0, p1}, Lbqz;->a(J)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FlowMeasurePolicy(isHorizontal=true, horizontalArrangement="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lchj;->a:Lcfu$b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", verticalArrangement="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lchj;->d:Lcfu$e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mainAxisSpacing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lchj;->e:F

    invoke-static {v1}, Lfhk;->a(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", crossAxisAlignment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lchj;->b:Lcgp;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", crossAxisArrangementSpacing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lchj;->f:F

    invoke-static {v1}, Lfhk;->a(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", maxItemsInMainAxis=2147483647, maxLines=2147483647, overflow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lchj;->i:Lchf;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
