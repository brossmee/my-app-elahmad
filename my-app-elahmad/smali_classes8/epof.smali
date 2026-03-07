.class final Lepof;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:[B

.field final synthetic b:Lepok;


# direct methods
.method public constructor <init>(Lepok;[B)V
    .locals 0

    iput-object p2, p0, Lepof;->a:[B

    iput-object p1, p0, Lepof;->b:Lepok;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lepof;->a:[B

    invoke-static {v0}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    iget-object v0, p0, Lepof;->b:Lepok;

    iget-object v0, v0, Lepok;->b:Landroid/bluetooth/BluetoothGattCharacteristic;

    iget-object v1, p0, Lepof;->a:[B

    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothGattCharacteristic;->setValue([B)Z

    iget-object v0, p0, Lepof;->b:Lepok;

    iget-object v1, v0, Lepok;->a:Ldvfq;

    iget-object v0, v0, Lepok;->b:Landroid/bluetooth/BluetoothGattCharacteristic;

    invoke-virtual {v1, v0}, Ldvfq;->j(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lepof;->b:Lepok;

    iget-object p0, p0, Lepok;->d:Lepnq;

    if-eqz p0, :cond_0

    new-instance v0, Ljava/io/IOException;

    const-string v1, "intenal error writing characteristic"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    new-instance v1, Lepny;

    invoke-direct {v1, v0}, Lepny;-><init>(Ljava/io/IOException;)V

    invoke-interface {p0, v1}, Lepnq;->i(Lepny;)V

    :cond_0
    return-void
.end method
