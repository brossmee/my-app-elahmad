.class public final Lemxt;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Lfkfv;Ljava/util/List;Ljava/util/List;)Lfkfv;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    const/4 v2, 0x5

    invoke-virtual {v0, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfnao;

    invoke-virtual {v3, v0}, Lfnao;->W(Lfnav;)V

    check-cast v3, Lfnaq;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v4, "reverseTokenizationFieldList"

    const-string v5, "<this>"

    if-nez v0, :cond_17

    invoke-static {v3, v5}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v4}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lfnaq;->b:Lfnav;

    check-cast v0, Lfkfv;

    iget v0, v0, Lfkfv;->i:I

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    sparse-switch v0, :sswitch_data_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Reverse tokenization for data is not supported."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_0
    sget v0, Lenei;->E:I

    sget-object v0, Lfkwg;->b:Lfnau;

    invoke-virtual {v3, v0}, Lfnaq;->nK(Lfmzz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfkwg;

    iget v9, v0, Lfkwg;->c:I

    if-ne v9, v8, :cond_2

    iget-object v9, v0, Lfkwg;->d:Ljava/lang/Object;

    check-cast v9, Lfkwb;

    goto :goto_1

    :cond_2
    sget-object v9, Lfkwb;->a:Lfkwb;

    :goto_1
    invoke-virtual {v9, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lfnao;

    invoke-virtual {v10, v9}, Lfnao;->W(Lfnav;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lemua;

    iget-object v12, v11, Lemua;->b:Lfkgv;

    iget-object v12, v12, Lfkgv;->d:Lfnbf;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v13

    if-ne v13, v6, :cond_3

    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-ne v13, v8, :cond_3

    move v13, v8

    goto :goto_3

    :cond_3
    move v13, v7

    :goto_3
    const-string v14, "BE_ARC_01"

    const-string v15, "Defined field number is not supported for AppRedirectData."

    invoke-static {v13, v14, v15}, Lemhx;->a(ZLjava/lang/String;Ljava/lang/String;)V

    iget-object v11, v11, Lemua;->a:Ljava/lang/String;

    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-eq v12, v8, :cond_8

    if-eq v12, v6, :cond_6

    const/4 v13, 0x6

    if-eq v12, v13, :cond_4

    const-string v11, "BE_ARC_02"

    const-string v12, "Defined field number cannot be set in AppRedirectData."

    invoke-static {v11, v12}, Lemhx;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    iget-object v12, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_5

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_5
    iget-object v12, v10, Lfnao;->b:Lfnav;

    check-cast v12, Lfkwb;

    sget-object v13, Lfkwb;->a:Lfkwb;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v13, v12, Lfkwb;->b:I

    or-int/lit8 v13, v13, 0x4

    iput v13, v12, Lfkwb;->b:I

    iput-object v11, v12, Lfkwb;->e:Ljava/lang/String;

    goto :goto_2

    :cond_6
    iget-object v12, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_7

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_7
    iget-object v12, v10, Lfnao;->b:Lfnav;

    check-cast v12, Lfkwb;

    sget-object v13, Lfkwb;->a:Lfkwb;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v13, v12, Lfkwb;->b:I

    or-int/2addr v13, v6

    iput v13, v12, Lfkwb;->b:I

    iput-object v11, v12, Lfkwb;->d:Ljava/lang/String;

    goto :goto_2

    :cond_8
    iget-object v12, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_9

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_9
    iget-object v12, v10, Lfnao;->b:Lfnav;

    check-cast v12, Lfkwb;

    sget-object v13, Lfkwb;->a:Lfkwb;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v13, v12, Lfkwb;->b:I

    or-int/2addr v13, v8

    iput v13, v12, Lfkwb;->b:I

    iput-object v11, v12, Lfkwb;->c:Ljava/lang/String;

    goto/16 :goto_2

    :cond_a
    iget-object v6, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_b

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_b
    iget-object v6, v3, Lfnaq;->b:Lfnav;

    check-cast v6, Lfkfv;

    iget v7, v6, Lfkfv;->b:I

    or-int/lit8 v7, v7, 0x8

    iput v7, v6, Lfkfv;->b:I

    const v7, 0x118d7644

    iput v7, v6, Lfkfv;->i:I

    sget-object v6, Lfkwg;->b:Lfnau;

    invoke-virtual {v0, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfnao;

    invoke-virtual {v2, v0}, Lfnao;->W(Lfnav;)V

    iget-object v0, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_c
    iget-object v0, v2, Lfnao;->b:Lfnav;

    check-cast v0, Lfkwg;

    invoke-virtual {v10}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfkwb;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v0, Lfkwg;->d:Ljava/lang/Object;

    iput v8, v0, Lfkwg;->c:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfkwg;

    invoke-virtual {v3, v6, v0}, Lfnaq;->g(Lfmzz;Ljava/lang/Object;)V

    goto/16 :goto_8

    :sswitch_1
    sget v0, Lenmn;->r:I

    sget-object v0, Lflmn;->b:Lfnau;

    invoke-virtual {v3, v0}, Lfnaq;->nK(Lfmzz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lflmn;

    invoke-virtual {v0, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfnao;

    invoke-virtual {v2, v0}, Lfnao;->W(Lfnav;)V

    check-cast v2, Lfnaq;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lemua;

    iget-object v10, v9, Lemua;->b:Lfkgv;

    iget-object v10, v10, Lfkgv;->d:Lfnbf;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    if-ne v11, v6, :cond_d

    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-ne v11, v8, :cond_d

    move v11, v8

    goto :goto_5

    :cond_d
    move v11, v7

    :goto_5
    const-string v12, "BE_TC_01"

    const-string v13, "Defined field number is not supported for TextInfoData."

    invoke-static {v11, v12, v13}, Lemhx;->a(ZLjava/lang/String;Ljava/lang/String;)V

    iget-object v9, v9, Lemua;->a:Ljava/lang/String;

    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-eq v10, v6, :cond_e

    const-string v9, "BE_TC_02"

    const-string v10, "Defined field number cannot be set in TextInfoData."

    invoke-static {v9, v10}, Lemhx;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_e
    invoke-static {v9}, Leses;->c(Ljava/lang/String;)Lesep;

    move-result-object v9

    invoke-static {v9}, Leses;->d(Lesep;)Leser;

    move-result-object v9

    iget-object v10, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_f

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_f
    iget-object v10, v2, Lfnaq;->b:Lfnav;

    check-cast v10, Lflmn;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v10, Lflmn;->d:Ljava/lang/Object;

    iput v8, v10, Lflmn;->c:I

    goto :goto_4

    :cond_10
    iget-object v0, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_11
    iget-object v0, v3, Lfnaq;->b:Lfnav;

    check-cast v0, Lfkfv;

    iget v6, v0, Lfkfv;->b:I

    or-int/lit8 v6, v6, 0x8

    iput v6, v0, Lfkfv;->b:I

    const v6, 0xd4ff7a8

    iput v6, v0, Lfkfv;->i:I

    sget-object v0, Lflmn;->b:Lfnau;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lflmn;

    invoke-virtual {v3, v0, v2}, Lfnaq;->g(Lfmzz;Ljava/lang/Object;)V

    goto/16 :goto_8

    :sswitch_2
    sget v0, Lenld;->r:I

    sget-object v0, Lflkt;->b:Lfnau;

    invoke-virtual {v3, v0}, Lfnaq;->nK(Lfmzz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lflkt;

    invoke-virtual {v0, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfnao;

    invoke-virtual {v2, v0}, Lfnao;->W(Lfnav;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lemua;

    iget-object v9, v6, Lemua;->b:Lfkgv;

    iget-object v9, v9, Lfkgv;->d:Lfnbf;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    if-ne v10, v8, :cond_12

    move v10, v8

    goto :goto_7

    :cond_12
    move v10, v7

    :goto_7
    const-string v11, "BE_SOC_01"

    const-string v12, "Defined field number is not supported for SelectorOptionData."

    invoke-static {v10, v11, v12}, Lemhx;->a(ZLjava/lang/String;Ljava/lang/String;)V

    iget-object v6, v6, Lemua;->a:Ljava/lang/String;

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const/4 v10, 0x7

    if-eq v9, v10, :cond_13

    const-string v6, "BE_SOC_02"

    const-string v9, "Defined field number cannot be set in SelectorOptionDatra."

    invoke-static {v6, v9}, Lemhx;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_13
    invoke-static {v6}, Lfmzd;->B(Ljava/lang/String;)Lfmzd;

    move-result-object v6

    iget-object v9, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_14

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_14
    iget-object v9, v2, Lfnao;->b:Lfnav;

    check-cast v9, Lflkt;

    iget v10, v9, Lflkt;->c:I

    or-int/lit8 v10, v10, 0x10

    iput v10, v9, Lflkt;->c:I

    iput-object v6, v9, Lflkt;->h:Lfmzd;

    goto :goto_6

    :cond_15
    iget-object v0, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_16
    iget-object v0, v3, Lfnaq;->b:Lfnav;

    check-cast v0, Lfkfv;

    iget v6, v0, Lfkfv;->b:I

    or-int/lit8 v6, v6, 0x8

    iput v6, v0, Lfkfv;->b:I

    const v6, 0xd4ff7a7

    iput v6, v0, Lfkfv;->i:I

    sget-object v0, Lflkt;->b:Lfnau;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lflkt;

    invoke-virtual {v3, v0, v2}, Lfnaq;->g(Lfmzz;Ljava/lang/Object;)V

    :cond_17
    :goto_8
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfkfv;

    return-object v0

    :cond_18
    invoke-static {v3, v5}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v4}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lfnaq;->b:Lfnav;

    check-cast v0, Lfkfv;

    iget v0, v0, Lfkfv;->i:I

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Reverse tokenization for data value is not supported."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_data_0
    .sparse-switch
        0xd4ff7a7 -> :sswitch_2
        0xd4ff7a8 -> :sswitch_1
        0x118d7644 -> :sswitch_0
    .end sparse-switch
.end method
