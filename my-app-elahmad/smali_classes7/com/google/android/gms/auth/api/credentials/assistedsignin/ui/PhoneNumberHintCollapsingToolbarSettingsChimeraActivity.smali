.class public Lcom/google/android/gms/auth/api/credentials/assistedsignin/ui/PhoneNumberHintCollapsingToolbarSettingsChimeraActivity;
.super Lopf;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lopf;-><init>()V

    return-void
.end method


# virtual methods
.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lopf;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, Lfvhy;->c()Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Landroid/content/Intent;

    const-string v0, "com.google.android.gms.auth.api.credentials.PHONE_NUMBER_HINT_SETTINGS"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lojo;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void

    :cond_0
    const p1, 0x7f0e0263

    invoke-virtual {p0, p1}, Lojo;->setContentView(I)V

    const p1, 0x7f1508bb

    invoke-virtual {p0, p1}, Lojo;->setTitle(I)V

    new-instance p1, Luju;

    invoke-direct {p1}, Luju;-><init>()V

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
