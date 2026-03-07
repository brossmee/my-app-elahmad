.class public Lcom/google/android/chimera/licenses/ChimeraLicenses;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
    added = 0x71L
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(Landroid/content/Context;Loew;)Landroid/content/res/Resources;
    .locals 1

    invoke-static {}, Lnyu;->b()Lnyt;

    move-result-object v0

    invoke-static {p0, p1, v0}, Loar;->p(Landroid/content/Context;Loew;Lnyt;)Loar;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Loar;->c()Landroid/content/res/Resources;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Loek;

    const-string p1, "Malformed apk descriptor"

    invoke-direct {p0, p1}, Loek;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static b(Lcom/google/android/chimera/licenses/ChimeraLicenseSource;)Loew;
    .locals 6

    invoke-static {}, Lnzg;->e()Lnzg;

    move-result-object v0

    invoke-virtual {v0}, Lnzg;->i()Loey;

    move-result-object v0

    invoke-virtual {v0}, Loey;->a()I

    move-result v1

    new-instance v2, Loew;

    invoke-direct {v2}, Loew;-><init>()V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {v0, v2, v3}, Loey;->h(Loew;I)Loew;

    invoke-virtual {p0}, Lcom/google/android/chimera/licenses/ChimeraLicenseSource;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Loew;->l()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/google/android/chimera/config/InvalidConfigException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Could not find module APK: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/google/android/chimera/config/InvalidConfigException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static loadLicenseSources(Landroid/content/Context;)Ljava/util/List;
    .locals 8

    new-instance v0, Lerfn;

    invoke-direct {v0}, Lerfn;-><init>()V

    invoke-static {}, Lnzg;->e()Lnzg;

    move-result-object v1

    invoke-virtual {v1}, Lnzg;->i()Loey;

    move-result-object v1

    invoke-virtual {v1}, Loey;->a()I

    move-result v2

    new-instance v3, Loew;

    invoke-direct {v3}, Loew;-><init>()V

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_1

    invoke-virtual {v1, v3, v4}, Loey;->h(Loew;I)Loew;

    invoke-static {}, Lnyu;->b()Lnyt;

    move-result-object v5

    invoke-static {p0, v3, v5}, Loar;->p(Landroid/content/Context;Loew;Lnyt;)Loar;

    move-result-object v5

    if-eqz v5, :cond_0

    :try_start_0
    invoke-virtual {v5}, Loar;->c()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v3}, Loew;->k()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lokn;->d(Landroid/content/res/Resources;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    new-instance v5, Lcom/google/android/chimera/licenses/ChimeraLicenseSource;

    invoke-virtual {v3}, Loew;->l()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Loew;->k()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Lcom/google/android/chimera/licenses/ChimeraLicenseSource;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Lerfn;->i(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Loek; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    invoke-virtual {v3}, Loew;->l()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Failed checking "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " for license data"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "ChimeraLicenses"

    invoke-static {v6, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :catch_1
    :cond_0
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    move-result-object p0

    return-object p0
.end method

.method public static loadLicenseText(Landroid/content/Context;Lcom/google/android/chimera/licenses/ChimeraLicense;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Lcom/google/android/chimera/licenses/ChimeraLicense;->getData()Lcom/google/android/chimera/licenses/License;

    move-result-object v0

    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/chimera/licenses/ChimeraLicense;->getSource()Lcom/google/android/chimera/licenses/ChimeraLicenseSource;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/chimera/licenses/ChimeraLicenses;->b(Lcom/google/android/chimera/licenses/ChimeraLicenseSource;)Loew;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/google/android/chimera/licenses/ChimeraLicenses;->a(Landroid/content/Context;Loew;)Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {v1}, Loew;->k()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, v0}, Lokn;->a(Landroid/content/res/Resources;Ljava/lang/String;Lcom/google/android/chimera/licenses/License;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Loek; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/io/IOException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "Failed loading license text for "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static loadLicenses(Landroid/content/Context;Lcom/google/android/chimera/licenses/ChimeraLicenseSource;)Ljava/util/List;
    .locals 3

    :try_start_0
    invoke-static {p1}, Lcom/google/android/chimera/licenses/ChimeraLicenses;->b(Lcom/google/android/chimera/licenses/ChimeraLicenseSource;)Loew;

    move-result-object v0

    new-instance v1, Lerfn;

    invoke-direct {v1}, Lerfn;-><init>()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {p0, v0}, Lcom/google/android/chimera/licenses/ChimeraLicenses;->a(Landroid/content/Context;Loew;)Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {v0}, Loew;->k()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Lokn;->b(Landroid/content/res/Resources;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0
    :try_end_1
    .catch Loek; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/chimera/licenses/License;

    new-instance v2, Lcom/google/android/chimera/licenses/ChimeraLicense;

    invoke-direct {v2, v0, p1}, Lcom/google/android/chimera/licenses/ChimeraLicense;-><init>(Lcom/google/android/chimera/licenses/License;Lcom/google/android/chimera/licenses/ChimeraLicenseSource;)V

    invoke-virtual {v1, v2}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lerfn;->h()Lerfs;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v1, Ljava/io/IOException;

    invoke-virtual {v0}, Loew;->l()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Failed loading licenses from "

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception p0

    new-instance v0, Ljava/io/IOException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "Failed fetching licenses for "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
