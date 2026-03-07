.class public final Larew;
.super Larfr;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Landroid/bluetooth/BluetoothDevice;

.field final synthetic c:Z

.field final synthetic d:Larex;


# direct methods
.method public constructor <init>(Larex;Ljava/lang/String;Landroid/bluetooth/BluetoothDevice;Z)V
    .locals 0

    iput-object p2, p0, Larew;->a:Ljava/lang/String;

    iput-object p3, p0, Larew;->b:Landroid/bluetooth/BluetoothDevice;

    iput-boolean p4, p0, Larew;->c:Z

    iput-object p1, p0, Larew;->d:Larex;

    invoke-direct {p0}, Larfr;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, Larew;->d:Larex;

    iget-object v1, p0, Larew;->b:Landroid/bluetooth/BluetoothDevice;

    iget-object v2, p0, Larew;->a:Ljava/lang/String;

    const-string v3, "android.bluetooth.device.action.ACL_CONNECTED"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "CAR.DRIVINGMODE"

    if-eqz v3, :cond_2

    iget-object v2, v0, Larex;->d:Larfs;

    invoke-virtual {v2}, Larfs;->p()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v0, Larex;->d:Larfs;

    invoke-static {v1}, Lareg;->a(Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Larfs;->q(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-boolean p0, p0, Larew;->c:Z

    iget-object v2, v0, Larex;->c:Larer;

    sget-object v3, Leusm;->u:Leusm;

    sget-object v5, Leusl;->bO:Leusl;

    invoke-virtual {v2, v3, v5}, Larer;->a(Leusm;Leusl;)V

    if-eqz p0, :cond_1

    iget-object p0, v0, Larex;->d:Larfs;

    invoke-virtual {p0}, Larfs;->b()Larfi;

    move-result-object p0

    invoke-virtual {p0}, Larfi;->a()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    iget-object v2, v0, Larex;->a:Landroid/content/Context;

    invoke-virtual {p0, v2}, Larfi;->b(Landroid/content/Context;)Landroid/content/ComponentName;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "Invalid component name, dropping request to send intent."

    invoke-static {v4, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, v0, Larex;->c:Larer;

    sget-object v0, Leusm;->u:Leusm;

    sget-object v1, Leusl;->cp:Leusl;

    invoke-virtual {p0, v0, v1}, Larer;->a(Leusm;Leusl;)V

    return-void

    :cond_0
    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.MAIN"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "com.google.android.gms.car.drivingMode.category.DEFAULT"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object p0

    const-string v2, "com.google.android.gms.car.drivingMode"

    const-string v3, "BLUETOOTH_CONNECTED"

    invoke-virtual {p0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const-string v2, "android.bluetooth.device.extra.DEVICE"

    invoke-virtual {p0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p0

    const/high16 v2, 0x10000000

    invoke-virtual {p0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p0

    iget-object v2, v0, Larex;->a:Landroid/content/Context;

    invoke-virtual {v2, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    iget-object p0, v0, Larex;->c:Larer;

    sget-object v2, Leusm;->u:Leusm;

    sget-object v3, Leusl;->bZ:Leusl;

    invoke-virtual {p0, v2, v3}, Larer;->a(Leusm;Leusl;)V

    :cond_1
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Auto-launch started by device: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Larii;->b:Larii;

    invoke-virtual {v0, p0}, Larex;->b(Larii;)V

    return-void

    :cond_2
    const-string p0, "android.bluetooth.device.action.ACL_DISCONNECTED"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    iget-object p0, v0, Larex;->d:Larfs;

    invoke-virtual {p0}, Larfs;->p()Z

    move-result p0

    if-eqz p0, :cond_5

    iget-object p0, v0, Larex;->d:Larfs;

    invoke-static {v1}, Lareg;->a(Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Larfs;->q(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Driving mode stopped by device: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, v0, Larex;->c:Larer;

    sget-object v1, Leusm;->u:Leusm;

    sget-object v2, Leusl;->bR:Leusl;

    invoke-virtual {p0, v1, v2}, Larer;->a(Leusm;Leusl;)V

    iget-object p0, v0, Larex;->d:Larfs;

    invoke-virtual {p0}, Larfs;->r()Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object p0, v0, Larex;->d:Larfs;

    sget-object v1, Larii;->b:Larii;

    invoke-virtual {p0, v1}, Larfs;->y(Larii;)Z

    move-result p0

    if-nez p0, :cond_4

    iget-object p0, v0, Larex;->c:Larer;

    sget-object v1, Leusm;->u:Leusm;

    sget-object v2, Leusl;->cm:Leusl;

    invoke-virtual {p0, v1, v2}, Larer;->a(Leusm;Leusl;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Larex;->a()V

    :cond_4
    :goto_0
    invoke-virtual {v0}, Larex;->d()V

    :cond_5
    return-void
.end method
