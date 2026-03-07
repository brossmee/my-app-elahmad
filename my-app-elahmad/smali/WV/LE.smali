.class public final LWV/LE;
.super Ljava/lang/Thread;


# instance fields
.field public final synthetic a:Ljava/util/Map;

.field public final synthetic b:Lorg/chromium/midi/UsbMidiDeviceAndroid;


# direct methods
.method public constructor <init>(Lorg/chromium/midi/UsbMidiDeviceAndroid;Ljava/util/HashMap;)V
    .locals 0

    iput-object p1, p0, LWV/LE;->b:Lorg/chromium/midi/UsbMidiDeviceAndroid;

    iput-object p2, p0, LWV/LE;->a:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    :goto_0
    iget-object v0, p0, LWV/LE;->b:Lorg/chromium/midi/UsbMidiDeviceAndroid;

    iget-object v1, v0, Lorg/chromium/midi/UsbMidiDeviceAndroid;->a:Landroid/hardware/usb/UsbDeviceConnection;

    invoke-virtual {v1}, Landroid/hardware/usb/UsbDeviceConnection;->requestWait()Landroid/hardware/usb/UsbRequest;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Landroid/hardware/usb/UsbRequest;->getEndpoint()Landroid/hardware/usb/UsbEndpoint;

    move-result-object v2

    invoke-virtual {v2}, Landroid/hardware/usb/UsbEndpoint;->getDirection()I

    move-result v3

    const/16 v4, 0x80

    if-eq v3, v4, :cond_1

    goto :goto_0

    :cond_1
    iget-object v3, p0, LWV/LE;->a:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :goto_1
    if-ge v6, v4, :cond_3

    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    if-nez v7, :cond_2

    move v4, v6

    goto :goto_2

    :cond_2
    add-int/lit8 v6, v6, 0x4

    goto :goto_1

    :cond_3
    :goto_2
    if-lez v4, :cond_4

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    move-result-object v6

    check-cast v6, Ljava/nio/ByteBuffer;

    new-array v6, v4, [B

    invoke-virtual {v3, v6, v5, v4}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Landroid/hardware/usb/UsbEndpoint;->getEndpointNumber()I

    move-result v2

    iget-object v4, v0, Lorg/chromium/midi/UsbMidiDeviceAndroid;->d:Landroid/os/Handler;

    new-instance v5, LWV/ME;

    invoke-direct {v5, v0, v2, v6}, LWV/ME;-><init>(Lorg/chromium/midi/UsbMidiDeviceAndroid;I[B)V

    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    invoke-virtual {v1, v3, v0}, Landroid/hardware/usb/UsbRequest;->queue(Ljava/nio/ByteBuffer;I)Z

    goto :goto_0
.end method
