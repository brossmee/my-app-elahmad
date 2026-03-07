.class public Lcom/google/android/gms/app/phone/settings/GoogleSettingsChimeraActivity;
.super Looo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Looo;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Looo;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lamue;->t(Landroid/content/Context;)V

    invoke-static {}, Lfzde;->e()Z

    move-result p1

    const-string v0, "com.google.android.gms"

    if-eqz p1, :cond_1

    invoke-static {p0}, Lamue;->a(Landroid/content/Context;)Ldugm;

    move-result-object p1

    sget-object v1, Ldugm;->c:Ldugm;

    if-eq p1, v1, :cond_0

    sget-object v1, Ldugm;->b:Ldugm;

    if-ne p1, v1, :cond_1

    :cond_0
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.google.android.gms.googlesettings.ui.GoogleSettingsActivity"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    goto :goto_1

    :cond_1
    new-instance p1, Landroid/content/Intent;

    const-string v1, "com.google.android.gms.accountsettings.VIEW_SETTINGS_0P"

    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string v1, "extra.callingPackageName"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-static {}, Lfukr;->m()Z

    move-result v0

    const-string v1, "extra.screenId"

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/app/phone/settings/GoogleSettingsChimeraActivity;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lamtd;->h(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p0}, Lamtd;->t(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lfukr;->l()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/16 v0, 0x255

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto :goto_1

    :cond_4
    :goto_0
    const/16 v0, 0x20c

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "extra.screen.screenFlavor"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_1
    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/google/android/gms/app/phone/settings/GoogleSettingsChimeraActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v0, "com.google.android.gms.app.settings.BasicGoogleSettingsActivity"

    invoke-virtual {p1, p0, v0}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    :cond_6
    invoke-static {p1}, Leqwn;->e(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lojo;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method
