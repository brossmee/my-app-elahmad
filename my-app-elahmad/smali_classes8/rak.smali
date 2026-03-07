.class public final synthetic Lrak;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Lrar;


# direct methods
.method public synthetic constructor <init>(Lrar;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrak;->a:Lrar;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v0, p1

    check-cast v0, Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    move-object/from16 v1, p0

    iget-object v1, v1, Lrak;->a:Lrar;

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lraq;

    iget-object v2, v2, Lraq;->a:Lrap;

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lraq;

    iget-object v0, v0, Lraq;->b:Lqeq;

    invoke-virtual {v0}, Lqeq;->a()Lfbjg;

    move-result-object v4

    iget-object v3, v1, Lrar;->l:Lref;

    invoke-virtual {v3}, Lref;->a()Z

    move-result v3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-nez v3, :cond_1

    iget v3, v4, Lfbjg;->b:I

    and-int/2addr v3, v5

    if-eqz v3, :cond_1

    move v3, v7

    goto :goto_0

    :cond_1
    move v3, v6

    :goto_0
    iget-object v8, v0, Lqeq;->a:Lfbnk;

    iget v8, v8, Lfbnk;->c:I

    const/16 v9, 0x3e8

    if-eq v8, v9, :cond_c

    invoke-static {v4}, Lqpf;->b(Lfbjg;)Z

    move-result v8

    if-eqz v8, :cond_2

    if-nez v3, :cond_2

    invoke-virtual {v0}, Lqeq;->c()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-boolean v0, v0, Lqeq;->c:Z

    if-eqz v0, :cond_c

    :cond_2
    invoke-virtual {v1}, Lrar;->b()V

    invoke-virtual {v1}, Lrar;->a()Lfbnp;

    move-result-object v9

    iget-object v0, v2, Lrap;->b:Lfbme;

    iget-object v0, v0, Lfbme;->c:Lfbnp;

    if-nez v0, :cond_3

    sget-object v0, Lfbnp;->a:Lfbnp;

    :cond_3
    move-object v11, v0

    invoke-static {v4}, Lqpf;->b(Lfbjg;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, Lrar;->g:Lgri;

    iget-object v1, v1, Lrar;->a:Lqxj;

    invoke-virtual {v1}, Lqxj;->d()Lrcy;

    move-result-object v5

    iget-object v6, v1, Lqxj;->g:Ldwbl;

    new-instance v1, Lqys;

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, v1

    move-object v10, v11

    invoke-direct/range {v3 .. v10}, Lqys;-><init>(Lfbjg;Lrcy;Ldwbl;ZZLfbnp;Lfbnp;)V

    new-instance v2, Ldwbm;

    invoke-direct {v2, v1}, Ldwbm;-><init>(Ldwbk;)V

    invoke-virtual {v0, v2}, Lgrd;->l(Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-object v0, v1, Lrar;->a:Lqxj;

    iget-object v0, v0, Lqxj;->m:Lrec;

    invoke-virtual {v0, v9, v11}, Lrec;->g(Lfbnp;Lfbnp;)V

    iget-object v0, v2, Lrap;->b:Lfbme;

    iget-object v0, v0, Lfbme;->d:Lfbjh;

    if-nez v0, :cond_5

    sget-object v0, Lfbjh;->a:Lfbjh;

    :cond_5
    iget-object v0, v0, Lfbjh;->c:Ljava/lang/String;

    invoke-static {v0}, Lrac;->a(Ljava/lang/String;)Lrac;

    move-result-object v14

    iget-object v0, v2, Lrap;->a:Lrbi;

    iget v2, v2, Lrap;->c:I

    invoke-virtual {v1, v9, v0}, Lrar;->j(Lfbnp;Lrbi;)Lrad;

    move-result-object v0

    iget-object v3, v1, Lrar;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, -0x1

    add-int/2addr v2, v0

    if-eq v2, v7, :cond_7

    const/4 v3, 0x4

    if-eq v2, v3, :cond_7

    iget-object v0, v1, Lrar;->b:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v2, v5, :cond_6

    goto/16 :goto_2

    :cond_6
    invoke-static {v0}, Lerig;->p(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrad;

    iget-object v2, v2, Lrad;->a:Lfbnp;

    invoke-static {v2, v11}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrad;

    iget-object v2, v2, Lrad;->a:Lfbnp;

    invoke-static {v2, v11}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x2

    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    iget-object v2, v1, Lrar;->b:Ljava/util/ArrayList;

    sget-object v3, Lrbi;->a:Lrbi;

    invoke-virtual {v1, v11, v3}, Lrar;->j(Lfbnp;Lrbi;)Lrad;

    move-result-object v3

    iget-object v4, v3, Lrad;->b:Lfbnp;

    if-eqz v4, :cond_a

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    add-int/2addr v5, v0

    move v8, v0

    :goto_1
    if-ltz v5, :cond_8

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lrad;

    iget-object v10, v10, Lrad;->b:Lfbnp;

    invoke-static {v4, v10}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    add-int/lit8 v8, v5, -0x1

    move/from16 v17, v8

    move v8, v5

    move/from16 v5, v17

    goto :goto_1

    :cond_8
    if-eq v8, v0, :cond_a

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrad;

    iget-object v0, v0, Lrad;->a:Lfbnp;

    iget-object v3, v3, Lrad;->a:Lfbnp;

    invoke-static {v0, v3}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2, v8}, Lrat;->a(Ljava/util/List;I)V

    goto :goto_2

    :cond_9
    add-int/2addr v8, v7

    invoke-static {v2, v8}, Lrat;->a(Ljava/util/List;I)V

    :cond_a
    :goto_2
    iget-object v0, v1, Lrar;->c:Lgri;

    new-instance v2, Lrao;

    iget v3, v11, Lfbnp;->c:I

    iget v4, v9, Lfbnp;->c:I

    if-ne v3, v4, :cond_b

    move/from16 v16, v7

    goto :goto_3

    :cond_b
    move/from16 v16, v6

    :goto_3
    const/4 v13, 0x0

    const/4 v15, 0x0

    const/4 v12, 0x0

    move-object v10, v2

    invoke-direct/range {v10 .. v16}, Lrao;-><init>(Lfbnp;Lraa;ZLrac;Lrbi;Z)V

    invoke-virtual {v0, v2}, Lgrd;->l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lrar;->f()V

    invoke-virtual {v1}, Lrar;->c()V

    :cond_c
    :goto_4
    return-void
.end method
