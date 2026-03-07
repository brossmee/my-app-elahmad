.class public final Lbky;
.super Ljava/lang/Object;

# interfaces
.implements Lawt;


# instance fields
.field public final a:Lbeb;

.field public final b:Lbkw;

.field public final c:Ljava/util/List;

.field public d:Ljava/util/List;

.field public final e:Lbdp;

.field public final f:Ljava/lang/Object;

.field public final g:Lbgt;

.field private final h:Lbic;

.field private final i:Ljava/util/List;

.field private j:Z

.field private k:Lbev;

.field private l:Lbbe;

.field private m:Lbof;

.field private final n:Laxp;

.field private final o:Laxp;

.field private final p:Laqf;


# direct methods
.method public constructor <init>(Lbeb;Lbgt;Laxp;Laxp;Laqf;Lbic;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lbky;->c:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lbky;->i:Ljava/util/List;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lbky;->d:Ljava/util/List;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lbky;->f:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lbky;->j:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lbky;->k:Lbev;

    iput-object p1, p0, Lbky;->a:Lbeb;

    iput-object p3, p0, Lbky;->n:Laxp;

    iput-object p4, p0, Lbky;->o:Laxp;

    iput-object p5, p0, Lbky;->p:Laqf;

    iput-object p6, p0, Lbky;->h:Lbic;

    iget-object p3, p2, Lbgt;->a:Lbdp;

    iput-object p3, p0, Lbky;->e:Lbdp;

    invoke-interface {p3}, Lbdp;->a()Lbhe;

    invoke-interface {p1}, Lbeb;->d()Lbdv;

    iput-object p2, p0, Lbky;->g:Lbgt;

    invoke-static {p2}, Lbky;->g(Lbgt;)Lbkw;

    move-result-object p1

    iput-object p1, p0, Lbky;->b:Lbkw;

    return-void
.end method

.method public static g(Lbgt;)Lbkw;
    .locals 2

    invoke-virtual {p0}, Lbfj;->g()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lbgt;->a:Lbdp;

    new-instance v1, Lbkw;

    check-cast p0, Lbdr;

    iget-object p0, p0, Lbdr;->f:Lbfk;

    invoke-direct {v1, v0, p0}, Lbkw;-><init>(Ljava/lang/String;Lbfk;)V

    return-object v1
.end method

.method private static i(Ljava/util/List;Ljava/util/Collection;)Ljava/util/List;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbbe;

    const/4 v1, 0x1

    invoke-static {v1}, Lfuj;->a(Z)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lawv;

    const/4 p0, 0x0

    throw p0

    :cond_1
    return-object v0
.end method

.method private final j()Z
    .locals 1

    iget-object v0, p0, Lbky;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lbky;->e:Lbdp;

    invoke-interface {p0}, Lbdp;->a()Lbhe;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private static k(Ljava/util/Collection;)Z
    .locals 3

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbbe;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lbbe;->i:Lbhy;

    sget-object v2, Lbhy;->v:Lbet;

    invoke-interface {v1, v2}, Lbhy;->p(Lbet;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Lbbe;->i:Lbhy;

    invoke-interface {v0}, Lbhy;->h()Lbia;

    move-result-object v0

    sget-object v1, Lbia;->d:Lbia;

    if-ne v0, v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const-string v1, " UseCase does not have capture type."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraUseCaseAdapter"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 2

    iget-object v0, p0, Lbky;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object p0, p0, Lbky;->c:Ljava/util/List;

    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final b()Laxa;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Lbky;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lbky;->j:Z

    if-nez v1, :cond_3

    iget-object v1, p0, Lbky;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lbky;->a:Lbeb;

    iget-object v2, p0, Lbky;->e:Lbdp;

    invoke-interface {v1, v2}, Lbeb;->x(Lbdp;)V

    :cond_0
    iget-object v1, p0, Lbky;->a:Lbeb;

    iget-object v2, p0, Lbky;->i:Ljava/util/List;

    invoke-interface {v1, v2}, Lbeb;->m(Ljava/util/Collection;)V

    iget-object v1, p0, Lbky;->f:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, Lbky;->k:Lbev;

    if-eqz v2, :cond_1

    iget-object v2, p0, Lbky;->a:Lbeb;

    invoke-interface {v2}, Lbeb;->d()Lbdv;

    move-result-object v2

    iget-object v3, p0, Lbky;->k:Lbev;

    invoke-interface {v2, v3}, Lbdv;->j(Lbev;)V

    :cond_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v1, p0, Lbky;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbbe;

    invoke-virtual {v2}, Lbbe;->G()V

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    iput-boolean v1, p0, Lbky;->j:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_0
    move-exception p0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :cond_3
    :goto_1
    monitor-exit v0

    return-void

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, Lbky;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lbky;->j:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lbky;->a:Lbeb;

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, Lbky;->i:Ljava/util/List;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1, v2}, Lbeb;->o(Ljava/util/Collection;)V

    iget-object v1, p0, Lbky;->f:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, Lbky;->a:Lbeb;

    invoke-interface {v2}, Lbeb;->d()Lbdv;

    move-result-object v2

    invoke-interface {v2}, Lbdv;->e()Lbev;

    move-result-object v3

    iput-object v3, p0, Lbky;->k:Lbev;

    invoke-interface {v2}, Lbdv;->l()V

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v1, 0x0

    :try_start_2
    iput-boolean v1, p0, Lbky;->j:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0
.end method

.method public final e(Ljava/util/Collection;)V
    .locals 3

    iget-object v0, p0, Lbky;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/LinkedHashSet;

    iget-object v2, p0, Lbky;->c:Ljava/util/List;

    invoke-direct {v1, v2}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1, p1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    const/4 p1, 0x0

    invoke-virtual {p0, v1, p1}, Lbky;->h(Ljava/util/Collection;Z)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final f(Z)V
    .locals 0

    iget-object p0, p0, Lbky;->a:Lbeb;

    invoke-interface {p0, p1}, Lbeb;->w(Z)V

    return-void
.end method

.method public final h(Ljava/util/Collection;Z)V
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    iget-object v4, v1, Lbky;->f:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-direct/range {p0 .. p0}, Lbky;->j()Z

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lbbe;

    iget-object v8, v8, Lbbe;->i:Lbhy;

    invoke-interface {v8}, Lbhy;->d()Laxq;

    move-result-object v8

    iget v9, v8, Laxq;->j:I

    iget v8, v8, Laxq;->i:I

    if-eq v8, v7, :cond_0

    if-eqz v8, :cond_0

    move v8, v7

    goto :goto_1

    :cond_0
    move v8, v6

    :goto_1
    const/16 v10, 0xa

    if-eq v9, v10, :cond_1

    if-nez v8, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Extensions are only supported for use with standard dynamic range."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v5, v1, Lbky;->f:Ljava/lang/Object;

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    :try_start_1
    iget-object v8, v1, Lbky;->d:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_5

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lbbe;

    instance-of v10, v9, Lazb;

    if-eqz v10, :cond_3

    iget-object v9, v9, Lbbe;->i:Lbhy;

    sget-object v10, Lbfm;->e:Lbet;

    invoke-interface {v9, v10}, Lbhy;->p(Lbet;)Z

    move-result v10

    if-eqz v10, :cond_3

    sget-object v10, Lbfm;->e:Lbet;

    invoke-interface {v9, v10}, Lbhy;->i(Lbet;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-static {v9}, Lfuj;->g(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-eq v9, v7, :cond_4

    goto :goto_2

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Ultra HDR image capture does not support for use with CameraEffect."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    if-nez v3, :cond_6

    :try_start_2
    invoke-direct/range {p0 .. p0}, Lbky;->j()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static/range {p1 .. p1}, Lbky;->k(Ljava/util/Collection;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v1, v2, v7}, Lbky;->h(Ljava/util/Collection;Z)V

    monitor-exit v4

    return-void

    :cond_6
    iget-object v5, v1, Lbky;->f:Ljava/lang/Object;

    monitor-enter v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    :try_start_3
    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    iget-object v9, v1, Lbky;->f:Ljava/lang/Object;

    monitor-enter v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :try_start_4
    iget-object v10, v1, Lbky;->d:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const/4 v12, 0x0

    if-nez v11, :cond_3f

    const/4 v10, 0x3

    if-eq v7, v3, :cond_7

    move v11, v6

    goto :goto_3

    :cond_7
    move v11, v10

    :goto_3
    monitor-exit v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lbbe;

    instance-of v14, v13, Lbof;

    xor-int/2addr v14, v7

    const-string v15, "Only support one level of sharing for now."

    invoke-static {v14, v15}, Lfuj;->b(ZLjava/lang/Object;)V

    invoke-virtual {v13, v11}, Lbbe;->K(I)Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-interface {v8, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-interface {v8}, Ljava/util/Set;->size()I

    move-result v9

    const/4 v11, 0x2

    if-ge v9, v11, :cond_b

    invoke-direct/range {p0 .. p0}, Lbky;->j()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-static {v8}, Lbky;->k(Ljava/util/Collection;)Z

    move-result v9

    if-nez v9, :cond_b

    :cond_a
    monitor-exit v5

    :goto_5
    move-object v8, v12

    goto :goto_8

    :cond_b
    iget-object v9, v1, Lbky;->m:Lbof;

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Lbof;->g()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9, v8}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    iget-object v8, v1, Lbky;->m:Lbof;

    invoke-static {v8}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lbof;

    monitor-exit v5

    goto :goto_8

    :cond_c
    const/4 v9, 0x4

    filled-new-array {v7, v11, v9}, [I

    move-result-object v9

    new-instance v13, Ljava/util/HashSet;

    invoke-direct {v13}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v8}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_10

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lbbe;

    move v11, v6

    :goto_7
    if-ge v11, v10, :cond_f

    aget v10, v9, v11

    invoke-virtual {v15, v10}, Lbbe;->K(I)Z

    move-result v17

    if-eqz v17, :cond_e

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v13, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_d

    monitor-exit v5

    goto :goto_5

    :cond_d
    invoke-interface {v13, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_e
    add-int/lit8 v11, v11, 0x1

    const/4 v10, 0x3

    goto :goto_7

    :cond_f
    const/4 v11, 0x2

    goto :goto_6

    :cond_10
    new-instance v9, Lbof;

    iget-object v10, v1, Lbky;->a:Lbeb;

    iget-object v11, v1, Lbky;->h:Lbic;

    invoke-direct {v9, v10, v8, v11}, Lbof;-><init>(Lbeb;Ljava/util/Set;Lbic;)V

    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    move-object v8, v9

    :goto_8
    :try_start_6
    iget-object v5, v1, Lbky;->f:Ljava/lang/Object;

    monitor-enter v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    :try_start_7
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-eqz v8, :cond_11

    invoke-interface {v9, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Lbof;->g()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    :cond_11
    iget-object v10, v1, Lbky;->f:Ljava/lang/Object;

    monitor-enter v10
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    iget-object v11, v1, Lbky;->e:Lbdp;

    sget-object v13, Lbdp;->b:Lbet;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v11, v13, v14}, Lbgr;->c(Lbgs;Lbet;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    monitor-exit v10
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    if-ne v11, v7, :cond_22

    :try_start_9
    invoke-interface {v9}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move v11, v6

    move v13, v11

    :cond_12
    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_15

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lbbe;

    instance-of v15, v14, Lazy;

    if-nez v15, :cond_14

    instance-of v15, v14, Lbof;

    if-eqz v15, :cond_13

    goto :goto_a

    :cond_13
    instance-of v14, v14, Lazb;

    if-eqz v14, :cond_12

    move v11, v7

    goto :goto_9

    :cond_14
    :goto_a
    move v13, v7

    goto :goto_9

    :cond_15
    if-eqz v11, :cond_16

    if-nez v13, :cond_16

    iget-object v9, v1, Lbky;->l:Lbbe;

    instance-of v10, v9, Lazy;

    if-nez v10, :cond_23

    new-instance v9, Lazv;

    invoke-direct {v9}, Lazv;-><init>()V

    const-string v10, "Preview-Extra"

    invoke-virtual {v9, v10}, Lazv;->e(Ljava/lang/String;)V

    invoke-virtual {v9}, Lazv;->b()Lazy;

    move-result-object v9

    new-instance v10, Lbku;

    invoke-direct {v10}, Lbku;-><init>()V

    invoke-virtual {v9, v10}, Lazy;->a(Lazx;)V

    goto/16 :goto_f

    :cond_16
    invoke-interface {v9}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move v10, v6

    move v11, v10

    :cond_17
    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lbbe;

    instance-of v14, v13, Lazy;

    if-nez v14, :cond_19

    instance-of v14, v13, Lbof;

    if-eqz v14, :cond_18

    goto :goto_c

    :cond_18
    instance-of v13, v13, Lazb;

    if-eqz v13, :cond_17

    move v11, v7

    goto :goto_b

    :cond_19
    :goto_c
    move v10, v7

    goto :goto_b

    :cond_1a
    if-eqz v10, :cond_22

    if-nez v11, :cond_22

    iget-object v9, v1, Lbky;->l:Lbbe;

    instance-of v10, v9, Lazb;

    if-nez v10, :cond_23

    new-instance v9, Layt;

    invoke-direct {v9}, Layt;-><init>()V

    const-string v10, "ImageCapture-Extra"

    invoke-virtual {v9, v10}, Layt;->c(Ljava/lang/String;)V

    iget-object v10, v9, Layt;->a:Lbgc;

    sget-object v11, Lbfm;->d:Lbet;

    invoke-virtual {v10, v11, v12}, Lbgg;->j(Lbet;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    if-eqz v10, :cond_1b

    iget-object v11, v9, Layt;->a:Lbgc;

    sget-object v13, Lbfo;->z:Lbet;

    invoke-virtual {v11, v13, v10}, Lbgc;->c(Lbet;Ljava/lang/Object;)V

    goto :goto_d

    :cond_1b
    iget-object v10, v9, Layt;->a:Lbgc;

    invoke-static {v10}, Lazb;->q(Lbgc;)Z

    move-result v10

    if-eqz v10, :cond_1c

    iget-object v10, v9, Layt;->a:Lbgc;

    sget-object v11, Lbfo;->z:Lbet;

    const/16 v13, 0x1005

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v10, v11, v13}, Lbgc;->c(Lbet;Ljava/lang/Object;)V

    iget-object v10, v9, Layt;->a:Lbgc;

    sget-object v11, Lbfo;->A:Lbet;

    sget-object v13, Laxq;->c:Laxq;

    invoke-virtual {v10, v11, v13}, Lbgc;->c(Lbet;Ljava/lang/Object;)V

    goto :goto_d

    :cond_1c
    iget-object v10, v9, Layt;->a:Lbgc;

    sget-object v11, Lbfo;->z:Lbet;

    const/16 v13, 0x100

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v10, v11, v13}, Lbgc;->c(Lbet;Ljava/lang/Object;)V

    :goto_d
    invoke-virtual {v9}, Layt;->b()Lbfm;

    move-result-object v10

    invoke-static {v10}, Lbfp;->c(Lbfq;)V

    new-instance v11, Lazb;

    invoke-direct {v11, v10}, Lazb;-><init>(Lbfm;)V

    iget-object v10, v9, Layt;->a:Lbgc;

    sget-object v13, Lbfm;->F:Lbet;

    invoke-virtual {v10, v13, v12}, Lbgg;->j(Lbet;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/util/Size;

    if-eqz v10, :cond_1d

    new-instance v13, Landroid/util/Rational;

    invoke-virtual {v10}, Landroid/util/Size;->getWidth()I

    move-result v14

    invoke-virtual {v10}, Landroid/util/Size;->getHeight()I

    move-result v10

    invoke-direct {v13, v14, v10}, Landroid/util/Rational;-><init>(II)V

    :cond_1d
    iget-object v10, v9, Layt;->a:Lbgc;

    sget-object v13, Lbfm;->L:Lbet;

    invoke-static {}, Lbjl;->a()Ljava/util/concurrent/Executor;

    move-result-object v14

    invoke-virtual {v10, v13, v14}, Lbgg;->j(Lbet;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/concurrent/Executor;

    const-string v13, "The IO executor can\'t be null"

    invoke-static {v10, v13}, Lfuj;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v10, v9, Layt;->a:Lbgc;

    sget-object v13, Lbfm;->b:Lbet;

    invoke-virtual {v10, v13}, Lbgg;->p(Lbet;)Z

    move-result v10

    if-eqz v10, :cond_21

    iget-object v10, v9, Layt;->a:Lbgc;

    sget-object v13, Lbfm;->b:Lbet;

    invoke-virtual {v10, v13}, Lbgg;->i(Lbet;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    if-eqz v10, :cond_20

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-eqz v13, :cond_1e

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-eq v13, v7, :cond_1e

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v13

    const/4 v14, 0x3

    if-eq v13, v14, :cond_1e

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v13

    const/4 v14, 0x2

    if-ne v13, v14, :cond_20

    :cond_1e
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    const/4 v13, 0x3

    if-ne v10, v13, :cond_21

    iget-object v9, v9, Layt;->a:Lbgc;

    sget-object v10, Lbfm;->i:Lbet;

    invoke-virtual {v9, v10, v12}, Lbgg;->j(Lbet;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_1f

    goto :goto_e

    :cond_1f
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "The flash mode is not allowed to set to FLASH_MODE_SCREEN without setting ScreenFlash"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_20
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "The flash mode is not allowed to set: "

    invoke-static {v10}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_21
    :goto_e
    move-object v9, v11

    goto :goto_f

    :cond_22
    move-object v9, v12

    :cond_23
    :goto_f
    monitor-exit v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-eqz v9, :cond_24

    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_24
    if-eqz v8, :cond_25

    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Lbof;->g()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v5, v10}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    :cond_25
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v11, v1, Lbky;->i:Ljava/util/List;

    invoke-interface {v10, v11}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v13, v1, Lbky;->i:Ljava/util/List;

    invoke-interface {v11, v13}, Ljava/util/List;->retainAll(Ljava/util/Collection;)Z

    new-instance v13, Ljava/util/ArrayList;

    iget-object v14, v1, Lbky;->i:Ljava/util/List;

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v13, v5}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    iget-object v14, v1, Lbky;->e:Lbdp;

    sget-object v15, Lbdp;->a:Lbet;

    sget-object v12, Lbic;->b:Lbic;

    invoke-static {v14, v15, v12}, Lbgr;->c(Lbgs;Lbet;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lbic;

    iget-object v14, v1, Lbky;->h:Lbic;

    new-instance v15, Ljava/util/HashMap;

    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v10}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_10
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_28

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v7, v18

    check-cast v7, Lbbe;

    instance-of v6, v7, Lbof;

    if-eqz v6, :cond_27

    move-object v6, v7

    check-cast v6, Lbof;

    new-instance v19, Lazv;

    invoke-direct/range {v19 .. v19}, Lazv;-><init>()V

    invoke-virtual/range {v19 .. v19}, Lazv;->b()Lazy;

    move-result-object v3

    move-object/from16 v19, v8

    const/4 v8, 0x0

    invoke-virtual {v3, v8, v12}, Lazy;->d(ZLbic;)Lbhy;

    move-result-object v3

    if-nez v3, :cond_26

    const/4 v3, 0x0

    goto :goto_11

    :cond_26
    invoke-static {v3}, Lbgc;->b(Lbev;)Lbgc;

    move-result-object v3

    sget-object v8, Lblg;->m:Lbet;

    invoke-virtual {v3, v8}, Lbgc;->f(Lbet;)V

    invoke-virtual {v6, v3}, Lbof;->c(Lbev;)Lbhx;

    move-result-object v3

    invoke-interface {v3}, Lbhx;->d()Lbhy;

    move-result-object v3

    goto :goto_11

    :cond_27
    move-object/from16 v19, v8

    const/4 v8, 0x0

    invoke-virtual {v7, v8, v12}, Lbbe;->d(ZLbic;)Lbhy;

    move-result-object v3

    :goto_11
    const/4 v6, 0x1

    invoke-virtual {v7, v6, v14}, Lbbe;->d(ZLbic;)Lbhy;

    move-result-object v8

    new-instance v6, Lbkx;

    invoke-direct {v6, v3, v8}, Lbkx;-><init>(Lbhy;Lbhy;)V

    invoke-interface {v15, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v3, p2

    move-object/from16 v8, v19

    const/4 v6, 0x0

    const/4 v7, 0x1

    goto :goto_10

    :cond_28
    move-object/from16 v19, v8

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    :try_start_b
    iget-object v3, v1, Lbky;->f:Ljava/lang/Object;

    monitor-enter v3
    :try_end_b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    :try_start_c
    monitor-exit v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    iget-object v3, v1, Lbky;->a:Lbeb;

    invoke-interface {v3}, Lbeb;->e()Lbdy;

    move-result-object v3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Lbdy;->g()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v11}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_12
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_2a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v20, v14

    move-object/from16 v14, v17

    check-cast v14, Lbbe;

    move-object/from16 v17, v9

    iget-object v9, v1, Lbky;->p:Laqf;

    move-object/from16 v21, v11

    invoke-virtual {v14}, Lbbe;->s()I

    move-result v11

    move-object/from16 v22, v13

    invoke-virtual {v14}, Lbbe;->x()Landroid/util/Size;

    move-result-object v13

    iget-object v9, v9, Laqf;->a:Ljava/util/Map;

    invoke-interface {v9, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lasn;

    if-eqz v9, :cond_29

    invoke-virtual {v9, v11, v13}, Lasn;->f(ILandroid/util/Size;)Lbhn;

    move-result-object v9

    move-object/from16 v24, v9

    goto :goto_13

    :cond_29
    const/16 v24, 0x0

    :goto_13
    invoke-virtual {v14}, Lbbe;->s()I

    move-result v25

    invoke-virtual {v14}, Lbbe;->x()Landroid/util/Size;

    move-result-object v26

    iget-object v9, v14, Lbbe;->j:Lbhk;

    invoke-static {v9}, Lfuj;->g(Ljava/lang/Object;)V

    iget-object v9, v9, Lbhk;->c:Laxq;

    invoke-static {v14}, Lbof;->a(Lbbe;)Ljava/util/List;

    move-result-object v28

    iget-object v11, v14, Lbbe;->j:Lbhk;

    iget-object v11, v11, Lbhk;->e:Lbev;

    iget-object v13, v14, Lbbe;->i:Lbhy;

    invoke-interface {v13}, Lbhy;->u()Landroid/util/Range;

    move-result-object v30

    new-instance v13, Lbdd;

    move-object/from16 v23, v13

    move-object/from16 v27, v9

    move-object/from16 v29, v11

    invoke-direct/range {v23 .. v30}, Lbdd;-><init>(Lbhn;ILandroid/util/Size;Laxq;Ljava/util/List;Lbev;Landroid/util/Range;)V

    invoke-interface {v6, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v12, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v14, Lbbe;->j:Lbhk;

    invoke-interface {v8, v14, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v9, v17

    move-object/from16 v14, v20

    move-object/from16 v11, v21

    move-object/from16 v13, v22

    goto :goto_12

    :cond_2a
    move-object/from16 v17, v9

    move-object/from16 v21, v11

    move-object/from16 v22, v13

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v9
    :try_end_d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    if-nez v9, :cond_32

    :try_start_e
    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V
    :try_end_e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    :try_start_f
    iget-object v13, v1, Lbky;->a:Lbeb;

    invoke-interface {v13}, Lbeb;->d()Lbdv;

    move-result-object v13

    invoke-interface {v13}, Lbdv;->d()Landroid/graphics/Rect;

    move-result-object v13
    :try_end_f
    .catch Ljava/lang/NullPointerException; {:try_start_f .. :try_end_f} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    goto :goto_14

    :catch_0
    const/4 v13, 0x0

    :goto_14
    :try_start_10
    new-instance v14, Lbld;
    :try_end_10
    .catch Ljava/lang/IllegalArgumentException; {:try_start_10 .. :try_end_10} :catch_1
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    if-eqz v13, :cond_2b

    :try_start_11
    invoke-static {v13}, Lbja;->g(Landroid/graphics/Rect;)Landroid/util/Size;

    move-result-object v13
    :try_end_11
    .catch Ljava/lang/IllegalArgumentException; {:try_start_11 .. :try_end_11} :catch_3
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    goto :goto_15

    :cond_2b
    const/4 v13, 0x0

    :goto_15
    :try_start_12
    invoke-direct {v14, v3, v13}, Lbld;-><init>(Lbdy;Landroid/util/Size;)V

    invoke-interface {v10}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_16
    const/4 v2, 0x0

    :goto_17
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_2e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v20, v13

    move-object/from16 v13, v16

    check-cast v13, Lbbe;

    invoke-interface {v15, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v23, v15

    move-object/from16 v15, v16

    check-cast v15, Lbkx;

    move-object/from16 v24, v5

    iget-object v5, v15, Lbkx;->a:Lbhy;

    iget-object v15, v15, Lbkx;->b:Lbhy;

    invoke-virtual {v13, v3, v5, v15}, Lbbe;->A(Lbdy;Lbhy;Lbhy;)Lbhy;

    move-result-object v5

    invoke-interface {v9, v5, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14, v5}, Lbld;->c(Lbhy;)Ljava/util/List;

    move-result-object v15

    invoke-interface {v11, v5, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v13, Lbbe;->i:Lbhy;

    instance-of v13, v5, Lbgj;

    if-eqz v13, :cond_2d

    check-cast v5, Lbgj;

    invoke-static {v5}, Lbhw;->a(Lbhy;)I

    move-result v2

    const/4 v5, 0x2

    move-object/from16 v13, v20

    move-object/from16 v15, v23

    if-ne v2, v5, :cond_2c

    move-object/from16 v5, v24

    const/4 v2, 0x1

    goto :goto_17

    :cond_2c
    move-object/from16 v5, v24

    goto :goto_16

    :cond_2d
    move-object/from16 v13, v20

    move-object/from16 v15, v23

    move-object/from16 v5, v24

    goto :goto_17

    :cond_2e
    move-object/from16 v24, v5

    move-object/from16 v23, v15

    iget-object v3, v1, Lbky;->p:Laqf;

    invoke-static {v10}, Lbky;->k(Ljava/util/Collection;)Z

    move-result v5

    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    move-result v13

    const/4 v14, 0x1

    xor-int/2addr v13, v14

    const-string v14, "No new use cases to be bound."

    invoke-static {v13, v14}, Lfuj;->b(ZLjava/lang/Object;)V

    iget-object v3, v3, Laqf;->a:Ljava/util/Map;

    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lasn;

    if-eqz v3, :cond_31

    invoke-virtual {v3, v6, v11, v2, v5}, Lasn;->e(Ljava/util/List;Ljava/util/Map;ZZ)Landroid/util/Pair;

    move-result-object v2

    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbbe;

    iget-object v7, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbhk;

    invoke-interface {v8, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    :cond_2f
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_30
    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_33

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v12, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_30

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v12, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbbe;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbhk;

    invoke-interface {v8, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19

    :cond_31
    const-string v2, "No such camera id in supported combination list: "

    invoke-virtual {v2, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-direct {v3, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_12
    .catch Ljava/lang/IllegalArgumentException; {:try_start_12 .. :try_end_12} :catch_1
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    :catch_1
    move-exception v0

    move-object/from16 v6, p1

    goto/16 :goto_20

    :cond_32
    move-object/from16 v24, v5

    move-object/from16 v23, v15

    :cond_33
    :try_start_13
    iget-object v2, v1, Lbky;->f:Ljava/lang/Object;

    monitor-enter v2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    :try_start_14
    monitor-exit v2
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    :try_start_15
    iget-object v2, v1, Lbky;->d:Ljava/util/List;

    move-object/from16 v3, v24

    invoke-static {v2, v3}, Lbky;->i(Ljava/util/List;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    new-instance v5, Ljava/util/ArrayList;

    move-object/from16 v6, p1

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v5, v3}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    invoke-static {v2, v5}, Lbky;->i(Ljava/util/List;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_34

    const-string v5, "CameraUseCaseAdapter"

    const-string v7, "Unused effects: "

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lazl;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_34
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_35

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbbe;

    iget-object v7, v1, Lbky;->a:Lbeb;

    invoke-virtual {v5, v7}, Lbbe;->I(Lbeb;)V

    goto :goto_1a

    :cond_35
    iget-object v2, v1, Lbky;->a:Lbeb;

    move-object/from16 v5, v22

    invoke-interface {v2, v5}, Lbeb;->o(Ljava/util/Collection;)V

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_36
    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbbe;

    invoke-interface {v8, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_36

    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbhk;

    iget-object v7, v7, Lbhk;->e:Lbev;

    if-eqz v7, :cond_36

    iget-object v9, v5, Lbbe;->m:Lbhd;

    invoke-virtual {v9}, Lbhd;->c()Lbev;

    move-result-object v11

    invoke-static {v7}, Lbgr;->f(Lbgs;)Ljava/util/Set;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Set;->size()I

    move-result v12

    invoke-virtual {v9}, Lbhd;->c()Lbev;

    move-result-object v9

    invoke-interface {v9}, Lbev;->o()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->size()I

    move-result v9

    if-eq v12, v9, :cond_37

    goto :goto_1c

    :cond_37
    invoke-static {v7}, Lbgr;->f(Lbgs;)Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_38
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_36

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lbet;

    invoke-interface {v11, v12}, Lbev;->p(Lbet;)Z

    move-result v13

    if-eqz v13, :cond_39

    invoke-interface {v11, v12}, Lbev;->i(Lbet;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v7, v12}, Lbgr;->b(Lbgs;Lbet;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v13, v12}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_38

    :cond_39
    :goto_1c
    invoke-virtual {v5, v7}, Lbbe;->b(Lbev;)Lbhk;

    move-result-object v7

    iput-object v7, v5, Lbbe;->j:Lbhk;

    iget-boolean v7, v1, Lbky;->j:Z

    if-eqz v7, :cond_36

    iget-object v7, v1, Lbky;->a:Lbeb;

    invoke-interface {v7, v5}, Lbeb;->t(Lbbe;)V

    goto :goto_1b

    :cond_3a
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbbe;

    move-object/from16 v7, v23

    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lbkx;

    invoke-static {v9}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lbkx;

    iget-object v11, v1, Lbky;->a:Lbeb;

    iget-object v12, v9, Lbkx;->a:Lbhy;

    iget-object v9, v9, Lbkx;->b:Lbhy;

    invoke-virtual {v5, v11, v12, v9}, Lbbe;->M(Lbeb;Lbhy;Lbhy;)V

    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lbhk;

    invoke-static {v9}, Lfuj;->g(Ljava/lang/Object;)V

    invoke-virtual {v5, v9}, Lbbe;->N(Lbhk;)V

    move-object/from16 v23, v7

    goto :goto_1d

    :cond_3b
    iget-boolean v2, v1, Lbky;->j:Z

    if-eqz v2, :cond_3c

    iget-object v2, v1, Lbky;->a:Lbeb;

    invoke-interface {v2, v10}, Lbeb;->m(Ljava/util/Collection;)V

    :cond_3c
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbbe;

    invoke-virtual {v5}, Lbbe;->G()V

    goto :goto_1e

    :cond_3d
    iget-object v2, v1, Lbky;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v2, v1, Lbky;->c:Ljava/util/List;

    invoke-interface {v2, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v1, Lbky;->i:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v2, v1, Lbky;->i:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v9, v17

    iput-object v9, v1, Lbky;->l:Lbbe;

    move-object/from16 v12, v19

    iput-object v12, v1, Lbky;->m:Lbof;

    monitor-exit v4
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    return-void

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_16
    monitor-exit v2
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    :try_start_17
    throw v1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    :catchall_1
    move-exception v0

    move-object v6, v2

    :goto_1f
    move-object v2, v0

    :try_start_18
    monitor-exit v3
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_2

    :try_start_19
    throw v2
    :try_end_19
    .catch Ljava/lang/IllegalArgumentException; {:try_start_19 .. :try_end_19} :catch_2
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    :catch_2
    move-exception v0

    goto :goto_20

    :catchall_2
    move-exception v0

    goto :goto_1f

    :catch_3
    move-exception v0

    move-object v6, v2

    :goto_20
    move-object v2, v0

    if-nez p2, :cond_3e

    :try_start_1a
    invoke-direct/range {p0 .. p0}, Lbky;->j()Z

    move-result v3

    if-nez v3, :cond_3e

    const/4 v3, 0x1

    invoke-virtual {v1, v6, v3}, Lbky;->h(Ljava/util/Collection;Z)V

    monitor-exit v4

    return-void

    :cond_3e
    throw v2
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_8

    :catchall_3
    move-exception v0

    move-object v1, v0

    :try_start_1b
    monitor-exit v10
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_3

    :try_start_1c
    throw v1

    :catchall_4
    move-exception v0

    move-object v1, v0

    monitor-exit v5
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_4

    :try_start_1d
    throw v1
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_8

    :cond_3f
    :try_start_1e
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lawv;

    const/4 v1, 0x0

    throw v1

    :catchall_5
    move-exception v0

    move-object v1, v0

    monitor-exit v9
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_5

    :try_start_1f
    throw v1

    :catchall_6
    move-exception v0

    move-object v1, v0

    monitor-exit v5
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_6

    :try_start_20
    throw v1
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_8

    :catchall_7
    move-exception v0

    move-object v1, v0

    :try_start_21
    monitor-exit v5
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_7

    :try_start_22
    throw v1

    :catchall_8
    move-exception v0

    move-object v1, v0

    monitor-exit v4
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_8

    throw v1
.end method
