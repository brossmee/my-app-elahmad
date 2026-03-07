.class public final synthetic LWV/qa;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LWV/ta;

.field public final synthetic c:Lorg/chromium/device/bluetooth/Wrappers$BluetoothGattDescriptorWrapper;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(LWV/ta;Lorg/chromium/device/bluetooth/Wrappers$BluetoothGattDescriptorWrapper;II)V
    .locals 0

    iput p4, p0, LWV/qa;->a:I

    iput-object p1, p0, LWV/qa;->b:LWV/ta;

    iput-object p2, p0, LWV/qa;->c:Lorg/chromium/device/bluetooth/Wrappers$BluetoothGattDescriptorWrapper;

    iput p3, p0, LWV/qa;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, LWV/qa;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LWV/qa;->b:LWV/ta;

    iget-object v0, v0, LWV/ta;->a:Lorg/chromium/device/bluetooth/ChromeBluetoothDevice;

    iget-object v0, v0, Lorg/chromium/device/bluetooth/ChromeBluetoothDevice;->f:Ljava/util/HashMap;

    iget-object v1, p0, LWV/qa;->c:Lorg/chromium/device/bluetooth/Wrappers$BluetoothGattDescriptorWrapper;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/chromium/device/bluetooth/ChromeBluetoothRemoteGattDescriptor;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget v1, p0, LWV/qa;->d:I

    if-nez v1, :cond_1

    const-string v2, "OK"

    goto :goto_0

    :cond_1
    const-string v2, "Error"

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onDescriptorRead status:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "=="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "cr_Bluetooth"

    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-wide v2, v0, Lorg/chromium/device/bluetooth/ChromeBluetoothRemoteGattDescriptor;->a:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lorg/chromium/device/bluetooth/ChromeBluetoothRemoteGattDescriptor;->b:Lorg/chromium/device/bluetooth/Wrappers$BluetoothGattDescriptorWrapper;

    iget-object v4, v4, Lorg/chromium/device/bluetooth/Wrappers$BluetoothGattDescriptorWrapper;->a:Landroid/bluetooth/BluetoothGattDescriptor;

    invoke-virtual {v4}, Landroid/bluetooth/BluetoothGattDescriptor;->getValue()[B

    move-result-object v4

    invoke-static {v2, v3, v0, v1, v4}, LJ/N;->MaKNZo8k(JLjava/lang/Object;I[B)V

    :cond_2
    :goto_1
    return-void

    :pswitch_0
    iget-object v0, p0, LWV/qa;->b:LWV/ta;

    iget-object v0, v0, LWV/ta;->a:Lorg/chromium/device/bluetooth/ChromeBluetoothDevice;

    iget-object v0, v0, Lorg/chromium/device/bluetooth/ChromeBluetoothDevice;->f:Ljava/util/HashMap;

    iget-object v1, p0, LWV/qa;->c:Lorg/chromium/device/bluetooth/Wrappers$BluetoothGattDescriptorWrapper;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/chromium/device/bluetooth/ChromeBluetoothRemoteGattDescriptor;

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    iget v1, p0, LWV/qa;->d:I

    if-nez v1, :cond_4

    const-string v2, "OK"

    goto :goto_2

    :cond_4
    const-string v2, "Error"

    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onDescriptorWrite status:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "=="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "cr_Bluetooth"

    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-wide v2, v0, Lorg/chromium/device/bluetooth/ChromeBluetoothRemoteGattDescriptor;->a:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-eqz v4, :cond_5

    invoke-static {v2, v3, v0, v1}, LJ/N;->M4SmPJiR(JLjava/lang/Object;I)V

    :cond_5
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
