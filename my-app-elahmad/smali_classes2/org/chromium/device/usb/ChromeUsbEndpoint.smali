.class public final Lorg/chromium/device/usb/ChromeUsbEndpoint;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/hardware/usb/UsbEndpoint;


# direct methods
.method public constructor <init>(Landroid/hardware/usb/UsbEndpoint;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/chromium/device/usb/ChromeUsbEndpoint;->a:Landroid/hardware/usb/UsbEndpoint;

    return-void
.end method

.method public static create(Landroid/hardware/usb/UsbEndpoint;)Lorg/chromium/device/usb/ChromeUsbEndpoint;
    .locals 1

    new-instance v0, Lorg/chromium/device/usb/ChromeUsbEndpoint;

    invoke-direct {v0, p0}, Lorg/chromium/device/usb/ChromeUsbEndpoint;-><init>(Landroid/hardware/usb/UsbEndpoint;)V

    return-object v0
.end method


# virtual methods
.method public final getAddress()I
    .locals 1

    iget-object v0, p0, Lorg/chromium/device/usb/ChromeUsbEndpoint;->a:Landroid/hardware/usb/UsbEndpoint;

    invoke-virtual {v0}, Landroid/hardware/usb/UsbEndpoint;->getAddress()I

    move-result v0

    return v0
.end method

.method public final getAttributes()I
    .locals 1

    iget-object v0, p0, Lorg/chromium/device/usb/ChromeUsbEndpoint;->a:Landroid/hardware/usb/UsbEndpoint;

    invoke-virtual {v0}, Landroid/hardware/usb/UsbEndpoint;->getAttributes()I

    move-result v0

    return v0
.end method

.method public final getInterval()I
    .locals 1

    iget-object v0, p0, Lorg/chromium/device/usb/ChromeUsbEndpoint;->a:Landroid/hardware/usb/UsbEndpoint;

    invoke-virtual {v0}, Landroid/hardware/usb/UsbEndpoint;->getInterval()I

    move-result v0

    return v0
.end method

.method public final getMaxPacketSize()I
    .locals 1

    iget-object v0, p0, Lorg/chromium/device/usb/ChromeUsbEndpoint;->a:Landroid/hardware/usb/UsbEndpoint;

    invoke-virtual {v0}, Landroid/hardware/usb/UsbEndpoint;->getMaxPacketSize()I

    move-result v0

    return v0
.end method
