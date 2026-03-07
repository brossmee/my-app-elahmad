.class public final Ldpj;
.super Ldmv;


# static fields
.field public static final n:Lggvy;

.field private static final q:Ljava/util/concurrent/atomic/AtomicReference;


# instance fields
.field public a:J

.field public final b:Ldmi;

.field public final c:Ljava/lang/Object;

.field public d:Lggoo;

.field public e:Ljava/lang/Throwable;

.field public final f:Ldri;

.field public final g:Ljava/util/List;

.field public final h:Ljava/util/Map;

.field public final i:Ljava/util/Map;

.field public j:Ljava/util/Set;

.field public k:Lgglv;

.field public l:Z

.field public final m:Ldpj$c;

.field public final o:Lggvy;

.field public p:Lbsf;

.field private final r:Ljava/util/List;

.field private s:Ljava/util/List;

.field private final t:Ljava/util/List;

.field private u:Ljava/util/List;

.field private v:Ldpj$b;

.field private final w:Lggds;

.field private final x:Lggoq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Ldtd;->a:Ldtd;

    invoke-static {v0}, Lggvz;->a(Ljava/lang/Object;)Lggvy;

    move-result-object v0

    sput-object v0, Ldpj;->n:Lggvy;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Ldpj;->q:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public constructor <init>(Lggds;)V
    .locals 3

    invoke-direct {p0}, Ldmv;-><init>()V

    new-instance v0, Ldmi;

    new-instance v1, Ldpj$1;

    invoke-direct {v1, p0}, Ldpj$1;-><init>(Ldpj;)V

    invoke-direct {v0, v1}, Ldmi;-><init>(Lggey;)V

    iput-object v0, p0, Ldpj;->b:Ldmi;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Ldpj;->c:Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ldpj;->r:Ljava/util/List;

    new-instance v1, Lbsf;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lbsf;-><init>([B)V

    iput-object v1, p0, Ldpj;->p:Lbsf;

    new-instance v1, Ldri;

    const/16 v2, 0x10

    new-array v2, v2, [Ldnh;

    invoke-direct {v1, v2}, Ldri;-><init>([Ljava/lang/Object;)V

    iput-object v1, p0, Ldpj;->f:Ldri;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ldpj;->t:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ldpj;->g:Ljava/util/List;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p0, Ldpj;->h:Ljava/util/Map;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p0, Ldpj;->i:Ljava/util/Map;

    sget-object v1, Ldpj$d;->c:Ldpj$d;

    invoke-static {v1}, Lggvz;->a(Ljava/lang/Object;)Lggvy;

    move-result-object v1

    iput-object v1, p0, Ldpj;->o:Lggvy;

    sget-object v1, Lggoo;->c:Lggon;

    invoke-interface {p1, v1}, Lggds;->get(Lggdq;)Lggdp;

    move-result-object v1

    check-cast v1, Lggoo;

    new-instance v2, Lggoq;

    invoke-direct {v2, v1}, Lggoq;-><init>(Lggoo;)V

    new-instance v1, Ldpj$2;

    invoke-direct {v1, p0}, Ldpj$2;-><init>(Ldpj;)V

    invoke-virtual {v2, v1}, Lggoy;->s(Lggfj;)Lggnq;

    iput-object v2, p0, Ldpj;->x:Lggoq;

    invoke-interface {p1, v0}, Lggds;->plus(Lggds;)Lggds;

    move-result-object p1

    invoke-interface {p1, v2}, Lggds;->plus(Lggds;)Lggds;

    move-result-object p1

    iput-object p1, p0, Ldpj;->w:Lggds;

    new-instance p1, Ldpj$c;

    invoke-direct {p1}, Ldpj$c;-><init>()V

    iput-object p1, p0, Ldpj;->m:Ldpj$c;

    return-void
.end method

.method public static final synthetic B(Ldpj;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Ldpj;->d:Lggoo;

    return-void
.end method

.method public static final C(Ldur;)V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Ldur;->c()Lduy;

    move-result-object v0

    instance-of v0, v0, Lduy$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ldux;->d()V

    return-void

    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unsupported concurrent change during composition. A state object was modified by composition as well as being modified outside composition."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Ldux;->d()V

    throw v0
.end method

.method static synthetic D(Ldpj;Ljava/lang/Exception;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ldpj;->H(Ljava/lang/Exception;Ldnh;)V

    return-void
.end method

.method private static final E(Ljava/util/List;Ldpj;Ldnh;)V
    .locals 3

    invoke-interface {p0}, Ljava/util/List;->clear()V

    iget-object v0, p1, Ldpj;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p1, p1, Ldpj;->g:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldom;

    iget-object v2, v1, Ldom;->c:Ldnh;

    invoke-static {v2, p2}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private final F(Ldnh;)V
    .locals 1

    iget-object v0, p0, Ldpj;->r:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    iput-object p1, p0, Ldpj;->s:Ljava/util/List;

    return-void
.end method

.method private final G()Z
    .locals 1

    iget-object v0, p0, Ldpj;->f:Ldri;

    invoke-virtual {v0}, Ldri;->n()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ldpj;->x()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private final H(Ljava/lang/Exception;Ldnh;)V
    .locals 3

    sget-object v0, Ldpj;->q:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p1, Ldmm;

    if-nez v0, :cond_1

    iget-object v0, p0, Ldpj;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, "ComposeInternal"

    const-string v2, "Error was captured in composition while live edit was enabled."

    invoke-static {v1, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v1, p0, Ldpj;->t:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p0, Ldpj;->f:Ldri;

    invoke-virtual {v1}, Ldri;->g()V

    new-instance v1, Lbsf;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lbsf;-><init>([B)V

    iput-object v1, p0, Ldpj;->p:Lbsf;

    iget-object v1, p0, Ldpj;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p0, Ldpj;->h:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    iget-object v1, p0, Ldpj;->i:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    new-instance v1, Ldpj$b;

    invoke-direct {v1, p1}, Ldpj$b;-><init>(Ljava/lang/Exception;)V

    iput-object v1, p0, Ldpj;->v:Ldpj$b;

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, Ldpj;->w(Ldnh;)V

    :cond_0
    invoke-virtual {p0}, Ldpj;->t()Lgglv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_1
    iget-object p2, p0, Ldpj;->c:Ljava/lang/Object;

    monitor-enter p2

    :try_start_1
    iget-object v0, p0, Ldpj;->v:Ldpj$b;

    if-nez v0, :cond_2

    new-instance v0, Ldpj$b;

    invoke-direct {v0, p1}, Ldpj$b;-><init>(Ljava/lang/Exception;)V

    iput-object v0, p0, Ldpj;->v:Ldpj$b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p2

    throw p1

    :cond_2
    :try_start_2
    iget-object p0, v0, Ldpj$b;->a:Ljava/lang/Exception;

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p0

    monitor-exit p2

    throw p0
.end method


# virtual methods
.method public final A(Ljava/util/List;Lbsf;)Ljava/util/List;
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/HashMap;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_1

    move-object/from16 v5, p1

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ldom;

    iget-object v7, v7, Ldom;->c:Ldnh;

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldnh;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v5}, Ldnh;->p()Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    invoke-static {v6}, Ldmt;->m(Z)V

    new-instance v6, Ldpn;

    invoke-direct {v6, v5}, Ldpn;-><init>(Ldnh;)V

    new-instance v7, Ldpq;

    move-object/from16 v8, p2

    invoke-direct {v7, v5, v8}, Ldpq;-><init>(Ldnh;Lbsf;)V

    invoke-static {v6, v7}, Ldux$a;->i(Lggfj;Lggfj;)Ldur;

    move-result-object v6

    :try_start_0
    invoke-virtual {v6}, Ldux;->w()Ldux;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v9, v0, Ldpj;->c:Ljava/lang/Object;

    monitor-enter v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    new-instance v10, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v11

    const/4 v12, 0x0

    :goto_2
    const/4 v13, 0x0

    if-ge v12, v11, :cond_3

    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ldom;

    iget-object v15, v0, Ldpj;->h:Ljava/util/Map;

    iget-object v3, v14, Ldom;->a:Ldok;

    invoke-interface {v15, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/List;

    if-eqz v16, :cond_2

    invoke-static/range {v16 .. v16}, Lggbt;->q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v16

    if-eqz v16, :cond_2

    invoke-interface {v15, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    new-instance v3, Lggai;

    invoke-direct {v3, v14, v13}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_3
    :try_start_3
    monitor-exit v9

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v3, :cond_b

    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lggai;

    iget-object v9, v9, Lggai;->b:Ljava/lang/Object;

    if-nez v9, :cond_4

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_4
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v3, :cond_b

    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lggai;

    iget-object v9, v9, Lggai;->b:Ljava/lang/Object;

    if-eqz v9, :cond_5

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v4

    const/4 v9, 0x0

    :goto_5
    if-ge v9, v4, :cond_8

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lggai;

    iget-object v12, v11, Lggai;->b:Ljava/lang/Object;

    if-nez v12, :cond_6

    iget-object v11, v11, Lggai;->a:Ljava/lang/Object;

    check-cast v11, Ldom;

    goto :goto_6

    :cond_6
    move-object v11, v13

    :goto_6
    if-eqz v11, :cond_7

    invoke-interface {v3, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_8
    iget-object v4, v0, Ldpj;->c:Ljava/lang/Object;

    monitor-enter v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v9, v0, Ldpj;->g:Ljava/util/List;

    invoke-static {v9, v3}, Lggbt;->x(Ljava/util/Collection;Ljava/lang/Iterable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v4

    const/4 v9, 0x0

    :goto_7
    if-ge v9, v4, :cond_a

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lggai;

    iget-object v12, v12, Lggai;->b:Ljava/lang/Object;

    if-eqz v12, :cond_9

    invoke-interface {v3, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_9
    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_a
    move-object v10, v3

    goto :goto_8

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_b
    :goto_8
    invoke-interface {v5, v10}, Ldnh;->j(Ljava/util/List;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-static {v7}, Ldux;->E(Ldux;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-static {v6}, Ldpj;->C(Ldur;)V

    goto/16 :goto_1

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v9

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_8
    invoke-static {v7}, Ldux;->E(Ldux;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v6}, Ldpj;->C(Ldur;)V

    throw v0

    :cond_c
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lggbt;->Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final a()I
    .locals 0

    const/16 p0, 0x3e8

    return p0
.end method

.method public final b(Ldom;)Ldol;
    .locals 1

    iget-object v0, p0, Ldpj;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Ldpj;->i:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldol;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final d()Lggds;
    .locals 0

    iget-object p0, p0, Ldpj;->w:Lggds;

    return-object p0
.end method

.method public final e(Ldnh;Lggfn;)V
    .locals 8

    invoke-interface {p1}, Ldnh;->p()Z

    move-result v0

    :try_start_0
    new-instance v1, Ldpn;

    invoke-direct {v1, p1}, Ldpn;-><init>(Ldnh;)V

    new-instance v2, Ldpq;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3}, Ldpq;-><init>(Ldnh;Lbsf;)V

    invoke-static {v1, v2}, Ldux$a;->i(Lggfj;Lggfj;)Ldur;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    :try_start_1
    invoke-virtual {v1}, Ldux;->w()Ldux;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    move-object v4, p1

    check-cast v4, Ldmx;

    iget-object v4, v4, Ldmx;->b:Ljava/lang/Object;

    monitor-enter v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    move-object v5, p1

    check-cast v5, Ldmx;

    invoke-virtual {v5}, Ldmx;->i()V

    move-object v5, p1

    check-cast v5, Ldmx;

    invoke-virtual {v5}, Ldmx;->s()Lbsa;

    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-static {}, Ldmx;->u()V

    move-object v6, p1

    check-cast v6, Ldmx;

    iget-object v6, v6, Ldmx;->i:Ldmo;

    iget-object v7, v6, Ldmo;->d:Ldqz;

    invoke-virtual {v7}, Ldqz;->d()Z

    move-result v7

    if-nez v7, :cond_0

    const-string v7, "Expected applyChanges() to have been called"

    invoke-static {v7}, Ldmt;->i(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v6, v5, p2}, Ldmo;->af(Lbsa;Lggfn;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-static {v2}, Ldux;->E(Ldux;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :try_start_7
    invoke-static {v1}, Ldpj;->C(Ldur;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    if-nez v0, :cond_1

    invoke-static {}, Ldux$a;->d()V

    :cond_1
    iget-object p2, p0, Ldpj;->c:Ljava/lang/Object;

    monitor-enter p2

    :try_start_8
    iget-object v1, p0, Ldpj;->o:Lggvy;

    invoke-virtual {v1}, Lggvy;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldpj$d;

    sget-object v2, Ldpj$d;->b:Ldpj$d;

    invoke-virtual {v1, v2}, Ldpj$d;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {p0}, Ldpj;->g()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Ldpj;->r:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iput-object v3, p0, Ldpj;->s:Ljava/util/List;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_2
    monitor-exit p2

    :try_start_9
    iget-object p2, p0, Ldpj;->c:Ljava/lang/Object;

    monitor-enter p2
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    :try_start_a
    iget-object v1, p0, Ldpj;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_4

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldom;

    iget-object v5, v5, Ldom;->c:Ldnh;

    invoke-static {v5, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    if-eqz v5, :cond_3

    :try_start_b
    monitor-exit p2

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p2, p0, p1}, Ldpj;->E(Ljava/util/List;Ldpj;Ldnh;)V

    :goto_1
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p0, p2, v3}, Ldpj;->A(Ljava/util/List;Lbsf;)Ljava/util/List;

    invoke-static {p2, p0, p1}, Ldpj;->E(Ljava/util/List;Ldpj;Ldnh;)V

    goto :goto_1

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    monitor-exit p2
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1

    :cond_5
    :try_start_c
    invoke-interface {p1}, Ldnh;->e()V

    invoke-interface {p1}, Ldnh;->f()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0

    if-nez v0, :cond_6

    invoke-static {}, Ldux$a;->d()V

    :cond_6
    return-void

    :catch_0
    move-exception p1

    invoke-static {p0, p1}, Ldpj;->D(Ldpj;Ljava/lang/Exception;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_d
    monitor-exit p2

    throw v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1

    :catch_1
    move-exception p2

    invoke-direct {p0, p2, p1}, Ldpj;->H(Ljava/lang/Exception;Ldnh;)V

    return-void

    :catchall_1
    move-exception p0

    monitor-exit p2

    throw p0

    :catch_2
    move-exception p2

    :try_start_e
    move-object v0, p1

    check-cast v0, Ldmx;

    iput-object v5, v0, Ldmx;->m:Lbsa;

    throw p2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :catchall_2
    move-exception p2

    :try_start_f
    monitor-exit v4

    throw p2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :catchall_3
    move-exception p2

    :try_start_10
    move-object v0, p1

    check-cast v0, Ldmx;

    iget-object v0, v0, Ldmx;->c:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_7

    new-instance v3, Ldmx$a;

    invoke-direct {v3, v0}, Ldmx$a;-><init>(Ljava/util/Set;)V

    invoke-virtual {v3}, Ldmx$a;->a()V

    :cond_7
    throw p2
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_3
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :catchall_4
    move-exception p2

    goto :goto_2

    :catch_3
    move-exception p2

    :try_start_11
    move-object v0, p1

    check-cast v0, Ldmx;

    invoke-virtual {v0}, Ldmx;->d()V

    throw p2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :goto_2
    :try_start_12
    invoke-static {v2}, Ldux;->E(Ldux;)V

    throw p2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :catchall_5
    move-exception p2

    :try_start_13
    invoke-static {v1}, Ldpj;->C(Ldur;)V

    throw p2
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_4

    :catch_4
    move-exception p2

    invoke-direct {p0, p2, p1}, Ldpj;->H(Ljava/lang/Exception;Ldnh;)V

    return-void
.end method

.method public final f(Ldom;)V
    .locals 3

    iget-object v0, p0, Ldpj;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Ldpj;->h:Ljava/util/Map;

    iget-object v1, p1, Ldom;->a:Ldok;

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v2, Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final g()Ljava/util/List;
    .locals 2

    iget-object v0, p0, Ldpj;->s:Ljava/util/List;

    if-nez v0, :cond_1

    iget-object v0, p0, Ldpj;->r:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Lggbx;->a:Lggbx;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object v0, v1

    :goto_0
    iput-object v0, p0, Ldpj;->s:Ljava/util/List;

    :cond_1
    return-object v0
.end method

.method public final i(Ldnh;)V
    .locals 2

    iget-object v0, p0, Ldpj;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ldpj;->f:Ldri;

    invoke-virtual {v1, p1}, Ldri;->l(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Ldpj;->f:Ldri;

    invoke-virtual {v1, p1}, Ldri;->p(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ldpj;->t()Lgglv;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    monitor-exit v0

    if-eqz p0, :cond_1

    sget-object p1, Lggau;->a:Lggau;

    invoke-interface {p0, p1}, Lggdk;->v(Ljava/lang/Object;)V

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final j(Ldom;Ldol;)V
    .locals 1

    iget-object v0, p0, Ldpj;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Ldpj;->i:Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final k(Ljava/util/Set;)V
    .locals 0

    return-void
.end method

.method public final m(Ldnh;)V
    .locals 2

    iget-object v0, p0, Ldpj;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ldpj;->j:Ljava/util/Set;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v1, p0, Ldpj;->j:Ljava/util/Set;

    :cond_0
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final p(Ldnh;)V
    .locals 2

    iget-object v0, p0, Ldpj;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0, p1}, Ldpj;->F(Ldnh;)V

    iget-object v1, p0, Ldpj;->f:Ldri;

    invoke-virtual {v1, p1}, Ldri;->o(Ljava/lang/Object;)Z

    iget-object p0, p0, Ldpj;->t:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final q()Z
    .locals 0

    sget-object p0, Ldpj;->q:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final r()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final s()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final t()Lgglv;
    .locals 3

    iget-object v0, p0, Ldpj;->o:Lggvy;

    invoke-virtual {v0}, Lggvy;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldpj$d;

    sget-object v1, Ldpj$d;->b:Ldpj$d;

    invoke-virtual {v0, v1}, Ldpj$d;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_1

    iget-object v0, p0, Ldpj;->r:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    sget-object v0, Lggbx;->a:Lggbx;

    iput-object v0, p0, Ldpj;->s:Ljava/util/List;

    new-instance v0, Lbsf;

    invoke-direct {v0, v1}, Lbsf;-><init>([B)V

    iput-object v0, p0, Ldpj;->p:Lbsf;

    iget-object v0, p0, Ldpj;->f:Ldri;

    invoke-virtual {v0}, Ldri;->g()V

    iget-object v0, p0, Ldpj;->t:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Ldpj;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput-object v1, p0, Ldpj;->u:Ljava/util/List;

    iget-object v0, p0, Ldpj;->k:Lgglv;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lgglu;->a(Lgglv;)V

    :cond_0
    iput-object v1, p0, Ldpj;->k:Lgglv;

    iput-object v1, p0, Ldpj;->v:Ldpj$b;

    return-object v1

    :cond_1
    iget-object v0, p0, Ldpj;->v:Ldpj$b;

    if-eqz v0, :cond_2

    sget-object v0, Ldpj$d;->c:Ldpj$d;

    goto :goto_1

    :cond_2
    iget-object v0, p0, Ldpj;->d:Lggoo;

    if-nez v0, :cond_4

    new-instance v0, Lbsf;

    invoke-direct {v0, v1}, Lbsf;-><init>([B)V

    iput-object v0, p0, Ldpj;->p:Lbsf;

    iget-object v0, p0, Ldpj;->f:Ldri;

    invoke-virtual {v0}, Ldri;->g()V

    invoke-virtual {p0}, Ldpj;->x()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Ldpj$d;->d:Ldpj$d;

    goto :goto_1

    :cond_3
    sget-object v0, Ldpj$d;->c:Ldpj$d;

    goto :goto_1

    :cond_4
    iget-object v0, p0, Ldpj;->f:Ldri;

    invoke-virtual {v0}, Ldri;->n()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Ldpj;->p:Lbsf;

    invoke-virtual {v0}, Lbsf;->c()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Ldpj;->t:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Ldpj;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Ldpj;->x()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Ldpj$d;->e:Ldpj$d;

    goto :goto_1

    :cond_6
    :goto_0
    sget-object v0, Ldpj$d;->f:Ldpj$d;

    :goto_1
    iget-object v2, p0, Ldpj;->o:Lggvy;

    invoke-virtual {v2, v0}, Lggvy;->e(Ljava/lang/Object;)V

    sget-object v2, Ldpj$d;->f:Ldpj$d;

    if-ne v0, v2, :cond_7

    iget-object v0, p0, Ldpj;->k:Lgglv;

    iput-object v1, p0, Ldpj;->k:Lgglv;

    return-object v0

    :cond_7
    return-object v1
.end method

.method public final u()V
    .locals 3

    iget-object v0, p0, Ldpj;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ldpj;->o:Lggvy;

    invoke-virtual {v1}, Lggvy;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldpj$d;

    sget-object v2, Ldpj$d;->e:Ldpj$d;

    invoke-virtual {v1, v2}, Ldpj$d;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v1, p0, Ldpj;->o:Lggvy;

    sget-object v2, Ldpj$d;->b:Ldpj$d;

    invoke-virtual {v1, v2}, Lggvy;->e(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    iget-object p0, p0, Ldpj;->x:Lggoq;

    invoke-static {p0}, Lggom;->a(Lggoo;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final v()V
    .locals 2

    iget-object v0, p0, Ldpj;->c:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Ldpj;->l:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final w(Ldnh;)V
    .locals 2

    iget-object v0, p0, Ldpj;->u:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ldpj;->u:Ljava/util/List;

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-direct {p0, p1}, Ldpj;->F(Ldnh;)V

    return-void
.end method

.method public final x()Z
    .locals 1

    iget-boolean v0, p0, Ldpj;->l:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Ldpj;->b:Ldmi;

    iget-object p0, p0, Ldmi;->d:Ldtj;

    invoke-virtual {p0}, Ldtj;->get()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final y()Z
    .locals 3

    iget-object v0, p0, Ldpj;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ldpj;->p:Lbsf;

    invoke-virtual {v1}, Lbsf;->c()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    iget-object v1, p0, Ldpj;->f:Ldri;

    invoke-virtual {v1}, Ldri;->n()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Ldpj;->x()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    :goto_0
    monitor-exit v0

    return v2

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final z()Z
    .locals 7

    iget-object v0, p0, Ldpj;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ldpj;->p:Lbsf;

    invoke-virtual {v1}, Lbsf;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Ldpj;->G()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    monitor-exit v0

    return p0

    :cond_0
    :try_start_1
    iget-object v1, p0, Ldpj;->p:Lbsf;

    new-instance v2, Ldrk;

    invoke-direct {v2, v1}, Ldrk;-><init>(Lbsf;)V

    new-instance v1, Lbsf;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Lbsf;-><init>([B)V

    iput-object v1, p0, Ldpj;->p:Lbsf;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    monitor-exit v0

    iget-object v0, p0, Ldpj;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2
    invoke-virtual {p0}, Ldpj;->g()Ljava/util/List;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    monitor-exit v0

    :try_start_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v0, :cond_1

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldnh;

    invoke-interface {v5, v2}, Ldnh;->m(Ljava/util/Set;)V

    iget-object v5, p0, Ldpj;->o:Lggvy;

    invoke-virtual {v5}, Lggvy;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldpj$d;

    sget-object v6, Ldpj$d;->b:Ldpj$d;

    invoke-virtual {v5, v6}, Ldpj$d;->compareTo(Ljava/lang/Enum;)I

    move-result v5

    if-lez v5, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ldpj;->c:Ljava/lang/Object;

    monitor-enter v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    new-instance v1, Lbsf;

    invoke-direct {v1, v3}, Lbsf;-><init>([B)V

    iput-object v1, p0, Ldpj;->p:Lbsf;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    iget-object v0, p0, Ldpj;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_6
    invoke-virtual {p0}, Ldpj;->t()Lgglv;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-direct {p0}, Ldpj;->G()Z

    move-result p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit v0

    return p0

    :cond_2
    :try_start_7
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "called outside of runRecomposeAndApplyChanges"

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :catchall_1
    move-exception v1

    :try_start_8
    monitor-exit v0

    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    iget-object v1, p0, Ldpj;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_9
    iget-object p0, p0, Ldpj;->p:Lbsf;

    invoke-virtual {p0, v2}, Lbsf;->j(Ljava/lang/Iterable;)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    monitor-exit v1

    throw v0

    :catchall_3
    move-exception p0

    monitor-exit v1

    throw p0

    :catchall_4
    move-exception p0

    monitor-exit v0

    throw p0

    :catchall_5
    move-exception p0

    monitor-exit v0

    throw p0
.end method
