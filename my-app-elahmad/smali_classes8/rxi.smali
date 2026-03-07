.class public final synthetic Lrxi;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lrxk;

.field public final synthetic b:Lcom/google/android/gms/app/phone/settings/licenses/LicenseWrapper;


# direct methods
.method public synthetic constructor <init>(Lrxk;Lcom/google/android/gms/app/phone/settings/licenses/LicenseWrapper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrxi;->a:Lrxk;

    iput-object p2, p0, Lrxi;->b:Lcom/google/android/gms/app/phone/settings/licenses/LicenseWrapper;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lrxi;->a:Lrxk;

    iget-object p0, p0, Lrxi;->b:Lcom/google/android/gms/app/phone/settings/licenses/LicenseWrapper;

    :try_start_0
    iget-object v1, v0, Lrxk;->a:Lgri;

    invoke-virtual {v0}, Lgpa;->a()Landroid/app/Application;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/app/phone/settings/licenses/LicenseWrapper;->a:Lcom/google/android/chimera/licenses/ChimeraLicense;

    if-eqz v3, :cond_0

    invoke-static {v2, v3}, Lcom/google/android/chimera/licenses/ChimeraLicenses;->loadLicenseText(Landroid/content/Context;Lcom/google/android/chimera/licenses/ChimeraLicense;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/google/android/gms/app/phone/settings/licenses/LicenseWrapper;->b:Lcom/google/android/chimera/licenses/License;

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/google/android/gms/app/phone/settings/licenses/LicenseWrapper;->c:Ljava/lang/String;

    invoke-static {v3}, Leqwn;->e(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/google/android/gms/app/phone/settings/licenses/LicenseWrapper;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/google/android/gms/app/phone/settings/licenses/LicenseWrapper;->b:Lcom/google/android/chimera/licenses/License;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2, v3, v4}, Lokn;->a(Landroid/content/res/Resources;Ljava/lang/String;Lcom/google/android/chimera/licenses/License;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v1, v2}, Lgrd;->hV(Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1}, Ljava/lang/AssertionError;-><init>()V

    throw v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v2, Lrws;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->i()Lersq;

    move-result-object v2

    const-string v3, "Failed fetching license text for %s"

    invoke-static {v2, v3, p0, v1}, La;->e(Lersq;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    iget-object p0, v0, Lrxk;->b:Lgri;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Lgrd;->hV(Ljava/lang/Object;)V

    return-void
.end method
