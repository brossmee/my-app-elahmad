.class public final Lnqf;
.super Lnqe;

# interfaces
.implements Lnqi;


# instance fields
.field final e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:I

.field private final h:[I

.field private final i:[Ljava/lang/Object;

.field private final j:Lnqp;

.field private final k:Lnqo;

.field private l:I

.field private m:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;[Lnqi;[I[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p2}, Lnqe;-><init>([Lnqi;)V

    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lnqf;->e:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iput-object p1, p0, Lnqf;->f:Ljava/lang/Object;

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x0

    iput p1, p0, Lnqf;->g:I

    iput p1, p0, Lnqf;->l:I

    iput-object p3, p0, Lnqf;->h:[I

    iput-object p4, p0, Lnqf;->i:[Ljava/lang/Object;

    new-instance p1, Lnqp;

    invoke-direct {p1}, Lnqp;-><init>()V

    iput-object p1, p0, Lnqf;->j:Lnqp;

    new-instance p1, Lnqo;

    invoke-direct {p1}, Lnqo;-><init>()V

    iput-object p1, p0, Lnqf;->k:Lnqo;

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method protected final c()V
    .locals 4

    iget-object v0, p0, Lnqf;->e:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v1, p0, Lnqf;->m:Z

    iget v2, p0, Lnqf;->g:I

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    const/4 v3, 0x3

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    iput v1, p0, Lnqf;->g:I

    goto :goto_1

    :cond_1
    :goto_0
    iget v1, p0, Lnqf;->l:I

    if-nez v1, :cond_2

    const/4 v1, 0x1

    iput v1, p0, Lnqf;->l:I

    :cond_2
    :goto_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method protected final e()V
    .locals 3

    iget-object v0, p0, Lnqf;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lnqf;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    iput-boolean v2, p0, Lnqf;->m:Z

    iget v1, p0, Lnqf;->l:I

    if-nez v1, :cond_0

    const/4 v1, 0x2

    iput v1, p0, Lnqf;->l:I

    :cond_0
    monitor-exit v0

    return-void

    :cond_1
    monitor-exit v0

    return-void

    :cond_2
    iput v2, p0, Lnqf;->g:I

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0}, Lnqh;->c(Lnqf;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final f()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lnqf;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lnqf;->f:Ljava/lang/Object;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final g(I)V
    .locals 3

    :goto_0
    iget-object v0, p0, Lnqf;->h:[I

    array-length v1, v0

    const/4 v2, 0x1

    if-ge p1, v1, :cond_3

    aget v0, v0, p1

    if-eq v0, v2, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lnqf;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput v1, p0, Lnqf;->g:I

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v0, p1, 0x1

    iget-object v1, p0, Lnqf;->k:Lnqo;

    iget-object v2, p0, Lnqf;->i:[Ljava/lang/Object;

    aget-object p1, v2, p1

    check-cast p1, Ljava/util/concurrent/Executor;

    iput-object p0, v1, Lnqo;->b:Lnqf;

    iput v0, v1, Lnqo;->a:I

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1
    iget-object v0, p0, Lnqf;->i:[Ljava/lang/Object;

    aget-object v0, v0, p1

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lnqf;->i:[Ljava/lang/Object;

    aget-object v0, v0, p1

    check-cast v0, Lnqn;

    iget-object v1, p0, Lnqf;->j:Lnqp;

    iput-object p0, v1, Lnqp;->a:Lnqf;

    invoke-interface {v0, v1}, Lnqn;->a(Lnqp;)V

    const/4 v0, 0x0

    iput-object v0, v1, Lnqp;->a:Lnqf;

    :goto_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lnqf;->e:Ljava/lang/Object;

    monitor-enter p1

    :try_start_2
    iget-boolean v0, p0, Lnqf;->m:Z

    if-eqz v0, :cond_4

    iput v2, p0, Lnqf;->g:I

    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {p0}, Lnqh;->c(Lnqf;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    :try_start_3
    iput v0, p0, Lnqf;->g:I

    monitor-exit p1

    return-void

    :catchall_1
    move-exception p0

    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method

.method public final h()V
    .locals 3

    iget-object v0, p0, Lnqf;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lnqf;->g:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    const/4 v1, 0x2

    iput v1, p0, Lnqf;->g:I

    const/4 v1, 0x0

    iput v1, p0, Lnqf;->l:I

    iput-boolean v1, p0, Lnqf;->m:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v1}, Lnqf;->g(I)V

    return-void

    :cond_0
    :try_start_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
