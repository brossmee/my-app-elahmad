.class public final Labpw;
.super Ljava/lang/Object;

# interfaces
.implements Labmw;


# instance fields
.field private final a:Lerfs;

.field private final b:I

.field private final c:Lablg;


# direct methods
.method public constructor <init>(Ljava/lang/Iterable;ILablg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lerfs;->h(Ljava/lang/Iterable;)Lerfs;

    move-result-object p1

    iput-object p1, p0, Labpw;->a:Lerfs;

    iput p2, p0, Labpw;->b:I

    iput-object p3, p0, Labpw;->c:Lablg;

    return-void
.end method


# virtual methods
.method public final a(Labmt;)Labmv;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Labpw;->a:Lerfs;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_1

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Labpx;

    iget-object v5, v5, Labpx;->b:Lerfs;

    move-object v6, v5

    check-cast v6, Lerok;

    iget v6, v6, Lerok;->c:I

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v6, :cond_0

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Labpt;

    invoke-virtual {v8}, Labpt;->d()V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Lerfn;

    invoke-direct {v1}, Lerfn;-><init>()V

    new-instance v2, Lerfn;

    invoke-direct {v2}, Lerfn;-><init>()V

    move-object/from16 v4, p1

    iget-object v4, v4, Labmt;->a:Lerfs;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v5, :cond_c

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Labqf;

    sget-object v8, Labpv;->a:Lerfs;

    iget v8, v0, Labpw;->b:I

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    iget-object v10, v0, Labpw;->a:Lerfs;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    const/4 v12, 0x0

    :goto_3
    if-ge v12, v11, :cond_6

    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Labpx;

    iget-object v14, v13, Labpx;->a:Labqz;

    iget-object v13, v13, Labpx;->b:Lerfs;

    move-object v15, v13

    check-cast v15, Lerok;

    iget v15, v15, Lerok;->c:I

    move-object/from16 p1, v4

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_4
    if-ge v3, v15, :cond_3

    invoke-interface {v13, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move/from16 v17, v5

    move-object/from16 v5, v16

    check-cast v5, Labpt;

    invoke-virtual {v5, v7}, Labpt;->e(Labqf;)Z

    move-result v16

    if-eqz v16, :cond_2

    iget v5, v5, Labpt;->a:I

    goto :goto_5

    :cond_2
    const/4 v5, 0x0

    :goto_5
    add-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    move/from16 v5, v17

    goto :goto_4

    :cond_3
    move/from16 v17, v5

    if-lt v4, v8, :cond_5

    if-ne v4, v8, :cond_4

    invoke-interface {v9, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_4
    if-le v4, v8, :cond_5

    invoke-interface {v9}, Ljava/util/Set;->clear()V

    invoke-interface {v9, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move v8, v4

    :cond_5
    :goto_6
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v4, p1

    move/from16 v5, v17

    goto :goto_3

    :cond_6
    move-object/from16 p1, v4

    move/from16 v17, v5

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v9}, Ljava/util/Set;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    sget-object v4, Labpv;->a:Lerfs;

    move-object v5, v4

    check-cast v5, Lerok;

    iget v5, v5, Lerok;->c:I

    const/4 v8, 0x0

    :goto_7
    if-ge v8, v5, :cond_8

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Labqz;

    invoke-interface {v9, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_8
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_9

    sget-object v3, Leqsl;->a:Leqsl;

    const/4 v5, 0x0

    goto :goto_9

    :cond_9
    iget-object v4, v0, Labpw;->c:Lablg;

    iget-boolean v4, v4, Lablg;->g:Z

    if-nez v4, :cond_a

    const/4 v4, 0x1

    new-array v4, v4, [Labqz;

    const/4 v5, 0x0

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Labqz;

    aput-object v3, v4, v5

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_8

    :cond_a
    const/4 v5, 0x0

    :goto_8
    new-instance v4, Labkg;

    invoke-direct {v4, v7}, Labkg;-><init>(Labqf;)V

    invoke-virtual {v4, v3}, Labkg;->f(Ljava/lang/Iterable;)V

    sget-object v3, Lacvj;->b:Lacvj;

    invoke-virtual {v4, v3}, Labkg;->e(Lacvj;)V

    invoke-virtual {v4}, Labkg;->a()Labkh;

    move-result-object v3

    invoke-static {v3}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v3

    :goto_9
    invoke-virtual {v3}, Lequn;->h()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {v3}, Lequn;->c()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_a

    :cond_b
    invoke-virtual {v2, v7}, Lerfn;->i(Ljava/lang/Object;)V

    :goto_a
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v4, p1

    move/from16 v5, v17

    goto/16 :goto_2

    :cond_c
    const/4 v5, 0x0

    iget-object v3, v0, Labpw;->a:Lerfs;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    move v6, v5

    :goto_b
    if-ge v6, v4, :cond_e

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Labpx;

    iget-object v7, v7, Labpx;->b:Lerfs;

    move-object v8, v7

    check-cast v8, Lerok;

    iget v8, v8, Lerok;->c:I

    move v9, v5

    :goto_c
    if-ge v9, v8, :cond_d

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Labpt;

    invoke-virtual {v10}, Labpt;->c()V

    add-int/lit8 v9, v9, 0x1

    goto :goto_c

    :cond_d
    add-int/lit8 v6, v6, 0x1

    goto :goto_b

    :cond_e
    invoke-virtual {v1}, Lerfn;->h()Lerfs;

    move-result-object v3

    iget-object v0, v0, Labpw;->c:Lablg;

    iget-boolean v0, v0, Lablg;->r:Z

    if-nez v0, :cond_f

    sget-object v0, Lerok;->a:Lerfs;

    goto :goto_e

    :cond_f
    new-instance v0, Lerfn;

    invoke-direct {v0}, Lerfn;-><init>()V

    invoke-virtual {v3}, Lerfs;->F()Lerrh;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Labkh;

    iget-object v5, v4, Labkh;->d:Lacvj;

    iget-object v6, v4, Labkh;->a:Labqf;

    iget-object v4, v4, Labkh;->b:Lerhf;

    new-instance v7, Labmu;

    invoke-direct {v7, v5, v6, v4}, Labmu;-><init>(Lacvj;Labqf;Lerhf;)V

    invoke-virtual {v0, v7}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_d

    :cond_10
    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    move-result-object v0

    :goto_e
    new-instance v3, Labmv;

    invoke-virtual {v1}, Lerfn;->h()Lerfs;

    move-result-object v1

    invoke-virtual {v2}, Lerfn;->h()Lerfs;

    move-result-object v2

    sget-object v4, Leqsl;->a:Leqsl;

    invoke-direct {v3, v1, v2, v4, v0}, Labmv;-><init>(Ljava/lang/Iterable;Ljava/lang/Iterable;Lequn;Ljava/lang/Iterable;)V

    return-object v3
.end method

.method public final synthetic b(Labmt;Lewja;)Lewix;
    .locals 0

    invoke-static {p0, p1, p2}, Labmr;->a(Labmw;Labmt;Lewja;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final c(Labku;)V
    .locals 0

    return-void
.end method

.method public final d(Labku;)V
    .locals 0

    return-void
.end method
