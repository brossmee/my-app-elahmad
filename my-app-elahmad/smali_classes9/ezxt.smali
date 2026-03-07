.class public final Lezxt;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lezzs;

.field private final b:Ljava/util/List;

.field private final c:Lbjaa;


# direct methods
.method private constructor <init>(Lbjaa;Lezzs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lezxt;->c:Lbjaa;

    iput-object p2, p0, Lezxt;->a:Lezzs;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lezxt;->b:Ljava/util/List;

    return-void
.end method

.method public static b(Lezyh;Lbjaa;Lezzs;)Lezxt;
    .locals 3

    sget-object p0, Lezzs;->a:Lezzs;

    invoke-virtual {p2, p0}, Lfnav;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lezzs;->a:Lezzs;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    sget-object p2, Lfzqv;->a:Lfzqv;

    invoke-virtual {p2}, Lfzqv;->e()Lfzqw;

    move-result-object p2

    invoke-interface {p2}, Lfzqw;->b()D

    move-result-wide v0

    double-to-float p2, v0

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object v0, p0, Lfnao;->b:Lfnav;

    check-cast v0, Lezzs;

    iput p2, v0, Lezzs;->b:F

    sget-object p2, Lfzqv;->a:Lfzqv;

    invoke-virtual {p2}, Lfzqv;->e()Lfzqw;

    move-result-object p2

    invoke-interface {p2}, Lfzqw;->c()D

    move-result-wide v0

    double-to-float p2, v0

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_1
    iget-object v0, p0, Lfnao;->b:Lfnav;

    check-cast v0, Lezzs;

    iput p2, v0, Lezzs;->c:F

    goto :goto_0

    :cond_2
    sget-object p0, Lezzs;->a:Lezzs;

    invoke-virtual {p0, p2}, Lfnav;->v(Lfnav;)Lfnao;

    move-result-object p0

    :goto_0
    iget-object p2, p0, Lfnao;->b:Lfnav;

    check-cast p2, Lezzs;

    iget-object p2, p2, Lezzs;->d:Lfnbo;

    invoke-static {p2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_7

    sget-object p2, Lezzn;->a:Lezzn;

    invoke-virtual {p2}, Lfnav;->u()Lfnao;

    move-result-object p2

    iget-object v0, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_3
    iget-object v0, p2, Lfnao;->b:Lfnav;

    check-cast v0, Lezzn;

    const/4 v1, 0x4

    invoke-static {v1}, Lezzm;->a(I)I

    move-result v1

    iput v1, v0, Lezzn;->b:I

    sget-object v0, Lfzqv;->a:Lfzqv;

    invoke-virtual {v0}, Lfzqv;->e()Lfzqw;

    move-result-object v0

    invoke-interface {v0}, Lfzqw;->d()D

    move-result-wide v0

    double-to-float v0, v0

    iget-object v1, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_4
    iget-object v1, p2, Lfnao;->b:Lfnav;

    check-cast v1, Lezzn;

    iput v0, v1, Lezzn;->c:F

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_5
    iget-object v0, p0, Lfnao;->b:Lfnav;

    check-cast v0, Lezzs;

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lezzn;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lezzs;->d:Lfnbo;

    invoke-interface {v1}, Lfnbo;->c()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-static {v1}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v1

    iput-object v1, v0, Lezzs;->d:Lfnbo;

    :cond_6
    iget-object v0, v0, Lezzs;->d:Lfnbo;

    invoke-interface {v0, p2}, Lfnbo;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance p2, Lezxt;

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lezzs;

    invoke-direct {p2, p1, p0}, Lezxt;-><init>(Lbjaa;Lezzs;)V

    return-object p2
.end method


# virtual methods
.method public final a(Lezzh;Ljava/lang/String;)Ljava/util/List;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lezzh;->a:Lezzh;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget v3, v1, Lezzh;->b:I

    const/4 v4, 0x1

    and-int/2addr v3, v4

    if-eqz v3, :cond_1

    iget v3, v1, Lezzh;->c:F

    iget-object v5, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_0
    iget-object v5, v2, Lfnao;->b:Lfnav;

    check-cast v5, Lezzh;

    iget v6, v5, Lezzh;->b:I

    or-int/2addr v6, v4

    iput v6, v5, Lezzh;->b:I

    iput v3, v5, Lezzh;->c:F

    goto :goto_0

    :cond_1
    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_2
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lezzh;

    iget v5, v3, Lezzh;->b:I

    or-int/2addr v5, v4

    iput v5, v3, Lezzh;->b:I

    const/high16 v5, -0x40800000    # -1.0f

    iput v5, v3, Lezzh;->c:F

    :goto_0
    iget v3, v1, Lezzh;->b:I

    const/4 v5, 0x2

    and-int/2addr v3, v5

    if-eqz v3, :cond_5

    iget v3, v1, Lezzh;->d:I

    invoke-static {v3}, Lezza;->b(I)I

    move-result v3

    if-nez v3, :cond_3

    move v3, v4

    :cond_3
    iget-object v6, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_4
    iget-object v6, v2, Lfnao;->b:Lfnav;

    check-cast v6, Lezzh;

    invoke-static {v3}, Lezza;->a(I)I

    move-result v3

    iput v3, v6, Lezzh;->d:I

    iget v3, v6, Lezzh;->b:I

    or-int/2addr v3, v5

    iput v3, v6, Lezzh;->b:I

    goto :goto_1

    :cond_5
    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_6
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lezzh;

    const/4 v6, 0x3

    invoke-static {v6}, Lezza;->a(I)I

    move-result v6

    iput v6, v3, Lezzh;->d:I

    iget v6, v3, Lezzh;->b:I

    or-int/2addr v6, v5

    iput v6, v3, Lezzh;->b:I

    :goto_1
    iget v3, v1, Lezzh;->b:I

    const/4 v6, 0x4

    and-int/2addr v3, v6

    if-eqz v3, :cond_9

    iget v3, v1, Lezzh;->e:I

    invoke-static {v3}, Lezzm;->b(I)I

    move-result v3

    if-nez v3, :cond_7

    move v3, v4

    :cond_7
    iget-object v7, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_8

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_8
    iget-object v7, v2, Lfnao;->b:Lfnav;

    check-cast v7, Lezzh;

    invoke-static {v3}, Lezzm;->a(I)I

    move-result v3

    iput v3, v7, Lezzh;->e:I

    iget v3, v7, Lezzh;->b:I

    or-int/2addr v3, v6

    iput v3, v7, Lezzh;->b:I

    goto :goto_2

    :cond_9
    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_a
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lezzh;

    invoke-static {v6}, Lezzm;->a(I)I

    move-result v7

    iput v7, v3, Lezzh;->e:I

    iget v7, v3, Lezzh;->b:I

    or-int/2addr v6, v7

    iput v6, v3, Lezzh;->b:I

    :goto_2
    iget v3, v1, Lezzh;->b:I

    and-int/lit8 v3, v3, 0x8

    if-eqz v3, :cond_c

    iget v1, v1, Lezzh;->f:I

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_b

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_b
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lezzh;

    iget v6, v3, Lezzh;->b:I

    or-int/lit8 v6, v6, 0x8

    iput v6, v3, Lezzh;->b:I

    iput v1, v3, Lezzh;->f:I

    :cond_c
    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lezzh;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lezyp;

    invoke-direct {v3}, Lezyp;-><init>()V

    iget v6, v1, Lezzh;->e:I

    invoke-static {v6}, Lezzm;->b(I)I

    move-result v6

    if-nez v6, :cond_d

    move v6, v4

    :cond_d
    iget-object v7, v0, Lezxt;->b:Ljava/util/List;

    iget v8, v1, Lezzh;->b:I

    and-int/lit8 v8, v8, 0x8

    if-eqz v8, :cond_e

    iget v8, v1, Lezzh;->f:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_3

    :cond_e
    const/4 v8, 0x0

    :goto_3
    new-instance v9, Lerft;

    invoke-direct {v9}, Lerft;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const-wide/16 v12, 0x0

    :cond_f
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_1d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lezzf;

    if-eq v6, v5, :cond_10

    iget-object v14, v11, Lezzf;->d:Lfnbo;

    new-instance v15, Lezyk;

    invoke-direct {v15, v6}, Lezyk;-><init>(I)V

    invoke-static {v14, v15}, Lerig;->c(Ljava/lang/Iterable;Lequs;)Lequn;

    move-result-object v14

    invoke-virtual {v14}, Lequn;->h()Z

    move-result v15

    if-eqz v15, :cond_f

    invoke-virtual {v14}, Lequn;->c()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lezzn;

    iget v15, v14, Lezzn;->c:F

    goto :goto_5

    :cond_10
    const/4 v15, 0x0

    :goto_5
    sget-object v14, Lfzqv;->a:Lfzqv;

    invoke-virtual {v14}, Lfzqv;->e()Lfzqw;

    move-result-object v14

    invoke-interface {v14}, Lfzqw;->G()Z

    move-result v14

    if-eqz v14, :cond_17

    if-eqz v8, :cond_13

    iget-boolean v14, v11, Lezzf;->i:Z

    if-eqz v14, :cond_11

    goto :goto_6

    :cond_11
    iget-object v14, v11, Lezzf;->g:Lfnch;

    invoke-static {v14}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v14

    invoke-interface {v14, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_12

    iget-object v14, v11, Lezzf;->g:Lfnch;

    invoke-static {v14}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v14

    invoke-interface {v14, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lezyz;

    goto :goto_7

    :cond_12
    iget-object v14, v11, Lezzf;->c:Ljava/lang/String;

    sget-object v16, Lbjad;->a:Lamuu;

    invoke-virtual/range {v16 .. v16}, Lerrs;->i()Lersq;

    move-result-object v16

    move-object/from16 v5, v16

    check-cast v5, Lertf;

    const-string v10, "Invalid value %d set for confidenceFunctionsVersion for context profile source %s. Using default confidence functions instead."

    invoke-interface {v5, v10, v8, v14}, Lertf;->N(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v14, v11, Lezzf;->h:Lezyz;

    if-nez v14, :cond_14

    sget-object v14, Lezyz;->a:Lezyz;

    goto :goto_7

    :cond_13
    :goto_6
    iget-object v14, v11, Lezzf;->h:Lezyz;

    if-nez v14, :cond_14

    sget-object v14, Lezyz;->a:Lezyz;

    :cond_14
    :goto_7
    iget-object v5, v14, Lezyz;->c:Lfnch;

    invoke-static {v5}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    new-instance v10, Lezyl;

    invoke-direct {v10}, Lezyl;-><init>()V

    invoke-static {v5, v10}, Lermb;->n(Ljava/util/Map;Leqty;)Ljava/util/Map;

    move-result-object v5

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10, v5}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object v5, v14, Lezyz;->d:Lfnch;

    invoke-static {v5}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    new-instance v4, Lezym;

    invoke-direct {v4}, Lezym;-><init>()V

    invoke-static {v5, v4}, Lermb;->n(Ljava/util/Map;Leqty;)Ljava/util/Map;

    move-result-object v4

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget v4, v14, Lezyz;->b:I

    const/16 v16, 0x1

    and-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_16

    iget-object v4, v14, Lezyz;->e:Lezyw;

    if-nez v4, :cond_15

    sget-object v4, Lezyw;->a:Lezyw;

    :cond_15
    invoke-static {v4}, Lezya;->c(Lezyw;)Lezya;

    move-result-object v4

    goto :goto_8

    :cond_16
    invoke-static {}, Lezya;->b()Lezya;

    move-result-object v4

    :goto_8
    new-instance v14, Lezyn;

    move/from16 v17, v6

    move-object/from16 v6, p2

    invoke-direct {v14, v6, v10, v5, v4}, Lezyn;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lezya;)V

    goto :goto_b

    :cond_17
    move/from16 v16, v4

    move/from16 v17, v6

    move-object/from16 v6, p2

    iget-object v4, v11, Lezzf;->f:Lfnch;

    invoke-static {v4}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    new-instance v5, Lezyi;

    invoke-direct {v5}, Lezyi;-><init>()V

    invoke-static {v4, v5}, Lermb;->n(Ljava/util/Map;Leqty;)Ljava/util/Map;

    move-result-object v4

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {}, Lfzqv;->f()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-static {}, Lfzqv;->f()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lezya;

    goto :goto_a

    :cond_18
    iget-object v4, v11, Lezzf;->c:Ljava/lang/String;

    invoke-static {}, Lfzqv;->g()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1a

    iget-object v4, v11, Lezzf;->c:Ljava/lang/String;

    invoke-static {}, Lfzra;->e()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_19

    goto :goto_9

    :cond_19
    invoke-static {}, Lezya;->b()Lezya;

    move-result-object v4

    goto :goto_a

    :cond_1a
    :goto_9
    new-instance v4, Lezyb;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-direct {v4, v10}, Lezyb;-><init>(F)V

    :goto_a
    new-instance v14, Lezyj;

    invoke-direct {v14, v5, v4}, Lezyj;-><init>(Ljava/util/Map;Lezya;)V

    :goto_b
    iget-object v4, v11, Lezzf;->e:Lfnbo;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lezze;

    move-object/from16 v18, v4

    iget-object v4, v10, Lezze;->b:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v4, v6}, Lezxz;->c(Ljava/lang/String;Z)Ljava/util/Locale;

    move-result-object v4

    if-eqz v4, :cond_1b

    iget v6, v10, Lezze;->c:I

    add-int/2addr v5, v6

    new-instance v10, Lezyo;

    move/from16 v19, v5

    iget-object v5, v11, Lezzf;->c:Ljava/lang/String;

    invoke-interface {v14, v4}, Leqty;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v21, v7

    move-object/from16 v7, v20

    check-cast v7, Lezya;

    invoke-direct {v10, v5, v6, v15, v7}, Lezyo;-><init>(Ljava/lang/String;IFLezya;)V

    invoke-virtual {v9, v4, v10}, Lerft;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v6, p2

    move-object/from16 v4, v18

    move/from16 v5, v19

    move-object/from16 v7, v21

    goto :goto_c

    :cond_1b
    move-object/from16 v6, p2

    move-object/from16 v4, v18

    goto :goto_c

    :cond_1c
    move-object/from16 v21, v7

    int-to-float v4, v5

    mul-float/2addr v4, v15

    float-to-double v4, v4

    add-double/2addr v12, v4

    move/from16 v4, v16

    move/from16 v6, v17

    const/4 v5, 0x2

    goto/16 :goto_4

    :cond_1d
    move/from16 v16, v4

    iput-wide v12, v3, Lezyp;->a:D

    invoke-virtual {v9}, Lerft;->a()Lerfu;

    move-result-object v4

    iput-object v4, v3, Lezyp;->b:Lerfu;

    iget-object v4, v3, Lezyp;->b:Lerfu;

    invoke-virtual {v4}, Lergs;->r()Lerhf;

    move-result-object v4

    invoke-virtual {v4}, Lerhf;->nF()Lerrg;

    move-result-object v4

    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_22

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Locale;

    iget-object v6, v3, Lezyp;->b:Lerfu;

    invoke-virtual {v6, v5}, Lerfu;->b(Ljava/lang/Object;)Lerfs;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    :goto_e
    if-ge v8, v7, :cond_1e

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lezyo;

    iget v13, v12, Lezyo;->a:I

    int-to-float v14, v13

    iget v15, v12, Lezyo;->b:F

    mul-float/2addr v14, v15

    float-to-double v14, v14

    add-double/2addr v9, v14

    iget-object v12, v12, Lezyo;->c:Lezya;

    invoke-virtual {v12, v13}, Lezya;->a(I)F

    move-result v12

    invoke-static {v11, v12}, Ljava/lang/Math;->max(FF)F

    move-result v11

    add-int/lit8 v8, v8, 0x1

    goto :goto_e

    :cond_1e
    sget-object v6, Lezzg;->a:Lezzg;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v5, v7}, Lezxz;->b(Ljava/util/Locale;Z)Ljava/lang/String;

    move-result-object v5

    iget-object v7, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_1f

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_1f
    iget-object v7, v6, Lfnao;->b:Lfnav;

    move-object v8, v7

    check-cast v8, Lezzg;

    iput-object v5, v8, Lezzg;->b:Ljava/lang/String;

    iget-wide v12, v3, Lezyp;->a:D

    div-double/2addr v9, v12

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_20

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_20
    double-to-float v5, v9

    iget-object v7, v6, Lfnao;->b:Lfnav;

    move-object v8, v7

    check-cast v8, Lezzg;

    iput v5, v8, Lezzg;->c:F

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_21

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_21
    iget-object v5, v6, Lfnao;->b:Lfnav;

    check-cast v5, Lezzg;

    iput v11, v5, Lezzg;->d:F

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lezzg;

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_d

    :cond_22
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_23
    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lezzg;

    iget-object v7, v6, Lezzg;->b:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {v7, v8}, Lezxz;->c(Ljava/lang/String;Z)Ljava/util/Locale;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_23

    new-instance v9, Lezxq;

    invoke-direct {v9, v6, v7}, Lezxq;-><init>(Lezzg;Ljava/lang/String;)V

    invoke-static {v2, v9}, Lercb;->a(Ljava/util/Collection;Lequs;)Ljava/util/Collection;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_29

    iget-object v10, v6, Lezzg;->b:Ljava/lang/String;

    iget v11, v6, Lezzg;->c:F

    iget v6, v6, Lezzg;->d:F

    invoke-interface {v9}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_24
    :goto_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_25

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lezzg;

    iget v13, v12, Lezzg;->c:F

    add-float/2addr v11, v13

    iget v13, v12, Lezzg;->d:F

    cmpg-float v14, v6, v13

    if-gez v14, :cond_24

    iget-object v10, v12, Lezzg;->b:Ljava/lang/String;

    move v6, v13

    goto :goto_10

    :cond_25
    sget-object v9, Lezzg;->a:Lezzg;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    iget-object v12, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_26

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_26
    iget-object v12, v9, Lfnao;->b:Lfnav;

    move-object v13, v12

    check-cast v13, Lezzg;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v10, v13, Lezzg;->b:Ljava/lang/String;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_27

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_27
    iget-object v10, v9, Lfnao;->b:Lfnav;

    move-object v12, v10

    check-cast v12, Lezzg;

    iput v11, v12, Lezzg;->c:F

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_28

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_28
    iget-object v10, v9, Lfnao;->b:Lfnav;

    check-cast v10, Lezzg;

    iput v6, v10, Lezzg;->d:F

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lezzg;

    :cond_29
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v4, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_f

    :cond_2a
    iget v2, v1, Lezzh;->c:F

    iget v1, v1, Lezzh;->d:I

    invoke-static {v1}, Lezza;->b(I)I

    move-result v1

    if-nez v1, :cond_2b

    move/from16 v4, v16

    goto :goto_11

    :cond_2b
    move v4, v1

    :goto_11
    const/4 v1, 0x0

    cmpl-float v1, v2, v1

    if-ltz v1, :cond_2c

    goto :goto_12

    :cond_2c
    add-int/lit8 v4, v4, -0x2

    const/4 v1, 0x2

    iget-object v0, v0, Lezxt;->a:Lezzs;

    if-eq v4, v1, :cond_2d

    iget v2, v0, Lezzs;->c:F

    goto :goto_12

    :cond_2d
    iget v2, v0, Lezzs;->b:F

    :goto_12
    new-instance v0, Lezxr;

    invoke-direct {v0, v2}, Lezxr;-><init>(F)V

    invoke-static {v3, v0}, Lerig;->y(Ljava/lang/Iterable;Lequs;)Z

    new-instance v0, Lezxs;

    invoke-direct {v0}, Lezxs;-><init>()V

    invoke-static {v3, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object v3
.end method

.method public final c(Lezzj;)V
    .locals 9

    iget-object v0, p0, Lezxt;->a:Lezzs;

    iget-object v1, v0, Lezzs;->d:Lfnbo;

    iget-object v0, v0, Lezzs;->f:Lfnch;

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lergd;->k(Ljava/util/Map;)Lergd;

    move-result-object v0

    sget-object v2, Lezzf;->a:Lezzf;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    check-cast v2, Lezzb;

    invoke-static {}, Lfzra;->e()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p1, Lezzj;->c:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_0
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v2, Lezzb;->b:Lfnav;

    check-cast v4, Lezzf;

    iput-object v3, v4, Lezzf;->c:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lezzb;->a(Ljava/lang/Iterable;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object p1, p1, Lezzj;->b:Lfnbo;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3, v4}, Lezxz;->c(Ljava/lang/String;Z)Ljava/util/Locale;

    move-result-object v3

    new-instance v4, Lezye;

    invoke-direct {v4, v3}, Lezye;-><init>(Ljava/util/Locale;)V

    invoke-static {v1, v4}, Lerig;->v(Ljava/lang/Iterable;Lequs;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Lezyg;->b(I)[I

    move-result-object p1

    move v3, v4

    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-ge v3, v5, :cond_5

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Locale;

    sget-object v6, Lezze;->a:Lezze;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    invoke-static {v5, v4}, Lezxz;->a(Ljava/util/Locale;Z)Ljava/lang/String;

    move-result-object v5

    iget-object v7, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_3

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_3
    iget-object v7, v6, Lfnao;->b:Lfnav;

    move-object v8, v7

    check-cast v8, Lezze;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v8, Lezze;->b:Ljava/lang/String;

    aget v5, p1, v3

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_4

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_4
    iget-object v7, v6, Lfnao;->b:Lfnav;

    check-cast v7, Lezze;

    iput v5, v7, Lezze;->c:I

    invoke-virtual {v2, v6}, Lezzb;->d(Lfnao;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    iget-object p0, p0, Lezxt;->b:Ljava/util/List;

    invoke-static {v2, v0}, Lezyg;->a(Lezzb;Lergd;)V

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lezzf;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d(Lezzj;)V
    .locals 9

    iget-object v0, p0, Lezxt;->a:Lezzs;

    iget-object v1, v0, Lezzs;->d:Lfnbo;

    iget-object v0, v0, Lezzs;->f:Lfnch;

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lergd;->k(Ljava/util/Map;)Lergd;

    move-result-object v0

    sget-object v2, Lezzf;->a:Lezzf;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    check-cast v2, Lezzb;

    invoke-static {}, Lfzqv;->g()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_0
    iget-object v4, v2, Lezzb;->b:Lfnav;

    check-cast v4, Lezzf;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Lezzf;->c:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lezzb;->a(Ljava/lang/Iterable;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object p1, p1, Lezzj;->b:Lfnbo;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3, v4}, Lezxz;->c(Ljava/lang/String;Z)Ljava/util/Locale;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v4, Lezyf;

    invoke-direct {v4, v3}, Lezyf;-><init>(Ljava/util/Locale;)V

    invoke-static {v1, v4}, Lerig;->v(Ljava/lang/Iterable;Lequs;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Lezyg;->b(I)[I

    move-result-object p1

    move v3, v4

    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-ge v3, v5, :cond_5

    sget-object v5, Lezze;->a:Lezze;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Locale;

    invoke-static {v6, v4}, Lezxz;->a(Ljava/util/Locale;Z)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_3

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_3
    iget-object v7, v5, Lfnao;->b:Lfnav;

    move-object v8, v7

    check-cast v8, Lezze;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v8, Lezze;->b:Ljava/lang/String;

    aget v6, p1, v3

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_4

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_4
    iget-object v7, v5, Lfnao;->b:Lfnav;

    check-cast v7, Lezze;

    iput v6, v7, Lezze;->c:I

    invoke-virtual {v2, v5}, Lezzb;->d(Lfnao;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    iget-object p0, p0, Lezxt;->b:Ljava/util/List;

    invoke-static {v2, v0}, Lezyg;->a(Lezzb;Lergd;)V

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lezzf;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final e(Lezzt;)V
    .locals 0

    iget-object p0, p0, Lezxt;->b:Ljava/util/List;

    iget-object p1, p1, Lezzt;->c:Lfnbo;

    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method
