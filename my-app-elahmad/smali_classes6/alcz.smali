.class public final Lalcz;
.super Ljava/lang/Object;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public a:Landroid/accounts/Account;

.field public final b:Ljava/util/Set;

.field public c:Ljava/lang/String;

.field private final d:Ljava/util/Set;

.field private final e:Ljava/lang/String;

.field private final f:Ljava/util/Map;

.field private final g:Landroid/content/Context;

.field private final h:Ljava/util/Map;

.field private i:Lalgz;

.field private j:I

.field private k:Laldb;

.field private final l:Landroid/os/Looper;

.field private final m:Lakzd;

.field private final n:Ljava/util/ArrayList;

.field private final o:Ljava/util/ArrayList;

.field private final p:Lalcl;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lalcz;->b:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lalcz;->d:Ljava/util/Set;

    new-instance v0, Lbqs;

    invoke-direct {v0}, Lbqs;-><init>()V

    iput-object v0, p0, Lalcz;->f:Ljava/util/Map;

    new-instance v0, Lbqs;

    invoke-direct {v0}, Lbqs;-><init>()V

    iput-object v0, p0, Lalcz;->h:Ljava/util/Map;

    const/4 v0, -0x1

    iput v0, p0, Lalcz;->j:I

    sget-object v0, Lakzd;->a:Lakzd;

    iput-object v0, p0, Lalcz;->m:Lakzd;

    sget-object v0, Ldhao;->g:Lalcl;

    iput-object v0, p0, Lalcz;->p:Lalcl;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lalcz;->n:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lalcz;->o:Ljava/util/ArrayList;

    iput-object p1, p0, Lalcz;->g:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    iput-object v0, p0, Lalcz;->l:Landroid/os/Looper;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lalcz;->c:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lalcz;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Laldc;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lalcz;->h:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    const-string v3, "must call addApi() to add at least one API"

    invoke-static {v1, v3}, Lamdo;->c(ZLjava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lalcz;->b()Lamay;

    move-result-object v1

    iget-object v3, v1, Lamay;->d:Ljava/util/Map;

    new-instance v11, Lbqs;

    invoke-direct {v11}, Lbqs;-><init>()V

    new-instance v14, Lbqs;

    invoke-direct {v14}, Lbqs;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v0, Lalcz;->h:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/16 v18, 0x0

    const/4 v4, 0x0

    move-object v13, v4

    move/from16 v16, v18

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lalcn;

    iget-object v4, v0, Lalcz;->h:Ljava/util/Map;

    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    invoke-interface {v3, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    move v4, v2

    goto :goto_1

    :cond_0
    move/from16 v4, v18

    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v11, v10, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Lalew;

    invoke-direct {v9, v10, v4}, Lalew;-><init>(Lalcn;Z)V

    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v8, v10, Lalcn;->b:Lalcl;

    invoke-static {v8}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v5, v0, Lalcz;->g:Landroid/content/Context;

    iget-object v6, v0, Lalcz;->l:Landroid/os/Looper;

    move-object v4, v8

    move-object v7, v1

    move-object/from16 v19, v8

    move-object/from16 v8, v17

    move-object/from16 v20, v9

    move-object v2, v10

    move-object/from16 v10, v20

    invoke-virtual/range {v4 .. v10}, Lalcl;->b(Landroid/content/Context;Landroid/os/Looper;Lamay;Ljava/lang/Object;Lalda;Laldb;)Lalcm;

    move-result-object v4

    iget-object v5, v2, Lalcn;->c:Lalcf;

    invoke-interface {v14, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v19 .. v19}, Lalcl;->d()I

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_2

    if-eqz v17, :cond_1

    const/16 v16, 0x1

    goto :goto_2

    :cond_1
    move/from16 v16, v18

    :cond_2
    :goto_2
    invoke-interface {v4}, Lalcm;->l()Z

    move-result v4

    if-eqz v4, :cond_4

    if-nez v13, :cond_3

    move-object v13, v2

    goto :goto_3

    :cond_3
    iget-object v0, v2, Lalcn;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cannot be used with "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v13, Lalcn;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    :goto_3
    const/4 v2, 0x1

    goto/16 :goto_0

    :cond_5
    if-eqz v13, :cond_8

    if-nez v16, :cond_7

    iget-object v2, v0, Lalcz;->a:Landroid/accounts/Account;

    if-nez v2, :cond_6

    const/4 v6, 0x1

    goto :goto_4

    :cond_6
    move/from16 v6, v18

    :goto_4
    iget-object v2, v13, Lalcn;->a:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Must not set an account in GoogleApiClient.Builder when using %s. Set account in GoogleSignInOptions.Builder instead"

    invoke-static {v6, v3, v2}, Lamdo;->n(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v0, Lalcz;->b:Ljava/util/Set;

    iget-object v3, v0, Lalcz;->d:Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v13, Lalcn;->a:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Must not set scopes in GoogleApiClient.Builder when using %s. Set account in GoogleSignInOptions.Builder instead."

    invoke-static {v2, v4, v3}, Lamdo;->n(ZLjava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    iget-object v0, v13, Lalcn;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "With using "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", GamesOptions can only be specified within GoogleSignInOptions.Builder"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    :goto_5
    invoke-interface {v14}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lalga;->s(Ljava/lang/Iterable;Z)I

    move-result v16

    iget-object v5, v0, Lalcz;->g:Landroid/content/Context;

    new-instance v2, Lalga;

    new-instance v6, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v6}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iget-object v7, v0, Lalcz;->l:Landroid/os/Looper;

    iget-object v9, v0, Lalcz;->m:Lakzd;

    iget-object v10, v0, Lalcz;->p:Lalcl;

    iget-object v12, v0, Lalcz;->n:Ljava/util/ArrayList;

    iget-object v13, v0, Lalcz;->o:Ljava/util/ArrayList;

    iget v8, v0, Lalcz;->j:I

    move-object v4, v2

    move/from16 v17, v8

    move-object v8, v1

    move-object v1, v15

    move/from16 v15, v17

    move-object/from16 v17, v1

    invoke-direct/range {v4 .. v17}, Lalga;-><init>(Landroid/content/Context;Ljava/util/concurrent/locks/Lock;Landroid/os/Looper;Lamay;Lakzd;Lalcl;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IILjava/util/ArrayList;)V

    sget-object v1, Laldc;->a:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    sget-object v4, Laldc;->a:Ljava/util/Set;

    invoke-interface {v4, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v1, v0, Lalcz;->j:I

    if-ltz v1, :cond_b

    iget-object v1, v0, Lalcz;->i:Lalgz;

    invoke-static {v1}, Lalec;->q(Lalgz;)Lalhb;

    move-result-object v1

    const-string v4, "AutoManageHelper"

    const-class v5, Lalec;

    invoke-interface {v1, v4, v5}, Lalhb;->c(Ljava/lang/String;Ljava/lang/Class;)Lalha;

    move-result-object v4

    check-cast v4, Lalec;

    if-eqz v4, :cond_9

    goto :goto_6

    :cond_9
    new-instance v4, Lalec;

    invoke-direct {v4, v1}, Lalec;-><init>(Lalhb;)V

    :goto_6
    iget v1, v0, Lalcz;->j:I

    iget-object v0, v0, Lalcz;->k:Laldb;

    iget-object v5, v4, Lalec;->a:Landroid/util/SparseArray;

    invoke-virtual {v5, v1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v5

    const-string v6, "Already managing a GoogleApiClient with id "

    invoke-static {v1, v6}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-gez v5, :cond_a

    goto :goto_7

    :cond_a
    move/from16 v3, v18

    :goto_7
    invoke-static {v3, v6}, Lamdo;->m(ZLjava/lang/Object;)V

    iget-object v3, v4, Lalec;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laleh;

    iget-boolean v5, v4, Lalec;->b:Z

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    new-instance v5, Laleb;

    invoke-direct {v5, v4, v1, v2, v0}, Laleb;-><init>(Lalec;ILaldc;Laldb;)V

    invoke-virtual {v2, v5}, Laldc;->m(Laldb;)V

    iget-object v0, v4, Lalec;->a:Landroid/util/SparseArray;

    invoke-virtual {v0, v1, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-boolean v0, v4, Lalec;->b:Z

    if-eqz v0, :cond_b

    if-nez v3, :cond_b

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v2}, Laldc;->g()V

    :cond_b
    return-object v2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final b()Lamay;
    .locals 8

    sget-object v0, Ldhaq;->a:Ldhaq;

    iget-object v1, p0, Lalcz;->h:Ljava/util/Map;

    sget-object v2, Ldhao;->c:Lalcn;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lalcz;->h:Ljava/util/Map;

    sget-object v1, Ldhao;->c:Lalcn;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldhaq;

    :cond_0
    move-object v7, v0

    new-instance v0, Lamay;

    iget-object v2, p0, Lalcz;->a:Landroid/accounts/Account;

    iget-object v3, p0, Lalcz;->b:Ljava/util/Set;

    iget-object v4, p0, Lalcz;->f:Ljava/util/Map;

    iget-object v5, p0, Lalcz;->c:Ljava/lang/String;

    iget-object v6, p0, Lalcz;->e:Ljava/lang/String;

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lamay;-><init>(Landroid/accounts/Account;Ljava/util/Set;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ldhaq;)V

    return-object v0
.end method

.method public final c(Lalcn;)V
    .locals 2

    const-string v0, "Api must not be null"

    invoke-static {p1, v0}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lalcz;->h:Ljava/util/Map;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p1, Lalcn;->b:Lalcl;

    const-string v0, "Base client builder must not be null"

    invoke-static {p1, v0}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lalcz;->d:Ljava/util/Set;

    invoke-virtual {p1, v1}, Lalcl;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object p0, p0, Lalcz;->b:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final d(Lalcn;Lalch;)V
    .locals 1

    const-string v0, "Api must not be null"

    invoke-static {p1, v0}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lalcz;->h:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p1, Lalcn;->b:Lalcl;

    const-string v0, "Base client builder must not be null"

    invoke-static {p1, v0}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lalcz;->d:Ljava/util/Set;

    invoke-virtual {p1, p2}, Lalcl;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object p0, p0, Lalcz;->b:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final e(Lalda;)V
    .locals 0

    iget-object p0, p0, Lalcz;->n:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final f(Laldb;)V
    .locals 0

    iget-object p0, p0, Lalcz;->o:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/accounts/Account;

    const-string v1, "com.google"

    invoke-direct {v0, p1, v1}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object p1, v0

    :goto_0
    iput-object p1, p0, Lalcz;->a:Landroid/accounts/Account;

    return-void
.end method

.method public final h(Lcom/google/android/chimera/android/Activity;ILaldb;)V
    .locals 2

    new-instance v0, Lalgz;

    invoke-virtual {p1}, Lcom/google/android/chimera/android/Activity;->getContainerActivity()Landroid/app/Activity;

    move-result-object p1

    invoke-direct {v0, p1}, Lalgz;-><init>(Landroid/app/Activity;)V

    const/4 p1, 0x1

    const-string v1, "clientId must be non-negative"

    invoke-static {p1, v1}, Lamdo;->c(ZLjava/lang/Object;)V

    iput p2, p0, Lalcz;->j:I

    iput-object p3, p0, Lalcz;->k:Laldb;

    iput-object v0, p0, Lalcz;->i:Lalgz;

    return-void
.end method
