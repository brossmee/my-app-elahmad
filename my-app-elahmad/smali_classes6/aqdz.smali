.class public final Laqdz;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lapfx;)Landroid/os/Bundle;
    .locals 3

    const-string v0, "passkeyWizardDemoScreenTag"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v0, v0, [Lggai;

    new-instance v1, Lggai;

    const-string v2, "passkey_wizard_demo_screen_tag"

    invoke-direct {v1, v2, p0}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    aput-object v1, v0, p0

    invoke-static {v0}, Lfsh;->a([Lggai;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method
