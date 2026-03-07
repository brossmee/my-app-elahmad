.class public final Lahcy;
.super Ljava/lang/Object;


# instance fields
.field final a:Ljava/util/Map;

.field b:I

.field c:Z

.field d:Lepml;

.field public e:Lahcr;

.field private final f:Ljava/lang/String;

.field private final g:I

.field private final h:I

.field private i:I

.field private final j:Ljava/util/List;


# direct methods
.method public constructor <init>(Lepml;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Lahcy;->f(Lepml;)V

    iput-object p2, p0, Lahcy;->f:Ljava/lang/String;

    iput p3, p0, Lahcy;->g:I

    iput p4, p0, Lahcy;->h:I

    const/4 p1, 0x0

    iput p1, p0, Lahcy;->i:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lahcy;->j:Ljava/util/List;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lahcy;->a:Ljava/util/Map;

    return-void
.end method

.method public static a(Ljava/lang/Object;)I
    .locals 1

    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    return p0

    :cond_0
    instance-of v0, p0, [B

    if-eqz v0, :cond_1

    check-cast p0, [B

    array-length p0, p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private final k(Lahcx;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lahcy;->a:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lahcy;->a:Ljava/util/Map;

    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lahcy;->j:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget p1, p0, Lahcy;->b:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lahcy;->b:I

    iget p1, p0, Lahcy;->h:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, p1, :cond_1

    invoke-direct {p0, p2}, Lahcy;->l(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private final l(Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lahcy;->e:Lahcr;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lahcr;->a:Lahcs;

    iget-object v0, v0, Lahcs;->q:Lermp;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lahcr;->a:Lahcs;

    iget-object p0, p0, Lahcs;->q:Lermp;

    check-cast p0, Leqzd;

    invoke-virtual {p0, p1}, Leqzd;->g(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lahoo;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_0
    return-void
.end method


# virtual methods
.method public final declared-synchronized b()Lahcw;
    .locals 12

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lahcy;->i()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_12

    move-object v0, v1

    :cond_0
    iget-object v2, p0, Lahcy;->j:Ljava/util/List;

    iget v3, p0, Lahcy;->i:I

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lahcy;->a:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    move-object v0, v2

    move-object v1, v3

    :cond_1
    iget v2, p0, Lahcy;->i:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, p0, Lahcy;->i:I

    iget-object v4, p0, Lahcy;->j:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    if-ne v2, v4, :cond_2

    iput v5, p0, Lahcy;->i:I

    :cond_2
    if-eqz v1, :cond_0

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lahcx;

    sget-object v4, Lepmm;->a:Lepmm;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v6, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_3
    iget-object v6, v4, Lfnao;->b:Lfnav;

    move-object v7, v6

    check-cast v7, Lepmm;

    iget v8, v7, Lepmm;->b:I

    or-int/lit8 v8, v8, 0x8

    iput v8, v7, Lepmm;->b:I

    iput-object v0, v7, Lepmm;->f:Ljava/lang/String;

    iget-boolean v7, v2, Lahcx;->d:Z

    const/4 v8, 0x2

    if-eq v3, v7, :cond_4

    move v7, v3

    goto :goto_0

    :cond_4
    move v7, v8

    :goto_0
    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_5

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_5
    iget-object v6, v4, Lfnao;->b:Lfnav;

    move-object v9, v6

    check-cast v9, Lepmm;

    add-int/lit8 v7, v7, -0x1

    iput v7, v9, Lepmm;->g:I

    iget v7, v9, Lepmm;->b:I

    or-int/lit8 v7, v7, 0x10

    iput v7, v9, Lepmm;->b:I

    iget-object v7, p0, Lahcy;->d:Lepml;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_6
    iget-object v6, v4, Lfnao;->b:Lfnav;

    move-object v9, v6

    check-cast v9, Lepmm;

    iget v7, v7, Lepml;->f:I

    iput v7, v9, Lepmm;->c:I

    iget v7, v9, Lepmm;->b:I

    or-int/2addr v7, v3

    iput v7, v9, Lepmm;->b:I

    iget-object v7, p0, Lahcy;->f:Ljava/lang/String;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_7

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_7
    iget-object v6, v4, Lfnao;->b:Lfnav;

    move-object v9, v6

    check-cast v9, Lepmm;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v9, Lepmm;->b:I

    or-int/2addr v8, v10

    iput v8, v9, Lepmm;->b:I

    iput-object v7, v9, Lepmm;->d:Ljava/lang/String;

    iget-object v7, v2, Lahcx;->b:Ljava/lang/String;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_8

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_8
    iget-object v6, v4, Lfnao;->b:Lfnav;

    move-object v8, v6

    check-cast v8, Lepmm;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v8, Lepmm;->b:I

    or-int/lit8 v9, v9, 0x4

    iput v9, v8, Lepmm;->b:I

    iput-object v7, v8, Lepmm;->e:Ljava/lang/String;

    iget-boolean v7, v2, Lahcx;->e:Z

    if-eqz v7, :cond_d

    iget-object v6, v2, Lahcx;->a:Lfmzd;

    invoke-virtual {v6}, Lfmzd;->d()I

    move-result v6

    iget v7, v2, Lahcx;->c:I

    sub-int/2addr v6, v7

    iget v7, p0, Lahcy;->g:I

    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    move-result v7

    sub-int/2addr v6, v7

    iget-object v8, v2, Lahcx;->a:Lfmzd;

    iget v9, v2, Lahcx;->c:I

    add-int v10, v9, v7

    invoke-virtual {v8, v9, v10}, Lfmzd;->j(II)Lfmzd;

    move-result-object v8

    iget-object v9, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_9

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_9
    iget-object v9, v4, Lfnao;->b:Lfnav;

    move-object v10, v9

    check-cast v10, Lepmm;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v10, Lepmm;->b:I

    or-int/lit8 v11, v11, 0x40

    iput v11, v10, Lepmm;->b:I

    iput-object v8, v10, Lepmm;->i:Lfmzd;

    if-eqz v6, :cond_a

    goto :goto_1

    :cond_a
    move v3, v5

    :goto_1
    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_b

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_b
    iget-object v8, v4, Lfnao;->b:Lfnav;

    move-object v9, v8

    check-cast v9, Lepmm;

    iget v10, v9, Lepmm;->b:I

    or-int/lit16 v10, v10, 0x80

    iput v10, v9, Lepmm;->b:I

    iput-boolean v3, v9, Lepmm;->j:Z

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_c

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_c
    iget-object v3, v4, Lfnao;->b:Lfnav;

    check-cast v3, Lepmm;

    iget v8, v3, Lepmm;->b:I

    or-int/lit16 v8, v8, 0x100

    iput v8, v3, Lepmm;->b:I

    iput v6, v3, Lepmm;->k:I

    iget v3, v2, Lahcx;->c:I

    add-int/2addr v3, v7

    iput v3, v2, Lahcx;->c:I

    if-nez v6, :cond_11

    goto :goto_2

    :cond_d
    iget-boolean v3, v2, Lahcx;->d:Z

    if-eqz v3, :cond_f

    iget-object v3, v2, Lahcx;->a:Lfmzd;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_e

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_e
    iget-object v6, v4, Lfnao;->b:Lfnav;

    check-cast v6, Lepmm;

    iget v7, v6, Lepmm;->b:I

    or-int/lit8 v7, v7, 0x40

    iput v7, v6, Lepmm;->b:I

    iput-object v3, v6, Lepmm;->i:Lfmzd;

    goto :goto_2

    :cond_f
    iget-object v3, v2, Lahcx;->a:Lfmzd;

    invoke-virtual {v3}, Lfmzd;->I()Ljava/lang/String;

    move-result-object v3

    iget-object v6, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_10

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_10
    iget-object v6, v4, Lfnao;->b:Lfnav;

    check-cast v6, Lepmm;

    iget v7, v6, Lepmm;->b:I

    or-int/lit8 v7, v7, 0x20

    iput v7, v6, Lepmm;->b:I

    iput-object v3, v6, Lepmm;->h:Ljava/lang/String;

    :goto_2
    invoke-interface {v1, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget v3, p0, Lahcy;->b:I

    add-int/lit8 v3, v3, -0x1

    iput v3, p0, Lahcy;->b:I

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget v3, p0, Lahcy;->h:I

    add-int/lit8 v3, v3, -0x1

    if-ne v1, v3, :cond_11

    invoke-direct {p0, v0}, Lahcy;->l(Ljava/lang/String;)V

    :cond_11
    new-instance v0, Lahcw;

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lepmm;

    iget-wide v3, v2, Lahcx;->f:J

    iget-object v2, v2, Lahcx;->a:Lfmzd;

    invoke-virtual {v2}, Lfmzd;->d()I

    move-result v2

    invoke-direct {v0, v1, v3, v4, v2}, Lahcw;-><init>(Lepmm;JI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_12
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized c(Ljava/lang/String;Ljava/lang/Object;JLjava/lang/String;)Lahcw;
    .locals 7

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    if-nez p2, :cond_0

    goto/16 :goto_1

    :cond_0
    sget-object v0, Lepmm;->a:Lepmm;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lepmm;

    const/4 v3, 0x0

    iput v3, v2, Lepmm;->g:I

    iget v4, v2, Lepmm;->b:I

    or-int/lit8 v4, v4, 0x10

    iput v4, v2, Lepmm;->b:I

    sget-object v2, Lepml;->a:Lepml;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v4, v1

    check-cast v4, Lepmm;

    iget v2, v2, Lepml;->f:I

    iput v2, v4, Lepmm;->c:I

    iget v2, v4, Lepmm;->b:I

    const/4 v5, 0x1

    or-int/2addr v2, v5

    iput v2, v4, Lepmm;->b:I

    iget-object v2, p0, Lahcy;->f:Ljava/lang/String;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v4, v1

    check-cast v4, Lepmm;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v4, Lepmm;->b:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v4, Lepmm;->b:I

    iput-object v2, v4, Lepmm;->d:Ljava/lang/String;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lepmm;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v2, Lepmm;->b:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v2, Lepmm;->b:I

    iput-object p5, v2, Lepmm;->e:Ljava/lang/String;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p5

    if-nez p5, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object p5, v0, Lfnao;->b:Lfnav;

    move-object v1, p5

    check-cast v1, Lepmm;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lepmm;->b:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v1, Lepmm;->b:I

    iput-object p1, v1, Lepmm;->f:Ljava/lang/String;

    instance-of p1, p2, Ljava/lang/String;

    if-eqz p1, :cond_8

    move-object p1, p2

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p5}, Lfnav;->K()Z

    move-result p5

    if-nez p5, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object p5, v0, Lfnao;->b:Lfnav;

    move-object v1, p5

    check-cast v1, Lepmm;

    iget v2, v1, Lepmm;->b:I

    or-int/lit8 v2, v2, 0x20

    iput v2, v1, Lepmm;->b:I

    iput-object p1, v1, Lepmm;->h:Ljava/lang/String;

    invoke-virtual {p5}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_7
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lepmm;

    iput v3, p1, Lepmm;->g:I

    iget p5, p1, Lepmm;->b:I

    or-int/lit8 p5, p5, 0x10

    iput p5, p1, Lepmm;->b:I

    goto :goto_0

    :cond_8
    instance-of p1, p2, [B

    if-eqz p1, :cond_b

    move-object p1, p2

    check-cast p1, [B

    invoke-static {p1}, Lfmzd;->x([B)Lfmzd;

    move-result-object p1

    iget-object p5, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p5}, Lfnav;->K()Z

    move-result p5

    if-nez p5, :cond_9

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_9
    iget-object p5, v0, Lfnao;->b:Lfnav;

    move-object v1, p5

    check-cast v1, Lepmm;

    iget v2, v1, Lepmm;->b:I

    or-int/lit8 v2, v2, 0x40

    iput v2, v1, Lepmm;->b:I

    iput-object p1, v1, Lepmm;->i:Lfmzd;

    invoke-virtual {p5}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_a

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_a
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lepmm;

    iput v5, p1, Lepmm;->g:I

    iget p5, p1, Lepmm;->b:I

    or-int/lit8 p5, p5, 0x10

    iput p5, p1, Lepmm;->b:I

    :goto_0
    new-instance p1, Lahcw;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p5

    check-cast p5, Lepmm;

    invoke-static {p2}, Lahcy;->a(Ljava/lang/Object;)I

    move-result p2

    invoke-direct {p1, p5, p3, p4, p2}, Lahcw;-><init>(Lepmm;JI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_b
    :goto_1
    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized d()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lahcy;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lahcy;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput v0, p0, Lahcy;->i:I

    iput v0, p0, Lahcy;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized e(Ljava/lang/String;J)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lahcy;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lahcx;

    iget-wide v2, v2, Lahcx;->f:J

    cmp-long p2, v2, p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget p2, p0, Lahcy;->b:I

    add-int/lit8 p2, p2, -0x1

    iput p2, p0, Lahcy;->b:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p2

    iget p3, p0, Lahcy;->h:I

    add-int/lit8 p3, p3, -0x1

    if-ne p2, p3, :cond_1

    invoke-direct {p0, p1}, Lahcy;->l(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final f(Lepml;)V
    .locals 0

    iput-object p1, p0, Lahcy;->d:Lepml;

    iget p1, p1, Lepml;->f:I

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lahcy;->c:Z

    return-void
.end method

.method public final declared-synchronized g([BLjava/lang/String;Ljava/lang/String;J)Z
    .locals 8

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p2}, Lahcy;->j(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lfmzd;->x([B)Lfmzd;

    move-result-object v2

    new-instance p1, Lahcx;

    iget-boolean v5, p0, Lahcy;->c:Z

    const/4 v3, 0x1

    move-object v1, p1

    move-object v4, p3

    move-wide v6, p4

    invoke-direct/range {v1 .. v7}, Lahcx;-><init>(Lfmzd;ZLjava/lang/String;ZJ)V

    invoke-direct {p0, p1, p2}, Lahcy;->k(Lahcx;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Z
    .locals 8

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p2}, Lahcy;->j(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lfmzd;->B(Ljava/lang/String;)Lfmzd;

    move-result-object v2

    new-instance p1, Lahcx;

    iget-boolean v5, p0, Lahcy;->c:Z

    const/4 v3, 0x0

    move-object v1, p1

    move-object v4, p3

    move-wide v6, p4

    invoke-direct/range {v1 .. v7}, Lahcx;-><init>(Lfmzd;ZLjava/lang/String;ZJ)V

    invoke-direct {p0, p1, p2}, Lahcy;->k(Lahcx;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized i()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lahcy;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-lez v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized j(Ljava/lang/String;)Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lahcy;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    iget v1, p0, Lahcy;->h:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-ne p1, v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
