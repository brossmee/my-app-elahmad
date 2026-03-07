.class final Lsta;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/bluetooth/BluetoothProfile$ServiceListener;


# instance fields
.field final synthetic a:Lstb;


# direct methods
.method public constructor <init>(Lstb;)V
    .locals 0

    iput-object p1, p0, Lsta;->a:Lstb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onServiceConnected(ILandroid/bluetooth/BluetoothProfile;)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lsta;->a:Lstb;

    iget-object p1, p1, Lstb;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object p0, p0, Lsta;->a:Lstb;

    check-cast p2, Landroid/bluetooth/BluetoothHeadset;

    iput-object p2, p0, Lstb;->b:Landroid/bluetooth/BluetoothHeadset;

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_0
    return-void
.end method

.method public final onServiceDisconnected(I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lsta;->a:Lstb;

    iget-object p1, p1, Lstb;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object p0, p0, Lsta;->a:Lstb;

    const/4 v0, 0x0

    iput-object v0, p0, Lstb;->b:Landroid/bluetooth/BluetoothHeadset;

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_0
    return-void
.end method
