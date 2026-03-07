.class public final synthetic Lrxd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lrxg;

.field public final synthetic b:Lcom/google/android/gms/app/phone/settings/licenses/LicenseSourceWrapper;


# direct methods
.method public synthetic constructor <init>(Lrxg;Lcom/google/android/gms/app/phone/settings/licenses/LicenseSourceWrapper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrxd;->a:Lrxg;

    iput-object p2, p0, Lrxd;->b:Lcom/google/android/gms/app/phone/settings/licenses/LicenseSourceWrapper;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lrxd;->b:Lcom/google/android/gms/app/phone/settings/licenses/LicenseSourceWrapper;

    iget-object p0, p0, Lrxd;->a:Lrxg;

    :try_start_0
    iget-object v1, p0, Lrxg;->a:Lgri;

    sget-object v2, Lerns;->a:Lerns;

    new-instance v3, Lrxe;

    invoke-direct {v3}, Lrxe;-><init>()V

    new-instance v4, Lerat;

    invoke-direct {v4, v3, v2}, Lerat;-><init>(Leqty;Lerny;)V

    invoke-virtual {p0}, Lgpa;->a()Landroid/app/Application;

    move-result-object v2

    new-instance v3, Lerfn;

    invoke-direct {v3}, Lerfn;-><init>()V

    iget-object v5, v0, Lcom/google/android/gms/app/phone/settings/licenses/LicenseSourceWrapper;->a:Lcom/google/android/chimera/licenses/ChimeraLicenseSource;

    if-eqz v5, :cond_0

    invoke-static {v2, v5}, Lcom/google/android/chimera/licenses/ChimeraLicenses;->loadLicenses(Landroid/content/Context;Lcom/google/android/chimera/licenses/ChimeraLicenseSource;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Lerfs;

    invoke-virtual {v2}, Lerfs;->F()Lerrh;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/chimera/licenses/ChimeraLicense;

    new-instance v6, Lcom/google/android/gms/app/phone/settings/licenses/LicenseWrapper;

    invoke-direct {v6, v5}, Lcom/google/android/gms/app/phone/settings/licenses/LicenseWrapper;-><init>(Lcom/google/android/chimera/licenses/ChimeraLicense;)V

    invoke-virtual {v3, v6}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v5, v0, Lcom/google/android/gms/app/phone/settings/licenses/LicenseSourceWrapper;->b:Ljava/lang/String;

    if-eqz v5, :cond_2

    invoke-static {v2, v5}, Lokn;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/chimera/licenses/License;

    new-instance v6, Lcom/google/android/gms/app/phone/settings/licenses/LicenseWrapper;

    iget-object v7, v0, Lcom/google/android/gms/app/phone/settings/licenses/LicenseSourceWrapper;->b:Ljava/lang/String;

    invoke-direct {v6, v5, v7}, Lcom/google/android/gms/app/phone/settings/licenses/LicenseWrapper;-><init>(Lcom/google/android/chimera/licenses/License;Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lerfn;->h()Lerfs;

    move-result-object v2

    invoke-static {v4, v2}, Lerhs;->S(Ljava/util/Comparator;Ljava/lang/Iterable;)Lerhs;

    move-result-object v2

    invoke-virtual {v1, v2}, Lgrd;->hV(Ljava/lang/Object;)V

    return-void

    :cond_2
    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1}, Ljava/lang/AssertionError;-><init>()V

    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v2, Lrws;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->i()Lersq;

    move-result-object v2

    const-string v3, "Failed populating licenses for %s"

    invoke-static {v2, v3, v0, v1}, La;->e(Lersq;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lrxg;->b:Lgri;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Lgrd;->hV(Ljava/lang/Object;)V

    return-void
.end method
