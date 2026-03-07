.class public Lcom/google/android/gms/drivingmode/DrivingModeSettingsActivityImpl;
.super Lont;

# interfaces
.implements Larhz;


# instance fields
.field k:Laria;

.field public l:Larhn;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lont;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 0

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    return-object p0
.end method

.method public final b()Laria;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/drivingmode/DrivingModeSettingsActivityImpl;->k:Laria;

    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lont;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "com.google.android.gms.drivingmode.Invoked_from_search"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Larhy;->b()V

    invoke-virtual {p0}, Lcom/google/android/gms/drivingmode/DrivingModeSettingsActivityImpl;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Larer;

    invoke-direct {v0, p1}, Larer;-><init>(Landroid/content/Context;)V

    sget-object p1, Leusp;->bK:Leusp;

    sget-object v1, Leuso;->hV:Leuso;

    invoke-virtual {v0, p1, v1}, Larer;->b(Leusp;Leuso;)V

    :cond_0
    invoke-static {}, Larhy;->b()V

    const-string p1, "driving_mode_frx_prefs"

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v1, "force_frx_rerun_once"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0, p1}, Larhb;->a(ZLandroid/content/SharedPreferences;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Larhb;->b(Landroid/content/SharedPreferences;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1}, Larhb;->c(Landroid/content/SharedPreferences;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, Larhy;->b()V

    new-instance v0, Larei;

    invoke-direct {v0, p0}, Larei;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Larei;->d()Z

    move-result v0

    if-nez v0, :cond_3

    :goto_0
    invoke-static {}, Larhy;->b()V

    new-instance p1, Larer;

    invoke-direct {p1, p0}, Larer;-><init>(Landroid/content/Context;)V

    sget-object v0, Leusp;->bK:Leusp;

    sget-object v1, Leuso;->ik:Leuso;

    invoke-virtual {p1, v0, v1}, Larer;->b(Leusp;Leuso;)V

    invoke-static {}, Lareh;->b()Landroid/content/ComponentName;

    move-result-object p1

    invoke-static {p1}, Landroid/content/Intent;->makeMainActivity(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lojo;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void

    :cond_3
    :goto_1
    invoke-static {}, Lfwgl;->f()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    invoke-static {v0, p1}, Larhb;->a(ZLandroid/content/SharedPreferences;)V

    :cond_4
    new-instance p1, Laria;

    invoke-virtual {p0}, Lont;->hv()Lip;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Laria;-><init>(Looo;Lip;)V

    iput-object p1, p0, Lcom/google/android/gms/drivingmode/DrivingModeSettingsActivityImpl;->k:Laria;

    new-instance p0, Larht;

    invoke-direct {p0}, Larht;-><init>()V

    invoke-virtual {p1, p0}, Laria;->c(Landroid/support/v4/app/Fragment;)V

    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lojo;->onBackPressed()V

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-super {p0, p1}, Lont;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/drivingmode/DrivingModeSettingsActivityImpl;->l:Larhn;

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    iget-object p0, p0, Larhn;->a:Larht;

    iget-object p1, p0, Larht;->ah:Larfs;

    invoke-virtual {p1}, Larfs;->a()I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Larht;->J()V

    :cond_0
    return-void
.end method
