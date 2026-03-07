.class final Lawca;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public a:I

.field public b:Ljava/util/List;

.field public c:Lewjo;

.field final synthetic d:Lawcb;

.field private e:Lewix;


# direct methods
.method public constructor <init>(Lawcb;)V
    .locals 0

    iput-object p1, p0, Lawca;->d:Lawcb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget v0, p0, Lawca;->a:I

    iget-object v1, p0, Lawca;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ge v0, v1, :cond_3

    iget-object v0, p0, Lawca;->d:Lawcb;

    iget-object v1, p0, Lawca;->b:Ljava/util/List;

    iget v3, p0, Lawca;->a:I

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    iget-object v3, v0, Lawcb;->g:Lawcc;

    iget-object v0, v0, Lawcb;->h:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v3, v0}, Lawcc;->a(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_0

    sget-object v1, Lawcc;->a:Lawon;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Cannot send notification, %s is not active Client."

    invoke-virtual {v1, v2, v0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v4, v3, Lawcc;->o:Lewjo;

    if-eqz v4, :cond_1

    sget-object v0, Lawcc;->a:Lawon;

    new-array v1, v5, [Ljava/lang/Object;

    const-string v2, "Another notify operation is currently pending."

    invoke-virtual {v0, v2, v1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v4, v3, Lawcc;->d:Landroid/bluetooth/BluetoothGattCharacteristic;

    invoke-virtual {v4, v1}, Landroid/bluetooth/BluetoothGattCharacteristic;->setValue([B)Z

    iget-object v4, v3, Lawcc;->i:Landroid/bluetooth/BluetoothGattServer;

    iget-object v6, v3, Lawcc;->d:Landroid/bluetooth/BluetoothGattCharacteristic;

    invoke-virtual {v4, v0, v6, v2}, Landroid/bluetooth/BluetoothGattServer;->notifyCharacteristicChanged(Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothGattCharacteristic;Z)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lawcc;->a:Lawon;

    new-array v1, v5, [Ljava/lang/Object;

    const-string v2, "Failed to notify FIDO status characteristic change."

    invoke-virtual {v0, v2, v1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v0

    goto :goto_0

    :cond_2
    sget-object v0, Lawcc;->a:Lawon;

    array-length v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Notifying Client with value of %s bytes..."

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lewjo;

    invoke-direct {v0}, Lewjo;-><init>()V

    iput-object v0, v3, Lawcc;->o:Lewjo;

    iget-object v0, v3, Lawcc;->o:Lewjo;

    :goto_0
    iput-object v0, p0, Lawca;->e:Lewix;

    sget-object v1, Lewhk;->a:Lewhk;

    invoke-interface {v0, p0, v1}, Lewix;->hm(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_3
    iget-object p0, p0, Lawca;->c:Lewjo;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Lewjo;->o(Ljava/lang/Object;)Z

    return-void
.end method

.method public final run()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lawca;->e:Lewix;

    invoke-interface {v0}, Lewix;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lawcb;->e:Lawon;

    const-string v1, "  sent fragment %s/%s"

    iget v2, p0, Lawca;->a:I

    add-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lawca;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, p0, Lawca;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lawca;->a:I

    invoke-virtual {p0}, Lawca;->a()V

    return-void

    :cond_0
    sget-object v0, Lawcb;->e:Lawon;

    const-string v1, "Failed to send fragment %s/%s"

    iget v2, p0, Lawca;->a:I

    add-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lawca;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lawca;->c:Lewjo;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lewjo;->o(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object p0, p0, Lawca;->c:Lewjo;

    invoke-virtual {p0, v0}, Lewjo;->p(Ljava/lang/Throwable;)Z

    return-void
.end method
