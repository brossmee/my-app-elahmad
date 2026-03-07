.class public final Lnqh;
.super Ljava/lang/Object;


# static fields
.field private static final a:Lnqg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnqg;

    invoke-direct {v0}, Lnqg;-><init>()V

    sput-object v0, Lnqh;->a:Lnqg;

    return-void
.end method

.method public static a(Lnqe;)V
    .locals 4

    sget-object v0, Lnqh;->a:Lnqg;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1

    invoke-virtual {p0}, Lnqe;->d()V

    iget-boolean p0, v0, Lnqg;->e:Z

    if-nez p0, :cond_0

    invoke-virtual {v0, v3}, Lnqg;->sendEmptyMessage(I)Z

    :cond_0
    return-void

    :cond_1
    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lnqg;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v1, p0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x1

    iput-boolean p0, v0, Lnqg;->b:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, v3}, Lnqg;->sendEmptyMessage(I)Z

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method static b(Lnqd;)V
    .locals 3

    sget-object v0, Lnqh;->a:Lnqg;

    iget-object v1, v0, Lnqg;->a:Ljava/util/ArrayDeque;

    const/16 v2, 0x65

    invoke-virtual {v0, v2, p0}, Lnqg;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-boolean p0, v0, Lnqg;->e:Z

    if-nez p0, :cond_0

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lnqg;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method

.method static c(Lnqf;)V
    .locals 4

    sget-object v0, Lnqh;->a:Lnqg;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1

    iget-boolean v1, v0, Lnqg;->e:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lnqf;->h()V

    return-void

    :cond_0
    iget-object v1, v0, Lnqg;->a:Ljava/util/ArrayDeque;

    const/16 v2, 0x66

    invoke-virtual {v0, v2, p0}, Lnqg;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v3}, Lnqg;->sendEmptyMessage(I)Z

    return-void

    :cond_1
    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lnqg;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v1, p0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x1

    iput-boolean p0, v0, Lnqg;->b:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, v3}, Lnqg;->sendEmptyMessage(I)Z

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
