.class public final Laris;
.super Lbopa;


# instance fields
.field private final a:Lalgw;

.field private final b:Z

.field private final c:I


# direct methods
.method public constructor <init>(Lalgw;IZ)V
    .locals 2

    const/16 v0, 0xb8

    const-string v1, "StartDrivingModeSetupOperation"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Laris;->a:Lalgw;

    iput-boolean p3, p0, Laris;->b:Z

    iput p2, p0, Laris;->c:I

    return-void
.end method


# virtual methods
.method public final f(Landroid/content/Context;)V
    .locals 6

    new-instance v0, Larft;

    invoke-direct {v0, p1}, Larft;-><init>(Landroid/content/Context;)V

    :try_start_0
    iget-object v1, v0, Larft;->a:Larfs;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    const/4 v3, 0x1

    :try_start_1
    iget-object v4, v1, Larfs;->c:Larie;

    invoke-interface {v4}, Larie;->x()Z

    move-result v4
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v4, :cond_2

    :try_start_2
    invoke-static {}, Lfwgl;->f()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v3, p0, Laris;->b:Z

    if-eqz v3, :cond_1

    iget v3, p0, Laris;->c:I

    invoke-static {v3}, Larii;->b(I)Larii;

    move-result-object v3

    invoke-virtual {v1, v3}, Larfs;->B(Larii;)V

    :cond_1
    move v3, v2

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v4, "CAR.DRIVINGMODE"

    const-string v5, "Disconnected from DrivingModeManager."

    invoke-static {v4, v5, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    :goto_0
    invoke-virtual {v0}, Larft;->close()V

    if-eqz v3, :cond_3

    iget-boolean v0, p0, Laris;->b:Z

    iget v1, p0, Laris;->c:I

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    invoke-static {}, Lareh;->b()Landroid/content/ComponentName;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v3

    const-string v4, "frx_immediate_start"

    invoke-virtual {v3, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    const-string v3, "client_trigger_reason"

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "com.google.android.location.activity.DRIVING_MODE_NOTIFICATION"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    new-instance v0, Larer;

    invoke-direct {v0, p1}, Larer;-><init>(Landroid/content/Context;)V

    sget-object v1, Leusm;->u:Leusm;

    sget-object v2, Leusl;->cN:Leusl;

    invoke-virtual {v0, v1, v2}, Larer;->a(Leusm;Leusl;)V

    :cond_3
    new-instance v0, Larer;

    invoke-direct {v0, p1}, Larer;-><init>(Landroid/content/Context;)V

    sget-object p1, Leusm;->u:Leusm;

    sget-object v1, Leusl;->cM:Leusl;

    invoke-virtual {v0, p1, v1}, Larer;->a(Leusm;Leusl;)V

    iget-object p0, p0, Laris;->a:Lalgw;

    sget-object p1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p0, p1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_3
    invoke-virtual {v0}, Larft;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p0
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    iget-object p0, p0, Laris;->a:Lalgw;

    invoke-interface {p0, p1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
