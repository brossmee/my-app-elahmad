.class public final synthetic Lafhx;
.super Ljava/lang/Object;

# interfaces
.implements Lafil;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Landroid/hardware/usb/UsbAccessory;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/hardware/usb/UsbAccessory;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafhx;->a:Landroid/content/Context;

    iput-object p2, p0, Lafhx;->b:Landroid/hardware/usb/UsbAccessory;

    return-void
.end method


# virtual methods
.method public final a()Lafin;
    .locals 4

    iget-object v0, p0, Lafhx;->a:Landroid/content/Context;

    const-string v1, "usb"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/usb/UsbManager;

    if-eqz v0, :cond_2

    :try_start_0
    sget-object v1, Lfwam;->a:Lfwam;

    invoke-virtual {v1}, Lfwam;->j()Lfwaq;

    move-result-object v1

    invoke-interface {v1}, Lfwaq;->aR()Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, p0, Lafhx;->b:Landroid/hardware/usb/UsbAccessory;

    if-eqz v1, :cond_1

    :try_start_1
    invoke-virtual {v0, p0}, Landroid/hardware/usb/UsbManager;->hasPermission(Landroid/hardware/usb/UsbAccessory;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lafhu;

    const-string v0, "Failed to open accessory, permission not granted."

    invoke-direct {p0, v0}, Lafhu;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-virtual {v0, p0}, Landroid/hardware/usb/UsbManager;->openAccessory(Landroid/hardware/usb/UsbAccessory;)Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v0

    new-instance v1, Lafhs;

    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V

    invoke-direct {v1, p0, v2, v3}, Lafhs;-><init>(Landroid/os/ParcelFileDescriptor;Ljava/io/FileInputStream;Ljava/io/FileOutputStream;)V

    return-object v1

    :catch_0
    move-exception p0

    new-instance v0, Lafhu;

    const-string v1, "Failed to open accessory, most likely disconnected."

    invoke-direct {v0, v1, p0}, Lafhu;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    new-instance p0, Lafhu;

    const-string v0, "Failed to get UsbManager."

    invoke-direct {p0, v0}, Lafhu;-><init>(Ljava/lang/String;)V

    throw p0
.end method
