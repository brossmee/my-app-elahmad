.class final Lepoo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:[B

.field final synthetic b:Lepot;


# direct methods
.method public constructor <init>(Lepot;[B)V
    .locals 0

    iput-object p2, p0, Lepoo;->a:[B

    iput-object p1, p0, Lepoo;->b:Lepot;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lepoo;->a:[B

    invoke-static {v0}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    iget-object v0, p0, Lepoo;->b:Lepot;

    iget-object v0, v0, Lepot;->b:Landroid/bluetooth/BluetoothGattCharacteristic;

    iget-object v1, p0, Lepoo;->a:[B

    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothGattCharacteristic;->setValue([B)Z

    :try_start_0
    iget-object v0, p0, Lepoo;->b:Lepot;

    iget-object v1, v0, Lepot;->a:Ldvft;

    iget-object v2, v0, Lepot;->d:Ldvfp;

    iget-object v0, v0, Lepot;->b:Landroid/bluetooth/BluetoothGattCharacteristic;

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, v3}, Ldvft;->f(Ldvfp;Landroid/bluetooth/BluetoothGattCharacteristic;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "internal error notifying characteristic"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/io/IOException;

    const-string v2, "exception thrown when notifying characteristic"

    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    iget-object p0, p0, Lepoo;->b:Lepot;

    iget-object p0, p0, Lepot;->e:Lepnq;

    if-eqz p0, :cond_1

    new-instance v1, Lepny;

    invoke-direct {v1, v0}, Lepny;-><init>(Ljava/io/IOException;)V

    invoke-interface {p0, v1}, Lepnq;->i(Lepny;)V

    :cond_1
    :goto_1
    return-void
.end method
