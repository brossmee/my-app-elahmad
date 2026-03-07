.class public final Lcqk;
.super Ljava/lang/Object;

# interfaces
.implements Lekn;


# instance fields
.field final synthetic a:Lcrq;

.field final synthetic b:Lggfj;

.field final synthetic c:Lfeu;

.field final synthetic d:Lfel;

.field final synthetic e:Lfhh;

.field final synthetic f:I


# direct methods
.method public constructor <init>(Lcrq;Lggfj;Lfeu;Lfel;Lfhh;I)V
    .locals 0

    iput-object p1, p0, Lcqk;->a:Lcrq;

    iput-object p2, p0, Lcqk;->b:Lggfj;

    iput-object p3, p0, Lcqk;->c:Lfeu;

    iput-object p4, p0, Lcqk;->d:Lfel;

    iput-object p5, p0, Lcqk;->e:Lfhh;

    iput p6, p0, Lcqk;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Lejo;Ljava/util/List;I)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lekm;->a(Lekn;Lejo;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final b(Lejo;Ljava/util/List;I)I
    .locals 0

    iget-object p2, p0, Lcqk;->a:Lcrq;

    iget-object p2, p2, Lcrq;->a:Lcse;

    invoke-interface {p1}, Lejo;->p()Lfib;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcse;->c(Lfib;)V

    iget-object p0, p0, Lcqk;->a:Lcrq;

    iget-object p0, p0, Lcrq;->a:Lcse;

    invoke-virtual {p0}, Lcse;->a()I

    move-result p0

    return p0
.end method

.method public final synthetic c(Lejo;Ljava/util/List;I)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lekm;->c(Lekn;Lejo;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final synthetic d(Lejo;Ljava/util/List;I)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lekm;->d(Lekn;Lejo;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final e(Lekq;Ljava/util/List;J)Leko;
    .locals 29

    move-object/from16 v0, p0

    move-wide/from16 v13, p3

    iget-object v1, v0, Lcqk;->a:Lcrq;

    invoke-static {}, Ldux$a;->a()Ldux;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ldux;->i()Lggfj;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-static {v2}, Ldux$a;->c(Ldux;)Ldux;

    move-result-object v4

    :try_start_0
    invoke-virtual {v1}, Lcrq;->d()Lcto;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v4, v3}, Ldux$a;->g(Ldux;Ldux;Lggfj;)V

    if-eqz v11, :cond_1

    iget-object v1, v11, Lcto;->a:Leza;

    move-object v12, v1

    goto :goto_1

    :cond_1
    const/4 v12, 0x0

    :goto_1
    iget-object v1, v0, Lcqk;->a:Lcrq;

    iget-object v1, v1, Lcrq;->a:Lcse;

    invoke-interface/range {p1 .. p1}, Lekq;->p()Lfib;

    move-result-object v9

    const v2, 0x7fffffff

    if-eqz v12, :cond_4

    iget-object v3, v1, Lcse;->a:Lexq;

    iget-object v4, v1, Lcse;->b:Lezf;

    iget-object v5, v1, Lcse;->g:Ljava/util/List;

    iget-boolean v6, v1, Lcse;->c:Z

    iget v8, v1, Lcse;->d:I

    iget-object v8, v1, Lcse;->e:Lfhh;

    iget-object v15, v1, Lcse;->f:Lfbn$a;

    iget-object v10, v12, Leza;->b:Lexz;

    iget-object v10, v10, Lexz;->a:Leyb;

    invoke-virtual {v10}, Leyb;->c()Z

    move-result v10

    if-eqz v10, :cond_2

    goto/16 :goto_3

    :cond_2
    iget-object v10, v12, Leza;->a:Leyz;

    iget-object v7, v10, Leyz;->a:Lexq;

    invoke-static {v7, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, v10, Leyz;->b:Lezf;

    invoke-virtual {v3, v4}, Lezf;->w(Lezf;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, v10, Leyz;->c:Ljava/util/List;

    invoke-static {v3, v5}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget v3, v10, Leyz;->d:I

    if-ne v3, v2, :cond_4

    iget-boolean v3, v10, Leyz;->e:Z

    if-ne v3, v6, :cond_4

    iget v3, v10, Leyz;->f:I

    const/4 v4, 0x1

    invoke-static {v3, v4}, Lfhb;->b(II)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, v10, Leyz;->g:Lfhh;

    invoke-static {v3, v8}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, v10, Leyz;->h:Lfib;

    if-ne v3, v9, :cond_4

    iget-object v3, v10, Leyz;->i:Lfbn$a;

    invoke-static {v3, v15}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static/range {p3 .. p4}, Lfhe;->d(J)I

    move-result v3

    iget-wide v4, v10, Leyz;->j:J

    invoke-static {v4, v5}, Lfhe;->d(J)I

    move-result v7

    if-ne v3, v7, :cond_4

    const/4 v7, 0x1

    const/4 v10, 0x2

    if-nez v6, :cond_3

    invoke-static {v7, v10}, Lfhb;->b(II)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    invoke-static/range {p3 .. p4}, Lfhe;->b(J)I

    move-result v3

    invoke-static {v4, v5}, Lfhe;->b(J)I

    move-result v6

    if-ne v3, v6, :cond_4

    invoke-static/range {p3 .. p4}, Lfhe;->a(J)I

    move-result v3

    invoke-static {v4, v5}, Lfhe;->a(J)I

    move-result v4

    if-ne v3, v4, :cond_4

    :goto_2
    iget-object v2, v12, Leza;->a:Leyz;

    new-instance v15, Leyz;

    iget-object v3, v1, Lcse;->b:Lezf;

    iget-object v4, v2, Leyz;->c:Ljava/util/List;

    iget v5, v2, Leyz;->d:I

    iget-boolean v6, v2, Leyz;->e:Z

    iget v8, v2, Leyz;->f:I

    iget-object v9, v2, Leyz;->g:Lfhh;

    iget-object v1, v2, Leyz;->h:Lfib;

    iget-object v10, v2, Leyz;->i:Lfbn$a;

    iget-object v2, v2, Leyz;->a:Lexq;

    move-object/from16 v17, v1

    move-object v1, v15

    move v0, v7

    move v7, v8

    move-object v8, v9

    move-object/from16 v9, v17

    move-object/from16 v19, v11

    move-object v0, v12

    move-wide/from16 v11, p3

    invoke-direct/range {v1 .. v12}, Leyz;-><init>(Lexq;Lezf;Ljava/util/List;IZILfhh;Lfib;Lfbn$a;J)V

    iget-object v1, v0, Leza;->b:Lexz;

    iget v2, v1, Lexz;->d:F

    iget v1, v1, Lexz;->c:F

    invoke-static {v1}, Lcsf;->a(F)I

    move-result v1

    invoke-static {v2}, Lcsf;->a(F)I

    move-result v2

    invoke-static {v1, v2}, Lfia;->a(II)J

    move-result-wide v1

    invoke-static {v13, v14, v1, v2}, Lfhf;->e(JJ)J

    move-result-wide v1

    invoke-virtual {v0, v15, v1, v2}, Leza;->o(Leyz;J)Leza;

    move-result-object v1

    const/4 v14, 0x0

    const/16 v16, 0x1

    goto/16 :goto_7

    :cond_4
    :goto_3
    move-object/from16 v19, v11

    move-object v0, v12

    invoke-virtual {v1, v9}, Lcse;->c(Lfib;)V

    invoke-static/range {p3 .. p4}, Lfhe;->d(J)I

    move-result v3

    iget-boolean v4, v1, Lcse;->c:Z

    if-nez v4, :cond_5

    iget v5, v1, Lcse;->d:I

    const/4 v5, 0x1

    const/4 v15, 0x2

    invoke-static {v5, v15}, Lfhb;->b(II)Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_4

    :cond_5
    const/4 v15, 0x2

    :goto_4
    invoke-static/range {p3 .. p4}, Lfhe;->i(J)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static/range {p3 .. p4}, Lfhe;->b(J)I

    move-result v5

    goto :goto_5

    :cond_6
    move v5, v2

    :goto_5
    if-nez v4, :cond_7

    iget v4, v1, Lcse;->d:I

    const/4 v4, 0x1

    invoke-static {v4, v15}, Lfhb;->b(II)Z

    move-result v6

    if-eqz v6, :cond_7

    const/16 v24, 0x1

    goto :goto_6

    :cond_7
    move/from16 v24, v2

    :goto_6
    if-eq v3, v5, :cond_8

    invoke-virtual {v1}, Lcse;->a()I

    move-result v2

    invoke-static {v2, v3, v5}, Lgghy;->h(III)I

    move-result v5

    :cond_8
    new-instance v11, Lexz;

    invoke-virtual {v1}, Lcse;->b()Leyb;

    move-result-object v21

    invoke-static/range {p3 .. p4}, Lfhe;->a(J)I

    move-result v2

    const/4 v12, 0x0

    invoke-static {v12, v5, v12, v2}, Lfhe$a;->b(IIII)J

    move-result-wide v22

    iget v2, v1, Lcse;->d:I

    const/4 v10, 0x1

    invoke-static {v10, v15}, Lfhb;->b(II)Z

    move-result v25

    move-object/from16 v20, v11

    invoke-direct/range {v20 .. v25}, Lexz;-><init>(Leyb;JIZ)V

    iget v2, v11, Lexz;->c:F

    iget v3, v11, Lexz;->d:F

    invoke-static {v2}, Lcsf;->a(F)I

    move-result v2

    invoke-static {v3}, Lcsf;->a(F)I

    move-result v3

    invoke-static {v2, v3}, Lfia;->a(II)J

    move-result-wide v2

    invoke-static {v13, v14, v2, v3}, Lfhf;->e(JJ)J

    move-result-wide v7

    new-instance v6, Leza;

    new-instance v5, Leyz;

    iget-object v2, v1, Lcse;->a:Lexq;

    iget-object v3, v1, Lcse;->b:Lezf;

    iget-object v4, v1, Lcse;->g:Ljava/util/List;

    iget-boolean v10, v1, Lcse;->c:Z

    iget v12, v1, Lcse;->d:I

    iget-object v12, v1, Lcse;->e:Lfhh;

    iget-object v1, v1, Lcse;->f:Lfbn$a;

    const v16, 0x7fffffff

    const/16 v18, 0x1

    move-object/from16 v20, v1

    move-object v1, v5

    move-object v15, v5

    move/from16 v5, v16

    move-object/from16 v26, v6

    move v6, v10

    move-wide/from16 v27, v7

    move/from16 v7, v18

    move-object v8, v12

    const/16 v16, 0x1

    move-object/from16 v10, v20

    move-object v13, v11

    const/4 v14, 0x0

    move-wide/from16 v11, p3

    invoke-direct/range {v1 .. v12}, Leyz;-><init>(Lexq;Lezf;Ljava/util/List;IZILfhh;Lfib;Lfbn$a;J)V

    move-object/from16 v3, v26

    move-wide/from16 v1, v27

    invoke-direct {v3, v15, v13, v1, v2}, Leza;-><init>(Leyz;Lexz;J)V

    move-object v1, v3

    :goto_7
    iget-wide v2, v1, Leza;->c:J

    invoke-static {v2, v3}, Lfhz;->a(J)I

    move-result v4

    invoke-static {v2, v3}, Lfhz;->b(J)I

    move-result v2

    new-instance v3, Lggao;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v3, v2, v4, v1}, Lggao;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v3, Lggao;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, v3, Lggao;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v3, v3, Lggao;->c:Ljava/lang/Object;

    check-cast v3, Leza;

    invoke-static {v0, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    move-object/from16 v0, p0

    move/from16 v4, v16

    iget-object v5, v0, Lcqk;->a:Lcrq;

    new-instance v6, Lcto;

    move-object/from16 v7, v19

    if-eqz v7, :cond_9

    iget-object v15, v7, Lcto;->c:Lejt;

    goto :goto_8

    :cond_9
    const/4 v15, 0x0

    :goto_8
    invoke-direct {v6, v3, v15}, Lcto;-><init>(Leza;Lejt;)V

    iget-object v7, v5, Lcrq;->i:Ldor;

    invoke-interface {v7, v6}, Ldor;->h(Ljava/lang/Object;)V

    iput-boolean v14, v5, Lcrq;->n:Z

    iget-object v5, v0, Lcqk;->b:Lggfj;

    invoke-interface {v5, v3}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v0, Lcqk;->a:Lcrq;

    iget-object v6, v0, Lcqk;->c:Lfeu;

    iget-object v7, v0, Lcqk;->d:Lfel;

    invoke-static {v5, v6, v7}, Lcqh;->e(Lcrq;Lfeu;Lfel;)V

    goto :goto_9

    :cond_a
    move-object/from16 v0, p0

    move/from16 v4, v16

    :goto_9
    iget-object v5, v0, Lcqk;->a:Lcrq;

    iget-object v6, v0, Lcqk;->e:Lfhh;

    iget v0, v0, Lcqk;->f:I

    if-ne v0, v4, :cond_b

    invoke-virtual {v3, v14}, Leza;->a(I)F

    move-result v0

    invoke-static {v0}, Lcsf;->a(F)I

    move-result v8

    goto :goto_a

    :cond_b
    move v8, v14

    :goto_a
    invoke-interface {v6, v8}, Lfhh;->ei(I)F

    move-result v0

    iget-object v5, v5, Lcrq;->g:Ldor;

    new-instance v6, Lfhk;

    invoke-direct {v6, v0}, Lfhk;-><init>(F)V

    invoke-interface {v5, v6}, Ldor;->h(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-array v0, v0, [Lggai;

    iget v5, v3, Leza;->d:F

    sget-object v6, Lejb;->a:Lejm;

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v7, Lggai;

    invoke-direct {v7, v6, v5}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v7, v0, v14

    iget v3, v3, Leza;->e:F

    sget-object v5, Lejb;->b:Lejm;

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v6, Lggai;

    invoke-direct {v6, v5, v3}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v0, v4

    invoke-static {v0}, Lggce;->f([Lggai;)Ljava/util/Map;

    move-result-object v0

    sget-object v3, Lcqk$1;->a:Lcqk$1;

    move-object/from16 v4, p1

    invoke-interface {v4, v1, v2, v0, v3}, Lekq;->ev(IILjava/util/Map;Lggfj;)Leko;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    move-object v1, v0

    invoke-static {v2, v4, v3}, Ldux$a;->g(Ldux;Ldux;Lggfj;)V

    throw v1
.end method
