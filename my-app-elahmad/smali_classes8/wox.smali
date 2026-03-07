.class public final Lwox;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lakgd;

.field private final b:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Lakfu;

    const-string v1, "ANDROID_AUTH"

    invoke-direct {v0, p1, v1}, Lakfu;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0}, Lakfu;->a()Lakgd;

    move-result-object v0

    iput-object v0, p0, Lwox;->a:Lakgd;

    const-string v0, "connectivity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    const-string v1, "phone"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    const/4 v0, 0x0

    const/16 v1, -0x2710

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    move-result v2

    if-eqz v2, :cond_1

    if-gez v2, :cond_0

    goto :goto_0

    :cond_0
    neg-int v1, v2

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getNetworkType()I

    move-result p1

    if-nez p1, :cond_3

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    move v1, p1

    :cond_4
    :goto_0
    iput v1, p0, Lwox;->b:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lesmb;)V
    .locals 4

    sget-object v0, Lesju;->a:Lesju;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Lesjt;->J:Lesjt;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lesju;

    iget v1, v1, Lesjt;->ap:I

    iput v1, v3, Lesju;->e:I

    iget v1, v3, Lesju;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v3, Lesju;->b:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lesju;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v1, Lesju;->E:Lesmb;

    iget p2, v1, Lesju;->c:I

    or-int/lit8 p2, p2, 0x20

    iput p2, v1, Lesju;->c:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lesju;

    sget-object v0, Lfvkb;->a:Lfvkb;

    invoke-virtual {v0}, Lfvkb;->d()Lfvkc;

    move-result-object v0

    invoke-interface {v0}, Lfvkc;->m()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lfvkb;->a:Lfvkb;

    invoke-virtual {v0}, Lfvkb;->d()Lfvkc;

    move-result-object v0

    invoke-interface {v0}, Lfvkc;->k()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance p0, Lakfu;

    const-string v0, "ANDROID_AUTH"

    invoke-direct {p0, p1, v0}, Lakfu;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p0}, Lakfu;->a()Lakgd;

    move-result-object p0

    new-instance v0, Lalpd;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lalpd;-><init>(Landroid/content/Context;Lakgd;Lalow;)V

    invoke-virtual {v0, p2}, Lalpd;->d(Lfncn;)V

    return-void

    :cond_2
    iget-object p0, p0, Lwox;->a:Lakgd;

    invoke-virtual {p0, p2}, Lakgd;->i(Lfncn;)Lakgc;

    move-result-object p0

    invoke-virtual {p0}, Lakgc;->d()Laldg;

    return-void

    :cond_3
    new-instance p0, Lalpf;

    const/4 v0, 0x2

    invoke-direct {p0, p1, v0}, Lalpf;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p0, p2}, Lalpf;->a(Lesju;)V

    return-void
.end method

.method public final b(IILfnao;Landroid/content/Context;)Lesmb;
    .locals 9

    invoke-static {p4}, Lcom/google/android/chimera/config/ModuleManager;->get(Landroid/content/Context;)Lcom/google/android/chimera/config/ModuleManager;

    move-result-object v0

    sget-object v1, Lesmb;->a:Lesmb;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lesmb;

    const/4 v3, -0x1

    add-int/2addr p1, v3

    iput p1, v2, Lesmb;->c:I

    iget p1, v2, Lesmb;->b:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v2, Lesmb;->b:I

    invoke-static {}, Lfvkb;->e()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v0}, Lcom/google/android/chimera/config/ModuleManager;->getAllModules()Ljava/util/Collection;

    move-result-object v0
    :try_end_0
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v0, v2

    :goto_0
    const-string v4, "AuthEarlyUpdate"

    const/4 v5, 0x0

    if-nez v0, :cond_1

    new-array p1, v5, [Ljava/lang/Object;

    const-string v0, "[ModuleHelper]Was not able to fetch list of modules or list is emptry!"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    move-object v6, v2

    goto :goto_2

    :cond_1
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;

    iget-object v7, v6, Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;->moduleId:Ljava/lang/String;

    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_2

    :cond_3
    const-string v0, "[ModuleHelper]ModuleId: "

    const-string v6, " is not found in the list of modules."

    invoke-static {p1, v0, v6}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :goto_2
    if-eqz v6, :cond_7

    iget-object p1, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_4
    iget-object p1, v1, Lfnao;->b:Lfnav;

    move-object v0, p1

    check-cast v0, Lesmb;

    iget v7, v0, Lesmb;->b:I

    or-int/lit8 v7, v7, 0x4

    iput v7, v0, Lesmb;->b:I

    iget v7, v6, Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;->moduleVersion:I

    iput v7, v0, Lesmb;->e:I

    iget-object v0, v6, Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;->moduleApk:Lcom/google/android/chimera/config/ModuleManager$ModuleApkInfo;

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_5
    iget-object p1, v1, Lfnao;->b:Lfnav;

    move-object v7, p1

    check-cast v7, Lesmb;

    iget v8, v7, Lesmb;->b:I

    or-int/lit8 v8, v8, 0x10

    iput v8, v7, Lesmb;->b:I

    iget v0, v0, Lcom/google/android/chimera/config/ModuleManager$ModuleApkInfo;->apkVersionCode:I

    iput v0, v7, Lesmb;->g:I

    iget-object v0, v6, Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;->moduleApk:Lcom/google/android/chimera/config/ModuleManager$ModuleApkInfo;

    iget-boolean v0, v0, Lcom/google/android/chimera/config/ModuleManager$ModuleApkInfo;->apkRequired:Z

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_6
    iget-object p1, v1, Lfnao;->b:Lfnav;

    check-cast p1, Lesmb;

    iget v6, p1, Lesmb;->b:I

    or-int/lit8 v6, v6, 0x40

    iput v6, p1, Lesmb;->b:I

    iput-boolean v0, p1, Lesmb;->i:Z

    :cond_7
    :try_start_1
    invoke-virtual {p4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-static {}, Lfvkb;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v2
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    new-array p1, v5, [Ljava/lang/Object;

    const-string v0, "[ModuleHelper]No package with G.sidecarPackageName was found!"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_3
    if-nez v2, :cond_8

    new-array p1, v5, [Ljava/lang/Object;

    const-string v0, "[ModuleHelper]G.sidecarPackageName is not found on device! Sidecar Aps is not updated!"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :cond_8
    iget v3, v2, Landroid/content/pm/PackageInfo;->versionCode:I

    :goto_4
    iget-object p1, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_9
    iget-object p1, v1, Lfnao;->b:Lfnav;

    check-cast p1, Lesmb;

    iget v0, p1, Lesmb;->b:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p1, Lesmb;->b:I

    iput v3, p1, Lesmb;->h:I

    invoke-virtual {p4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/pm/PackageManager;->getNameForUid(I)Ljava/lang/String;

    move-result-object p1

    iget-object p2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_a

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_a
    iget-object p2, v1, Lfnao;->b:Lfnav;

    check-cast p2, Lesmb;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p4, p2, Lesmb;->b:I

    or-int/lit8 p4, p4, 0x2

    iput p4, p2, Lesmb;->b:I

    iput-object p1, p2, Lesmb;->d:Ljava/lang/String;

    if-eqz p3, :cond_d

    iget p0, p0, Lwox;->b:I

    iget-object p1, p3, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_b

    invoke-virtual {p3}, Lfnao;->T()V

    :cond_b
    iget-object p1, p3, Lfnao;->b:Lfnav;

    check-cast p1, Lesmg;

    sget-object p2, Lesmg;->a:Lesmg;

    iget p2, p1, Lesmg;->b:I

    or-int/lit8 p2, p2, 0x4

    iput p2, p1, Lesmg;->b:I

    iput p0, p1, Lesmg;->e:I

    iget-object p0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_c

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_c
    iget-object p0, v1, Lfnao;->b:Lfnav;

    check-cast p0, Lesmb;

    invoke-virtual {p3}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lesmg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lesmb;->f:Lesmg;

    iget p1, p0, Lesmb;->b:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lesmb;->b:I

    :cond_d
    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lesmb;

    return-object p0
.end method
