.class public Lcom/google/android/gms/cast/settings/CastSettingsChimeraActivity;
.super Lont;


# instance fields
.field private final k:Laicf;


# direct methods
.method public constructor <init>()V
    .locals 2

    const v0, 0x7f0e01c3

    invoke-direct {p0, v0}, Lont;-><init>(I)V

    new-instance v0, Laicf;

    const-string v1, "CastSettingsChimera"

    invoke-direct {v0, v1}, Laicf;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/google/android/gms/cast/settings/CastSettingsChimeraActivity;->k:Laicf;

    return-void
.end method


# virtual methods
.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lont;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/cast/settings/CastSettingsChimeraActivity;->k:Laicf;

    const-string v1, "onCreate CastSettingsChimeraActivity with action = %s"

    invoke-virtual {v0, v1, p1}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Laiag;->f()Laiag;

    move-result-object v0

    invoke-virtual {v0}, Laiag;->j()Z

    move-result v0

    const-string v1, "com.google.android.gms.cast.settings.CastSettingsAction"

    const/4 v2, 0x1

    const-string v3, "com.google.android.gms.cast.settings.CastSettingsDebugAction"

    if-eqz v0, :cond_1

    invoke-static {p1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eq v2, p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lamtg;->j(Landroid/content/Intent;)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Lojo;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lojo;->finish()V

    iget-object p0, p0, Lcom/google/android/gms/cast/settings/CastSettingsChimeraActivity;->k:Laicf;

    const-string p1, "end the legacy settings activity and start the collapsing settings activity "

    invoke-virtual {p0, p1}, Laicf;->m(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lont;->hv()Lip;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v2}, Lip;->o(Z)V

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    const v2, 0x7f0b0db1

    if-eqz v1, :cond_4

    invoke-static {p0}, Laiag;->m(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_3

    const p1, 0x7f1505ce

    invoke-virtual {p0, p1}, Lcom/google/android/gms/cast/settings/CastSettingsChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_3
    const p1, 0x7f1505c2

    invoke-virtual {p0, p1}, Lcom/google/android/gms/cast/settings/CastSettingsChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-virtual {v0, p1}, Lip;->B(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object p0

    new-instance p1, Lca;

    invoke-direct {p1, p0}, Lca;-><init>(Lfk;)V

    new-instance p0, Lahzt;

    invoke-direct {p0}, Lahzt;-><init>()V

    invoke-virtual {p1, v2, p0}, Lfx;->E(ILandroid/support/v4/app/Fragment;)V

    invoke-virtual {p1}, Lfx;->a()I

    return-void

    :cond_4
    invoke-static {p1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_5

    const p1, 0x7f1505d7

    invoke-virtual {p0, p1}, Lcom/google/android/gms/cast/settings/CastSettingsChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lip;->B(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object p0

    new-instance p1, Lca;

    invoke-direct {p1, p0}, Lca;-><init>(Lfk;)V

    new-instance p0, Lahzs;

    invoke-direct {p0}, Lahzs;-><init>()V

    invoke-virtual {p1, v2, p0}, Lfx;->E(ILandroid/support/v4/app/Fragment;)V

    invoke-virtual {p1}, Lfx;->a()I

    :cond_5
    :goto_2
    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/cast/settings/CastSettingsChimeraActivity;->k:Laicf;

    const-string v1, "onOptionsItemSelected"

    invoke-virtual {v0, v1}, Laicf;->m(Ljava/lang/String;)V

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
