.class public abstract Lfwd;
.super Ljava/lang/Object;


# instance fields
.field protected final a:Landroid/uwb/UwbManager;

.field public final b:Lfvf;

.field public c:Lfwk;

.field public d:Lfwl;

.field protected e:Lfwf;

.field public f:Ljava/util/concurrent/Executor;

.field public g:Landroid/uwb/RangingSession;

.field public h:Z

.field public i:Ljava/lang/Boolean;

.field public j:Z

.field protected final k:Lfwo;

.field public l:Lchyf;

.field private m:Ljava/util/concurrent/ExecutorService;

.field private final n:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Landroid/uwb/UwbManager;Ljava/util/concurrent/Executor;Lfvf;Lfwo;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lfwd;->h:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, Lfwd;->i:Ljava/lang/Boolean;

    const/4 v1, 0x0

    iput-object v1, p0, Lfwd;->l:Lchyf;

    iput-boolean v0, p0, Lfwd;->j:Z

    iput-object p1, p0, Lfwd;->a:Landroid/uwb/UwbManager;

    iput-object p2, p0, Lfwd;->f:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lfwd;->b:Lfvf;

    const/16 p2, 0xc1c

    iput p2, p3, Lfvf;->a:I

    iput-object p4, p0, Lfwd;->k:Lfwo;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lfwd;->n:Ljava/util/HashMap;

    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p4, 0x21

    if-lt p3, p4, :cond_1

    invoke-virtual {p1}, Landroid/uwb/UwbManager;->getChipInfos()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/PersistableBundle;

    iget-object p3, p0, Lfwd;->n:Ljava/util/HashMap;

    invoke-static {p2}, Lfqbj;->a(Landroid/os/PersistableBundle;)Lfqbj;

    move-result-object p2

    iget-object p2, p2, Lfqbj;->a:Ljava/lang/String;

    invoke-static {}, Lfwk;->b()Lfwk;

    move-result-object p4

    invoke-virtual {p3, p2, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    const-string p0, "NO_MULTICHIP_SUPPORT"

    invoke-static {}, Lfwk;->b()Lfwk;

    move-result-object p1

    invoke-virtual {p2, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method static k(Lfwk;Lfwl;)I
    .locals 3

    sget v0, Lesck;->b:I

    sget-object v0, Lesch;->a:Lescd;

    invoke-interface {v0}, Lescd;->a()Lesce;

    move-result-object v0

    invoke-virtual {p0}, Lfwk;->c()[B

    move-result-object p0

    invoke-interface {v0, p0}, Lesce;->l([B)V

    iget p0, p1, Lfwl;->b:I

    const/16 v1, 0xc

    if-gt p0, v1, :cond_0

    sget-object p0, Lfwi;->f:Lerfs;

    invoke-static {p0}, Lewek;->m(Ljava/util/Collection;)[I

    move-result-object p0

    iget v1, p1, Lfwl;->b:I

    invoke-static {p0, v1}, Ljava/util/Arrays;->binarySearch([II)I

    move-result p0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    sget-object p0, Lfwi;->g:Lerfs;

    invoke-static {p0}, Lewek;->m(Ljava/util/Collection;)[I

    move-result-object p0

    iget v1, p1, Lfwl;->b:I

    invoke-static {p0, v1}, Ljava/util/Arrays;->binarySearch([II)I

    move-result p0

    const/4 v1, 0x1

    :goto_0
    sget-object v2, Lfwi;->e:Lerfs;

    invoke-static {v2}, Lewek;->m(Ljava/util/Collection;)[I

    move-result-object v2

    iget p1, p1, Lfwl;->a:I

    shl-int/lit8 p1, p1, 0x4

    invoke-static {v2, p1}, Ljava/util/Arrays;->binarySearch([II)I

    move-result p1

    add-int/2addr p0, p0

    or-int/2addr p0, p1

    or-int/2addr p0, v1

    invoke-interface {v0, p0}, Lesce;->j(I)V

    invoke-interface {v0}, Lesce;->v()Lescc;

    move-result-object p0

    invoke-virtual {p0}, Lescc;->a()I

    move-result p0

    return p0
.end method


# virtual methods
.method protected abstract a(Lfwf;)I
.end method

.method protected abstract b()Lfqap;
.end method

.method public declared-synchronized g()I
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lfwd;->s()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "UwbBackend"

    const-string v1, "UWB stopRanging called without an active session."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 p0, 0x2

    return p0

    :cond_0
    const/4 v0, 0x0

    :try_start_1
    iput-boolean v0, p0, Lfwd;->j:Z

    iget-boolean v1, p0, Lfwd;->h:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lfwd;->b:Lfvf;

    new-instance v2, Lfvp;

    invoke-direct {v2, p0}, Lfvp;-><init>(Lfwd;)V

    const-string v3, "Stop Ranging"

    invoke-virtual {v1, v2, v3}, Lfvf;->c(Ljava/lang/Runnable;Ljava/lang/String;)Z

    goto :goto_0

    :cond_1
    const-string v1, "UwbBackend"

    const-string v2, "UWB stopRanging called but isRanging is false."

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    iget-object v1, p0, Lfwd;->b:Lfvf;

    new-instance v2, Lfvq;

    invoke-direct {v2, p0}, Lfvq;-><init>(Lfwd;)V

    const-string v3, "Close Session"

    invoke-virtual {v1, v2, v3}, Lfvf;->c(Ljava/lang/Runnable;Ljava/lang/String;)Z

    move-result v1

    iget-object v2, p0, Lfwd;->m:Ljava/util/concurrent/ExecutorService;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    iput-object v3, p0, Lfwd;->m:Ljava/util/concurrent/ExecutorService;

    :cond_2
    iput-object v3, p0, Lfwd;->c:Lfwk;

    iput-object v3, p0, Lfwd;->d:Lfwl;

    iget-object v2, p0, Lfwd;->b:Lfvf;

    iget-object v2, v2, Lfvf;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_4

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    monitor-exit p0

    return v0

    :cond_4
    :goto_1
    monitor-exit p0

    const/4 p0, 0x5

    return p0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method protected i(Lfwk;)Z
    .locals 1

    iget-object v0, p0, Lfwd;->e:Lfwf;

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lfwd;->e:Lfwf;

    iget-object p0, p0, Lfwf;->g:Lerfs;

    invoke-virtual {p0, p1}, Lerfs;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public declared-synchronized j(Lchyg;Ljava/util/concurrent/ExecutorService;)I
    .locals 7

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lfwd;->s()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    const/4 p0, 0x3

    return p0

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lfwd;->m()Lfwk;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_1

    monitor-exit p0

    const/4 p0, 0x2

    return p0

    :cond_1
    :try_start_2
    invoke-virtual {p0}, Lfwd;->b()Lfqap;

    move-result-object v0

    invoke-virtual {v0}, Lfqah;->b()Landroid/os/PersistableBundle;

    move-result-object v1

    const-string v2, "UwbBackend"

    const-string v3, "Opens UWB session with bundle parameters:"

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1}, Landroid/os/PersistableBundle;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/os/PersistableBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_2

    const-string v4, "null"

    goto :goto_1

    :cond_2
    instance-of v5, v4, [I

    if-eqz v5, :cond_3

    check-cast v4, [I

    invoke-static {v4}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_3
    instance-of v5, v4, [B

    if-eqz v5, :cond_4

    check-cast v4, [B

    invoke-static {v4}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_4
    instance-of v5, v4, [J

    if-eqz v5, :cond_5

    check-cast v4, [J

    invoke-static {v4}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_5
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_1
    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "UWB parameter: %s, value: %s"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "UwbBackend"

    invoke-static {v4, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_6
    iput-object p2, p0, Lfwd;->m:Ljava/util/concurrent/ExecutorService;

    iget-object p2, p0, Lfwd;->b:Lfvf;

    new-instance v1, Lfvu;

    invoke-direct {v1, p0, v0, p1}, Lfvu;-><init>(Lfwd;Lfqap;Lchyg;)V

    const-string p1, "Open session"

    invoke-virtual {p2, v1, p1}, Lfvf;->c(Ljava/lang/Runnable;Ljava/lang/String;)Z

    move-result p1

    iget-object p2, p0, Lfwd;->b:Lfvf;

    iget-object p2, p2, Lfvf;->c:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Boolean;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p1, :cond_c

    if-eqz p2, :cond_c

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_7

    goto/16 :goto_4

    :cond_7
    iget p1, v0, Lfqap;->b:I

    const/16 p2, 0x8

    const/4 v3, 0x1

    if-ne p1, p2, :cond_9

    iget-object p1, p0, Lfwd;->k:Lfwo;

    sget-object p2, Lfwi;->h:Lergd;

    iget p1, p1, Lfwo;->e:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Lergd;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, Lfwd;->k:Lfwo;

    iget p1, p1, Lfwo;->e:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "DlTdoaRangingRounds config %d is not supported."

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "UwbBackend"

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v3

    :cond_8
    :try_start_3
    iget-object p1, p0, Lfwd;->k:Lfwo;

    sget-object p2, Lfwi;->h:Lergd;

    iget p1, p1, Lfwo;->e:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    iget p2, v0, Lfqap;->a:I

    array-length v0, p1

    new-instance v4, Lfqal;

    int-to-long v5, p2

    invoke-direct {v4, v5, v6, v0, p1}, Lfqal;-><init>(JI[B)V

    iget-object p1, p0, Lfwd;->b:Lfvf;

    new-instance p2, Lfvv;

    invoke-direct {p2, p0, v4}, Lfvv;-><init>(Lfwd;Lfqal;)V

    const-string v0, "Update ranging rounds for Dt Tag"

    invoke-virtual {p1, p2, v0}, Lfvf;->c(Ljava/lang/Runnable;Ljava/lang/String;)Z

    :cond_9
    iget-object p1, p0, Lfwd;->b:Lfvf;

    new-instance p2, Lfvw;

    invoke-direct {p2, p0}, Lfvw;-><init>(Lfwd;)V

    const-string v0, "Start ranging"

    invoke-virtual {p1, p2, v0}, Lfvf;->c(Ljava/lang/Runnable;Ljava/lang/String;)Z

    move-result p1

    iget-object p2, p0, Lfwd;->b:Lfvf;

    iget-object p2, p2, Lfvf;->c:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Boolean;

    iget-object v0, p0, Lfwd;->m:Ljava/util/concurrent/ExecutorService;

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_b

    if-eqz p2, :cond_b

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_2

    :cond_a
    iput-boolean v3, p0, Lfwd;->j:Z

    goto :goto_3

    :cond_b
    :goto_2
    iget-object p1, p0, Lfwd;->m:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    iput-object v2, p0, Lfwd;->m:Ljava/util/concurrent/ExecutorService;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_3
    monitor-exit p0

    return v1

    :cond_c
    :goto_4
    :try_start_4
    iget-object p1, p0, Lfwd;->m:Ljava/util/concurrent/ExecutorService;

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lfwd;->m:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    iput-object v2, p0, Lfwd;->m:Ljava/util/concurrent/ExecutorService;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method

.method public final declared-synchronized l(Lfwp;)I
    .locals 10

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lfwd;->s()Z

    move-result v0

    const/4 v1, 0x2

    if-nez v0, :cond_0

    const-string p1, "UwbBackend"

    const-string v0, "Attempt to set range data notification while session is not active."

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v1

    :cond_0
    :try_start_1
    iget v0, p1, Lfwp;->a:I

    sget v2, Lfvb;->a:I

    invoke-static {v0}, Lfwi;->a(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-eq v0, v1, :cond_2

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    move-object v8, p1

    move-object v9, v8

    goto :goto_1

    :cond_2
    :goto_0
    iget v0, p1, Lfwp;->b:I

    iget p1, p1, Lfwp;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    move-object v9, p1

    move-object v8, v0

    :goto_1
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v9}, Lfqbf;->a(Ljava/lang/Integer;[Landroid/uwb/UwbAddress;[I[BLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Lfqbg;

    move-result-object p1

    invoke-virtual {p1}, Lfqah;->b()Landroid/os/PersistableBundle;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfwd;->u(Landroid/os/PersistableBundle;)Z

    move-result p1

    if-nez p1, :cond_3

    const-string p1, "UwbBackend"

    const-string v0, "Reconfiguring range data notification config failed."

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    const/4 p0, 0x6

    return p0

    :cond_3
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final m()Lfwk;
    .locals 2

    invoke-virtual {p0}, Lfwd;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lfwd;->c:Lfwk;

    return-object p0

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-ge v0, v1, :cond_1

    const-string v0, "NO_MULTICHIP_SUPPORT"

    invoke-virtual {p0, v0}, Lfwd;->n(Ljava/lang/String;)Lfwk;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object v0, p0, Lfwd;->a:Landroid/uwb/UwbManager;

    invoke-virtual {v0}, Landroid/uwb/UwbManager;->getDefaultChipId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfwd;->n(Ljava/lang/String;)Lfwk;

    move-result-object p0

    return-object p0
.end method

.method public final n(Ljava/lang/String;)Lfwk;
    .locals 2

    iget-object v0, p0, Lfwd;->n:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lfwd;->n:Ljava/util/HashMap;

    invoke-static {}, Lfwk;->b()Lfwk;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lfwd;->n:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfwk;

    iput-object p1, p0, Lfwd;->c:Lfwk;

    return-object p1
.end method

.method public final o()Lfwn;
    .locals 0

    invoke-virtual {p0}, Lfwd;->m()Lfwk;

    move-result-object p0

    invoke-virtual {p0}, Lfwk;->c()[B

    move-result-object p0

    invoke-static {p0}, Lfwn;->a([B)Lfwn;

    move-result-object p0

    return-object p0
.end method

.method protected final p(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lfwd;->m:Ljava/util/concurrent/ExecutorService;

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lfwd;->m:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, p1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final declared-synchronized q(Lfwf;)V
    .locals 13

    monitor-enter p0

    :try_start_0
    iget v0, p1, Lfwf;->b:I

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lfwd;->a(Lfwf;)I

    move-result v3

    iget v2, p1, Lfwf;->a:I

    iget v4, p1, Lfwf;->c:I

    iget-object v5, p1, Lfwf;->d:[B

    iget-object v6, p1, Lfwf;->e:[B

    iget-object v7, p1, Lfwf;->f:Lfwl;

    iget-object v8, p1, Lfwf;->g:Lerfs;

    iget v9, p1, Lfwf;->h:I

    iget-object v10, p1, Lfwf;->i:Lfwp;

    iget v11, p1, Lfwf;->j:I

    iget-boolean v12, p1, Lfwf;->k:Z

    new-instance p1, Lfwf;

    move-object v1, p1

    invoke-direct/range {v1 .. v12}, Lfwf;-><init>(III[B[BLfwl;Ljava/util/List;ILfwp;IZ)V

    iput-object p1, p0, Lfwd;->e:Lfwf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iput-object p1, p0, Lfwd;->e:Lfwf;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method protected final declared-synchronized r(Landroid/os/PersistableBundle;)Z
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v0, Lfvt;

    invoke-direct {v0, p0, p1}, Lfvt;-><init>(Lfwd;Landroid/os/PersistableBundle;)V

    iget-object p1, p0, Lfwd;->b:Lfvf;

    const-string v1, "Add controlee"

    invoke-virtual {p1, v0, v1}, Lfvf;->c(Ljava/lang/Runnable;Ljava/lang/String;)Z

    move-result p1

    iget-object v0, p0, Lfwd;->b:Lfvf;

    iget-object v0, v0, Lfvf;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :cond_0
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

.method public final s()Z
    .locals 0

    iget-object p0, p0, Lfwd;->g:Landroid/uwb/RangingSession;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final t()Z
    .locals 0

    iget-object p0, p0, Lfwd;->c:Lfwk;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method protected final declared-synchronized u(Landroid/os/PersistableBundle;)Z
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v0, Lfvr;

    invoke-direct {v0, p0, p1}, Lfvr;-><init>(Lfwd;Landroid/os/PersistableBundle;)V

    iget-object p1, p0, Lfwd;->b:Lfvf;

    const-string v1, "Reconfigure Ranging"

    invoke-virtual {p1, v0, v1}, Lfvf;->c(Ljava/lang/Runnable;Ljava/lang/String;)Z

    move-result p1

    iget-object v0, p0, Lfwd;->b:Lfvf;

    iget-object v0, v0, Lfvf;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :cond_0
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

.method protected final declared-synchronized v(Landroid/os/PersistableBundle;)Z
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v0, Lfvs;

    invoke-direct {v0, p0, p1}, Lfvs;-><init>(Lfwd;Landroid/os/PersistableBundle;)V

    iget-object p1, p0, Lfwd;->b:Lfvf;

    const-string v1, "Remove controlee"

    invoke-virtual {p1, v0, v1}, Lfvf;->c(Ljava/lang/Runnable;Ljava/lang/String;)Z

    move-result p1

    iget-object v0, p0, Lfwd;->b:Lfvf;

    iget-object v0, v0, Lfvf;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :cond_0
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

.method public final declared-synchronized w(Landroid/uwb/RangingReport;Lchyg;)V
    .locals 26

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    invoke-virtual/range {p1 .. p1}, Landroid/uwb/RangingReport;->getMeasurements()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/uwb/RangingMeasurement;

    invoke-virtual {v2}, Landroid/uwb/RangingMeasurement;->getRemoteDeviceAddress()Landroid/uwb/UwbAddress;

    move-result-object v3

    invoke-virtual {v3}, Landroid/uwb/UwbAddress;->toBytes()[B

    move-result-object v3

    iget-object v4, v1, Lfwd;->k:Lfwo;

    iget-boolean v4, v4, Lfwo;->d:Z

    if-eqz v4, :cond_0

    invoke-static {v3}, Lfvc;->f([B)[B

    move-result-object v3

    :cond_0
    invoke-static {v3}, Lfwk;->a([B)Lfwk;

    move-result-object v3

    invoke-virtual {v1, v3}, Lfwd;->i(Lfwk;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {v2}, Lfvc;->d(Landroid/uwb/RangingMeasurement;)Z

    move-result v4

    if-nez v4, :cond_1

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Received ranging data from unknown peer %s."

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "UwbBackend"

    invoke-static {v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Landroid/uwb/RangingMeasurement;->getStatus()I

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, v1, Lfwd;->l:Lchyf;

    if-eqz v4, :cond_2

    sget-object v5, Lchyh;->a:Ljava/util/List;

    invoke-virtual {v3}, Lfwk;->c()[B

    move-result-object v5

    iget-object v4, v4, Lchyf;->a:Lciao;

    invoke-virtual {v4, v5}, Lciao;->h([B)V

    :cond_2
    invoke-static {v2}, Lfvc;->d(Landroid/uwb/RangingMeasurement;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v2}, Landroid/uwb/RangingMeasurement;->getRangingMeasurementMetadata()Landroid/os/PersistableBundle;

    move-result-object v4

    const-string v6, "bundle_version"

    invoke-virtual {v4, v6}, Landroid/os/PersistableBundle;->getInt(Ljava/lang/String;)I

    move-result v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_4

    const-string v6, "message_type"

    invoke-virtual {v4, v6}, Landroid/os/PersistableBundle;->getInt(Ljava/lang/String;)I

    move-result v8

    const-string v6, "message_control"

    invoke-virtual {v4, v6}, Landroid/os/PersistableBundle;->getInt(Ljava/lang/String;)I

    move-result v9

    const-string v6, "block_index"

    invoke-virtual {v4, v6}, Landroid/os/PersistableBundle;->getInt(Ljava/lang/String;)I

    move-result v10

    const-string v6, "round_index"

    invoke-virtual {v4, v6}, Landroid/os/PersistableBundle;->getInt(Ljava/lang/String;)I

    move-result v11

    const-string v6, "nlos"

    invoke-virtual {v4, v6}, Landroid/os/PersistableBundle;->getInt(Ljava/lang/String;)I

    move-result v12

    const-string v6, "tx_timestamp"

    invoke-virtual {v4, v6}, Landroid/os/PersistableBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v13

    const-string v6, "rx_timestamp"

    invoke-virtual {v4, v6}, Landroid/os/PersistableBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v15

    const-string v6, "anchor_cfo"

    invoke-virtual {v4, v6}, Landroid/os/PersistableBundle;->getDouble(Ljava/lang/String;)D

    move-result-wide v6

    double-to-float v6, v6

    const-string v7, "cfo"

    move/from16 v17, v6

    invoke-virtual {v4, v7}, Landroid/os/PersistableBundle;->getDouble(Ljava/lang/String;)D

    move-result-wide v5

    double-to-float v5, v5

    const-string v6, "initiator_reply_time"

    invoke-virtual {v4, v6}, Landroid/os/PersistableBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v19

    const-string v6, "responder_reply_time"

    invoke-virtual {v4, v6}, Landroid/os/PersistableBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v21

    const-string v6, "initiator_responder_time"

    invoke-virtual {v4, v6}, Landroid/os/PersistableBundle;->getInt(Ljava/lang/String;)I

    move-result v23

    const-string v6, "anchor_location"

    invoke-virtual {v4, v6}, Landroid/os/PersistableBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v6

    invoke-static {v6}, Lfqak;->a([I)[B

    move-result-object v24

    const-string v6, "active_ranging_rounds"

    invoke-virtual {v4, v6}, Landroid/os/PersistableBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v4

    invoke-static {v4}, Lfqak;->a([I)[B

    move-result-object v25

    if-nez v9, :cond_3

    goto :goto_1

    :cond_3
    new-instance v4, Lfvd;

    move-object v7, v4

    move/from16 v18, v5

    invoke-direct/range {v7 .. v25}, Lfvd;-><init>(IIIIIJJFFJJI[B[B)V

    const-wide/16 v5, 0x0

    invoke-static {v5, v6, v5, v6}, Lfvc;->g(DD)Lfwe;

    move-result-object v5

    move-object v10, v4

    move-object v12, v5

    goto :goto_2

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "Invalid bundle version"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    invoke-virtual {v2}, Landroid/uwb/RangingMeasurement;->getDistanceMeasurement()Landroid/uwb/DistanceMeasurement;

    move-result-object v4

    if-nez v4, :cond_6

    :goto_1
    const/4 v5, 0x0

    goto/16 :goto_6

    :cond_6
    invoke-virtual {v4}, Landroid/uwb/DistanceMeasurement;->getMeters()D

    move-result-wide v5

    invoke-virtual {v4}, Landroid/uwb/DistanceMeasurement;->getConfidenceLevel()D

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Lfvc;->g(DD)Lfwe;

    move-result-object v5

    move-object v12, v5

    const/4 v10, 0x0

    :goto_2
    invoke-virtual {v2}, Landroid/uwb/RangingMeasurement;->getAngleOfArrivalMeasurement()Landroid/uwb/AngleOfArrivalMeasurement;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Landroid/uwb/AngleOfArrivalMeasurement;->getAzimuth()Landroid/uwb/AngleMeasurement;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-static {v5}, Lfvc;->e(Landroid/uwb/AngleMeasurement;)Z

    move-result v6

    if-nez v6, :cond_7

    invoke-virtual {v5}, Landroid/uwb/AngleMeasurement;->getRadians()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v6

    invoke-virtual {v5}, Landroid/uwb/AngleMeasurement;->getConfidenceLevel()D

    move-result-wide v8

    invoke-static {v6, v7, v8, v9}, Lfvc;->g(DD)Lfwe;

    move-result-object v5

    goto :goto_3

    :cond_7
    const/4 v5, 0x0

    :goto_3
    invoke-virtual {v4}, Landroid/uwb/AngleOfArrivalMeasurement;->getAltitude()Landroid/uwb/AngleMeasurement;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-static {v4}, Lfvc;->e(Landroid/uwb/AngleMeasurement;)Z

    move-result v6

    if-nez v6, :cond_8

    invoke-virtual {v4}, Landroid/uwb/AngleMeasurement;->getRadians()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v6

    invoke-virtual {v4}, Landroid/uwb/AngleMeasurement;->getConfidenceLevel()D

    move-result-wide v8

    invoke-static {v6, v7, v8, v9}, Lfvc;->g(DD)Lfwe;

    move-result-object v4

    move-object v14, v4

    move-object v13, v5

    goto :goto_5

    :cond_8
    move-object v13, v5

    goto :goto_4

    :cond_9
    const/4 v13, 0x0

    :goto_4
    const/4 v14, 0x0

    :goto_5
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x21

    if-lt v4, v5, :cond_a

    new-instance v5, Lfwg;

    invoke-virtual {v2}, Landroid/uwb/RangingMeasurement;->getElapsedRealtimeNanos()J

    move-result-wide v15

    invoke-virtual {v2}, Landroid/uwb/RangingMeasurement;->getRssiDbm()I

    move-result v2

    move-object v6, v5

    move-object v7, v12

    move-object v8, v13

    move-object v9, v14

    move-wide v11, v15

    move v13, v2

    invoke-direct/range {v6 .. v13}, Lfwg;-><init>(Lfwe;Lfwe;Lfwe;Lfvd;JI)V

    goto :goto_6

    :cond_a
    new-instance v5, Lfwg;

    invoke-virtual {v2}, Landroid/uwb/RangingMeasurement;->getElapsedRealtimeNanos()J

    move-result-wide v16

    const/16 v18, -0x80

    const/4 v15, 0x0

    move-object v11, v5

    invoke-direct/range {v11 .. v18}, Lfwg;-><init>(Lfwe;Lfwe;Lfwe;Lfvd;JI)V

    :goto_6
    if-eqz v5, :cond_b

    invoke-virtual {v3}, Lfwk;->c()[B

    move-result-object v2

    invoke-static {v2}, Lfwn;->a([B)Lfwn;

    move-result-object v2

    sget-object v3, Lcian;->a:Lamuu;

    invoke-static {}, Lcian;->a()Ljava/util/logging/Level;

    move-result-object v4

    invoke-virtual {v3, v4}, Lamuu;->g(Ljava/util/logging/Level;)Lertf;

    move-result-object v3

    const/16 v4, 0x19b5

    invoke-interface {v3, v4}, Lertf;->aj(I)Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    const-string v4, "Ranging Result: %s %s"

    invoke-interface {v3, v4, v2, v5}, Lertf;->N(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, p2

    iget-object v4, v3, Lchyg;->a:Lciao;

    iget-object v2, v2, Lfwn;->a:Lfwk;

    invoke-virtual {v2}, Lfwk;->c()[B

    move-result-object v2

    invoke-virtual {v4, v2, v5}, Lciao;->g([BLfwg;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :cond_b
    move-object/from16 v3, p2

    goto/16 :goto_0

    :cond_c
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
