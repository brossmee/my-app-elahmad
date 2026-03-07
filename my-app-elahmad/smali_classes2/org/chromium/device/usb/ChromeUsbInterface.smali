.class public final Lorg/chromium/device/usb/ChromeUsbInterface;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/hardware/usb/UsbInterface;


# direct methods
.method public constructor <init>(Landroid/hardware/usb/UsbInterface;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/chromium/device/usb/ChromeUsbInterface;->a:Landroid/hardware/usb/UsbInterface;

    return-void
.end method

.method public static create(Landroid/hardware/usb/UsbInterface;)Lorg/chromium/device/usb/ChromeUsbInterface;
    .locals 1

    new-instance v0, Lorg/chromium/device/usb/ChromeUsbInterface;

    invoke-direct {v0, p0}, Lorg/chromium/device/usb/ChromeUsbInterface;-><init>(Landroid/hardware/usb/UsbInterface;)V

    return-object v0
.end method


# virtual methods
.method public final getAlternateSetting()I
    .locals 1

    iget-object v0, p0, Lorg/chromium/device/usb/ChromeUsbInterface;->a:Landroid/hardware/usb/UsbInterface;

    invoke-virtual {v0}, Landroid/hardware/usb/UsbInterface;->getAlternateSetting()I

    move-result v0

    return v0
.end method

.method public final getEndpoints()[Landroid/hardware/usb/UsbEndpoint;
    .locals 5

    iget-object v0, p0, Lorg/chromium/device/usb/ChromeUsbInterface;->a:Landroid/hardware/usb/UsbInterface;

    invoke-virtual {v0}, Landroid/hardware/usb/UsbInterface;->getEndpointCount()I

    move-result v1

    new-array v2, v1, [Landroid/hardware/usb/UsbEndpoint;

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-virtual {v0, v3}, Landroid/hardware/usb/UsbInterface;->getEndpoint(I)Landroid/hardware/usb/UsbEndpoint;

    move-result-object v4

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public final getInterfaceClass()I
    .locals 1

    iget-object v0, p0, Lorg/chromium/device/usb/ChromeUsbInterface;->a:Landroid/hardware/usb/UsbInterface;

    invoke-virtual {v0}, Landroid/hardware/usb/UsbInterface;->getInterfaceClass()I

    move-result v0

    return v0
.end method

.method public final getInterfaceNumber()I
    .locals 1

    iget-object v0, p0, Lorg/chromium/device/usb/ChromeUsbInterface;->a:Landroid/hardware/usb/UsbInterface;

    invoke-virtual {v0}, Landroid/hardware/usb/UsbInterface;->getId()I

    move-result v0

    return v0
.end method

.method public final getInterfaceProtocol()I
    .locals 1

    iget-object v0, p0, Lorg/chromium/device/usb/ChromeUsbInterface;->a:Landroid/hardware/usb/UsbInterface;

    invoke-virtual {v0}, Landroid/hardware/usb/UsbInterface;->getInterfaceProtocol()I

    move-result v0

    return v0
.end method

.method public final getInterfaceSubclass()I
    .locals 1

    iget-object v0, p0, Lorg/chromium/device/usb/ChromeUsbInterface;->a:Landroid/hardware/usb/UsbInterface;

    invoke-virtual {v0}, Landroid/hardware/usb/UsbInterface;->getInterfaceSubclass()I

    move-result v0

    return v0
.end method
