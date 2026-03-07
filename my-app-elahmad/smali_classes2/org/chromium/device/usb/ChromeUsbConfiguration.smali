.class public final Lorg/chromium/device/usb/ChromeUsbConfiguration;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/hardware/usb/UsbConfiguration;


# direct methods
.method public constructor <init>(Landroid/hardware/usb/UsbConfiguration;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/chromium/device/usb/ChromeUsbConfiguration;->a:Landroid/hardware/usb/UsbConfiguration;

    return-void
.end method

.method public static create(Landroid/hardware/usb/UsbConfiguration;)Lorg/chromium/device/usb/ChromeUsbConfiguration;
    .locals 1

    new-instance v0, Lorg/chromium/device/usb/ChromeUsbConfiguration;

    invoke-direct {v0, p0}, Lorg/chromium/device/usb/ChromeUsbConfiguration;-><init>(Landroid/hardware/usb/UsbConfiguration;)V

    return-object v0
.end method


# virtual methods
.method public final getConfigurationValue()I
    .locals 1

    iget-object v0, p0, Lorg/chromium/device/usb/ChromeUsbConfiguration;->a:Landroid/hardware/usb/UsbConfiguration;

    invoke-virtual {v0}, Landroid/hardware/usb/UsbConfiguration;->getId()I

    move-result v0

    return v0
.end method

.method public final getInterfaces()[Landroid/hardware/usb/UsbInterface;
    .locals 5

    iget-object v0, p0, Lorg/chromium/device/usb/ChromeUsbConfiguration;->a:Landroid/hardware/usb/UsbConfiguration;

    invoke-virtual {v0}, Landroid/hardware/usb/UsbConfiguration;->getInterfaceCount()I

    move-result v1

    new-array v2, v1, [Landroid/hardware/usb/UsbInterface;

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-virtual {v0, v3}, Landroid/hardware/usb/UsbConfiguration;->getInterface(I)Landroid/hardware/usb/UsbInterface;

    move-result-object v4

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public final getMaxPower()I
    .locals 1

    iget-object v0, p0, Lorg/chromium/device/usb/ChromeUsbConfiguration;->a:Landroid/hardware/usb/UsbConfiguration;

    invoke-virtual {v0}, Landroid/hardware/usb/UsbConfiguration;->getMaxPower()I

    move-result v0

    return v0
.end method

.method public final isRemoteWakeup()Z
    .locals 1

    iget-object v0, p0, Lorg/chromium/device/usb/ChromeUsbConfiguration;->a:Landroid/hardware/usb/UsbConfiguration;

    invoke-virtual {v0}, Landroid/hardware/usb/UsbConfiguration;->isRemoteWakeup()Z

    move-result v0

    return v0
.end method

.method public final isSelfPowered()Z
    .locals 1

    iget-object v0, p0, Lorg/chromium/device/usb/ChromeUsbConfiguration;->a:Landroid/hardware/usb/UsbConfiguration;

    invoke-virtual {v0}, Landroid/hardware/usb/UsbConfiguration;->isSelfPowered()Z

    move-result v0

    return v0
.end method
