.class public final Lcom/google/android/gms/drivingmode/DrivingModeFrxDndAccessRequestFragment;
.super Largm;


# instance fields
.field public a:Larfs;

.field public b:Larei;

.field private c:Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Largm;-><init>()V

    return-void
.end method


# virtual methods
.method public final A()Ljava/lang/CharSequence;
    .locals 1

    const v0, 0x7f150568

    invoke-virtual {p0, v0}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final B()Ljava/lang/CharSequence;
    .locals 1

    const v0, 0x7f1506b4

    invoke-virtual {p0, v0}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final F()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/drivingmode/DrivingModeFrxDndAccessRequestFragment;->b:Larei;

    invoke-virtual {v0}, Larei;->c()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lfzzj;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lehih;->a()Lehih;

    move-result-object v0

    invoke-static {v0}, Laren;->b(Lehih;)V

    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.NOTIFICATION_POLICY_ACCESS_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/support/v4/app/Fragment;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/drivingmode/DrivingModeFrxDndAccessRequestFragment;->x()V

    return-void
.end method

.method public final H()I
    .locals 0

    const p0, 0x7f08024f

    return p0
.end method

.method public final bridge synthetic K()Ljava/lang/CharSequence;
    .locals 1

    const v0, 0x7f150691

    invoke-virtual {p0, v0}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final L()Ljava/lang/CharSequence;
    .locals 1

    const v0, 0x7f150567

    invoke-virtual {p0, v0}, Largm;->I(I)Landroid/text/Spanned;

    move-result-object p0

    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Largm;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, Larhy;->b()V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Larei;

    invoke-direct {v0, p1}, Larei;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/gms/drivingmode/DrivingModeFrxDndAccessRequestFragment;->b:Larei;

    invoke-static {}, Larhy;->b()V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Larfs;

    invoke-direct {v0, p1}, Larfs;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/gms/drivingmode/DrivingModeFrxDndAccessRequestFragment;->a:Larfs;

    invoke-virtual {v0}, Larfs;->e()V

    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "android.app.action.NOTIFICATION_POLICY_CHANGED"

    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/drivingmode/DrivingModeFrxDndAccessRequestFragment$1;

    invoke-direct {v0, p0}, Lcom/google/android/gms/drivingmode/DrivingModeFrxDndAccessRequestFragment$1;-><init>(Lcom/google/android/gms/drivingmode/DrivingModeFrxDndAccessRequestFragment;)V

    iput-object v0, p0, Lcom/google/android/gms/drivingmode/DrivingModeFrxDndAccessRequestFragment;->c:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/gms/drivingmode/DrivingModeFrxDndAccessRequestFragment;->c:Landroid/content/BroadcastReceiver;

    invoke-static {v0, p0, p1}, Lfpx;->g(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Largm;->onDestroy()V

    iget-object v0, p0, Lcom/google/android/gms/drivingmode/DrivingModeFrxDndAccessRequestFragment;->a:Larfs;

    invoke-virtual {v0}, Larfs;->f()V

    invoke-virtual {p0}, Lcom/google/android/gms/drivingmode/DrivingModeFrxDndAccessRequestFragment;->y()V

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Largm;->onPause()V

    iget-object p0, p0, Lcom/google/android/gms/drivingmode/DrivingModeFrxDndAccessRequestFragment;->a:Larfs;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Larfs;->i(Larfr;)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Largm;->onResume()V

    const-string v0, "CAR.DRIVINGMODE"

    const-string v1, "DrivingModeFrxDndAccessRequestFragment#onResume"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/google/android/gms/drivingmode/DrivingModeFrxDndAccessRequestFragment;->a:Larfs;

    new-instance v1, Largq;

    invoke-direct {v1, p0}, Largq;-><init>(Lcom/google/android/gms/drivingmode/DrivingModeFrxDndAccessRequestFragment;)V

    invoke-virtual {v0, v1}, Larfs;->i(Larfr;)V

    return-void
.end method

.method public final x()V
    .locals 1

    const-string v0, "car_pref_key_driving_mode_behavior_dnd_preference"

    invoke-virtual {p0, v0}, Largm;->Q(Ljava/lang/String;)V

    return-void
.end method

.method public final y()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/drivingmode/DrivingModeFrxDndAccessRequestFragment;->c:Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/drivingmode/DrivingModeFrxDndAccessRequestFragment;->c:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/drivingmode/DrivingModeFrxDndAccessRequestFragment;->c:Landroid/content/BroadcastReceiver;

    :cond_0
    return-void
.end method

.method public final z()Leusp;
    .locals 0

    sget-object p0, Leusp;->bO:Leusp;

    return-object p0
.end method
