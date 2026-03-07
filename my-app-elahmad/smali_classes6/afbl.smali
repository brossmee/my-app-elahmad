.class public final synthetic Lafbl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/hardware/usb/UsbAccessory;

.field public final synthetic b:Lafdi;


# direct methods
.method public synthetic constructor <init>(Lafdi;Landroid/hardware/usb/UsbAccessory;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafbl;->b:Lafdi;

    iput-object p2, p0, Lafbl;->a:Landroid/hardware/usb/UsbAccessory;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lafbl;->b:Lafdi;

    iget-object v0, v0, Lafdi;->a:Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraService;

    iget-object p0, p0, Lafbl;->a:Landroid/hardware/usb/UsbAccessory;

    iget-object v1, v0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraService;->c:Lafdw;

    new-instance v2, Lafhx;

    invoke-direct {v2, v0, p0}, Lafhx;-><init>(Landroid/content/Context;Landroid/hardware/usb/UsbAccessory;)V

    invoke-virtual {v1, v2}, Lafdw;->c(Lafil;)V

    return-void
.end method
