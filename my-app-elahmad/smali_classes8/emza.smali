.class public final Lemza;
.super Lemjb;


# direct methods
.method public constructor <init>(Lemff;)V
    .locals 1

    const-string v0, "pageContext"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lemjb;-><init>(Lemff;)V

    return-void
.end method

.method private final E(Lfkhw;Lfncn;)Lemyy;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lemjb;->a:Lemff;

    iget-object v3, v3, Lemff;->a:Lemfv;

    iget-object v3, v3, Lemfv;->i:Lemxm;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-wide v6, v1, Lfkhw;->e:J

    iget-object v8, v0, Lemjb;->a:Lemff;

    iget-object v8, v8, Lemff;->b:Lemei;

    invoke-virtual {v8, v6, v7}, Lemei;->k(J)Lfkfv;

    move-result-object v6

    iget-object v7, v1, Lfkhw;->f:Lfnbi;

    const-string v8, "getTemplateEventRuleIdList(...)"

    invoke-static {v7, v8}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljava/util/LinkedHashMap;

    const/16 v9, 0xa

    invoke-static {v7, v9}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-static {v10}, Lggce;->a(I)I

    move-result v10

    const/16 v11, 0x10

    invoke-static {v10, v11}, Lgghy;->e(II)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v3}, Lemxm;->d()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-interface {v8, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v8}, Lggce;->m(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    iget-object v1, v1, Lfkhw;->d:Lfnbo;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const-string v10, "build(...)"

    const-string v11, "toBuilder(...)"

    const-string v12, "eventRuleIdBindingMap"

    const-string v13, "clientIdGenerator"

    const-string v14, "newBuilder(...)"

    if-eqz v8, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfkhv;

    move-object/from16 p1, v10

    iget-wide v9, v8, Lfkhv;->b:J

    iget-object v15, v0, Lemjb;->a:Lemff;

    iget-object v15, v15, Lemff;->b:Lemei;

    invoke-virtual {v15, v9, v10}, Lemei;->k(J)Lfkfv;

    move-result-object v15

    iget-object v8, v8, Lfkhv;->c:Lfnbo;

    move-object/from16 v16, v1

    const-string v1, "getReplacementMapList(...)"

    invoke-static {v8, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lemjb;->a:Lemff;

    iget-object v1, v1, Lemff;->a:Lemfv;

    invoke-static {v3}, Lgggi;->d(Ljava/lang/Object;)V

    iget-object v1, v0, Lemjb;->a:Lemff;

    iget-object v1, v1, Lemff;->a:Lemfv;

    iget-object v1, v1, Lemfv;->g:Lemki;

    const-string v0, "getEventLogger(...)"

    invoke-static {v1, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v13}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "replacementMaps"

    invoke-static {v8, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v12}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventLogger"

    invoke-static {v1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lemxm;->c()J

    move-result-wide v12

    move-object/from16 v17, v6

    iget-object v6, v15, Lfkfv;->c:Lfkgr;

    if-nez v6, :cond_1

    sget-object v6, Lfkgr;->a:Lfkgr;

    :cond_1
    move-object/from16 v18, v5

    const/4 v5, 0x5

    invoke-virtual {v6, v5}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v5, v19

    check-cast v5, Lfnao;

    invoke-virtual {v5, v6}, Lfnao;->W(Lfnav;)V

    check-cast v5, Lfnaq;

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_2
    iget-object v6, v5, Lfnaq;->b:Lfnav;

    check-cast v6, Lfkgr;

    move-wide/from16 v19, v9

    iget v9, v6, Lfkgr;->b:I

    const/4 v10, 0x1

    or-int/2addr v9, v10

    iput v9, v6, Lfkgr;->b:I

    iput-wide v12, v6, Lfkgr;->c:J

    const/4 v6, 0x5

    invoke-virtual {v15, v6}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfnao;

    invoke-virtual {v9, v15}, Lfnao;->W(Lfnav;)V

    invoke-static {v9, v11}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Lfnaq;

    if-eqz v2, :cond_13

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lfkhu;

    iget-object v11, v10, Lfkhu;->b:Lfnbf;

    move-object/from16 v21, v8

    const-string v8, "getInputDataFieldNumberList(...)"

    invoke-static {v11, v8}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "inputDataFieldNumberList"

    invoke-static {v11, v8}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v8, v2, Lfkor;

    move-object/from16 v22, v0

    const-string v0, "Field number "

    move-object/from16 v23, v14

    const-string v14, " is not supported."

    move-object/from16 v24, v4

    const/4 v4, 0x0

    if-eqz v8, :cond_6

    move-object v8, v2

    check-cast v8, Lfkor;

    move-object/from16 v25, v5

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v5

    move-object/from16 v26, v3

    const/4 v3, 0x1

    if-ne v5, v3, :cond_5

    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eq v5, v3, :cond_4

    const/4 v3, 0x2

    if-ne v5, v3, :cond_3

    iget-object v0, v8, Lfkor;->d:Ljava/lang/String;

    const-string v3, "getPrice(...)"

    invoke-static {v0, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_3
    new-instance v2, Lemks;

    invoke-direct {v2, v12, v13}, Lemks;-><init>(J)V

    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v20

    const/16 v21, 0x0

    const/16 v22, 0x10

    const-string v17, "BE_VBFU_03"

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    invoke-static/range {v17 .. v22}, Lemia;->e(Ljava/lang/String;Lemki;Lggfj;Ljava/lang/String;Ljava/lang/Throwable;I)V

    new-instance v0, Lggac;

    invoke-direct {v0}, Lggac;-><init>()V

    throw v0

    :cond_4
    iget-object v0, v8, Lfkor;->c:Ljava/lang/String;

    const-string v3, "getLabel(...)"

    invoke-static {v0, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_5
    new-instance v0, Lemks;

    invoke-direct {v0, v12, v13}, Lemks;-><init>(J)V

    const/16 v21, 0x0

    const/16 v22, 0x10

    const-string v17, "BE_VBFU_02"

    const-string v20, "Field number list should have exactly one element."

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    invoke-static/range {v17 .. v22}, Lemia;->e(Ljava/lang/String;Lemki;Lggfj;Ljava/lang/String;Ljava/lang/Throwable;I)V

    new-instance v0, Lggac;

    invoke-direct {v0}, Lggac;-><init>()V

    throw v0

    :cond_6
    move-object/from16 v26, v3

    move-object/from16 v25, v5

    instance-of v3, v2, Lfkot;

    if-eqz v3, :cond_11

    move-object v3, v2

    check-cast v3, Lfkot;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v5

    const/4 v8, 0x1

    if-ne v5, v8, :cond_10

    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eq v5, v8, :cond_a

    const/4 v8, 0x2

    if-eq v5, v8, :cond_9

    const/4 v8, 0x3

    if-eq v5, v8, :cond_8

    const/4 v8, 0x4

    if-ne v5, v8, :cond_7

    iget-object v0, v3, Lfkot;->f:Lfmzd;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v3}, Lfmzd;->H(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_7
    new-instance v2, Lemks;

    invoke-direct {v2, v12, v13}, Lemks;-><init>(J)V

    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v20

    const/16 v21, 0x0

    const/16 v22, 0x10

    const-string v17, "BE_VBFU_05"

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    invoke-static/range {v17 .. v22}, Lemia;->e(Ljava/lang/String;Lemki;Lggfj;Ljava/lang/String;Ljava/lang/Throwable;I)V

    new-instance v0, Lggac;

    invoke-direct {v0}, Lggac;-><init>()V

    throw v0

    :cond_8
    iget-object v0, v3, Lfkot;->e:Ljava/lang/String;

    const-string v3, "getDescription(...)"

    invoke-static {v0, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    iget-object v0, v3, Lfkot;->d:Ljava/lang/String;

    const-string v3, "getDisplayName(...)"

    invoke-static {v0, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    iget-object v0, v3, Lfkot;->c:Ljava/lang/String;

    const-string v3, "getName(...)"

    invoke-static {v0, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3
    iget-object v3, v10, Lfkhu;->c:Lfnbf;

    const-string v5, "getNewDataFieldNumberList(...)"

    invoke-static {v3, v5}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v8, 0x0

    const/4 v10, 0x1

    if-ne v5, v10, :cond_b

    new-instance v0, Lemks;

    invoke-direct {v0, v12, v13}, Lemks;-><init>(J)V

    const-string v3, "DataValue is not supported for generating data on the client side."

    const-string v4, "BE_DOI_01"

    invoke-static {v4, v1, v0, v3}, Lemib;->d(Ljava/lang/String;Lemki;Lggfj;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_b
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    const/4 v10, 0x2

    if-ge v5, v10, :cond_c

    new-instance v0, Lemks;

    invoke-direct {v0, v12, v13}, Lemks;-><init>(J)V

    const-string v3, "New data value field number list should have at least 2 elements."

    const-string v4, "BE_DOI_02"

    invoke-static {v4, v1, v0, v3}, Lemib;->d(Ljava/lang/String;Lemki;Lggfj;Ljava/lang/String;)V

    goto :goto_4

    :cond_c
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    packed-switch v5, :pswitch_data_0

    new-instance v0, Lemks;

    invoke-direct {v0, v12, v13}, Lemks;-><init>(J)V

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "New data with extension number %s is not supported."

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "BE_DOI_03"

    invoke-static {v4, v1, v0, v3}, Lemib;->d(Ljava/lang/String;Lemki;Lggfj;Ljava/lang/String;)V

    goto :goto_4

    :pswitch_0
    new-instance v8, Lemua;

    sget-object v4, Lfkgv;->a:Lfkgv;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    const/4 v10, 0x1

    invoke-interface {v3, v10, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_d

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_d
    iget-object v5, v4, Lfnao;->b:Lfnav;

    check-cast v5, Lfkgv;

    iget-object v10, v5, Lfkgv;->d:Lfnbf;

    invoke-interface {v10}, Lfnbf;->c()Z

    move-result v11

    if-nez v11, :cond_e

    invoke-static {v10}, Lfnav;->B(Lfnbf;)Lfnbf;

    move-result-object v10

    iput-object v10, v5, Lfkgv;->d:Lfnbf;

    :cond_e
    iget-object v5, v5, Lfkgv;->d:Lfnbf;

    invoke-static {v3, v5}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfkgv;

    invoke-direct {v8, v0, v3}, Lemua;-><init>(Ljava/lang/String;Lfkgv;)V

    :goto_4
    if-eqz v8, :cond_f

    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_f
    move-object/from16 v8, v21

    move-object/from16 v0, v22

    move-object/from16 v14, v23

    move-object/from16 v4, v24

    move-object/from16 v5, v25

    move-object/from16 v3, v26

    goto/16 :goto_2

    :cond_10
    new-instance v0, Lemks;

    invoke-direct {v0, v12, v13}, Lemks;-><init>(J)V

    const/16 v21, 0x0

    const/16 v22, 0x10

    const-string v17, "BE_VBFU_04"

    const-string v20, "Field number list should have exactly one element."

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    invoke-static/range {v17 .. v22}, Lemia;->e(Ljava/lang/String;Lemki;Lggfj;Ljava/lang/String;Ljava/lang/Throwable;I)V

    new-instance v0, Lggac;

    invoke-direct {v0}, Lggac;-><init>()V

    throw v0

    :cond_11
    new-instance v0, Lemks;

    invoke-direct {v0, v12, v13}, Lemks;-><init>(J)V

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    sget v3, Lgggv;->a:I

    new-instance v3, Lgggb;

    invoke-direct {v3, v2}, Lgggb;-><init>(Ljava/lang/Class;)V

    invoke-interface {v3}, Lggia;->c()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Input data value "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v20

    const/16 v21, 0x0

    const/16 v22, 0x10

    const-string v17, "BE_VBFU_01"

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    invoke-static/range {v17 .. v22}, Lemia;->e(Ljava/lang/String;Lemki;Lggfj;Ljava/lang/String;Ljava/lang/Throwable;I)V

    new-instance v0, Lggac;

    invoke-direct {v0}, Lggac;-><init>()V

    throw v0

    :cond_12
    move-object/from16 v26, v3

    move-object/from16 v24, v4

    move-object/from16 v25, v5

    move-object/from16 v23, v14

    new-instance v0, Lggai;

    invoke-static {v6}, Lggbt;->Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v9}, Lggbt;->Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v0, v1, v3}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, Lggai;->a:Ljava/lang/Object;

    iget-object v0, v0, Lggai;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static {v15, v1, v0}, Lemxt;->a(Lfkfv;Ljava/util/List;Ljava/util/List;)Lfkfv;

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfnao;

    invoke-virtual {v1, v0}, Lfnao;->W(Lfnav;)V

    move-object v9, v1

    check-cast v9, Lfnaq;

    move-object/from16 v0, v26

    goto :goto_5

    :cond_13
    move-object/from16 v24, v4

    move-object/from16 v25, v5

    move-object/from16 v23, v14

    move-object v0, v3

    :goto_5
    invoke-static {v9, v7, v0}, Lemzd;->d(Lfnaq;Ljava/util/Map;Lemxm;)V

    invoke-static {v9, v7, v0}, Lemzd;->b(Lfnaq;Ljava/util/Map;Lemxm;)V

    invoke-static {v9, v7}, Lemzd;->c(Lfnaq;Ljava/util/Map;)V

    invoke-virtual/range {v25 .. v25}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfkgr;

    iget-object v3, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_14

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_14
    iget-object v3, v9, Lfnaq;->b:Lfnav;

    check-cast v3, Lfkfv;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lfkfv;->c:Lfkgr;

    iget v1, v3, Lfkfv;->b:I

    const/4 v4, 0x1

    or-int/2addr v1, v4

    iput v1, v3, Lfkfv;->b:I

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v1

    move-object/from16 v3, p1

    invoke-static {v1, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lfkfv;

    move-object/from16 v4, v24

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v3, Lfkca;->a:Lfkca;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    move-object/from16 v5, v23

    invoke-static {v3, v5}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lfkby;->a(Lfnao;)Lfkbz;

    move-result-object v3

    move-wide/from16 v5, v19

    invoke-virtual {v3, v5, v6}, Lfkbz;->c(J)V

    iget-object v1, v1, Lfkfv;->c:Lfkgr;

    if-nez v1, :cond_15

    sget-object v1, Lfkgr;->a:Lfkgr;

    :cond_15
    iget-wide v5, v1, Lfkgr;->c:J

    invoke-virtual {v3, v5, v6}, Lfkbz;->b(J)V

    invoke-virtual {v3}, Lfkbz;->a()Lfkca;

    move-result-object v1

    move-object/from16 v6, v18

    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v3, v0

    move-object v5, v6

    move-object/from16 v1, v16

    move-object/from16 v6, v17

    const/16 v9, 0xa

    move-object/from16 v0, p0

    goto/16 :goto_1

    :cond_16
    move-object v0, v3

    move-object/from16 v17, v6

    move-object v3, v10

    move-object v6, v5

    move-object v5, v14

    invoke-static {v0}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-static {v0, v13}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v12}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, v17

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfnao;

    invoke-virtual {v8, v1}, Lfnao;->W(Lfnav;)V

    invoke-static {v8, v11}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lfnaq;

    invoke-static {v8, v7, v0}, Lemzd;->d(Lfnaq;Ljava/util/Map;Lemxm;)V

    invoke-static {v8, v7, v0}, Lemzd;->b(Lfnaq;Ljava/util/Map;Lemxm;)V

    invoke-static {v8, v7}, Lemzd;->c(Lfnaq;Ljava/util/Map;)V

    invoke-virtual {v0}, Lemxm;->c()J

    move-result-wide v9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_17
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lfkca;

    iget-object v13, v1, Lfkfv;->c:Lfkgr;

    if-nez v13, :cond_18

    sget-object v13, Lfkgr;->a:Lfkgr;

    :cond_18
    sget-object v14, Lfkie;->b:Lfnau;

    invoke-virtual {v13, v14}, Lfnar;->g(Lfnau;)V

    iget-object v13, v13, Lfnar;->q:Lfnai;

    iget-object v15, v14, Lfnau;->d:Lfnat;

    invoke-virtual {v13, v15}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_19

    iget-object v13, v14, Lfnau;->b:Ljava/lang/Object;

    goto :goto_7

    :cond_19
    invoke-virtual {v14, v13}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    :goto_7
    check-cast v13, Lfkie;

    iget-object v13, v13, Lfkie;->c:Lfnbi;

    iget-wide v14, v12, Lfkca;->c:J

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-interface {v13, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_17

    invoke-interface {v0, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_1a
    new-instance v2, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v0, v11}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v2, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lfkca;

    iget-wide v11, v11, Lfkca;->d:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-interface {v2, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1b
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v7}, Ljava/util/Map;->size()I

    move-result v11

    invoke-direct {v0, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    sget-object v12, Lfkca;->a:Lfkca;

    invoke-virtual {v12}, Lfnav;->u()Lfnao;

    move-result-object v12

    invoke-static {v12, v5}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12}, Lfkby;->a(Lfnao;)Lfkbz;

    move-result-object v12

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-virtual {v12, v13, v14}, Lfkbz;->c(J)V

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-virtual {v12, v13, v14}, Lfkbz;->b(J)V

    invoke-virtual {v12}, Lfkbz;->a()Lfkca;

    move-result-object v11

    invoke-interface {v0, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1c
    iget-object v7, v1, Lfkfv;->c:Lfkgr;

    if-nez v7, :cond_1d

    sget-object v7, Lfkgr;->a:Lfkgr;

    :cond_1d
    const/4 v11, 0x5

    invoke-virtual {v7, v11}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lfnao;

    invoke-virtual {v11, v7}, Lfnao;->W(Lfnav;)V

    check-cast v11, Lfnaq;

    iget-object v7, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_1e

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_1e
    iget-object v7, v11, Lfnaq;->b:Lfnav;

    check-cast v7, Lfkgr;

    iget v12, v7, Lfkgr;->b:I

    const/4 v13, 0x1

    or-int/2addr v12, v13

    iput v12, v7, Lfkgr;->b:I

    iput-wide v9, v7, Lfkgr;->c:J

    sget-object v7, Lfkie;->b:Lfnau;

    sget-object v12, Lfkie;->a:Lfkie;

    invoke-virtual {v12}, Lfnav;->u()Lfnao;

    move-result-object v12

    check-cast v12, Lfkid;

    invoke-virtual {v12, v2}, Lfkid;->a(Ljava/lang/Iterable;)V

    sget-object v2, Lfkca;->a:Lfkca;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    invoke-static {v2, v5}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lfkby;->a(Lfnao;)Lfkbz;

    move-result-object v2

    iget-object v1, v1, Lfkfv;->c:Lfkgr;

    if-nez v1, :cond_1f

    sget-object v1, Lfkgr;->a:Lfkgr;

    :cond_1f
    iget-wide v13, v1, Lfkgr;->c:J

    invoke-virtual {v2, v13, v14}, Lfkbz;->c(J)V

    invoke-virtual {v2, v9, v10}, Lfkbz;->b(J)V

    invoke-virtual {v2}, Lfkbz;->a()Lfkca;

    move-result-object v1

    invoke-static {v6, v1}, Lggbt;->U(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v12, v1}, Lfkid;->d(Ljava/lang/Iterable;)V

    invoke-virtual {v12, v0}, Lfkid;->e(Ljava/lang/Iterable;)V

    invoke-virtual {v12}, Lfnao;->N()Lfnav;

    move-result-object v0

    invoke-virtual {v11, v7, v0}, Lfnaq;->g(Lfmzz;Ljava/lang/Object;)V

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfkgr;

    iget-object v1, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_20

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_20
    iget-object v1, v8, Lfnaq;->b:Lfnav;

    check-cast v1, Lfkfv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lfkfv;->c:Lfkgr;

    iget v0, v1, Lfkfv;->b:I

    const/4 v2, 0x1

    or-int/2addr v0, v2

    iput v0, v1, Lfkfv;->b:I

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v0

    invoke-static {v0, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lfkfv;

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lemyy;

    invoke-direct {v1, v0, v4}, Lemyy;-><init>(Lfkfv;Ljava/util/List;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0xd4ff7a7
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final C(Lfkjq;)V
    .locals 7

    const-string v0, "resultingAction"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lfkia;->b:Lfnau;

    invoke-virtual {p1, v0}, Lfnar;->g(Lfnau;)V

    iget-object v1, p1, Lfnar;->q:Lfnai;

    iget-object v0, v0, Lfnau;->d:Lfnat;

    invoke-virtual {v1, v0}, Lfnai;->m(Lfnat;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, Lfkia;->b:Lfnau;

    invoke-virtual {p1, v0}, Lfnar;->g(Lfnau;)V

    iget-object p1, p1, Lfnar;->q:Lfnai;

    iget-object v1, v0, Lfnau;->d:Lfnat;

    invoke-virtual {p1, v1}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, v0, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    const-string v0, "getExtension(...)"

    invoke-static {p1, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lfkia;

    iget v0, p1, Lfkia;->e:I

    invoke-static {v0}, Lfkhy;->a(I)I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    move v0, v1

    :cond_1
    add-int/lit8 v0, v0, -0x1

    const/4 v2, 0x2

    if-eq v0, v1, :cond_d

    if-eq v0, v2, :cond_2

    const-string p1, "BE_DCC_02"

    const-string v0, "Unknown DynamicContainer ResultingAction."

    invoke-virtual {p0, p1, v0}, Lemec;->J(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget v0, p1, Lfkia;->c:I

    const/4 v2, 0x3

    if-ne v0, v2, :cond_3

    iget-object p1, p1, Lfkia;->d:Ljava/lang/Object;

    check-cast p1, Lfkhw;

    goto :goto_1

    :cond_3
    sget-object p1, Lfkhw;->a:Lfkhw;

    :goto_1
    const-string v0, "getGenerateDataFromTemplateAction(...)"

    invoke-static {p1, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v2, Lggbx;->a:Lggbx;

    iget v3, p1, Lfkhw;->b:I

    and-int/2addr v1, v3

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    iget-object v1, p1, Lfkhw;->c:Lfkgk;

    if-nez v1, :cond_4

    sget-object v1, Lfkgk;->a:Lfkgk;

    :cond_4
    iget-object v4, p0, Lemec;->a:Lemff;

    iget-object v4, v4, Lemff;->b:Lemei;

    iget-wide v5, v1, Lfkgk;->b:J

    invoke-virtual {v4, v5, v6}, Lemei;->i(J)Lemec;

    move-result-object v4

    iget-object v1, v1, Lfkgk;->c:Lfnbf;

    invoke-virtual {v4, v1}, Lemec;->s(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2

    :cond_5
    move-object v1, v3

    :goto_2
    instance-of v4, v1, Ljava/util/List;

    if-eqz v4, :cond_8

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lfncn;

    if-eqz v4, :cond_7

    check-cast v3, Lfncn;

    invoke-direct {p0, p1, v3}, Lemza;->E(Lfkhw;Lfncn;)Lemyy;

    move-result-object v3

    iget-object v4, v3, Lemyy;->a:Lfkfv;

    iget-object v4, v4, Lfkfv;->c:Lfkgr;

    if-nez v4, :cond_6

    sget-object v4, Lfkgr;->a:Lfkgr;

    :cond_6
    iget-wide v4, v4, Lfkgr;->c:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, v3, Lemyy;->b:Ljava/util/List;

    invoke-static {v2, v3}, Lggbt;->T(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    goto :goto_3

    :cond_7
    const-string v3, "BE_DCC_04"

    const-string v4, "InputDataValueFieldReference should only point to a nested message."

    invoke-virtual {p0, v3, v4}, Lemec;->J(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    if-nez v1, :cond_a

    invoke-direct {p0, p1, v3}, Lemza;->E(Lfkhw;Lfncn;)Lemyy;

    move-result-object v1

    iget-object v3, v1, Lemyy;->a:Lfkfv;

    iget-object v3, v3, Lfkfv;->c:Lfkgr;

    if-nez v3, :cond_9

    sget-object v3, Lfkgr;->a:Lfkgr;

    :cond_9
    iget-wide v3, v3, Lfkgr;->c:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, Lemyy;->b:Ljava/util/List;

    invoke-static {v2, v1}, Lggbt;->T(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    goto :goto_4

    :cond_a
    const-string v1, "BE_DCC_03"

    const-string v3, "InputDataValueFieldReference should only point to repeated field."

    invoke-virtual {p0, v1, v3}, Lemec;->J(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_4
    iget-boolean p1, p1, Lfkhw;->g:Z

    if-eqz p1, :cond_c

    iget-object p1, p0, Lemjb;->u:Lemiu;

    check-cast p1, Lemzb;

    iget-object p1, p1, Lemzb;->e:Ljava/util/List;

    invoke-virtual {p0, p1}, Lemza;->a(Ljava/util/List;)V

    :cond_c
    iget-object p1, p0, Lemjb;->a:Lemff;

    iget-object p1, p1, Lemff;->b:Lemei;

    invoke-virtual {p1, v2}, Lemei;->o(Ljava/util/List;)V

    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Lemzb;

    iget-object p1, p0, Lemzb;->e:Ljava/util/List;

    invoke-static {p1, v0}, Lggbt;->T(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lemzb;->t(Ljava/util/List;)V

    return-void

    :cond_d
    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Lemzb;

    iget v0, p1, Lfkia;->c:I

    if-ne v0, v2, :cond_e

    iget-object p1, p1, Lfkia;->d:Ljava/lang/Object;

    check-cast p1, Lfkhz;

    goto :goto_5

    :cond_e
    sget-object p1, Lfkhz;->a:Lfkhz;

    :goto_5
    iget-object p1, p1, Lfkhz;->b:Lfnbi;

    invoke-virtual {p0, p1}, Lemzb;->t(Ljava/util/List;)V

    return-void

    :cond_f
    invoke-super {p0, p1}, Lemjb;->C(Lfkjq;)V

    return-void
.end method

.method protected final W(Lfkfv;Lfkfv;)V
    .locals 3

    const-string v0, "newData"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lfkhp;->b:Lfnau;

    invoke-virtual {p2, v0}, Lfnar;->g(Lfnau;)V

    iget-object v1, p2, Lfnar;->q:Lfnai;

    iget-object v2, v0, Lfnau;->d:Lfnat;

    invoke-virtual {v1, v2}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v0, v0, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Lfkhp;

    const-string v1, "<set-?>"

    invoke-static {v0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lemjb;->a:Lemff;

    iget-object v0, v0, Lemff;->b:Lemei;

    iget-object v1, p2, Lfkfv;->c:Lfkgr;

    if-nez v1, :cond_1

    sget-object v1, Lfkgr;->a:Lfkgr;

    :cond_1
    iget-object v0, v0, Lemei;->f:Ljava/util/Map;

    iget-wide v1, v1, Lfkgr;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-super {p0, p1, p2}, Lemjb;->W(Lfkfv;Lfkfv;)V

    return-void
.end method

.method public final a(Ljava/util/List;)V
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v4, p0, Lemjb;->a:Lemff;

    iget-object v4, v4, Lemff;->b:Lemei;

    const-class v5, Lemze;

    invoke-virtual {v4, v2, v3, v5}, Lemei;->j(JLjava/lang/Class;)Lemec;

    move-result-object v2

    check-cast v2, Lemze;

    iget-object v2, v2, Lemjb;->u:Lemiu;

    check-cast v2, Lemzf;

    invoke-virtual {v2}, Lemzf;->u()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2}, Lggbt;->Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v0, v2}, Lggbt;->x(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lemjb;->u:Lemiu;

    check-cast v1, Lemzb;

    iget-object v2, v1, Lemzb;->e:Ljava/util/List;

    invoke-static {v2, p1}, Lggbt;->R(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, p1}, Lemzb;->t(Ljava/util/List;)V

    iget-object p0, p0, Lemjb;->a:Lemff;

    iget-object p0, p0, Lemff;->b:Lemei;

    sget p1, Lerfs;->d:I

    sget-object p1, Lerok;->a:Lerfs;

    invoke-virtual {p0, v0, p1, p1, p1}, Lemei;->p(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final bridge synthetic aH(Lfkfv;)Lemiu;
    .locals 1

    const-string v0, "newData"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lemjb;->u:Lemiu;

    check-cast p1, Lemzb;

    if-nez p1, :cond_0

    iget-object p0, p0, Lemjb;->a:Lemff;

    new-instance p1, Lemzb;

    iget-object p0, p0, Lemff;->a:Lemfv;

    iget-object p0, p0, Lemfv;->g:Lemki;

    const-string v0, "getEventLogger(...)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p0}, Lemzb;-><init>(Lemki;)V

    :cond_0
    return-object p1
.end method

.method public final ai(Lfkiq;)Z
    .locals 10

    const-string v0, "condition"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lfkho;->b:Lfnau;

    invoke-virtual {p1, v0}, Lfnar;->g(Lfnau;)V

    iget-object v1, p1, Lfnar;->q:Lfnai;

    iget-object v0, v0, Lfnau;->d:Lfnat;

    invoke-virtual {v1, v0}, Lfnai;->m(Lfnat;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lfkho;->b:Lfnau;

    invoke-virtual {p1, v0}, Lfnar;->g(Lfnau;)V

    iget-object p1, p1, Lfnar;->q:Lfnai;

    iget-object v1, v0, Lfnau;->d:Lfnat;

    invoke-virtual {p1, v1}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, v0, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    const-string v0, "getExtension(...)"

    invoke-static {p1, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lfkho;

    iget v0, p1, Lfkho;->e:I

    invoke-static {v0}, Lfkhn;->a(I)I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    move v1, v2

    :cond_1
    add-int/lit8 v1, v1, -0x1

    const/4 v3, 0x0

    if-eq v1, v2, :cond_4

    invoke-static {v0}, Lfkhn;->a(I)I

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    move v2, p1

    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Unknown DynamicContainer Condition: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v2, v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "BE_DCC_05"

    invoke-virtual {p0, v0, p1}, Lemec;->J(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    move v2, v3

    goto/16 :goto_4

    :cond_4
    iget v0, p1, Lfkho;->c:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_5

    iget-object p1, p1, Lfkho;->d:Ljava/lang/Object;

    check-cast p1, Lfkfp;

    goto :goto_2

    :cond_5
    sget-object p1, Lfkfp;->a:Lfkfp;

    :goto_2
    const-string v0, "getActiveChildDataReferenceCountCompare(...)"

    invoke-static {p1, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lemjb;->u:Lemiu;

    check-cast v0, Lemzb;

    iget-object v0, v0, Lemzb;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lemjb;->a:Lemff;

    iget-object v1, v1, Lemff;->a:Lemfv;

    iget-object v5, v1, Lemfv;->g:Lemki;

    const-string v1, "getEventLogger(...)"

    invoke-static {v5, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lemec;->na()J

    move-result-wide v6

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "eventLogger"

    invoke-static {v5, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p1, Lfkfp;->c:I

    invoke-static {p0}, Lfkfo;->a(I)I

    move-result v1

    if-nez v1, :cond_6

    move v1, v2

    :cond_6
    add-int/lit8 v1, v1, -0x1

    if-eq v1, v2, :cond_8

    new-instance p1, Lemks;

    invoke-direct {p1, v6, v7}, Lemks;-><init>(J)V

    invoke-static {p0}, Lfkfo;->a(I)I

    move-result p0

    if-eqz p0, :cond_7

    if-eq p0, v2, :cond_7

    const-string p0, "COMPARISON_TYPE_GREATER_THAN"

    goto :goto_3

    :cond_7
    const-string p0, "COMPARISON_TYPE_UNKNOWN"

    :goto_3
    const-string v0, "Unsupported IntCompare type: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0x10

    const-string v4, "BE_CU_01"

    move-object v6, p1

    invoke-static/range {v4 .. v9}, Lemia;->e(Ljava/lang/String;Lemki;Lggfj;Ljava/lang/String;Ljava/lang/Throwable;I)V

    new-instance p0, Lggac;

    invoke-direct {p0}, Lggac;-><init>()V

    throw p0

    :cond_8
    iget p0, p1, Lfkfp;->b:I

    if-le v0, p0, :cond_3

    goto :goto_4

    :cond_9
    invoke-super {p0, p1}, Lemjb;->ai(Lfkiq;)Z

    move-result v2

    :goto_4
    return v2
.end method
