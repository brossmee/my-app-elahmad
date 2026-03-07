.class public final LWV/iE;
.super Ljava/lang/Object;

# interfaces
.implements LWV/RB;


# instance fields
.field public final a:LWV/Bz;

.field public final b:LWV/Bz;

.field public final c:LWV/Bz;


# direct methods
.method public constructor <init>(Landroid/os/Handler;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LWV/Bz;

    const/4 v1, 0x6

    invoke-direct {v0, p1, v1}, LWV/Bz;-><init>(Landroid/os/Handler;I)V

    iput-object v0, p0, LWV/iE;->a:LWV/Bz;

    new-instance v0, LWV/Bz;

    const/4 v1, 0x7

    invoke-direct {v0, p1, v1}, LWV/Bz;-><init>(Landroid/os/Handler;I)V

    iput-object v0, p0, LWV/iE;->b:LWV/Bz;

    new-instance v0, LWV/Bz;

    const/16 v1, 0x8

    invoke-direct {v0, p1, v1}, LWV/Bz;-><init>(Landroid/os/Handler;I)V

    iput-object v0, p0, LWV/iE;->c:LWV/Bz;

    return-void
.end method


# virtual methods
.method public final a(I)LWV/Ky;
    .locals 0

    invoke-virtual {p0, p1}, LWV/iE;->d(I)LWV/Bz;

    move-result-object p1

    return-object p1
.end method

.method public final b(ILjava/lang/Runnable;J)V
    .locals 0

    invoke-virtual {p0, p1}, LWV/iE;->d(I)LWV/Bz;

    move-result-object p1

    invoke-virtual {p1, p2, p3, p4}, LWV/XB;->d(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final c(I)Z
    .locals 4

    invoke-virtual {p0, p1}, LWV/iE;->d(I)LWV/Bz;

    move-result-object p1

    iget-object v0, p1, LWV/XB;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p1}, LWV/XB;->c()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-wide v0, p1, LWV/XB;->d:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-wide v0, p1, LWV/XB;->d:J

    invoke-static {v0, v1}, LJ/N;->MdFi6sVQ(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_1

    :cond_1
    iget-object p1, p1, LWV/Bz;->l:Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne p1, v0, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final d(I)LWV/Bz;
    .locals 1

    const/4 v0, 0x6

    if-ne v0, p1, :cond_0

    iget-object p1, p0, LWV/iE;->a:LWV/Bz;

    return-object p1

    :cond_0
    const/4 v0, 0x7

    if-ne v0, p1, :cond_1

    iget-object p1, p0, LWV/iE;->b:LWV/Bz;

    return-object p1

    :cond_1
    const/16 v0, 0x8

    if-ne v0, p1, :cond_2

    iget-object p1, p0, LWV/iE;->c:LWV/Bz;

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method
