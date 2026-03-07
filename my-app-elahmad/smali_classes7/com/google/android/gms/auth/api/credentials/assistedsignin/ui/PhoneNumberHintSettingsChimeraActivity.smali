.class public Lcom/google/android/gms/auth/api/credentials/assistedsignin/ui/PhoneNumberHintSettingsChimeraActivity;
.super Lont;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lont;-><init>()V

    return-void
.end method


# virtual methods
.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lont;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0e0263

    invoke-virtual {p0, p1}, Lojo;->setContentView(I)V

    const p1, 0x7f1508bb

    invoke-virtual {p0, p1}, Lojo;->setTitle(I)V

    invoke-virtual {p0}, Lont;->hv()Lip;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lip;->A(I)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Lip;->o(Z)V

    :cond_0
    new-instance p1, Lujw;

    invoke-direct {p1}, Lujw;-><init>()V

    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object p0

    new-instance v0, Lca;

    invoke-direct {v0, p0}, Lca;-><init>(Lfk;)V

    const-string p0, "phone_number_hint_preference"

    const v1, 0x7f0b16d9

    invoke-virtual {v0, v1, p1, p0}, Lfx;->y(ILandroid/support/v4/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0}, Lfx;->a()I

    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-eq v0, v1, :cond_0

    invoke-super {p0, p1}, Lont;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Lojo;->finish()V

    const/4 p0, 0x1

    return p0
.end method
