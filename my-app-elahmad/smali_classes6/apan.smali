.class public final synthetic Lapan;
.super Ljava/lang/Object;

# interfaces
.implements Lggfj;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p1

    check-cast v0, Lfarb;

    new-instance v1, Lerfn;

    invoke-direct {v1}, Lerfn;-><init>()V

    iget-object v0, v0, Lfarb;->d:Lfnbo;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfaqz;

    sget-object v7, Lapag;->b:Lerhf;

    iget v8, v2, Lfaqz;->c:I

    invoke-static {v8}, Lfaqs;->b(I)Lfaqs;

    move-result-object v8

    if-nez v8, :cond_0

    sget-object v8, Lfaqs;->a:Lfaqs;

    :cond_0
    invoke-virtual {v7, v8}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1c

    new-instance v7, Lerfn;

    invoke-direct {v7}, Lerfn;-><init>()V

    new-instance v8, Lerfz;

    invoke-direct {v8}, Lerfz;-><init>()V

    iget-object v9, v2, Lfaqz;->e:Lfnbo;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v10, 0x0

    :cond_1
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lfaqx;

    new-instance v12, Lerfn;

    invoke-direct {v12}, Lerfn;-><init>()V

    iget-object v13, v11, Lfaqx;->c:Lfnbo;

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lfaqq;

    iget-boolean v15, v14, Lfaqq;->g:Z

    if-eqz v15, :cond_2

    new-instance v15, Lfnbh;

    iget-object v3, v11, Lfaqx;->d:Lfnbf;

    sget-object v5, Lfaqx;->a:Lfnbg;

    invoke-direct {v15, v3, v5}, Lfnbh;-><init>(Lfnbf;Lfnbg;)V

    invoke-virtual {v8, v14, v15}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v12, v14}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v12}, Lerfn;->h()Lerfs;

    move-result-object v3

    invoke-virtual {v3}, Lerfs;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1

    move-object v5, v3

    check-cast v5, Lerok;

    iget v5, v5, Lerok;->c:I

    add-int/2addr v10, v5

    sget-object v5, Lfaqx;->b:Lfaqx;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    check-cast v5, Lfaqu;

    invoke-virtual {v5, v3}, Lfaqu;->d(Ljava/lang/Iterable;)V

    new-instance v3, Lfnbh;

    iget-object v11, v11, Lfaqx;->d:Lfnbf;

    sget-object v12, Lfaqx;->a:Lfnbg;

    invoke-direct {v3, v11, v12}, Lfnbh;-><init>(Lfnbf;Lfnbg;)V

    invoke-virtual {v5, v3}, Lfaqu;->a(Ljava/lang/Iterable;)V

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfaqx;

    invoke-virtual {v7, v3}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    new-instance v3, Lerfn;

    invoke-direct {v3}, Lerfn;-><init>()V

    invoke-virtual {v7}, Lerfn;->h()Lerfs;

    move-result-object v5

    iget v7, v2, Lfaqz;->c:I

    invoke-static {v7}, Lfaqs;->b(I)Lfaqs;

    move-result-object v7

    if-nez v7, :cond_5

    sget-object v7, Lfaqs;->a:Lfaqs;

    :cond_5
    new-instance v9, Lerfn;

    invoke-direct {v9}, Lerfn;-><init>()V

    new-instance v11, Lerfn;

    invoke-direct {v11}, Lerfn;-><init>()V

    sget-object v12, Lfaqs;->b:Lfaqs;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_7

    new-instance v5, Laonp;

    sget-object v15, Laono;->d:Laono;

    const/16 v16, 0x0

    sget-object v19, Leqsl;->a:Leqsl;

    move-object v14, v5

    move-object/from16 v17, v19

    move-object/from16 v18, v19

    invoke-direct/range {v14 .. v19}, Laonp;-><init>(Laono;ILequn;Lequn;Lequn;)V

    invoke-virtual {v9, v5}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v18, v0

    goto/16 :goto_5

    :cond_7
    new-instance v13, Laonp;

    sget-object v21, Laono;->c:Laono;

    const/16 v22, 0x0

    sget-object v25, Leqsl;->a:Leqsl;

    move-object/from16 v20, v13

    move-object/from16 v23, v25

    move-object/from16 v24, v25

    invoke-direct/range {v20 .. v25}, Laonp;-><init>(Laono;ILequn;Lequn;Lequn;)V

    invoke-virtual {v9, v13}, Lerfn;->i(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lerfs;->F()Lerrh;

    move-result-object v5

    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lfaqx;

    sget-object v14, Lfaqs;->d:Lfaqs;

    if-ne v7, v14, :cond_9

    iget-object v14, v13, Lfaqx;->c:Lfnbo;

    invoke-interface {v14}, Lfnbo;->size()I

    move-result v17

    new-instance v14, Laonp;

    sget-object v16, Laono;->b:Laono;

    sget-object v20, Leqsl;->a:Leqsl;

    move-object v15, v14

    move-object/from16 v18, v20

    move-object/from16 v19, v20

    invoke-direct/range {v15 .. v20}, Laonp;-><init>(Laono;ILequn;Lequn;Lequn;)V

    invoke-virtual {v9, v14}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_9
    iget-object v14, v13, Lfaqx;->c:Lfnbo;

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lfaqq;

    invoke-static {v15}, Lapag;->a(Lfaqq;)Laons;

    move-result-object v15

    new-instance v4, Lfnbh;

    iget-object v6, v13, Lfaqx;->d:Lfnbf;

    move-object/from16 v18, v0

    sget-object v0, Lfaqx;->a:Lfnbg;

    invoke-direct {v4, v6, v0}, Lfnbh;-><init>(Lfnbf;Lfnbg;)V

    invoke-static {v15, v4}, Laonp;->a(Laons;Ljava/util/List;)Laonp;

    move-result-object v0

    if-ne v7, v12, :cond_a

    invoke-virtual {v11, v0}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_4

    :cond_a
    invoke-virtual {v9, v0}, Lerfn;->i(Ljava/lang/Object;)V

    :goto_4
    move-object/from16 v0, v18

    goto :goto_3

    :goto_5
    if-ne v7, v12, :cond_b

    invoke-virtual {v11}, Lerfn;->h()Lerfs;

    move-result-object v0

    invoke-static {v0}, Lapag;->f(Lerfs;)Lerfs;

    move-result-object v0

    invoke-virtual {v9, v0}, Lerfn;->k(Ljava/lang/Iterable;)V

    :cond_b
    invoke-virtual {v9}, Lerfn;->h()Lerfs;

    move-result-object v0

    iget v4, v2, Lfaqz;->c:I

    invoke-static {v4}, Lfaqs;->b(I)Lfaqs;

    move-result-object v4

    if-nez v4, :cond_c

    sget-object v4, Lfaqs;->a:Lfaqs;

    :cond_c
    sget-object v5, Lfaqs;->b:Lfaqs;

    if-eq v4, v5, :cond_d

    invoke-virtual {v3, v0}, Lerfn;->k(Ljava/lang/Iterable;)V

    goto :goto_6

    :cond_d
    new-instance v4, Lerfn;

    invoke-direct {v4}, Lerfn;-><init>()V

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laonp;

    iget-object v5, v6, Laonp;->a:Laono;

    sget-object v7, Laono;->c:Laono;

    if-eq v5, v7, :cond_e

    sget-object v7, Laono;->d:Laono;

    if-ne v5, v7, :cond_f

    :cond_e
    invoke-virtual {v4, v6}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v0}, Lerdw;->j(Ljava/lang/Iterable;)Lerdw;

    move-result-object v5

    new-instance v6, Lapac;

    invoke-direct {v6}, Lapac;-><init>()V

    invoke-virtual {v5, v6}, Lerdw;->i(Lequs;)Lerdw;

    move-result-object v5

    invoke-virtual {v5}, Lerdw;->n()Lerfs;

    move-result-object v5

    invoke-virtual {v4, v5}, Lerfn;->k(Ljava/lang/Iterable;)V

    invoke-virtual {v4}, Lerfn;->h()Lerfs;

    move-result-object v4

    invoke-virtual {v3, v4}, Lerfn;->k(Ljava/lang/Iterable;)V

    invoke-static {v0}, Lerdw;->j(Ljava/lang/Iterable;)Lerdw;

    move-result-object v4

    new-instance v5, Lapaf;

    invoke-direct {v5}, Lapaf;-><init>()V

    invoke-virtual {v4, v5}, Lerdw;->s(Lequs;)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-static {v0}, Lerdw;->j(Ljava/lang/Iterable;)Lerdw;

    move-result-object v0

    new-instance v4, Lapab;

    invoke-direct {v4}, Lapab;-><init>()V

    invoke-virtual {v0, v4}, Lerdw;->i(Lequs;)Lerdw;

    move-result-object v0

    invoke-virtual {v0}, Lerdw;->n()Lerfs;

    move-result-object v0

    sget-object v4, Lfaqs;->b:Lfaqs;

    invoke-virtual {v0}, Lerfs;->size()I

    move-result v5

    new-instance v6, Laood;

    const/4 v7, 0x2

    invoke-direct {v6, v4, v5, v0, v7}, Laood;-><init>(Lfaqs;ILerfs;I)V

    invoke-static {v6}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v0

    invoke-static {v0}, Laonp;->b(Lerfs;)Laonp;

    move-result-object v0

    invoke-virtual {v3, v0}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_10
    :goto_6
    invoke-virtual {v8}, Lerfz;->b()Lergd;

    move-result-object v0

    invoke-virtual {v0}, Lergd;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_13

    iget v4, v2, Lfaqz;->c:I

    invoke-static {v4}, Lfaqs;->b(I)Lfaqs;

    move-result-object v4

    if-nez v4, :cond_11

    sget-object v4, Lfaqs;->a:Lfaqs;

    :cond_11
    move-object v5, v0

    check-cast v5, Lerop;

    iget v5, v5, Lerop;->d:I

    new-instance v6, Lerfn;

    invoke-direct {v6}, Lerfn;-><init>()V

    invoke-virtual {v0}, Lergd;->v()Lerhf;

    move-result-object v7

    invoke-virtual {v7}, Lerhf;->nF()Lerrg;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfaqq;

    invoke-static {v8}, Lapag;->a(Lfaqq;)Laons;

    move-result-object v9

    invoke-virtual {v0, v8}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v9, v8}, Laonp;->a(Laons;Ljava/util/List;)Laonp;

    move-result-object v8

    invoke-virtual {v6, v8}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_7

    :cond_12
    invoke-virtual {v6}, Lerfn;->h()Lerfs;

    move-result-object v0

    invoke-static {v0}, Lapag;->f(Lerfs;)Lerfs;

    move-result-object v0

    new-instance v6, Laood;

    const/4 v7, 0x1

    invoke-direct {v6, v4, v5, v0, v7}, Laood;-><init>(Lfaqs;ILerfs;I)V

    invoke-static {v6}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v0

    invoke-static {v0}, Laonp;->b(Lerfs;)Laonp;

    move-result-object v0

    invoke-virtual {v3, v0}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_13
    new-instance v0, Laooa;

    invoke-direct {v0}, Laooa;-><init>()V

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Laooa;->c(I)V

    sget-object v4, Laoob;->c:Laoob;

    invoke-virtual {v0, v4}, Laooa;->b(Laoob;)V

    iget v2, v2, Lfaqz;->c:I

    invoke-static {v2}, Lfaqs;->b(I)Lfaqs;

    move-result-object v2

    if-nez v2, :cond_14

    sget-object v2, Lfaqs;->a:Lfaqs;

    :cond_14
    if-eqz v2, :cond_1b

    iput-object v2, v0, Laooa;->a:Lfaqs;

    invoke-virtual {v0, v10}, Laooa;->c(I)V

    invoke-virtual {v3}, Lerfn;->h()Lerfs;

    move-result-object v2

    if-eqz v2, :cond_1a

    iput-object v2, v0, Laooa;->b:Lerfs;

    invoke-virtual {v0}, Laooa;->a()Laooc;

    move-result-object v2

    iget-object v3, v2, Laooc;->a:Lfaqs;

    invoke-virtual {v3}, Lfaqs;->ordinal()I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_17

    const/4 v4, 0x2

    if-eq v3, v4, :cond_15

    const/4 v4, 0x3

    if-eq v3, v4, :cond_15

    const/4 v6, 0x0

    const/16 v17, 0x0

    goto :goto_9

    :cond_15
    iget v2, v2, Laooc;->b:I

    if-lez v2, :cond_16

    const/4 v5, 0x1

    goto :goto_8

    :cond_16
    const/4 v5, 0x0

    :goto_8
    move/from16 v17, v5

    const/4 v6, 0x0

    goto :goto_9

    :cond_17
    iget-object v2, v2, Laooc;->c:Lerfs;

    invoke-static {v2}, Lerdw;->j(Ljava/lang/Iterable;)Lerdw;

    move-result-object v3

    new-instance v4, Laozy;

    invoke-direct {v4}, Laozy;-><init>()V

    invoke-virtual {v3, v4}, Lerdw;->s(Lequs;)Z

    move-result v6

    invoke-static {v2}, Lerdw;->j(Ljava/lang/Iterable;)Lerdw;

    move-result-object v2

    new-instance v3, Laozz;

    invoke-direct {v3}, Laozz;-><init>()V

    invoke-virtual {v2, v3}, Lerdw;->s(Lequs;)Z

    move-result v2

    move/from16 v17, v2

    :goto_9
    sget-object v2, Laoob;->c:Laoob;

    if-eqz v6, :cond_18

    sget-object v2, Laoob;->a:Laoob;

    goto :goto_a

    :cond_18
    if-eqz v17, :cond_19

    sget-object v2, Laoob;->b:Laoob;

    :cond_19
    :goto_a
    invoke-virtual {v0, v2}, Laooa;->b(Laoob;)V

    invoke-virtual {v0}, Laooa;->a()Laooc;

    move-result-object v0

    invoke-virtual {v1, v0}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_b

    :cond_1a
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null checkupResultEntries"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null checkupIssueType"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    move-object/from16 v18, v0

    sget-object v0, Lapag;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    iget v2, v2, Lfaqz;->c:I

    invoke-static {v2}, Lfaqs;->b(I)Lfaqs;

    move-result-object v2

    if-nez v2, :cond_1d

    sget-object v2, Lfaqs;->a:Lfaqs;

    :cond_1d
    const-string v3, "Unsupported checkup issue type %s. Issues are ignored and not displayed."

    iget v2, v2, Lfaqs;->e:I

    invoke-interface {v0, v3, v2}, Lertf;->z(Ljava/lang/String;I)V

    :goto_b
    move-object/from16 v0, v18

    goto/16 :goto_0

    :cond_1e
    invoke-virtual {v1}, Lerfn;->h()Lerfs;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Laooc;

    move-object v2, v0

    check-cast v2, Lerok;

    iget v2, v2, Lerok;->c:I

    const/4 v5, 0x0

    :goto_c
    if-ge v5, v2, :cond_22

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laooc;

    iget-object v4, v3, Laooc;->a:Lfaqs;

    sget-object v6, Lfaqs;->b:Lfaqs;

    invoke-virtual {v4, v6}, Lfaqs;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_20

    const/4 v4, 0x0

    aput-object v3, v1, v4

    const/4 v6, 0x1

    :cond_1f
    :goto_d
    const/4 v7, 0x2

    goto :goto_e

    :cond_20
    const/4 v4, 0x0

    iget-object v6, v3, Laooc;->a:Lfaqs;

    sget-object v7, Lfaqs;->d:Lfaqs;

    invoke-virtual {v6, v7}, Lfaqs;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_21

    const/4 v6, 0x1

    aput-object v3, v1, v6

    goto :goto_d

    :cond_21
    const/4 v6, 0x1

    iget-object v7, v3, Laooc;->a:Lfaqs;

    sget-object v8, Lfaqs;->c:Lfaqs;

    invoke-virtual {v7, v8}, Lfaqs;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1f

    const/4 v7, 0x2

    aput-object v3, v1, v7

    :goto_e
    add-int/lit8 v5, v5, 0x1

    goto :goto_c

    :cond_22
    invoke-static {v1}, Lerdw;->k([Ljava/lang/Object;)Lerdw;

    move-result-object v0

    new-instance v1, Lapaa;

    invoke-direct {v1}, Lapaa;-><init>()V

    invoke-virtual {v0, v1}, Lerdw;->i(Lequs;)Lerdw;

    move-result-object v0

    invoke-virtual {v0}, Lerdw;->n()Lerfs;

    move-result-object v0

    return-object v0
.end method
