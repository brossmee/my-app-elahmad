.class public abstract Lnyh;
.super Lojp;

# interfaces
.implements Lnxw;
.implements Loep;


# static fields
.field public static final a:Lnyg;


# instance fields
.field public b:Loat;

.field public c:Ljava/lang/String;

.field public d:Z

.field private f:Z

.field private g:Lcom/google/android/chimera/android/Activity;

.field private h:Landroid/view/LayoutInflater;

.field private i:Ljava/lang/ClassLoader;

.field private j:Ljava/lang/ClassLoader;

.field private k:Ljava/lang/ClassLoader;

.field private l:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnyg;

    invoke-direct {v0}, Lnyg;-><init>()V

    sput-object v0, Lnyh;->a:Lnyg;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lojp;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnyh;->f:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lnyh;->g:Lcom/google/android/chimera/android/Activity;

    iput-object v1, p0, Lnyh;->b:Loat;

    iput-object v1, p0, Lnyh;->h:Landroid/view/LayoutInflater;

    iput-object v1, p0, Lnyh;->c:Ljava/lang/String;

    iput-boolean v0, p0, Lnyh;->d:Z

    return-void
.end method

.method private final p(Lcom/google/android/chimera/android/Activity;I)I
    .locals 5

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return v0

    :cond_0
    new-instance v1, Lbra;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lbra;-><init>(I)V

    :cond_1
    :try_start_0
    iget-object v2, p0, Lnyh;->j:Ljava/lang/ClassLoader;

    invoke-virtual {p1}, Lcom/google/android/chimera/android/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-super {p0}, Lojp;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v2, v3, v4, p2}, Lcom/google/android/chimera/util/ChimeraResource;->getResourceId(Ljava/lang/ClassLoader;Landroid/content/res/Resources;Landroid/content/res/Resources;I)I

    move-result v2
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    return v2

    :catch_0
    :goto_0
    invoke-virtual {v1, p2}, Lbra;->g(I)V

    invoke-virtual {p0, p2}, Lnyh;->d(I)I

    move-result p2

    invoke-virtual {v1, p2}, Lbra;->c(I)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance p0, Lnyf;

    invoke-direct {p0}, Lnyf;-><init>()V

    invoke-virtual {v1, p0}, Lbra;->h(Lggfj;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Failed to find a module theme for container theme: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "ChimeraActivityProxy"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v0
.end method


# virtual methods
.method public final a()Lcom/google/android/chimera/android/Activity;
    .locals 3

    iget-object v0, p0, Lnyh;->g:Lcom/google/android/chimera/android/Activity;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Activity impl has not been set!"

    invoke-static {v0, v2, v1}, Leqwn;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lnyh;->g:Lcom/google/android/chimera/android/Activity;

    return-object p0
.end method

.method protected final attachBaseContext(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnyh;->f:Z

    const/4 v0, 0x0

    :try_start_0
    invoke-super {p0, p1}, Lojp;->attachBaseContext(Landroid/content/Context;)V

    invoke-virtual {p0}, Lnyh;->m()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {}, Loej;->b()Loej;

    invoke-static {}, Lnyu;->b()Lnyt;

    move-result-object p1

    invoke-static {p0, p1}, Loej;->g(Landroid/content/Context;Lnyt;)Loau;

    move-result-object p1

    invoke-virtual {p0}, Lnyh;->g()Lcom/google/android/chimera/android/Activity;

    move-result-object v1

    invoke-static {p0, p0, v1, p1}, Loes;->c(Loep;Ljava/lang/Object;Lodr;Loau;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iput-boolean v0, p0, Lnyh;->f:Z

    return-void

    :catchall_0
    move-exception p1

    iput-boolean v0, p0, Lnyh;->f:Z

    throw p1
.end method

.method protected d(I)I
    .locals 0

    return p1
.end method

.method public synthetic e(Ljava/lang/Object;Landroid/content/Context;)Landroid/content/Context;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final eW()Z
    .locals 0

    iget-boolean p0, p0, Lnyh;->d:Z

    return p0
.end method

.method public final eX()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnyh;->d:Z

    return-void
.end method

.method public final synthetic f(Ljava/lang/Object;Ljava/lang/Class;Landroid/content/Context;)Landroid/content/Context;
    .locals 0

    invoke-static {p0, p1, p3}, Loeo;->b(Loep;Ljava/lang/Object;Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method protected g()Lcom/google/android/chimera/android/Activity;
    .locals 0

    new-instance p0, Lodv;

    invoke-direct {p0}, Lodv;-><init>()V

    return-object p0
.end method

.method public final getAssets()Landroid/content/res/AssetManager;
    .locals 0

    invoke-virtual {p0}, Lnyh;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    return-object p0
.end method

.method public final getAttributionTag()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lnyh;->a()Lcom/google/android/chimera/android/Activity;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/chimera/android/Activity;->getAttributionTag()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getClassLoader()Ljava/lang/ClassLoader;
    .locals 1

    iget-boolean v0, p0, Lnyh;->f:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lnyh;->k:Ljava/lang/ClassLoader;

    return-object p0

    :cond_0
    invoke-super {p0}, Lojp;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    return-object p0
.end method

.method public final getResources()Landroid/content/res/Resources;
    .locals 1

    iget-boolean v0, p0, Lnyh;->f:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lnyh;->a()Lcom/google/android/chimera/android/Activity;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/chimera/android/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-super {p0}, Lojp;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    return-object p0
.end method

.method public final getSystemService(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, Lnyh;->f:Z

    if-nez v0, :cond_1

    const-string v0, "layout_inflater"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnyh;->h:Landroid/view/LayoutInflater;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lojp;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/LayoutInflater;

    invoke-virtual {p0}, Lnyh;->a()Lcom/google/android/chimera/android/Activity;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lnyh;->h:Landroid/view/LayoutInflater;

    :cond_0
    iget-object p0, p0, Lnyh;->h:Landroid/view/LayoutInflater;

    return-object p0

    :cond_1
    invoke-super {p0, p1}, Lojp;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getTheme()Landroid/content/res/Resources$Theme;
    .locals 1

    iget-boolean v0, p0, Lnyh;->f:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lnyh;->a()Lcom/google/android/chimera/android/Activity;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/chimera/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-super {p0}, Lojp;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    return-object p0
.end method

.method public final h(Landroid/os/Bundle;Landroid/os/PersistableBundle;)Loet;
    .locals 9

    invoke-virtual {p0}, Lnyh;->a()Lcom/google/android/chimera/android/Activity;

    move-result-object p0

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    new-instance p0, Loet;

    invoke-direct {p0, v0, v1, v1}, Loet;-><init>(ZLandroid/os/Bundle;Landroid/os/PersistableBundle;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    invoke-static {p0}, Lcom/google/android/chimera/config/ModuleManager;->get(Landroid/content/Context;)Lcom/google/android/chimera/config/ModuleManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/chimera/config/ModuleManager;->getCurrentModuleApk()Lcom/google/android/chimera/config/ModuleManager$ModuleApkInfo;

    move-result-object p0

    const-string v3, "_chimera_module_apk_type"

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v3

    const-string v4, "_chimera_module_apk_timestamp"

    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    iget v6, p0, Lcom/google/android/chimera/config/ModuleManager$ModuleApkInfo;->apkType:I

    iget-wide v7, p0, Lcom/google/android/chimera/config/ModuleManager$ModuleApkInfo;->apkTimestamp:J
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    if-ne v3, v6, :cond_2

    cmp-long p0, v4, v7

    if-nez p0, :cond_2

    const-string p0, "_chimera_module_state"

    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    if-nez p0, :cond_1

    new-instance p0, Loet;

    invoke-direct {p0, v2, p1, p2}, Loet;-><init>(ZLandroid/os/Bundle;Landroid/os/PersistableBundle;)V

    goto :goto_0

    :cond_1
    new-instance p1, Loet;

    invoke-direct {p1, v2, p0, p2}, Loet;-><init>(ZLandroid/os/Bundle;Landroid/os/PersistableBundle;)V

    move-object p0, p1

    goto :goto_0

    :cond_2
    :try_start_1
    const-string p0, "SavedInstanceUtils"

    const-string v3, "Module has changed since the Activity\'s state was saved. Dropping previously saved state."

    invoke-static {p0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Loet;

    invoke-direct {p0, v0, v1, v1}, Loet;-><init>(ZLandroid/os/Bundle;Landroid/os/PersistableBundle;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    new-instance p0, Loet;

    invoke-direct {p0, v2, p1, p2}, Loet;-><init>(ZLandroid/os/Bundle;Landroid/os/PersistableBundle;)V

    :goto_0
    return-object p0
.end method

.method public final i(Landroid/os/Bundle;Landroid/os/PersistableBundle;)Loet;
    .locals 4

    if-eqz p1, :cond_0

    const-string v0, "_chimera_attempt_ftr_req"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lnyh;->d:Z

    iget-object v0, p0, Lnyh;->j:Ljava/lang/ClassLoader;

    iget-object v1, p0, Lnyh;->i:Ljava/lang/ClassLoader;

    if-eq v0, v1, :cond_0

    const-string v0, "_chimera_rpt_frg_cls"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnyh;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v0, Loec;

    iget-object v1, p0, Lnyh;->i:Ljava/lang/ClassLoader;

    iget-object v2, p0, Lnyh;->j:Ljava/lang/ClassLoader;

    iget-object v3, p0, Lnyh;->c:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Loec;-><init>(Ljava/lang/ClassLoader;Ljava/lang/ClassLoader;[Ljava/lang/String;)V

    iput-object v0, p0, Lnyh;->k:Ljava/lang/ClassLoader;

    :cond_0
    invoke-virtual {p0, p1, p2}, Lnyh;->h(Landroid/os/Bundle;Landroid/os/PersistableBundle;)Loet;

    move-result-object p1

    iget-boolean p2, p1, Loet;->a:Z

    iput-boolean p2, p0, Lnyh;->l:Z

    return-object p1
.end method

.method public final j(Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p0}, Lnyh;->a()Lcom/google/android/chimera/android/Activity;

    move-result-object p0

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lcom/google/android/chimera/config/ModuleManager;->get(Landroid/content/Context;)Lcom/google/android/chimera/config/ModuleManager;

    move-result-object p0

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/chimera/config/ModuleManager;->getCurrentModuleApk()Lcom/google/android/chimera/config/ModuleManager$ModuleApkInfo;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "_chimera_module_state"

    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget p2, p0, Lcom/google/android/chimera/config/ModuleManager$ModuleApkInfo;->apkType:I

    const-string v0, "_chimera_module_apk_type"

    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-wide v0, p0, Lcom/google/android/chimera/config/ModuleManager$ModuleApkInfo;->apkTimestamp:J

    const-string p0, "_chimera_module_apk_timestamp"

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    return-void

    :catch_0
    const-string p0, "SavedInstanceUtils"

    const-string v0, "Could not obtain module apk info. Skipping check for moduleInfo in saved instance state."

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    return-void
.end method

.method public final bridge synthetic k(Ljava/lang/Object;Loau;)V
    .locals 1

    check-cast p1, Lcom/google/android/chimera/android/Activity;

    iget-object v0, p0, Lnyh;->g:Lcom/google/android/chimera/android/Activity;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Leqwn;->a(Z)V

    iput-object p1, p0, Lnyh;->g:Lcom/google/android/chimera/android/Activity;

    iget-object v0, p2, Loau;->c:Loat;

    iput-object v0, p0, Lnyh;->b:Loat;

    iput-object p1, p0, Lojp;->e:Lojo;

    iget-object p1, p2, Loau;->b:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    iput-object p1, p0, Lnyh;->j:Ljava/lang/ClassLoader;

    invoke-super {p0}, Lojp;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    iput-object p1, p0, Lnyh;->i:Ljava/lang/ClassLoader;

    iget-object p1, p0, Lnyh;->j:Ljava/lang/ClassLoader;

    iput-object p1, p0, Lnyh;->k:Ljava/lang/ClassLoader;

    return-void
.end method

.method public final synthetic l(Ljava/lang/String;Ljava/lang/Object;Loau;)V
    .locals 0

    invoke-static {p0, p2, p3}, Loeo;->a(Loep;Ljava/lang/Object;Loau;)V

    return-void
.end method

.method protected m()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method protected final n(Landroid/content/Intent;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lnyh;->j:Ljava/lang/ClassLoader;

    invoke-virtual {p1, p0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-void
.end method

.method public final o(Landroid/os/Bundle;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lnyh;->j:Ljava/lang/ClassLoader;

    invoke-virtual {p1, p0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-void
.end method

.method public final onActivityReenter(ILandroid/content/Intent;)V
    .locals 0

    invoke-virtual {p0, p2}, Lnyh;->n(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lnyh;->a()Lcom/google/android/chimera/android/Activity;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lojo;->public_onActivityReenter(ILandroid/content/Intent;)V

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-virtual {p0}, Lnyh;->a()Lcom/google/android/chimera/android/Activity;

    move-result-object v0

    if-eqz p3, :cond_0

    invoke-virtual {p0, p3}, Lnyh;->n(Landroid/content/Intent;)V

    const-string p0, "_chimera_fallback_only"

    invoke-virtual {p3, p0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    instance-of p0, v0, Lodv;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Lojo;->public_onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public onAttachFragment(Landroid/app/Fragment;)V
    .locals 3

    invoke-virtual {p1}, Landroid/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    iget-object v2, p0, Lnyh;->i:Ljava/lang/ClassLoader;

    if-ne v1, v2, :cond_0

    if-eqz v0, :cond_0

    const-string v1, "report_fragment_tag"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnyh;->c:Ljava/lang/String;

    :cond_0
    invoke-super {p0, p1}, Lojp;->platform_onAttachFragment(Landroid/app/Fragment;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-virtual {p0}, Lnyh;->a()Lcom/google/android/chimera/android/Activity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/chimera/android/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/chimera/ModuleContext;->getModuleContext(Landroid/content/Context;)Lcom/google/android/chimera/ModuleContext;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/google/android/chimera/ModuleContext;->updateModuleConfiguration(Landroid/content/res/Configuration;)V

    :cond_0
    invoke-virtual {p0}, Lnyh;->a()Lcom/google/android/chimera/android/Activity;

    move-result-object p0

    invoke-virtual {p0, p1}, Lojo;->public_onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lnyh;->b:Loat;

    invoke-static {v0}, Leqwn;->e(Ljava/lang/Object;)V

    invoke-interface {v0}, Loat;->a()V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lnyh;->i(Landroid/os/Bundle;Landroid/os/PersistableBundle;)Loet;

    move-result-object p1

    iget-object p1, p1, Loet;->b:Landroid/os/Bundle;

    invoke-virtual {p0}, Lnyh;->a()Lcom/google/android/chimera/android/Activity;

    move-result-object v0

    invoke-virtual {p0, p1}, Lnyh;->o(Landroid/os/Bundle;)V

    invoke-virtual {v0, p1}, Lojo;->public_onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Lnyh;->i(Landroid/os/Bundle;Landroid/os/PersistableBundle;)Loet;

    move-result-object p1

    iget-object p2, p1, Loet;->b:Landroid/os/Bundle;

    invoke-virtual {p0}, Lnyh;->a()Lcom/google/android/chimera/android/Activity;

    move-result-object v0

    invoke-virtual {p0, p2}, Lnyh;->o(Landroid/os/Bundle;)V

    iget-object p0, p1, Loet;->c:Landroid/os/PersistableBundle;

    invoke-virtual {v0, p2, p0}, Lojo;->public_onCreate(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V

    return-void
.end method

.method protected onCreateDialog(ILandroid/os/Bundle;)Landroid/app/Dialog;
    .locals 0

    invoke-virtual {p0, p2}, Lnyh;->o(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lnyh;->a()Lcom/google/android/chimera/android/Activity;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lojo;->public_onCreateDialog(ILandroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object p0

    return-object p0
.end method

.method protected onDestroy()V
    .locals 0

    invoke-super {p0}, Lojp;->onDestroy()V

    iget-object p0, p0, Lnyh;->b:Loat;

    invoke-static {p0}, Leqwn;->e(Ljava/lang/Object;)V

    invoke-interface {p0}, Loat;->b()V

    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 0

    invoke-virtual {p0, p1}, Lnyh;->n(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lnyh;->a()Lcom/google/android/chimera/android/Activity;

    move-result-object p0

    invoke-virtual {p0, p1}, Lojo;->public_onNewIntent(Landroid/content/Intent;)V

    return-void
.end method

.method protected onPostCreate(Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lnyh;->h(Landroid/os/Bundle;Landroid/os/PersistableBundle;)Loet;

    move-result-object p1

    iget-object p1, p1, Loet;->b:Landroid/os/Bundle;

    invoke-virtual {p0}, Lnyh;->a()Lcom/google/android/chimera/android/Activity;

    move-result-object p0

    invoke-virtual {p0, p1}, Lojo;->public_onPostCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onPostCreate(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lnyh;->h(Landroid/os/Bundle;Landroid/os/PersistableBundle;)Loet;

    move-result-object p1

    iget-object p2, p1, Loet;->b:Landroid/os/Bundle;

    iget-object p1, p1, Loet;->c:Landroid/os/PersistableBundle;

    invoke-virtual {p0}, Lnyh;->a()Lcom/google/android/chimera/android/Activity;

    move-result-object p0

    invoke-virtual {p0, p2, p1}, Lojo;->public_onPostCreate(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V

    return-void
.end method

.method protected onPrepareDialog(ILandroid/app/Dialog;Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p0, p3}, Lnyh;->o(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lnyh;->a()Lcom/google/android/chimera/android/Activity;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Lojo;->public_onPrepareDialog(ILandroid/app/Dialog;Landroid/os/Bundle;)V

    return-void
.end method

.method protected onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lnyh;->h(Landroid/os/Bundle;Landroid/os/PersistableBundle;)Loet;

    move-result-object p1

    iget-object p1, p1, Loet;->b:Landroid/os/Bundle;

    if-nez p1, :cond_0

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    invoke-super {p0, p1}, Lojp;->platform_onRestoreInstanceState(Landroid/os/Bundle;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lnyh;->a()Lcom/google/android/chimera/android/Activity;

    move-result-object p0

    invoke-virtual {p0, p1}, Lojo;->public_onRestoreInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lnyh;->h(Landroid/os/Bundle;Landroid/os/PersistableBundle;)Loet;

    move-result-object p1

    iget-object p2, p1, Loet;->b:Landroid/os/Bundle;

    iget-object p1, p1, Loet;->c:Landroid/os/PersistableBundle;

    if-nez p2, :cond_0

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    invoke-super {p0, p2, p1}, Lojp;->platform_onRestoreInstanceState(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lnyh;->a()Lcom/google/android/chimera/android/Activity;

    move-result-object p0

    invoke-virtual {p0, p2, p1}, Lojo;->public_onRestoreInstanceState(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V

    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0}, Lnyh;->a()Lcom/google/android/chimera/android/Activity;

    move-result-object v1

    invoke-virtual {v1, v0}, Lojo;->public_onSaveInstanceState(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1, v0}, Lnyh;->j(Landroid/os/Bundle;Landroid/os/Bundle;)V

    iget-object v0, p0, Lnyh;->c:Ljava/lang/String;

    const-string v1, "_chimera_rpt_frg_cls"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p0, p0, Lnyh;->d:Z

    const-string v0, "_chimera_attempt_ftr_req"

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0}, Lnyh;->a()Lcom/google/android/chimera/android/Activity;

    move-result-object v1

    invoke-virtual {v1, v0, p2}, Lojo;->public_onSaveInstanceState(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V

    invoke-virtual {p0, p1, v0}, Lnyh;->j(Landroid/os/Bundle;Landroid/os/Bundle;)V

    return-void
.end method

.method public final platform_getIntent()Landroid/content/Intent;
    .locals 1

    invoke-super {p0}, Lojp;->platform_getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnyh;->n(Landroid/content/Intent;)V

    return-object v0
.end method

.method public final platform_getLastNonConfigurationInstance()Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, Lnyh;->l:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-super {p0}, Lojp;->platform_getLastNonConfigurationInstance()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final platform_getParentActivityIntent()Landroid/content/Intent;
    .locals 1

    invoke-super {p0}, Lojp;->platform_getParentActivityIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnyh;->n(Landroid/content/Intent;)V

    return-object v0
.end method

.method public final platform_onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    const-string v0, "fragment"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "ChimeraActivityProxy"

    const-string p1, "Chimera does not support inflating fragments at this time."

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v0, p0, Lnyh;->j:Ljava/lang/ClassLoader;

    invoke-static {v0, p3, p2, p4}, Loev;->a(Ljava/lang/ClassLoader;Landroid/content/Context;Ljava/lang/String;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-super {p0, p1, p2, p3, p4}, Lojp;->platform_onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final platform_onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lnyh;->j:Ljava/lang/ClassLoader;

    invoke-static {v0, p2, p1, p3}, Loev;->a(Ljava/lang/ClassLoader;Landroid/content/Context;Ljava/lang/String;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Lojp;->platform_onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final platform_overridePendingTransition(II)V
    .locals 3

    invoke-super {p0}, Lojp;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Lnyh;->a()Lcom/google/android/chimera/android/Activity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/chimera/android/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v2, p0, Lnyh;->i:Ljava/lang/ClassLoader;

    invoke-static {v2, v0, v1, p1}, Lcom/google/android/chimera/util/ChimeraResource;->getResourceId(Ljava/lang/ClassLoader;Landroid/content/res/Resources;Landroid/content/res/Resources;I)I

    move-result p1

    iget-object v2, p0, Lnyh;->i:Ljava/lang/ClassLoader;

    invoke-static {v2, v0, v1, p2}, Lcom/google/android/chimera/util/ChimeraResource;->getResourceId(Ljava/lang/ClassLoader;Landroid/content/res/Resources;Landroid/content/res/Resources;I)I

    move-result p2

    invoke-super {p0, p1, p2}, Lojp;->platform_overridePendingTransition(II)V

    return-void
.end method

.method public final setRequestedOrientation(I)V
    .locals 0

    invoke-virtual {p0}, Lnyh;->a()Lcom/google/android/chimera/android/Activity;

    move-result-object p0

    invoke-virtual {p0, p1}, Lojo;->public_setRequestedOrientation(I)V

    return-void
.end method

.method public setTheme(I)V
    .locals 4

    invoke-virtual {p0}, Lnyh;->a()Lcom/google/android/chimera/android/Activity;

    move-result-object v0

    invoke-static {}, Lnyu;->b()Lnyt;

    invoke-static {}, Lfwzx;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0, v0, p1}, Lnyh;->p(Lcom/google/android/chimera/android/Activity;I)I

    move-result p1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lnyh;->j:Ljava/lang/ClassLoader;

    invoke-virtual {v0}, Lcom/google/android/chimera/android/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-super {p0}, Lojp;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v1, v2, v3, p1}, Lcom/google/android/chimera/util/ChimeraResource;->getResourceId(Ljava/lang/ClassLoader;Landroid/content/res/Resources;Landroid/content/res/Resources;I)I

    move-result p1

    :goto_0
    invoke-super {p0, p1}, Lojp;->setTheme(I)V

    invoke-virtual {v0, p1}, Lcom/google/android/chimera/ContextThemeWrapper;->setTheme(I)V

    return-void
.end method
