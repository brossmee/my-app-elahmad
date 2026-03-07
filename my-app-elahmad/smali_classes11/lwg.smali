.class final Llwg;
.super Ljava/lang/Object;

# interfaces
.implements Llux;
.implements Lltp;


# instance fields
.field private final a:Lluw;

.field private final b:Lluy;

.field private c:I

.field private d:I

.field private e:Lltd;

.field private f:Ljava/util/List;

.field private g:I

.field private volatile h:Llzo;

.field private i:Ljava/io/File;

.field private j:Llwh;


# direct methods
.method public constructor <init>(Lluy;Lluw;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Llwg;->d:I

    iput-object p1, p0, Llwg;->b:Lluy;

    iput-object p2, p0, Llwg;->a:Lluw;

    return-void
.end method

.method private final d()Z
    .locals 1

    iget v0, p0, Llwg;->g:I

    iget-object p0, p0, Llwg;->f:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Llwg;->h:Llzo;

    if-eqz p0, :cond_0

    iget-object p0, p0, Llzo;->c:Lltq;

    invoke-interface {p0}, Lltq;->d()V

    :cond_0
    return-void
.end method

.method public final b()Z
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Llwg;->b:Lluy;

    invoke-virtual {v1}, Lluy;->d()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    return v3

    :cond_0
    iget-object v2, v0, Llwg;->b:Lluy;

    iget-object v4, v2, Lluy;->c:Llpx;

    invoke-virtual {v4}, Llpx;->a()Llqh;

    move-result-object v4

    iget-object v5, v2, Lluy;->d:Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    iget-object v6, v2, Lluy;->g:Ljava/lang/Class;

    iget-object v2, v2, Lluy;->j:Ljava/lang/Class;

    iget-object v7, v4, Llqh;->f:Lmgj;

    iget-object v8, v7, Lmgj;->a:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmik;

    if-nez v8, :cond_1

    new-instance v8, Lmik;

    invoke-direct {v8, v5, v6, v2}, Lmik;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v8, v5, v6, v2}, Lmik;->a(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)V

    :goto_0
    iget-object v10, v7, Lmgj;->b:Lbqs;

    monitor-enter v10

    :try_start_0
    iget-object v11, v7, Lmgj;->b:Lbqs;

    invoke-virtual {v11, v8}, Lbsh;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    monitor-exit v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v7, v7, Lmgj;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v7, v8}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    if-nez v11, :cond_5

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, v4, Llqh;->a:Llzt;

    invoke-virtual {v7, v5}, Llzt;->a(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Class;

    iget-object v10, v4, Llqh;->c:Lmgl;

    invoke-virtual {v10, v8, v6}, Lmgl;->b(Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Class;

    iget-object v12, v4, Llqh;->e:Lmfa;

    invoke-virtual {v12, v10, v2}, Lmfa;->b(Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_3

    invoke-interface {v11, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_3

    invoke-interface {v11, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v4, v4, Llqh;->f:Lmgj;

    invoke-static {v11}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    iget-object v8, v4, Lmgj;->b:Lbqs;

    monitor-enter v8

    :try_start_1
    iget-object v4, v4, Lmgj;->b:Lbqs;

    new-instance v10, Lmik;

    invoke-direct {v10, v5, v6, v2}, Lmik;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-virtual {v4, v10, v7}, Lbsh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v8

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_5
    :goto_2
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_d

    :cond_6
    :goto_3
    iget-object v2, v0, Llwg;->f:Ljava/util/List;

    const/4 v4, 0x1

    if-eqz v2, :cond_a

    invoke-direct/range {p0 .. p0}, Llwg;->d()Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_5

    :cond_7
    iput-object v9, v0, Llwg;->h:Llzo;

    :cond_8
    :goto_4
    if-nez v3, :cond_9

    invoke-direct/range {p0 .. p0}, Llwg;->d()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v0, Llwg;->f:Ljava/util/List;

    iget v2, v0, Llwg;->g:I

    add-int/lit8 v5, v2, 0x1

    iput v5, v0, Llwg;->g:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llzp;

    iget-object v2, v0, Llwg;->i:Ljava/io/File;

    iget-object v5, v0, Llwg;->b:Lluy;

    iget v6, v5, Lluy;->e:I

    iget v7, v5, Lluy;->f:I

    iget-object v5, v5, Lluy;->h:Llth;

    invoke-interface {v1, v2, v6, v7, v5}, Llzp;->a(Ljava/lang/Object;IILlth;)Llzo;

    move-result-object v1

    iput-object v1, v0, Llwg;->h:Llzo;

    iget-object v1, v0, Llwg;->h:Llzo;

    if-eqz v1, :cond_8

    iget-object v1, v0, Llwg;->b:Lluy;

    iget-object v2, v0, Llwg;->h:Llzo;

    iget-object v2, v2, Llzo;->c:Lltq;

    invoke-interface {v2}, Lltq;->a()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Lluy;->g(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v0, Llwg;->h:Llzo;

    iget-object v1, v1, Llzo;->c:Lltq;

    iget-object v2, v0, Llwg;->b:Lluy;

    iget-object v2, v2, Lluy;->n:Llqb;

    invoke-interface {v1, v2, v0}, Lltq;->g(Llqb;Lltp;)V

    move v3, v4

    goto :goto_4

    :cond_9
    return v3

    :cond_a
    :goto_5
    iget v2, v0, Llwg;->d:I

    add-int/2addr v2, v4

    iput v2, v0, Llwg;->d:I

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v5

    if-lt v2, v5, :cond_c

    iget v2, v0, Llwg;->c:I

    add-int/2addr v2, v4

    iput v2, v0, Llwg;->c:I

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-lt v2, v4, :cond_b

    return v3

    :cond_b
    iput v3, v0, Llwg;->d:I

    :cond_c
    iget v2, v0, Llwg;->c:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lltd;

    iget v4, v0, Llwg;->d:I

    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Class;

    iget-object v5, v0, Llwg;->b:Lluy;

    invoke-virtual {v5, v4}, Lluy;->a(Ljava/lang/Class;)Lltl;

    move-result-object v18

    new-instance v5, Llwh;

    iget-object v6, v0, Llwg;->b:Lluy;

    invoke-virtual {v6}, Lluy;->h()Llww;

    move-result-object v13

    iget-object v6, v0, Llwg;->b:Lluy;

    iget-object v15, v6, Lluy;->m:Lltd;

    iget v7, v6, Lluy;->e:I

    iget v8, v6, Lluy;->f:I

    iget-object v10, v6, Lluy;->h:Llth;

    move-object v12, v5

    move-object v14, v2

    move/from16 v16, v7

    move/from16 v17, v8

    move-object/from16 v19, v4

    move-object/from16 v20, v10

    invoke-direct/range {v12 .. v20}, Llwh;-><init>(Llww;Lltd;Lltd;IILltl;Ljava/lang/Class;Llth;)V

    iput-object v5, v0, Llwg;->j:Llwh;

    invoke-virtual {v6}, Lluy;->c()Llxe;

    move-result-object v4

    iget-object v5, v0, Llwg;->j:Llwh;

    invoke-interface {v4, v5}, Llxe;->a(Lltd;)Ljava/io/File;

    move-result-object v4

    iput-object v4, v0, Llwg;->i:Ljava/io/File;

    if-eqz v4, :cond_6

    iput-object v2, v0, Llwg;->e:Lltd;

    iget-object v2, v0, Llwg;->b:Lluy;

    invoke-virtual {v2, v4}, Lluy;->f(Ljava/io/File;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v0, Llwg;->f:Ljava/util/List;

    iput v3, v0, Llwg;->g:I

    goto/16 :goto_3

    :cond_d
    const-class v1, Ljava/io/File;

    iget-object v2, v0, Llwg;->b:Lluy;

    iget-object v2, v2, Lluy;->j:Ljava/lang/Class;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    return v3

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    iget-object v2, v0, Llwg;->b:Lluy;

    iget-object v2, v2, Lluy;->d:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Llwg;->b:Lluy;

    iget-object v0, v0, Lluy;->j:Ljava/lang/Class;

    const-string v3, "Failed to find any load path from "

    const-string v4, " to "

    invoke-static {v0, v2, v3, v4}, La;->P(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 6

    iget-object v1, p0, Llwg;->e:Lltd;

    iget-object v0, p0, Llwg;->h:Llzo;

    iget-object v3, v0, Llzo;->c:Lltq;

    sget-object v4, Llsq;->d:Llsq;

    iget-object v5, p0, Llwg;->j:Llwh;

    iget-object v0, p0, Llwg;->a:Lluw;

    move-object v2, p1

    invoke-interface/range {v0 .. v5}, Lluw;->d(Lltd;Ljava/lang/Object;Lltq;Llsq;Lltd;)V

    return-void
.end method

.method public final f(Ljava/lang/Exception;)V
    .locals 3

    iget-object v0, p0, Llwg;->j:Llwh;

    iget-object v1, p0, Llwg;->h:Llzo;

    iget-object v1, v1, Llzo;->c:Lltq;

    sget-object v2, Llsq;->d:Llsq;

    iget-object p0, p0, Llwg;->a:Lluw;

    invoke-interface {p0, v0, p1, v1, v2}, Lluw;->c(Lltd;Ljava/lang/Exception;Lltq;Llsq;)V

    return-void
.end method
