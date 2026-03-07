.class public Lcom/google/android/gms/crisisalerts/settings/CrisisAlertsSettingsChimeraV31Activity;
.super Laquf;


# instance fields
.field public k:Laqtr;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laquf;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Laquf;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f1602f0

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/ContextThemeWrapper;->setTheme(I)V

    const p1, 0x7f0e0281

    invoke-virtual {p0, p1}, Lojo;->setContentView(I)V

    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object p1

    new-instance v0, Lca;

    invoke-direct {v0, p1}, Lca;-><init>(Lfk;)V

    const p1, 0x7f0b1d9e

    iget-object p0, p0, Lcom/google/android/gms/crisisalerts/settings/CrisisAlertsSettingsChimeraV31Activity;->k:Laqtr;

    invoke-virtual {v0, p1, p0}, Lfx;->E(ILandroid/support/v4/app/Fragment;)V

    invoke-virtual {v0}, Lfx;->a()I

    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v0, 0x102002c

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lojo;->finish()V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
