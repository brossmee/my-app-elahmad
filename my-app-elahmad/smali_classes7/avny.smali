.class public final synthetic Lavny;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lavoa;


# direct methods
.method public synthetic constructor <init>(Lavoa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavny;->a:Lavoa;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object p0, p0, Lavny;->a:Lavoa;

    iget-object v0, p0, Lavoa;->b:Lavox;

    iget-object v1, v0, Lavox;->e:Landroid/hardware/usb/UsbDeviceConnection;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    iput-object v2, v0, Lavox;->e:Landroid/hardware/usb/UsbDeviceConnection;

    iget-object v2, v0, Lavox;->b:Landroid/hardware/usb/UsbDevice;

    iget v0, v0, Lavox;->c:I

    invoke-virtual {v2, v0}, Landroid/hardware/usb/UsbDevice;->getInterface(I)Landroid/hardware/usb/UsbInterface;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/hardware/usb/UsbDeviceConnection;->releaseInterface(Landroid/hardware/usb/UsbInterface;)Z

    invoke-virtual {v1}, Landroid/hardware/usb/UsbDeviceConnection;->close()V

    :cond_0
    iget-object p0, p0, Lavoa;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
