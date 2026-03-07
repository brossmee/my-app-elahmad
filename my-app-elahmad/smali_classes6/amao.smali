.class public final Lamao;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field final synthetic a:Lamas;

.field private final b:I


# direct methods
.method public constructor <init>(Lamas;I)V
    .locals 0

    iput-object p1, p0, Lamao;->a:Lamas;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lamao;->b:I

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    if-nez p2, :cond_1

    iget-object p0, p0, Lamao;->a:Lamas;

    iget-object p1, p0, Lamas;->u:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget p2, p0, Lamas;->z:I

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x3

    if-ne p2, p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lamas;->G:Z

    const/4 p1, 0x5

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    :goto_0
    iget-object p2, p0, Lamas;->t:Landroid/os/Handler;

    iget-object p0, p0, Lamas;->I:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    const/16 v0, 0x10

    invoke-virtual {p2, p1, p0, v0}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1
    iget-object p1, p0, Lamao;->a:Lamas;

    iget-object p1, p1, Lamas;->v:Ljava/lang/Object;

    monitor-enter p1

    :try_start_2
    iget-object v0, p0, Lamao;->a:Lamas;

    const-string v1, "com.google.android.gms.common.internal.IGmsServiceBroker"

    invoke-interface {p2, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v2, v1, Lamcn;

    if-eqz v2, :cond_2

    check-cast v1, Lamcn;

    goto :goto_1

    :cond_2
    new-instance v1, Lamcl;

    invoke-direct {v1, p2}, Lamcl;-><init>(Landroid/os/IBinder;)V

    :goto_1
    iput-object v1, v0, Lamas;->w:Lamcn;

    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object p1, p0, Lamao;->a:Lamas;

    const/4 p2, 0x0

    iget p0, p0, Lamao;->b:I

    invoke-virtual {p1, p2, p0}, Lamas;->U(II)V

    return-void

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    iget-object p1, p0, Lamao;->a:Lamas;

    iget-object p1, p1, Lamas;->v:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lamao;->a:Lamas;

    const/4 v1, 0x0

    iput-object v1, v0, Lamas;->w:Lamcn;

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lamao;->a:Lamas;

    iget p0, p0, Lamao;->b:I

    iget-object p1, p1, Lamas;->t:Landroid/os/Handler;

    const/4 v0, 0x6

    const/4 v1, 0x1

    invoke-virtual {p1, v0, p0, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
