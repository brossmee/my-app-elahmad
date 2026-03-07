.class final Lcke;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Z

.field final synthetic c:Ldor;


# direct methods
.method public constructor <init>(Ljava/util/List;ZLdor;)V
    .locals 0

    iput-object p1, p0, Lcke;->a:Ljava/util/List;

    iput-boolean p2, p0, Lcke;->b:Z

    iput-object p3, p0, Lcke;->c:Ldor;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lcke;->a:Ljava/util/List;

    move-object/from16 v8, p1

    check-cast v8, Lelj$a;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    const/4 v11, 0x0

    :goto_0
    if-ge v11, v9, :cond_f

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lckg;

    if-eqz v12, :cond_e

    iget-boolean v13, v0, Lcke;->b:Z

    iget v2, v12, Lckg;->m:I

    const/high16 v3, -0x80000000

    if-eq v2, v3, :cond_d

    invoke-virtual {v12}, Lckg;->f()I

    move-result v14

    const/4 v15, 0x0

    :goto_1
    if-ge v15, v14, :cond_e

    iget-object v2, v12, Lckg;->b:Ljava/util/List;

    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lelj;

    iget v2, v12, Lckg;->n:I

    iget-boolean v4, v12, Lckg;->c:Z

    if-eqz v4, :cond_0

    iget v4, v3, Lelj;->b:I

    goto :goto_2

    :cond_0
    iget v4, v3, Lelj;->a:I

    :goto_2
    sub-int/2addr v2, v4

    iget v4, v12, Lckg;->o:I

    invoke-virtual {v12, v15}, Lckg;->h(I)J

    move-result-wide v5

    iget-object v7, v12, Lckg;->g:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    iget-object v10, v12, Lckg;->f:Ljava/lang/Object;

    invoke-virtual {v7, v10, v15}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->b(Ljava/lang/Object;I)Lcli;

    move-result-object v7

    if-eqz v7, :cond_6

    if-eqz v13, :cond_1

    iput-wide v5, v7, Lcli;->j:J

    move-object/from16 v19, v1

    move/from16 v16, v11

    goto :goto_4

    :cond_1
    move/from16 v16, v11

    iget-wide v10, v7, Lcli;->j:J

    move-wide/from16 v17, v5

    sget-wide v5, Lcli;->a:J

    invoke-static {v10, v11, v5, v6}, Lfhu;->f(JJ)Z

    move-result v5

    const/4 v6, 0x1

    if-eq v6, v5, :cond_2

    move-wide v5, v10

    goto :goto_3

    :cond_2
    move-wide/from16 v5, v17

    :goto_3
    iget-object v10, v7, Lcli;->i:Ldor;

    invoke-interface {v10}, Ldqt;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lfhu;

    iget-wide v10, v10, Lfhu;->a:J

    invoke-static {v5, v6, v10, v11}, Lfhu;->d(JJ)J

    move-result-wide v10

    move-object/from16 v19, v1

    invoke-virtual {v12, v5, v6}, Lckg;->d(J)I

    move-result v1

    if-gt v1, v2, :cond_3

    invoke-virtual {v12, v10, v11}, Lckg;->d(J)I

    move-result v1

    if-le v1, v2, :cond_4

    :cond_3
    invoke-virtual {v12, v5, v6}, Lckg;->d(J)I

    move-result v1

    if-lt v1, v4, :cond_5

    invoke-virtual {v12, v10, v11}, Lckg;->d(J)I

    move-result v1

    if-lt v1, v4, :cond_5

    :cond_4
    invoke-virtual {v7}, Lcli;->e()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v7, Lcli;->b:Lggmx;

    new-instance v2, Lclj;

    const/4 v4, 0x0

    invoke-direct {v2, v7, v4}, Lclj;-><init>(Lcli;Lggdk;)V

    const/4 v5, 0x3

    invoke-static {v1, v4, v4, v2, v5}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    :cond_5
    move-wide v5, v10

    :goto_4
    iget-object v1, v7, Lcli;->f:Lees;

    goto :goto_5

    :cond_6
    move-object/from16 v19, v1

    move-wide/from16 v17, v5

    move/from16 v16, v11

    const/4 v4, 0x0

    move-object v1, v4

    :goto_5
    iget-wide v10, v12, Lckg;->e:J

    invoke-static {v5, v6, v10, v11}, Lfhu;->d(JJ)J

    move-result-wide v4

    if-nez v13, :cond_7

    if-eqz v7, :cond_7

    iput-wide v4, v7, Lcli;->e:J

    :cond_7
    iget-boolean v2, v12, Lckg;->c:Z

    if-eqz v2, :cond_9

    if-eqz v1, :cond_8

    const/4 v7, 0x0

    move-object v2, v8

    move-object v6, v1

    invoke-virtual/range {v2 .. v7}, Lelj$a;->g(Lelj;JLees;F)V

    goto :goto_7

    :cond_8
    invoke-static {v8, v3, v4, v5}, Lelj$a;->p(Lelj$a;Lelj;J)V

    goto :goto_7

    :cond_9
    if-eqz v1, :cond_c

    invoke-virtual {v8}, Lelj$a;->b()Lfib;

    move-result-object v2

    sget-object v6, Lfib;->a:Lfib;

    const/4 v7, 0x0

    if-eq v2, v6, :cond_b

    invoke-virtual {v8}, Lelj$a;->a()I

    move-result v2

    if-nez v2, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {v8}, Lelj$a;->a()I

    move-result v2

    iget v6, v3, Lelj;->a:I

    sub-int/2addr v2, v6

    invoke-static {v4, v5}, Lfhu;->a(J)I

    move-result v6

    invoke-static {v4, v5}, Lfhu;->b(J)I

    move-result v4

    invoke-virtual {v8, v3}, Lelj$a;->c(Lelj;)V

    iget-wide v10, v3, Lelj;->e:J

    sub-int/2addr v2, v6

    invoke-static {v2, v4}, Lfhv;->a(II)J

    move-result-wide v4

    invoke-static {v4, v5, v10, v11}, Lfhu;->d(JJ)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5, v7, v1}, Lelj;->v(JFLees;)V

    goto :goto_7

    :cond_b
    :goto_6
    invoke-virtual {v8, v3}, Lelj$a;->c(Lelj;)V

    iget-wide v10, v3, Lelj;->e:J

    invoke-static {v4, v5, v10, v11}, Lfhu;->d(JJ)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5, v7, v1}, Lelj;->v(JFLees;)V

    goto :goto_7

    :cond_c
    invoke-static {v8, v3, v4, v5}, Lelj$a;->m(Lelj$a;Lelj;J)V

    :goto_7
    add-int/lit8 v15, v15, 0x1

    move/from16 v11, v16

    move-object/from16 v1, v19

    goto/16 :goto_1

    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "position() should be called first"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    move-object/from16 v19, v1

    move/from16 v16, v11

    add-int/lit8 v11, v16, 0x1

    move-object/from16 v1, v19

    goto/16 :goto_0

    :cond_f
    iget-object v0, v0, Lcke;->c:Ldor;

    invoke-static {v0}, Lcmx;->a(Ldor;)V

    sget-object v0, Lggau;->a:Lggau;

    return-object v0
.end method
