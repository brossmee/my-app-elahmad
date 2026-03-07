.class public final Lemeo;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public a:Lemff;

.field public b:Lemrl;

.field public final c:Lbqu;

.field d:Lerhj;

.field e:Lerhj;

.field f:Lbrm;

.field g:Lbrm;

.field public final h:Lerel;

.field public final i:Ljava/util/ArrayList;

.field private j:Z

.field private final k:Ljava/util/ArrayDeque;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lbqu;

    invoke-direct {v0}, Lbqu;-><init>()V

    iput-object v0, p0, Lemeo;->c:Lbqu;

    sget-object v0, Lerdo;->a:Lerdo;

    iput-object v0, p0, Lemeo;->d:Lerhj;

    iput-object v0, p0, Lemeo;->e:Lerhj;

    invoke-static {}, Lerel;->l()Lerel;

    move-result-object v0

    iput-object v0, p0, Lemeo;->h:Lerel;

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lemeo;->i:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lemeo;->k:Ljava/util/ArrayDeque;

    return-void
.end method

.method private final e(Ljava/lang/Iterable;J)I
    .locals 6

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v0, p0, Lemeo;->a:Lemff;

    iget-object v0, v0, Lemff;->b:Lemei;

    invoke-virtual {v0, v2, v3}, Lemei;->i(J)Lemec;

    move-result-object v0

    iget-object v2, v0, Lemec;->f:Lbrm;

    if-nez v2, :cond_3

    iget-object v2, v0, Lemec;->b:Lfkfv;

    iget-object v2, v2, Lfkfv;->g:Lfnbo;

    if-nez v2, :cond_1

    new-instance v2, Lbrm;

    invoke-direct {v2}, Lbrm;-><init>()V

    goto :goto_1

    :cond_1
    new-instance v3, Lbrm;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Lbrm;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfkiq;

    iget-object v5, v4, Lfkiq;->c:Lfnbi;

    invoke-static {v4, v5, v3}, Lemec;->z(Lfncn;Ljava/util/List;Lbrm;)V

    goto :goto_0

    :cond_2
    move-object v2, v3

    :goto_1
    iput-object v2, v0, Lemec;->f:Lbrm;

    :cond_3
    invoke-virtual {v0, p2, p3}, Lemec;->x(J)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v0, p2, p3}, Lemec;->x(J)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfkiq;

    invoke-virtual {v0, v3}, Lemec;->ai(Lfkiq;)Z

    move-result v4

    iget-boolean v5, v3, Lfkiq;->f:Z

    if-eqz v5, :cond_5

    xor-int/lit8 v4, v4, 0x1

    :cond_5
    if-nez v4, :cond_4

    iget v0, v3, Lfkiq;->e:I

    goto :goto_2

    :cond_6
    move v0, v1

    :goto_2
    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    move v1, v0

    :cond_8
    :goto_3
    if-eqz v1, :cond_0

    :cond_9
    return v1
.end method

.method private static f(JLjava/util/List;Lbrm;)V
    .locals 4

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p3, v0, v1, v2}, Lbrm;->e(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p3, v0, v1, v2}, Lbrm;->h(JLjava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static g(JLjava/util/List;Lerhg;)V
    .locals 2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p3, v0, v1}, Lerhg;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final h(Ljava/lang/Iterable;J)V
    .locals 3

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v2, p0, Lemeo;->a:Lemff;

    iget-object v2, v2, Lemff;->b:Lemei;

    invoke-virtual {v2, v0, v1}, Lemei;->i(J)Lemec;

    move-result-object v0

    iget-object v1, p0, Lemeo;->a:Lemff;

    iget-object v1, v1, Lemff;->a:Lemfv;

    iget-object v1, v1, Lemfv;->g:Lemki;

    new-instance v2, Lemem;

    invoke-direct {v2, v0, p2, p3}, Lemem;-><init>(Lemec;J)V

    const-string v0, "BE_ERM_01"

    invoke-static {v0, v1, v2}, Lemib;->a(Ljava/lang/String;Lemki;Lggey;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final b(Lfkjx;)V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lemeo;->c(Lfkjx;J)V

    return-void
.end method

.method public final c(Lfkjx;J)V
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, Lemen;

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    invoke-direct {v1, v2, v3, v4}, Lemen;-><init>(Lfkjx;J)V

    iget-object v2, v0, Lemeo;->k:Ljava/util/ArrayDeque;

    invoke-virtual {v2, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-boolean v1, v0, Lemeo;->j:Z

    if-nez v1, :cond_1f

    :cond_0
    iget-object v1, v0, Lemeo;->k:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1f

    const/4 v1, 0x1

    iput-boolean v1, v0, Lemeo;->j:Z

    iget-object v2, v0, Lemeo;->k:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lemen;

    iget-object v3, v2, Lemen;->a:Lfkjx;

    iget-object v3, v0, Lemeo;->i:Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v4, :cond_1

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lenef;

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    iget-object v3, v2, Lemen;->a:Lfkjx;

    iget-wide v6, v2, Lemen;->b:J

    iget-object v4, v0, Lemeo;->a:Lemff;

    iget-object v4, v4, Lemff;->a:Lemfv;

    invoke-virtual {v4}, Lemfv;->g()V

    new-instance v4, Ljava/util/ArrayList;

    iget-object v8, v3, Lfkjx;->c:Lfnbi;

    invoke-interface {v8}, Lfnbi;->size()I

    move-result v8

    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v8, v0, Lemeo;->h:Lerel;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    new-instance v7, Lerpz;

    invoke-direct {v7, v8, v6}, Lerpz;-><init>(Lerqd;Ljava/lang/Object;)V

    iget-object v6, v3, Lfkjx;->c:Lfnbi;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    invoke-static {v7, v8, v8}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lgdzw;->f()Z

    move-result v11

    if-eqz v11, :cond_3

    iget-object v11, v0, Lemeo;->d:Lerhj;

    if-eqz v11, :cond_4

    invoke-virtual {v11, v8}, Lerhj;->e(Ljava/lang/Object;)Lerhf;

    move-result-object v11

    invoke-direct {v0, v11, v9, v10}, Lemeo;->e(Ljava/lang/Iterable;J)I

    move-result v11

    goto :goto_2

    :cond_3
    iget-object v11, v0, Lemeo;->f:Lbrm;

    if-eqz v11, :cond_4

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11, v9, v10, v12}, Lbrm;->e(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-direct {v0, v11, v9, v10}, Lemeo;->e(Ljava/lang/Iterable;J)I

    move-result v11

    goto :goto_2

    :cond_4
    move v11, v5

    :goto_2
    if-nez v11, :cond_5

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v11, v0, Lemeo;->a:Lemff;

    iget-object v11, v11, Lemff;->a:Lemfv;

    invoke-virtual {v11}, Lemfv;->g()V

    move v11, v5

    :cond_5
    iget-object v12, v0, Lemeo;->c:Lbqu;

    invoke-virtual {v12, v8}, Lbqu;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    iget v8, v3, Lfkjx;->d:I

    sget-object v12, Levin;->a:Levin;

    invoke-virtual {v12}, Lfnav;->u()Lfnao;

    move-result-object v12

    iget-object v13, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_6

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_6
    iget-object v13, v12, Lfnao;->b:Lfnav;

    move-object v14, v13

    check-cast v14, Levin;

    iget v15, v14, Levin;->b:I

    or-int/2addr v15, v1

    iput v15, v14, Levin;->b:I

    iput-wide v9, v14, Levin;->c:J

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_7

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_7
    iget-object v9, v12, Lfnao;->b:Lfnav;

    move-object v10, v9

    check-cast v10, Levin;

    iget v13, v10, Levin;->b:I

    or-int/lit8 v13, v13, 0x2

    iput v13, v10, Levin;->b:I

    iput v8, v10, Levin;->d:I

    int-to-long v13, v11

    const-wide/16 v15, 0x0

    cmp-long v8, v13, v15

    if-eqz v8, :cond_9

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_8

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_8
    iget-object v8, v12, Lfnao;->b:Lfnav;

    check-cast v8, Levin;

    iget v9, v8, Levin;->b:I

    or-int/lit8 v9, v9, 0x4

    iput v9, v8, Levin;->b:I

    iput v11, v8, Levin;->e:I

    :cond_9
    sget-object v8, Levim;->a:Levim;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    sget-object v9, Levhr;->h:Levhr;

    iget-object v10, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_a

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_a
    iget-object v10, v8, Lfnao;->b:Lfnav;

    move-object v11, v10

    check-cast v11, Levim;

    iget v9, v9, Levhr;->C:I

    iput v9, v11, Levim;->g:I

    iget v9, v11, Levim;->b:I

    or-int/lit8 v9, v9, 0x4

    iput v9, v11, Levim;->b:I

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_b

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_b
    iget-object v9, v8, Lfnao;->b:Lfnav;

    check-cast v9, Levim;

    invoke-virtual {v12}, Lfnao;->N()Lfnav;

    move-result-object v10

    check-cast v10, Levin;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v10, v9, Levim;->d:Ljava/lang/Object;

    const/4 v10, 0x7

    iput v10, v9, Levim;->c:I

    iget-object v9, v0, Lemeo;->a:Lemff;

    iget-object v9, v9, Lemff;->a:Lemfv;

    iget-object v9, v9, Lemfv;->g:Lemki;

    invoke-interface {v9, v8}, Lemki;->f(Lfnao;)V

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_d

    iget-object v3, v0, Lemeo;->a:Lemff;

    iget-object v3, v3, Lemff;->e:Lemey;

    invoke-virtual {v3, v4}, Lemey;->g(Ljava/util/List;)V

    :cond_d
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    move v6, v5

    :goto_3
    if-ge v6, v3, :cond_10

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lgdzw;->f()Z

    move-result v10

    if-eqz v10, :cond_e

    iget-object v10, v0, Lemeo;->e:Lerhj;

    if-eqz v10, :cond_f

    invoke-virtual {v10, v7}, Lerhj;->e(Ljava/lang/Object;)Lerhf;

    move-result-object v7

    invoke-direct {v0, v7, v8, v9}, Lemeo;->h(Ljava/lang/Iterable;J)V

    goto :goto_4

    :cond_e
    iget-object v7, v0, Lemeo;->g:Lbrm;

    if-eqz v7, :cond_f

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7, v8, v9, v10}, Lbrm;->e(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-direct {v0, v7, v8, v9}, Lemeo;->h(Ljava/lang/Iterable;J)V

    :cond_f
    :goto_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_10
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_14

    iget-object v3, v0, Lemeo;->a:Lemff;

    iget-object v3, v3, Lemff;->e:Lemey;

    invoke-virtual {v3}, Lemey;->b()V

    iget-object v3, v0, Lemeo;->a:Lemff;

    iget-object v3, v3, Lemff;->c:Lemfk;

    iget-object v3, v3, Lemfk;->c:Lemfo;

    iget-object v6, v3, Lemfo;->g:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_11

    sget v3, Lerfs;->d:I

    sget-object v3, Lerok;->a:Lerfs;

    goto :goto_5

    :cond_11
    iget-object v3, v3, Lemfo;->g:Ljava/util/ArrayList;

    invoke-static {v3}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    move v7, v5

    :goto_6
    if-ge v7, v6, :cond_14

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lenft;

    iget-boolean v9, v8, Lenft;->w:Z

    if-eqz v9, :cond_13

    iget-object v9, v8, Lenft;->u:Lenfs;

    if-nez v9, :cond_12

    const-string v9, "glifLayoutView"

    invoke-static {v9}, Lgggi;->k(Ljava/lang/String;)V

    const/4 v9, 0x0

    :cond_12
    invoke-virtual {v9}, Lenfs;->b()V

    iput-boolean v5, v8, Lenft;->w:Z

    iget-object v9, v8, Lemnr;->a:Lemff;

    iget-object v9, v9, Lemff;->c:Lemfk;

    iget-object v9, v9, Lemfk;->c:Lemfo;

    iget-object v9, v9, Lemfo;->g:Ljava/util/ArrayList;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_13
    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_14
    iget-object v3, v0, Lemeo;->a:Lemff;

    iget-object v3, v3, Lemff;->a:Lemfv;

    invoke-virtual {v3}, Lemfv;->g()V

    iput-boolean v5, v0, Lemeo;->j:Z

    iget-object v2, v2, Lemen;->a:Lfkjx;

    iget-object v2, v0, Lemeo;->i:Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    move v6, v5

    :goto_7
    if-ge v6, v3, :cond_0

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lenef;

    iget-object v7, v7, Lemjb;->u:Lemiu;

    check-cast v7, Leneg;

    iget-object v8, v7, Leneg;->e:Lbrm;

    invoke-virtual {v8}, Lbrm;->b()I

    move-result v8

    if-lez v8, :cond_1e

    sget-object v9, Lfkvu;->a:Lfkvu;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    move v10, v5

    :goto_8
    if-ge v10, v8, :cond_1d

    iget-object v11, v7, Leneg;->e:Lbrm;

    invoke-virtual {v11, v10}, Lbrm;->c(I)J

    move-result-wide v11

    iget-object v13, v7, Leneg;->e:Lbrm;

    invoke-virtual {v13, v10}, Lbrm;->f(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    sget-object v14, Lfkvt;->a:Lfkvt;

    invoke-virtual {v14}, Lfnav;->u()Lfnao;

    move-result-object v14

    iget-object v15, v14, Lfnao;->b:Lfnav;

    invoke-virtual {v15}, Lfnav;->K()Z

    move-result v15

    if-nez v15, :cond_15

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_15
    iget-object v15, v14, Lfnao;->b:Lfnav;

    move-object v5, v15

    check-cast v5, Lfkvt;

    iget v4, v5, Lfkvt;->b:I

    or-int/2addr v4, v1

    iput v4, v5, Lfkvt;->b:I

    iput-wide v11, v5, Lfkvt;->c:J

    invoke-virtual {v15}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_16

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_16
    iget-object v4, v14, Lfnao;->b:Lfnav;

    check-cast v4, Lfkvt;

    iget v5, v4, Lfkvt;->b:I

    or-int/lit8 v5, v5, 0x4

    iput v5, v4, Lfkvt;->b:I

    iput v13, v4, Lfkvt;->e:I

    iget v4, v7, Leneg;->g:I

    :goto_9
    if-ltz v4, :cond_1c

    iget-object v5, v7, Leneg;->f:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfkvu;

    iget-object v5, v5, Lfkvu;->b:Lfnbo;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lfkvt;

    move-object v15, v2

    iget-wide v1, v13, Lfkvt;->c:J

    cmp-long v1, v1, v11

    if-nez v1, :cond_1a

    iget v1, v13, Lfkvt;->e:I

    iget-object v2, v14, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_17

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_17
    iget-object v2, v14, Lfnao;->b:Lfnav;

    check-cast v2, Lfkvt;

    iget v4, v2, Lfkvt;->b:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v2, Lfkvt;->b:I

    iput v1, v2, Lfkvt;->d:I

    invoke-virtual {v14}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfkvt;

    iget-object v2, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_18

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_18
    iget-object v2, v9, Lfnao;->b:Lfnav;

    check-cast v2, Lfkvu;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Lfkvu;->b:Lfnbo;

    invoke-interface {v4}, Lfnbo;->c()Z

    move-result v5

    if-nez v5, :cond_19

    invoke-static {v4}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v4

    iput-object v4, v2, Lfkvu;->b:Lfnbo;

    :cond_19
    iget-object v2, v2, Lfkvu;->b:Lfnbo;

    invoke-interface {v2, v1}, Lfnbo;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    move-object v2, v15

    const/4 v1, 0x1

    const/4 v5, 0x0

    goto/16 :goto_8

    :cond_1a
    move-object v2, v15

    const/4 v1, 0x1

    goto :goto_a

    :cond_1b
    move-object v15, v2

    add-int/lit8 v4, v4, -0x1

    const/4 v1, 0x1

    goto :goto_9

    :cond_1c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Failed to find activeOptionId for dataReference: %d"

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    move-object v15, v2

    iget-object v1, v7, Leneg;->f:Ljava/util/ArrayList;

    iget v2, v7, Leneg;->g:I

    const/4 v4, 0x1

    add-int/2addr v2, v4

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v1, v2, v5}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, v7, Leneg;->f:Ljava/util/ArrayList;

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfkvu;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v1, v7, Leneg;->g:I

    add-int/2addr v1, v4

    iput v1, v7, Leneg;->g:I

    iget-object v1, v7, Leneg;->e:Lbrm;

    invoke-virtual {v1}, Lbrm;->g()V

    const/4 v1, 0x0

    invoke-virtual {v7, v1}, Lemiu;->m(Lemej;)V

    goto :goto_b

    :cond_1e
    move v4, v1

    move-object v15, v2

    const/4 v1, 0x0

    :goto_b
    add-int/lit8 v6, v6, 0x1

    move v1, v4

    move-object v2, v15

    const/4 v5, 0x0

    goto/16 :goto_7

    :cond_1f
    return-void
.end method

.method public final d(Lemrl;)V
    .locals 0

    iput-object p1, p0, Lemeo;->b:Lemrl;

    iget-object p1, p1, Lemrl;->f:Lgri;

    invoke-virtual {p1, p0}, Lgrd;->hU(Lgrj;)V

    return-void
.end method

.method public final synthetic eC(Ljava/lang/Object;)V
    .locals 8

    check-cast p1, Lemrh;

    iget-object p1, p0, Lemeo;->b:Lemrl;

    iget-object p1, p1, Lemrl;->b:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lgdzw;->f()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lemeo;->f:Lbrm;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lbrm;->g()V

    :cond_0
    iget-object v0, p0, Lemeo;->g:Lbrm;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lbrm;->g()V

    :cond_1
    new-instance v0, Lerhg;

    invoke-direct {v0}, Lerhg;-><init>()V

    new-instance v1, Lerhg;

    invoke-direct {v1}, Lerhg;-><init>()V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfkfv;

    iget-object v3, v2, Lfkfv;->c:Lfkgr;

    if-nez v3, :cond_3

    sget-object v3, Lfkgr;->a:Lfkgr;

    :cond_3
    iget-wide v3, v3, Lfkgr;->c:J

    iget-object v5, v2, Lfkfv;->g:Lfnbo;

    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lgdzw;->f()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfkiq;

    iget-object v6, v6, Lfkiq;->c:Lfnbi;

    invoke-static {v3, v4, v6, v0}, Lemeo;->g(JLjava/util/List;Lerhg;)V

    goto :goto_0

    :cond_4
    iget-object v6, p0, Lemeo;->f:Lbrm;

    if-nez v6, :cond_5

    new-instance v6, Lbrm;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    invoke-direct {v6, v7}, Lbrm;-><init>(I)V

    iput-object v6, p0, Lemeo;->f:Lbrm;

    :cond_5
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfkiq;

    iget-object v6, v6, Lfkiq;->c:Lfnbi;

    iget-object v7, p0, Lemeo;->f:Lbrm;

    invoke-static {v3, v4, v6, v7}, Lemeo;->f(JLjava/util/List;Lbrm;)V

    goto :goto_1

    :cond_6
    iget-object v2, v2, Lfkfv;->h:Lfnbo;

    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lgdzw;->f()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfkjq;

    iget-object v5, v5, Lfkjq;->c:Lfnbi;

    invoke-static {v3, v4, v5, v1}, Lemeo;->g(JLjava/util/List;Lerhg;)V

    goto :goto_2

    :cond_7
    iget-object v5, p0, Lemeo;->g:Lbrm;

    if-nez v5, :cond_8

    new-instance v5, Lbrm;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v5, v6}, Lbrm;-><init>(I)V

    iput-object v5, p0, Lemeo;->g:Lbrm;

    :cond_8
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfkjq;

    iget-object v5, v5, Lfkjq;->c:Lfnbi;

    iget-object v6, p0, Lemeo;->g:Lbrm;

    invoke-static {v3, v4, v5, v6}, Lemeo;->f(JLjava/util/List;Lbrm;)V

    goto :goto_3

    :cond_9
    invoke-virtual {v0}, Lerhg;->a()Lerhj;

    move-result-object p1

    iput-object p1, p0, Lemeo;->d:Lerhj;

    invoke-virtual {v1}, Lerhg;->a()Lerhj;

    move-result-object p1

    iput-object p1, p0, Lemeo;->e:Lerhj;

    return-void
.end method
