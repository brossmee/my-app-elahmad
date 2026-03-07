.class public final Lfvo;
.super Lfwd;


# instance fields
.field private final m:Ljava/util/List;

.field private n:Lchyg;


# direct methods
.method public constructor <init>(Landroid/uwb/UwbManager;Ljava/util/concurrent/Executor;Lfvf;Lfwo;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lfwd;-><init>(Landroid/uwb/UwbManager;Ljava/util/concurrent/Executor;Lfvf;Lfwo;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lfvo;->m:Ljava/util/List;

    return-void
.end method

.method private final declared-synchronized x([Lfwk;[I[B)Z
    .locals 7

    monitor-enter p0

    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lfvo;->e:Lfwf;

    iget v1, v0, Lfwf;->a:I

    iget-object v6, p0, Lfvo;->k:Lfwo;

    const/4 v2, 0x0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v1 .. v6}, Lfvb;->c(II[Lfwk;[I[BLfwo;)Lfqbg;

    move-result-object p1

    invoke-virtual {p1}, Lfqah;->b()Landroid/os/PersistableBundle;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfwd;->u(Landroid/os/PersistableBundle;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :cond_0
    :try_start_1
    iget-object v0, p0, Lfvo;->e:Lfwf;

    iget v1, v0, Lfwf;->a:I

    iget-object v6, p0, Lfvo;->k:Lfwo;

    const/4 v2, 0x0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v1 .. v6}, Lfvb;->a(II[Lfwk;[I[BLfwo;)Lfqam;

    move-result-object p1

    invoke-virtual {p1}, Lfqah;->b()Landroid/os/PersistableBundle;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfwd;->r(Landroid/os/PersistableBundle;)Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method private final declared-synchronized y([Lfwk;)Z
    .locals 7

    monitor-enter p0

    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lfvo;->e:Lfwf;

    iget v1, v0, Lfwf;->a:I

    iget-object v6, p0, Lfvo;->k:Lfwo;

    const/4 v2, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, p1

    invoke-static/range {v1 .. v6}, Lfvb;->c(II[Lfwk;[I[BLfwo;)Lfqbg;

    move-result-object p1

    invoke-virtual {p1}, Lfqah;->b()Landroid/os/PersistableBundle;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfwd;->u(Landroid/os/PersistableBundle;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :cond_0
    :try_start_1
    iget-object v0, p0, Lfvo;->e:Lfwf;

    iget v1, v0, Lfwf;->a:I

    iget-object v6, p0, Lfvo;->k:Lfwo;

    const/4 v2, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, p1

    invoke-static/range {v1 .. v6}, Lfvb;->a(II[Lfwk;[I[BLfwo;)Lfqam;

    move-result-object p1

    invoke-virtual {p1}, Lfqah;->b()Landroid/os/PersistableBundle;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfwd;->v(Landroid/os/PersistableBundle;)Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method


# virtual methods
.method protected final a(Lfwf;)I
    .locals 0

    invoke-virtual {p0}, Lfwd;->m()Lfwk;

    move-result-object p1

    invoke-virtual {p0}, Lfvo;->h()Lfwl;

    move-result-object p0

    invoke-static {p1, p0}, Lfvo;->k(Lfwk;Lfwl;)I

    move-result p0

    return p0
.end method

.method protected final b()Lfqap;
    .locals 3

    iget-object v0, p0, Lfvo;->e:Lfwf;

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lfwd;->m()Lfwk;

    move-result-object v0

    iget-object v1, p0, Lfvo;->e:Lfwf;

    iget-object p0, p0, Lfvo;->k:Lfwo;

    const/4 v2, 0x1

    invoke-static {v2, v0, v1, p0}, Lfvb;->b(ILfwk;Lfwf;Lfwo;)Lfqap;

    move-result-object p0

    return-object p0
.end method

.method public final declared-synchronized c(Lfwk;)I
    .locals 6

    monitor-enter p0

    :try_start_0
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Add UWB peer: %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "UwbBackend"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lfwd;->s()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x2

    if-nez v0, :cond_0

    monitor-exit p0

    return v1

    :cond_0
    :try_start_1
    iget-object v0, p0, Lfvo;->e:Lfwf;

    iget v0, v0, Lfwf;->a:I

    invoke-static {v0}, Lfvb;->d(I)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_1

    monitor-exit p0

    return v1

    :cond_1
    :try_start_2
    invoke-virtual {p0, p1}, Lfwd;->i(Lfwk;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    iget-object v0, p0, Lfvo;->m:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lfvo;->e:Lfwf;

    iget v2, v0, Lfwf;->a:I

    const/4 v3, 0x0

    const/4 v4, 0x7

    if-ne v2, v4, :cond_3

    iget v2, v0, Lfwf;->c:I

    filled-new-array {v2}, [I

    move-result-object v2

    move-object v5, v2

    move v2, v4

    goto :goto_0

    :cond_3
    move-object v5, v3

    :goto_0
    if-ne v2, v4, :cond_4

    iget-object v3, v0, Lfwf;->e:[B

    :cond_4
    const/4 v0, 0x1

    new-array v0, v0, [Lfwk;

    aput-object p1, v0, v1

    invoke-direct {p0, v0, v5, v3}, Lfvo;->x([Lfwk;[I[B)Z

    move-result v0

    iget-object v2, p0, Lfvo;->n:Lchyg;

    if-eqz v0, :cond_6

    if-eqz v2, :cond_5

    new-instance v0, Lfvk;

    invoke-direct {v0, v2, p1}, Lfvk;-><init>(Lchyg;Lfwk;)V

    invoke-virtual {p0, v0}, Lfwd;->p(Ljava/lang/Runnable;)V

    :cond_5
    iget-object v0, p0, Lfvo;->m:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    if-eqz v2, :cond_7

    new-instance v0, Lfvl;

    invoke-direct {v0, v2, p1}, Lfvl;-><init>(Lchyg;Lfwk;)V

    invoke-virtual {p0, v0}, Lfwd;->p(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_7
    :goto_1
    monitor-exit p0

    return v1

    :cond_8
    :goto_2
    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final declared-synchronized d(Lfvi;)I
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p1, Lfvi;->a:Lfwk;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Add UWB peer: %s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "UwbBackend"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lfwd;->s()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x2

    if-nez v1, :cond_0

    monitor-exit p0

    return v2

    :cond_0
    :try_start_1
    iget-object v1, p0, Lfvo;->e:Lfwf;

    iget v1, v1, Lfwf;->a:I

    invoke-static {v1}, Lfvb;->d(I)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_1

    monitor-exit p0

    return v2

    :cond_1
    :try_start_2
    invoke-virtual {p0, v0}, Lfwd;->i(Lfwk;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_8

    iget-object v1, p0, Lfvo;->m:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lfvo;->e:Lfwf;

    iget v1, v1, Lfwf;->a:I

    const/4 v3, 0x0

    const/4 v4, 0x7

    if-ne v1, v4, :cond_3

    iget v1, p1, Lfvi;->b:I

    filled-new-array {v1}, [I

    move-result-object v1

    move-object v5, v1

    move v1, v4

    goto :goto_0

    :cond_3
    move-object v5, v3

    :goto_0
    if-ne v1, v4, :cond_4

    iget-object v3, p1, Lfvi;->c:[B

    :cond_4
    const p1, 0x1

    new-array p1, p1, [Lfwk;

    aput-object v0, p1, v2

    invoke-direct {p0, p1, v5, v3}, Lfvo;->x([Lfwk;[I[B)Z

    move-result p1

    iget-object v1, p0, Lfvo;->n:Lchyg;

    if-eqz p1, :cond_6

    if-eqz v1, :cond_5

    new-instance p1, Lfvm;

    invoke-direct {p1, v1, v0}, Lfvm;-><init>(Lchyg;Lfwk;)V

    invoke-virtual {p0, p1}, Lfwd;->p(Ljava/lang/Runnable;)V

    :cond_5
    iget-object p1, p0, Lfvo;->m:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    if-eqz v1, :cond_7

    new-instance p1, Lfvn;

    invoke-direct {p1, v1, v0}, Lfvn;-><init>(Lchyg;Lfwk;)V

    invoke-virtual {p0, p1}, Lfwd;->p(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_7
    :goto_1
    monitor-exit p0

    return v2

    :cond_8
    :goto_2
    monitor-exit p0

    return v2

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final declared-synchronized e(Lfwk;)I
    .locals 3

    monitor-enter p0

    :try_start_0
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Remove UWB peer: %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "UwbBackend"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lfwd;->s()Z

    move-result v0

    const/4 v1, 0x2

    if-nez v0, :cond_0

    const-string p1, "UwbBackend"

    const-string v0, "Attempt to remove controlee while session is not active."

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v1

    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Lfwd;->i(Lfwk;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string p1, "UwbBackend"

    const-string v0, "Attempt to remove non-existing controlee."

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v1

    :cond_1
    const/4 v0, 0x1

    :try_start_2
    new-array v0, v0, [Lfwk;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-direct {p0, v0}, Lfvo;->y([Lfwk;)Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v0, :cond_2

    monitor-exit p0

    const/4 p0, 0x5

    return p0

    :cond_2
    :try_start_3
    iget-object v0, p0, Lfvo;->n:Lchyg;

    if-eqz v0, :cond_3

    new-instance v2, Lfvj;

    invoke-direct {v2, v0, p1}, Lfvj;-><init>(Lchyg;Lfwk;)V

    invoke-virtual {p0, v2}, Lfwd;->p(Ljava/lang/Runnable;)V

    :cond_3
    iget-object v0, p0, Lfvo;->m:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public final declared-synchronized f(I)I
    .locals 8

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lfwd;->s()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "UwbBackend"

    const-string v0, "Attempt to set block striding while session is not active."

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 p0, 0x2

    return p0

    :cond_0
    :try_start_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lfqbf;->a(Ljava/lang/Integer;[Landroid/uwb/UwbAddress;[I[BLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Lfqbg;

    move-result-object p1

    invoke-virtual {p1}, Lfqah;->b()Landroid/os/PersistableBundle;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfwd;->u(Landroid/os/PersistableBundle;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "UwbBackend"

    const-string v0, "Reconfiguring ranging interval failed"

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    const/4 p0, 0x6

    return p0

    :cond_1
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

.method public final declared-synchronized g()I
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lfvo;->m:Ljava/util/List;

    invoke-super {p0}, Lfwd;->g()I

    move-result v1

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lfvo;->n:Lchyg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final h()Lfwl;
    .locals 3

    iget-object v0, p0, Lfwd;->i:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lfwl;

    sget v1, Lfwi;->c:I

    sget v2, Lfwi;->d:I

    invoke-direct {v0, v1, v2}, Lfwl;-><init>(II)V

    iput-object v0, p0, Lfvo;->d:Lfwl;

    :cond_0
    iget-object v0, p0, Lfvo;->d:Lfwl;

    if-nez v0, :cond_1

    sget-object v0, Lfwi;->f:Lerfs;

    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    sget-object v2, Lfwi;->f:Lerfs;

    check-cast v2, Lerok;

    iget v2, v2, Lerok;->c:I

    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Lfwl;

    const/16 v2, 0x9

    invoke-direct {v1, v2, v0}, Lfwl;-><init>(II)V

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "set complexChannel to %s"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "UwbBackend"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput-object v1, p0, Lfvo;->d:Lfwl;

    :cond_1
    iget-object p0, p0, Lfvo;->d:Lfwl;

    return-object p0
.end method

.method protected final i(Lfwk;)Z
    .locals 1

    invoke-super {p0, p1}, Lfwd;->i(Lfwk;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lfvo;->m:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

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

.method public final declared-synchronized j(Lchyg;Ljava/util/concurrent/ExecutorService;)I
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lfvo;->e:Lfwf;

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lfvo;->d:Lfwl;

    const/4 v1, 0x2

    if-nez v0, :cond_0

    const-string p1, "UwbBackend"

    const-string p2, "Need to call getComplexChannel() first"

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v1

    :cond_0
    :try_start_1
    iget-object v0, p0, Lfvo;->e:Lfwf;

    iget v0, v0, Lfwf;->a:I

    invoke-static {v0}, Lfvb;->d(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lfvo;->e:Lfwf;

    iget-object v0, v0, Lfwf;->g:Lerfs;

    invoke-virtual {v0}, Lerfs;->size()I

    move-result v0

    const/4 v2, 0x1

    if-gt v0, v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lfvo;->e:Lfwf;

    iget p1, p1, Lfwf;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Config ID %d doesn\'t support one-to-many"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "UwbBackend"

    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v1

    :cond_2
    :goto_0
    :try_start_2
    invoke-super {p0, p1, p2}, Lfwd;->j(Lchyg;Ljava/util/concurrent/ExecutorService;)I

    move-result p2

    invoke-virtual {p0}, Lfwd;->s()Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object p1, p0, Lfvo;->n:Lchyg;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    monitor-exit p0

    return p2

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method
