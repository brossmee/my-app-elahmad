.class public final Leyb;
.super Ljava/lang/Object;

# interfaces
.implements Leyh;


# instance fields
.field public final a:Lexq;

.field public final b:Ljava/util/List;

.field public final c:Lggad;

.field public final d:Ljava/util/List;

.field private final e:Lggad;


# direct methods
.method public constructor <init>(Lexq;Lezf;Ljava/util/List;Lfhh;Lfbn$a;)V
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Leyb;->a:Lexq;

    move-object/from16 v3, p3

    iput-object v3, v0, Leyb;->b:Ljava/util/List;

    sget-object v3, Lggaf;->c:Lggaf;

    new-instance v4, Leyb$2;

    invoke-direct {v4, v0}, Leyb$2;-><init>(Leyb;)V

    invoke-static {v3, v4}, Lggae;->a(Lggaf;Lggey;)Lggad;

    move-result-object v3

    iput-object v3, v0, Leyb;->c:Lggad;

    sget-object v3, Lggaf;->c:Lggaf;

    new-instance v4, Leyb$1;

    invoke-direct {v4, v0}, Leyb$1;-><init>(Leyb;)V

    invoke-static {v3, v4}, Lggae;->a(Lggaf;Lggey;)Lggad;

    move-result-object v3

    iput-object v3, v0, Leyb;->e:Lggad;

    iget-object v3, v2, Lezf;->c:Leyi;

    sget-object v4, Lexr;->a:Lexq;

    iget-object v4, v1, Lexq;->b:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    iget-object v5, v1, Lexq;->d:Ljava/util/List;

    if-nez v5, :cond_0

    sget-object v5, Lggbx;->a:Lggbx;

    :cond_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x0

    move v9, v8

    move v10, v9

    :goto_0
    if-ge v9, v7, :cond_2

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lexq$c;

    iget-object v12, v11, Lexq$c;->a:Ljava/lang/Object;

    check-cast v12, Leyi;

    iget v13, v11, Lexq$c;->b:I

    iget v11, v11, Lexq$c;->c:I

    if-eq v13, v10, :cond_1

    new-instance v14, Lexq$c;

    invoke-direct {v14, v3, v10, v13}, Lexq$c;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v6, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v10, Lexq$c;

    invoke-virtual {v3, v12}, Leyi;->a(Leyi;)Leyi;

    move-result-object v12

    invoke-direct {v10, v12, v13, v11}, Lexq$c;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v6, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    move v10, v11

    goto :goto_0

    :cond_2
    if-eq v10, v4, :cond_3

    new-instance v5, Lexq$c;

    invoke-direct {v5, v3, v10, v4}, Lexq$c;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    new-instance v4, Lexq$c;

    invoke-direct {v4, v3, v8, v8}, Lexq$c;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    move v7, v8

    :goto_1
    if-ge v7, v5, :cond_12

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lexq$c;

    iget v10, v9, Lexq$c;->b:I

    iget v11, v9, Lexq$c;->c:I

    new-instance v12, Lexq;

    if-eq v10, v11, :cond_5

    iget-object v13, v1, Lexq;->b:Ljava/lang/String;

    invoke-virtual {v13, v10, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    const-string v14, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v13, v14}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    const-string v13, ""

    :goto_2
    const/4 v14, 0x0

    if-ne v10, v11, :cond_7

    :cond_6
    :goto_3
    move/from16 v17, v5

    move-object/from16 v16, v6

    goto/16 :goto_6

    :cond_7
    iget-object v15, v1, Lexq;->c:Ljava/util/List;

    if-nez v15, :cond_8

    goto :goto_3

    :cond_8
    if-nez v10, :cond_a

    iget-object v10, v1, Lexq;->b:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-lt v11, v10, :cond_9

    move/from16 v17, v5

    move-object/from16 v16, v6

    move-object v14, v15

    goto :goto_6

    :cond_9
    move v10, v8

    :cond_a
    new-instance v14, Ljava/util/ArrayList;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v8

    invoke-direct {v14, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v8

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v8, :cond_6

    invoke-interface {v15, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move/from16 v17, v5

    move-object/from16 v5, v16

    check-cast v5, Lexq$c;

    move-object/from16 v16, v6

    iget v6, v5, Lexq$c;->b:I

    move/from16 v18, v8

    iget v8, v5, Lexq$c;->c:I

    invoke-static {v10, v11, v6, v8}, Lexr;->b(IIII)Z

    move-result v6

    if-eqz v6, :cond_b

    new-instance v6, Lexq$c;

    iget-object v8, v5, Lexq$c;->a:Ljava/lang/Object;

    move-object/from16 v19, v15

    iget v15, v5, Lexq$c;->b:I

    invoke-static {v15, v10, v11}, Lgghy;->h(III)I

    move-result v15

    sub-int/2addr v15, v10

    iget v5, v5, Lexq$c;->c:I

    invoke-static {v5, v10, v11}, Lgghy;->h(III)I

    move-result v5

    sub-int/2addr v5, v10

    invoke-direct {v6, v8, v15, v5}, Lexq$c;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v14, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    move-object/from16 v19, v15

    :goto_5
    add-int/lit8 v1, v1, 0x1

    move-object/from16 v6, v16

    move/from16 v5, v17

    move/from16 v8, v18

    move-object/from16 v15, v19

    goto :goto_4

    :goto_6
    if-nez v14, :cond_c

    sget-object v14, Lggbx;->a:Lggbx;

    :cond_c
    invoke-direct {v12, v13, v14}, Lexq;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v9, Lexq$c;->a:Ljava/lang/Object;

    check-cast v1, Leyi;

    iget v5, v1, Leyi;->b:I

    const/high16 v6, -0x80000000

    invoke-static {v5, v6}, Lfgv;->b(II)Z

    move-result v5

    if-eqz v5, :cond_d

    iget v5, v3, Leyi;->b:I

    iget v6, v1, Leyi;->a:I

    iget-wide v10, v1, Leyi;->c:J

    iget-object v8, v1, Leyi;->d:Lfgz;

    iget-object v13, v1, Leyi;->e:Leyl;

    iget-object v14, v1, Leyi;->f:Lfgr;

    iget v15, v1, Leyi;->g:I

    move-object/from16 v29, v3

    iget v3, v1, Leyi;->h:I

    iget-object v1, v1, Leyi;->i:Lfha;

    new-instance v30, Leyi;

    move-object/from16 v18, v30

    move/from16 v19, v6

    move/from16 v20, v5

    move-wide/from16 v21, v10

    move-object/from16 v23, v8

    move-object/from16 v24, v13

    move-object/from16 v25, v14

    move/from16 v26, v15

    move/from16 v27, v3

    move-object/from16 v28, v1

    invoke-direct/range {v18 .. v28}, Leyi;-><init>(IIJLfgz;Leyl;Lfgr;IILfha;)V

    move-object/from16 v1, v30

    goto :goto_7

    :cond_d
    move-object/from16 v29, v3

    :goto_7
    new-instance v3, Leyg;

    iget-object v5, v12, Lexq;->b:Ljava/lang/String;

    new-instance v6, Lezf;

    iget-object v8, v2, Lezf;->b:Leyr;

    iget-object v10, v2, Lezf;->c:Leyi;

    invoke-virtual {v10, v1}, Leyi;->a(Leyi;)Leyi;

    move-result-object v1

    invoke-direct {v6, v8, v1}, Lezf;-><init>(Leyr;Leyi;)V

    invoke-virtual {v12}, Lexq;->d()Ljava/util/List;

    move-result-object v21

    iget-object v1, v0, Leyb;->b:Ljava/util/List;

    iget v8, v9, Lexq$c;->b:I

    iget v10, v9, Lexq$c;->c:I

    new-instance v11, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_8
    if-ge v13, v12, :cond_f

    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lexq$c;

    move-object/from16 v18, v1

    iget v1, v15, Lexq$c;->b:I

    iget v15, v15, Lexq$c;->c:I

    invoke-static {v8, v10, v1, v15}, Lexr;->b(IIII)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v11, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_e
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v1, v18

    goto :goto_8

    :cond_f
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v12

    invoke-direct {v1, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_9
    if-ge v13, v12, :cond_11

    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lexq$c;

    iget v15, v14, Lexq$c;->b:I

    if-gt v8, v15, :cond_10

    iget v2, v14, Lexq$c;->c:I

    if-gt v2, v10, :cond_10

    move/from16 v18, v10

    new-instance v10, Lexq$c;

    iget-object v14, v14, Lexq$c;->a:Ljava/lang/Object;

    sub-int/2addr v15, v8

    sub-int/2addr v2, v8

    invoke-direct {v10, v14, v15, v2}, Lexq$c;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v1, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v2, p2

    move/from16 v10, v18

    goto :goto_9

    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "placeholder can not overlap with paragraph."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v2, Lffq;

    move-object/from16 v18, v2

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v22, v1

    move-object/from16 v23, p5

    move-object/from16 v24, p4

    invoke-direct/range {v18 .. v24}, Lffq;-><init>(Ljava/lang/String;Lezf;Ljava/util/List;Ljava/util/List;Lfbn$a;Lfhh;)V

    iget v1, v9, Lexq$c;->b:I

    iget v5, v9, Lexq$c;->c:I

    invoke-direct {v3, v2, v1, v5}, Leyg;-><init>(Leyh;II)V

    invoke-interface {v4, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v6, v16

    move/from16 v5, v17

    move-object/from16 v3, v29

    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_12
    iput-object v4, v0, Leyb;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    iget-object p0, p0, Leyb;->e:Lggad;

    invoke-interface {p0}, Lggad;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public final b()F
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final c()Z
    .locals 4

    iget-object p0, p0, Leyb;->d:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leyg;

    iget-object v3, v3, Leyg;->a:Leyh;

    invoke-interface {v3}, Leyh;->c()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v1
.end method
