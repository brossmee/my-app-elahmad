.class public final synthetic LWV/sa;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LWV/ta;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(LWV/ta;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/sa;->a:LWV/ta;

    iput p2, p0, LWV/sa;->b:I

    iput p3, p0, LWV/sa;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LWV/sa;->a:LWV/ta;

    iget-object v0, v0, LWV/ta;->a:Lorg/chromium/device/bluetooth/ChromeBluetoothDevice;

    iget v1, p0, LWV/sa;->c:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    iget-object v3, v0, Lorg/chromium/device/bluetooth/ChromeBluetoothDevice;->c:LWV/JI;

    iget-object v3, v3, LWV/JI;->a:Ljava/lang/Object;

    check-cast v3, Landroid/bluetooth/BluetoothGatt;

    const/16 v4, 0x205

    invoke-virtual {v3, v4}, Landroid/bluetooth/BluetoothGatt;->requestMtu(I)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, v0, Lorg/chromium/device/bluetooth/ChromeBluetoothDevice;->c:LWV/JI;

    iget-object v3, v3, LWV/JI;->a:Ljava/lang/Object;

    check-cast v3, Landroid/bluetooth/BluetoothGatt;

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothGatt;->discoverServices()Z

    goto :goto_0

    :cond_0
    if-nez v1, :cond_1

    iget-object v3, v0, Lorg/chromium/device/bluetooth/ChromeBluetoothDevice;->c:LWV/JI;

    if-eqz v3, :cond_1

    iget-object v3, v3, LWV/JI;->a:Ljava/lang/Object;

    check-cast v3, Landroid/bluetooth/BluetoothGatt;

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothGatt;->close()V

    const/4 v3, 0x0

    iput-object v3, v0, Lorg/chromium/device/bluetooth/ChromeBluetoothDevice;->c:LWV/JI;

    :cond_1
    :goto_0
    iget-wide v3, v0, Lorg/chromium/device/bluetooth/ChromeBluetoothDevice;->a:J

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-eqz v5, :cond_3

    if-ne v1, v2, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    iget v2, p0, LWV/sa;->b:I

    invoke-static {v3, v4, v0, v2, v1}, LJ/N;->MmnW7gQC(JLjava/lang/Object;IZ)V

    :cond_3
    return-void
.end method
