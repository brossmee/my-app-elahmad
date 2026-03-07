.class public final Lcom/google/android/gms/adsidentity/settings/AdsIdentityCollapseSettingsChimeraActivity;
.super Lopf;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lopf;-><init>()V

    return-void
.end method


# virtual methods
.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lopf;->onCreate(Landroid/os/Bundle;)V

    sget-object p1, Lfush;->a:Lfush;

    invoke-virtual {p1}, Lfush;->e()Lfusi;

    move-result-object p1

    invoke-interface {p1}, Lfusi;->y()Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x7f160b05

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/ContextThemeWrapper;->setTheme(I)V

    invoke-virtual {p0}, Lcom/google/android/chimera/android/Activity;->getContainerActivity()Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1}, Lekki;->c(Landroid/app/Activity;)V

    :cond_0
    new-instance p1, Lrog;

    invoke-direct {p1}, Lrog;-><init>()V

    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object p0

    new-instance v0, Lca;

    invoke-direct {v0, p0}, Lca;-><init>(Lfk;)V

    const p0, 0x7f0b0f10

    invoke-virtual {v0, p0, p1}, Lfx;->E(ILandroid/support/v4/app/Fragment;)V

    invoke-virtual {v0}, Lfx;->a()I

    return-void
.end method
