.class public final Lluy;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;

.field public c:Llpx;

.field public d:Ljava/lang/Object;

.field public e:I

.field public f:I

.field public g:Ljava/lang/Class;

.field public h:Llth;

.field public i:Ljava/util/Map;

.field public j:Ljava/lang/Class;

.field public k:Z

.field public l:Z

.field public m:Lltd;

.field public n:Llqb;

.field public o:Llvj;

.field public p:Z

.field public q:Z

.field public r:Llvo;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lluy;->a:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lluy;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method final a(Ljava/lang/Class;)Lltl;
    .locals 4

    iget-object v0, p0, Lluy;->i:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lltl;

    if-nez v0, :cond_1

    iget-object v1, p0, Lluy;->i:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Class;

    invoke-virtual {v3, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lltl;

    :cond_1
    if-nez v0, :cond_4

    iget-object v0, p0, Lluy;->i:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean p0, p0, Lluy;->p:Z

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Missing transformation for "

    const-string v1, ". If you wish to ignore unknown resource types, use the optional transformation methods."

    invoke-static {p1, v0, v1}, La;->H(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_0
    sget-object p0, Lmbj;->b:Lltl;

    return-object p0

    :cond_4
    return-object v0
.end method

.method final b(Ljava/lang/Class;)Llwc;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    iget-object v1, v0, Lluy;->c:Llpx;

    invoke-virtual {v1}, Llpx;->a()Llqh;

    move-result-object v8

    iget-object v1, v8, Llqh;->g:Lmgi;

    iget-object v2, v1, Lmgi;->c:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v9, v0, Lluy;->g:Ljava/lang/Class;

    iget-object v10, v0, Lluy;->j:Ljava/lang/Class;

    const/4 v11, 0x0

    invoke-virtual {v2, v11}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmik;

    if-nez v0, :cond_0

    new-instance v0, Lmik;

    invoke-direct {v0}, Lmik;-><init>()V

    :cond_0
    invoke-virtual {v0, v7, v9, v10}, Lmik;->a(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)V

    iget-object v2, v1, Lmgi;->b:Lbqs;

    monitor-enter v2

    :try_start_0
    iget-object v3, v1, Lmgi;->b:Lbqs;

    invoke-virtual {v3, v0}, Lbsh;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llwc;

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v1, v1, Lmgi;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v8, Llqh;->g:Lmgi;

    sget-object v0, Lmgi;->a:Llwc;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_3

    :cond_1
    if-nez v3, :cond_6

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v8, Llqh;->c:Lmgl;

    invoke-virtual {v0, v7, v9}, Lmgl;->b(Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Ljava/lang/Class;

    iget-object v0, v8, Llqh;->e:Lmfa;

    invoke-virtual {v0, v14, v10}, Lmfa;->b(Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/Class;

    iget-object v0, v8, Llqh;->c:Lmgl;

    invoke-virtual {v0, v7, v14}, Lmgl;->a(Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v4

    iget-object v0, v8, Llqh;->e:Lmfa;

    invoke-virtual {v0, v14, v3}, Lmfa;->a(Ljava/lang/Class;Ljava/lang/Class;)Lmey;

    move-result-object v5

    iget-object v6, v8, Llqh;->h:Lfug;

    new-instance v2, Llvd;

    move-object v0, v2

    move-object/from16 v1, p1

    move-object v11, v2

    move-object v2, v14

    invoke-direct/range {v0 .. v6}, Llvd;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/util/List;Lmey;Lfug;)V

    invoke-interface {v12, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v11, 0x0

    goto :goto_0

    :cond_3
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v11, 0x0

    goto :goto_1

    :cond_4
    iget-object v5, v8, Llqh;->h:Lfug;

    new-instance v6, Llwc;

    move-object v0, v6

    move-object/from16 v1, p1

    move-object v2, v9

    move-object v3, v10

    move-object v4, v12

    invoke-direct/range {v0 .. v5}, Llwc;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/util/List;Lfug;)V

    move-object v11, v6

    :goto_1
    iget-object v0, v8, Llqh;->g:Lmgi;

    iget-object v1, v0, Lmgi;->b:Lbqs;

    monitor-enter v1

    :try_start_1
    iget-object v0, v0, Lmgi;->b:Lbqs;

    new-instance v2, Lmik;

    invoke-direct {v2, v7, v9, v10}, Lmik;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)V

    if-eqz v11, :cond_5

    move-object v3, v11

    goto :goto_2

    :cond_5
    sget-object v3, Lmgi;->a:Llwc;

    :goto_2
    invoke-virtual {v0, v2, v3}, Lbsh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_6
    move-object v11, v3

    :goto_3
    return-object v11

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method final c()Llxe;
    .locals 0

    iget-object p0, p0, Lluy;->r:Llvo;

    invoke-virtual {p0}, Llvo;->a()Llxe;

    move-result-object p0

    return-object p0
.end method

.method final d()Ljava/util/List;
    .locals 8

    iget-boolean v0, p0, Lluy;->l:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lluy;->l:Z

    iget-object v0, p0, Lluy;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {p0}, Lluy;->e()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_3

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llzo;

    iget-object v5, p0, Lluy;->b:Ljava/util/List;

    iget-object v6, v4, Llzo;->a:Lltd;

    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v5, p0, Lluy;->b:Ljava/util/List;

    iget-object v6, v4, Llzo;->a:Lltd;

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    move v5, v2

    :goto_1
    iget-object v6, v4, Llzo;->b:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_2

    iget-object v6, p0, Lluy;->b:Ljava/util/List;

    iget-object v7, v4, Llzo;->b:Ljava/util/List;

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    iget-object v6, p0, Lluy;->b:Ljava/util/List;

    iget-object v7, v4, Llzo;->b:Ljava/util/List;

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lltd;

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lluy;->b:Ljava/util/List;

    return-object p0
.end method

.method final e()Ljava/util/List;
    .locals 8

    iget-boolean v0, p0, Lluy;->k:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lluy;->k:Z

    iget-object v0, p0, Lluy;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lluy;->c:Llpx;

    invoke-virtual {v0}, Llpx;->a()Llqh;

    move-result-object v0

    iget-object v1, p0, Lluy;->d:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Llqh;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llzp;

    iget-object v4, p0, Lluy;->d:Ljava/lang/Object;

    iget v5, p0, Lluy;->e:I

    iget v6, p0, Lluy;->f:I

    iget-object v7, p0, Lluy;->h:Llth;

    invoke-interface {v3, v4, v5, v6, v7}, Llzp;->a(Ljava/lang/Object;IILlth;)Llzo;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v4, p0, Lluy;->a:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lluy;->a:Ljava/util/List;

    return-object p0
.end method

.method final f(Ljava/io/File;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lluy;->c:Llpx;

    invoke-virtual {p0}, Llpx;->a()Llqh;

    move-result-object p0

    invoke-virtual {p0, p1}, Llqh;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method final g(Ljava/lang/Class;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lluy;->b(Ljava/lang/Class;)Llwc;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method final h()Llww;
    .locals 0

    iget-object p0, p0, Lluy;->c:Llpx;

    iget-object p0, p0, Llpx;->h:Llww;

    return-object p0
.end method
