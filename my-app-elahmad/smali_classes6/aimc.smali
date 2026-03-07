.class public Laimc;
.super Lnyh;


# instance fields
.field private f:Lammd;

.field private g:Lbawz;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lnyh;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Laimc;->g:Lbawz;

    return-void
.end method

.method private static p(Landroid/content/Intent;)V
    .locals 2

    invoke-static {p0}, Lboln;->c(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lboln;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lamtg;->a:Lamtf;

    invoke-static {}, Lfxeq;->c()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Unexpected implicit intent activity start : intent = "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic e(Ljava/lang/Object;Landroid/content/Context;)Landroid/content/Context;
    .locals 3

    check-cast p1, Lcom/google/android/chimera/android/Activity;

    invoke-static {p2}, Lcom/google/android/chimera/ModuleContext;->getModuleContext(Landroid/content/Context;)Lcom/google/android/chimera/ModuleContext;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/chimera/ModuleContext;->getModuleApk()Loar;

    move-result-object v0

    instance-of v0, v0, Lnzh;

    if-eqz v0, :cond_0

    new-instance v0, Lammd;

    invoke-direct {v0, p2}, Lammd;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Laimc;->f:Lammd;

    move-object p2, v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    new-instance v1, Lbawz;

    const/4 v2, 0x6

    invoke-direct {v1, p2, v0, v2}, Lbawz;-><init>(Landroid/content/Context;Ljava/lang/Class;I)V

    iput-object v1, p0, Laimc;->g:Lbawz;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p2, p0}, Lbawj;->b(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public final fq(Landroid/content/Context;)V
    .locals 0

    const/4 p0, 0x1

    invoke-static {p0}, Lcom/google/android/gms/chimera/container/GmsModuleFinder;->i(Z)V

    return-void
.end method

.method public final fr(Landroid/content/Context;)Z
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    new-instance v2, Landroid/content/ComponentName;

    invoke-direct {v2, p1, p0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/16 v3, 0x80

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object v1

    iget-object v2, v1, Landroid/content/pm/ActivityInfo;->metaData:Landroid/os/Bundle;

    if-eqz v2, :cond_0

    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->metaData:Landroid/os/Bundle;

    const-string v2, "chimera.requiresExtractedAsset"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, Lairy;->e()Lairy;

    move-result-object v2

    const-string v3, " "

    invoke-static {p0, v1, v3}, La;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x52

    invoke-virtual {v2, p1, v1, p0}, Lairy;->b(Landroid/content/Context;ILjava/lang/String;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :cond_0
    const/4 p0, 0x1

    return p0

    :catch_0
    return v0
.end method

.method protected final m()Z
    .locals 1

    invoke-static {}, Lalkb;->a()Lalkb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/common/app/BaseApplicationContext;->getInSafeBoot()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    sget-object v0, Lnyh;->a:Lnyg;

    invoke-virtual {v0, p0, p0, p0}, Loes;->d(Landroid/content/Context;Loep;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final onActionModeFinished(Landroid/view/ActionMode;)V
    .locals 2

    iget-object v0, p0, Laimc;->g:Lbawz;

    const-string v1, "onActionModeFinished"

    invoke-static {v0, v1}, Lbawz;->m(Lbawz;Ljava/lang/String;)Leows;

    move-result-object v0

    :try_start_0
    invoke-super {p0, p1}, Lnyh;->onActionModeFinished(Landroid/view/ActionMode;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Leows;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-interface {v0}, Leows;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method

.method public final onActionModeStarted(Landroid/view/ActionMode;)V
    .locals 2

    iget-object v0, p0, Laimc;->g:Lbawz;

    const-string v1, "onActionModeStarted"

    invoke-static {v0, v1}, Lbawz;->m(Lbawz;Ljava/lang/String;)Leows;

    move-result-object v0

    :try_start_0
    invoke-super {p0, p1}, Lnyh;->onActionModeStarted(Landroid/view/ActionMode;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Leows;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-interface {v0}, Leows;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method

.method protected final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    iget-object v0, p0, Laimc;->g:Lbawz;

    const-string v1, "onActivityResult"

    invoke-static {v0, v1}, Lbawz;->m(Lbawz;Ljava/lang/String;)Leows;

    move-result-object v0

    :try_start_0
    invoke-virtual {p0}, Lnyh;->a()Lcom/google/android/chimera/android/Activity;

    move-result-object v1

    if-eqz p3, :cond_0

    invoke-virtual {p0, p3}, Lnyh;->n(Landroid/content/Intent;)V

    const-string p0, "_chimera_fallback_only"

    invoke-virtual {p3, p0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    instance-of p0, v1, Lodv;

    if-eqz p0, :cond_1

    :cond_0
    invoke-virtual {v1, p1, p2, p3}, Lojo;->public_onActivityResult(IILandroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    if-eqz v0, :cond_2

    invoke-interface {v0}, Leows;->close()V

    :cond_2
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_3

    :try_start_1
    invoke-interface {v0}, Leows;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    throw p0
.end method

.method public final onAttachFragment(Landroid/app/Fragment;)V
    .locals 2

    iget-object v0, p0, Laimc;->g:Lbawz;

    const-string v1, "onAttachFragment"

    invoke-static {v0, v1}, Lbawz;->m(Lbawz;Ljava/lang/String;)Leows;

    move-result-object v0

    :try_start_0
    invoke-super {p0, p1}, Lnyh;->onAttachFragment(Landroid/app/Fragment;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Leows;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-interface {v0}, Leows;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    iget-object v0, p0, Laimc;->g:Lbawz;

    const-string v1, "onAttachedToWindow"

    invoke-static {v0, v1}, Lbawz;->m(Lbawz;Ljava/lang/String;)Leows;

    move-result-object v0

    :try_start_0
    invoke-super {p0}, Lnyh;->onAttachedToWindow()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Leows;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-interface {v0}, Leows;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method

.method public final onBackPressed()V
    .locals 2

    iget-object v0, p0, Laimc;->g:Lbawz;

    const-string v1, "onBackPressed"

    invoke-static {v0, v1}, Lbawz;->m(Lbawz;Ljava/lang/String;)Leows;

    move-result-object v0

    :try_start_0
    invoke-super {p0}, Lnyh;->onBackPressed()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Leows;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-interface {v0}, Leows;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    iget-object v0, p0, Laimc;->g:Lbawz;

    const-string v1, "onConfigurationChanged"

    invoke-static {v0, v1}, Lbawz;->m(Lbawz;Ljava/lang/String;)Leows;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Laimc;->f:Lammd;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lammd;->a(Landroid/content/res/Configuration;)V

    :cond_0
    invoke-virtual {p0}, Lnyh;->a()Lcom/google/android/chimera/android/Activity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/chimera/android/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/chimera/ModuleContext;->getModuleContext(Landroid/content/Context;)Lcom/google/android/chimera/ModuleContext;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Lcom/google/android/chimera/ModuleContext;->updateModuleConfiguration(Landroid/content/res/Configuration;)V

    :cond_1
    invoke-virtual {p0}, Lnyh;->a()Lcom/google/android/chimera/android/Activity;

    move-result-object p0

    invoke-virtual {p0, p1}, Lojo;->public_onConfigurationChanged(Landroid/content/res/Configuration;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Leows;->close()V

    :cond_2
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_3

    :try_start_1
    invoke-interface {v0}, Leows;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    throw p0
.end method

.method public final onContentChanged()V
    .locals 2

    iget-object v0, p0, Laimc;->g:Lbawz;

    const-string v1, "onContentChanged"

    invoke-static {v0, v1}, Lbawz;->m(Lbawz;Ljava/lang/String;)Leows;

    move-result-object v0

    :try_start_0
    invoke-super {p0}, Lnyh;->onContentChanged()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Leows;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-interface {v0}, Leows;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method

.method public final onContextItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    iget-object v0, p0, Laimc;->g:Lbawz;

    const-string v1, "onContextItemSelected"

    invoke-static {v0, v1}, Lbawz;->m(Lbawz;Ljava/lang/String;)Leows;

    move-result-object v0

    :try_start_0
    invoke-super {p0, p1}, Lnyh;->onContextItemSelected(Landroid/view/MenuItem;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Leows;->close()V

    :cond_0
    return p0

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-interface {v0}, Leows;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method

.method public final onContextMenuClosed(Landroid/view/Menu;)V
    .locals 2

    iget-object v0, p0, Laimc;->g:Lbawz;

    const-string v1, "onContextMenuClosed"

    invoke-static {v0, v1}, Lbawz;->m(Lbawz;Ljava/lang/String;)Leows;

    move-result-object v0

    :try_start_0
    invoke-super {p0, p1}, Lnyh;->onContextMenuClosed(Landroid/view/Menu;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Leows;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-interface {v0}, Leows;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Laimc;->g:Lbawz;

    const-string v1, "onCreate"

    invoke-static {v0, v1}, Lbawz;->m(Lbawz;Ljava/lang/String;)Leows;

    move-result-object v0

    if-nez p1, :cond_0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lnyh;->d:Z

    :cond_0
    iget-object v1, p0, Lnyh;->b:Loat;

    invoke-static {v1}, Leqwn;->e(Ljava/lang/Object;)V

    invoke-interface {v1}, Loat;->a()V

    const/4 v1, 0x0

    invoke-super {p0, p1, v1}, Lnyh;->i(Landroid/os/Bundle;Landroid/os/PersistableBundle;)Loet;

    move-result-object p1

    invoke-virtual {p0}, Lnyh;->a()Lcom/google/android/chimera/android/Activity;

    move-result-object v1

    iget-object p1, p1, Loet;->b:Landroid/os/Bundle;

    invoke-super {p0, p1}, Lnyh;->o(Landroid/os/Bundle;)V

    invoke-virtual {v1, p1}, Lojo;->public_onCreate(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Leows;->close()V

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_2

    :try_start_1
    invoke-interface {v0}, Leows;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    throw p0
.end method

.method public final onCreate(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V
    .locals 2

    iget-object v0, p0, Laimc;->g:Lbawz;

    const-string v1, "onCreateWithPersistentState"

    invoke-static {v0, v1}, Lbawz;->m(Lbawz;Ljava/lang/String;)Leows;

    move-result-object v0

    :try_start_0
    invoke-super {p0, p1, p2}, Lnyh;->i(Landroid/os/Bundle;Landroid/os/PersistableBundle;)Loet;

    move-result-object p1

    invoke-virtual {p0}, Lnyh;->a()Lcom/google/android/chimera/android/Activity;

    move-result-object p2

    iget-object v1, p1, Loet;->b:Landroid/os/Bundle;

    invoke-super {p0, v1}, Lnyh;->o(Landroid/os/Bundle;)V

    iget-object p0, p1, Loet;->c:Landroid/os/PersistableBundle;

    invoke-virtual {p2, v1, p0}, Lojo;->public_onCreate(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Leows;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-interface {v0}, Leows;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method

.method public final onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V
    .locals 2

    iget-object v0, p0, Laimc;->g:Lbawz;

    const-string v1, "onCreateContextMenu"

    invoke-static {v0, v1}, Lbawz;->m(Lbawz;Ljava/lang/String;)Leows;

    move-result-object v0

    :try_start_0
    invoke-super {p0, p1, p2, p3}, Lnyh;->onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Leows;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-interface {v0}, Leows;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method

.method public final onCreateDescription()Ljava/lang/CharSequence;
    .locals 2

    iget-object v0, p0, Laimc;->g:Lbawz;

    const-string v1, "onCreateDescription"

    invoke-static {v0, v1}, Lbawz;->m(Lbawz;Ljava/lang/String;)Leows;

    move-result-object v0

    :try_start_0
    invoke-super {p0}, Lnyh;->onCreateDescription()Ljava/lang/CharSequence;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Leows;->close()V

    :cond_0
    return-object p0

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-interface {v0}, Leows;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method

.method protected final onCreateDialog(I)Landroid/app/Dialog;
    .locals 2

    iget-object v0, p0, Laimc;->g:Lbawz;

    const-string v1, "onCreateDialog"

    invoke-static {v0, v1}, Lbawz;->m(Lbawz;Ljava/lang/String;)Leows;

    move-result-object v0

    :try_start_0
    invoke-super {p0, p1}, Lnyh;->onCreateDialog(I)Landroid/app/Dialog;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Leows;->close()V

    :cond_0
    return-object p0

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-interface {v0}, Leows;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method

.method protected final onCreateDialog(ILandroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    iget-object v0, p0, Laimc;->g:Lbawz;

    const-string v1, "onCreateDialogWithArgs"

    invoke-static {v0, v1}, Lbawz;->m(Lbawz;Ljava/lang/String;)Leows;

    move-result-object v0

    :try_start_0
    invoke-super {p0, p2}, Lnyh;->o(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lnyh;->a()Lcom/google/android/chimera/android/Activity;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lojo;->public_onCreateDialog(ILandroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Leows;->close()V

    :cond_0
    return-object p0

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-interface {v0}, Leows;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method

.method public final onCreateNavigateUpTaskStack(Landroid/app/TaskStackBuilder;)V
    .locals 2

    iget-object v0, p0, Laimc;->g:Lbawz;

    const-string v1, "onCreateNavigateUpTaskStack"

    invoke-static {v0, v1}, Lbawz;->m(Lbawz;Ljava/lang/String;)Leows;

    move-result-object v0

    :try_start_0
    invoke-super {p0, p1}, Lnyh;->onCreateNavigateUpTaskStack(Landroid/app/TaskStackBuilder;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Leows;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-interface {v0}, Leows;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    iget-object v0, p0, Laimc;->g:Lbawz;

    const-string v1, "onCreateOptionsMenu"

    invoke-static {v0, v1}, Lbawz;->m(Lbawz;Ljava/lang/String;)Leows;

    move-result-object v0

    :try_start_0
    invoke-super {p0, p1}, Lnyh;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Leows;->close()V

    :cond_0
    return p0

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-interface {v0}, Leows;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method

.method public final onCreatePanelMenu(ILandroid/view/Menu;)Z
    .locals 2

    iget-object v0, p0, Laimc;->g:Lbawz;

    const-string v1, "onCreatePanelMenu"

    invoke-static {v0, v1}, Lbawz;->m(Lbawz;Ljava/lang/String;)Leows;

    move-result-object v0

    :try_start_0
    invoke-super {p0, p1, p2}, Lnyh;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Leows;->close()V

    :cond_0
    return p0

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-interface {v0}, Leows;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method

.method public final onCreatePanelView(I)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Laimc;->g:Lbawz;

    const-string v1, "onCreatePanelView"

    invoke-static {v0, v1}, Lbawz;->m(Lbawz;Ljava/lang/String;)Leows;

    move-result-object v0

    :try_start_0
    invoke-super {p0, p1}, Lnyh;->onCreatePanelView(I)Landroid/view/View;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Leows;->close()V

    :cond_0
    return-object p0

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-interface {v0}, Leows;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method

.method public final onCreateThumbnail(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;)Z
    .locals 2

    iget-object v0, p0, Laimc;->g:Lbawz;

    const-string v1, "onCreateThumbnail"

    invoke-static {v0, v1}, Lbawz;->m(Lbawz;Ljava/lang/String;)Leows;

    move-result-object v0

    :try_start_0
    invoke-super {p0, p1, p2}, Lnyh;->onCreateThumbnail(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Leows;->close()V

    :cond_0
    return p0

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-interface {v0}, Leows;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method

.method protected final onDestroy()V
    .locals 2

    iget-object v0, p0, Laimc;->g:Lbawz;

    const-string v1, "onDestroy"

    invoke-static {v0, v1}, Lbawz;->m(Lbawz;Ljava/lang/String;)Leows;

    move-result-object v0

    :try_start_0
    invoke-super {p0}, Lnyh;->onDestroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Leows;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-interface {v0}, Leows;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    iget-object v0, p0, Laimc;->g:Lbawz;

    const-string v1, "onDetachedFromWindow"

    invoke-static {v0, v1}, Lbawz;->m(Lbawz;Ljava/lang/String;)Leows;

    move-result-object v0

    :try_start_0
    invoke-super {p0}, Lnyh;->onDetachedFromWindow()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Leows;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-interface {v0}, Leows;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method

.method public final onEnterAnimationComplete()V
    .locals 2

    iget-object v0, p0, Laimc;->g:Lbawz;

    const-string v1, "onEnterAnimationComplete"

    invoke-static {v0, v1}, Lbawz;->m(Lbawz;Ljava/lang/String;)Leows;

    move-result-object v0

    :try_start_0
    invoke-super {p0}, Lnyh;->onEnterAnimationComplete()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Leows;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-interface {v0}, Leows;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method

.method public final onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v0, p0, Laimc;->g:Lbawz;

    const-string v1, "onGenericMotionEvent"

    invoke-static {v0, v1}, Lbawz;->m(Lbawz;Ljava/lang/String;)Leows;

    move-result-object v0

    :try_start_0
    invoke-super {p0, p1}, Lnyh;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Leows;->close()V

    :cond_0
    return p0

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-interface {v0}, Leows;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    iget-object v0, p0, Laimc;->g:Lbawz;

    const-string v1, "onKeyDown"

    invoke-static {v0, v1}, Lbawz;->m(Lbawz;Ljava/lang/String;)Leows;

    move-result-object v0

    :try_start_0
    invoke-super {p0, p1, p2}, Lnyh;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Leows;->close()V

    :cond_0
    return p0

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-interface {v0}, Leows;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method

.method public final onKeyLongPress(ILandroid/view/KeyEvent;)Z
    .locals 2

    iget-object v0, p0, Laimc;->g:Lbawz;

    const-string v1, "onKeyLongPress"

    invoke-static {v0, v1}, Lbawz;->m(Lbawz;Ljava/lang/String;)Leows;

    move-result-object v0

    :try_start_0
    invoke-super {p0, p1, p2}, Lnyh;->onKeyLongPress(ILandroid/view/KeyEvent;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Leows;->close()V

    :cond_0
    return p0

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-interface {v0}, Leows;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method

.method public final onKeyMultiple(IILandroid/view/KeyEvent;)Z
    .locals 2

    iget-object v0, p0, Laimc;->g:Lbawz;

    const-string v1, "onKeyMultiple"

    invoke-static {v0, v1}, Lbawz;->m(Lbawz;Ljava/lang/String;)Leows;

    move-result-object v0

    :try_start_0
    invoke-super {p0, p1, p2, p3}, Lnyh;->onKeyMultiple(IILandroid/view/KeyEvent;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Leows;->close()V

    :cond_0
    return p0

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-interface {v0}, Leows;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method

.method public final onKeyShortcut(ILandroid/view/KeyEvent;)Z
    .locals 2

    iget-object v0, p0, Laimc;->g:Lbawz;

    const-string v1, "onKeyShortcut"

    invoke-static {v0, v1}, Lbawz;->m(Lbawz;Ljava/lang/String;)Leows;

    move-result-object v0

    :try_start_0
    invoke-super {p0, p1, p2}, Lnyh;->onKeyShortcut(ILandroid/view/KeyEvent;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Leows;->close()V

    :cond_0
    return p0

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-interface {v0}, Leows;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 2

    iget-object v0, p0, Laimc;->g:Lbawz;

    const-string v1, "onKeyUp"

    invoke-static {v0, v1}, Lbawz;->m(Lbawz;Ljava/lang/String;)Leows;

    move-result-object v0

    :try_start_0
    invoke-super {p0, p1, p2}, Lnyh;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Leows;->close()V

    :cond_0
    return p0

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-interface {v0}, Leows;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method

.method public final onLowMemory()V
    .locals 2

    iget-object v0, p0, Laimc;->g:Lbawz;

    const-string v1, "onLowMemory"

    invoke-static {v0, v1}, Lbawz;->m(Lbawz;Ljava/lang/String;)Leows;

    move-result-object v0

    :try_start_0
    invoke-super {p0}, Lnyh;->onLowMemory()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Leows;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-interface {v0}, Leows;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method

.method public final onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 2

    iget-object v0, p0, Laimc;->g:Lbawz;

    const-string v1, "onMenuItemSelected"

    invoke-static {v0, v1}, Lbawz;->m(Lbawz;Ljava/lang/String;)Leows;

    move-result-object v0

    :try_start_0
    invoke-super {p0, p1, p2}, Lnyh;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Leows;->close()V

    :cond_0
    return p0

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-interface {v0}, Leows;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method

.method public final onMenuOpened(ILandroid/view/Menu;)Z
    .locals 2

    iget-object v0, p0, Laimc;->g:Lbawz;

    const-string v1, "onMenuOpened"

    invoke-static {v0, v1}, Lbawz;->m(Lbawz;Ljava/lang/String;)Leows;

    move-result-object v0

    :try_start_0
    invoke-super {p0, p1, p2}, Lnyh;->onMenuOpened(ILandroid/view/Menu;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Leows;->close()V

    :cond_0
    return p0

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-interface {v0}, Leows;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method

.method public final onNavigateUp()Z
    .locals 2

    iget-object v0, p0, Laimc;->g:Lbawz;

    const-string v1, "onNavigateUp"

    invoke-static {v0, v1}, Lbawz;->m(Lbawz;Ljava/lang/String;)Leows;

    move-result-object v0

    :try_start_0
    invoke-super {p0}, Lnyh;->onNavigateUp()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Leows;->close()V

    :cond_0
    return p0

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-interface {v0}, Leows;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method

.method public final onNavigateUpFromChild(Landroid/app/Activity;)Z
    .locals 2

    iget-object v0, p0, Laimc;->g:Lbawz;

    const-string v1, "onNavigateUpFromChild"

    invoke-static {v0, v1}, Lbawz;->m(Lbawz;Ljava/lang/String;)Leows;

    move-result-object v0

    :try_start_0
    invoke-super {p0, p1}, Lnyh;->onNavigateUpFromChild(Landroid/app/Activity;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Leows;->close()V

    :cond_0
    return p0

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-interface {v0}, Leows;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method

.method protected final onNewIntent(Landroid/content/Intent;)V
    .locals 2

    iget-object v0, p0, Laimc;->g:Lbawz;

    const-string v1, "onNewIntent"

    invoke-static {v0, v1}, Lbawz;->m(Lbawz;Ljava/lang/String;)Leows;

    move-result-object v0

    :try_start_0
    invoke-virtual {p0, p1}, Lnyh;->n(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lnyh;->a()Lcom/google/android/chimera/android/Activity;

    move-result-object p0

    invoke-virtual {p0, p1}, Lojo;->public_onNewIntent(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Leows;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-interface {v0}, Leows;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    iget-object v0, p0, Laimc;->g:Lbawz;

    const-string v1, "onOptionsItemSelected"

    invoke-static {v0, v1}, Lbawz;->m(Lbawz;Ljava/lang/String;)Leows;

    move-result-object v0

    :try_start_0
    invoke-super {p0, p1}, Lnyh;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Leows;->close()V

    :cond_0
    return p0

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-interface {v0}, Leows;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method

.method public final onOptionsMenuClosed(Landroid/view/Menu;)V
    .locals 2

    iget-object v0, p0, Laimc;->g:Lbawz;

    const-string v1, "onOptionsMenuClosed"

    invoke-static {v0, v1}, Lbawz;->m(Lbawz;Ljava/lang/String;)Leows;

    move-result-object v0

    :try_start_0
    invoke-super {p0, p1}, Lnyh;->onOptionsMenuClosed(Landroid/view/Menu;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Leows;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-interface {v0}, Leows;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method

.method public final onPanelClosed(ILandroid/view/Menu;)V
    .locals 2

    iget-object v0, p0, Laimc;->g:Lbawz;

    const-string v1, "onPanelClosed"

    invoke-static {v0, v1}, Lbawz;->m(Lbawz;Ljava/lang/String;)Leows;

    move-result-object v0

    :try_start_0
    invoke-super {p0, p1, p2}, Lnyh;->onPanelClosed(ILandroid/view/Menu;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Leows;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-interface {v0}, Leows;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method

.method protected final onPause()V
    .locals 2

    iget-object v0, p0, Laimc;->g:Lbawz;

    const-string v1, "onPause"

    invoke-static {v0, v1}, Lbawz;->m(Lbawz;Ljava/lang/String;)Leows;

    move-result-object v0

    :try_start_0
    invoke-super {p0}, Lnyh;->onPause()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Leows;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-interface {v0}, Leows;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method

.method protected final onPostCreate(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Laimc;->g:Lbawz;

    const-string v1, "onPostCreate"

    invoke-static {v0, v1}, Lbawz;->m(Lbawz;Ljava/lang/String;)Leows;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    invoke-super {p0, p1, v1}, Lnyh;->h(Landroid/os/Bundle;Landroid/os/PersistableBundle;)Loet;

    move-result-object p1

    invoke-virtual {p0}, Lnyh;->a()Lcom/google/android/chimera/android/Activity;

    move-result-object p0

    iget-object p1, p1, Loet;->b:Landroid/os/Bundle;

    invoke-virtual {p0, p1}, Lojo;->public_onPostCreate(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Leows;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-interface {v0}, Leows;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method

.method public final onPostCreate(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V
    .locals 2

    iget-object v0, p0, Laimc;->g:Lbawz;

    const-string v1, "onPostCreateWithPersistentState"

    invoke-static {v0, v1}, Lbawz;->m(Lbawz;Ljava/lang/String;)Leows;

    move-result-object v0

    :try_start_0
    invoke-super {p0, p1, p2}, Lnyh;->h(Landroid/os/Bundle;Landroid/os/PersistableBundle;)Loet;

    move-result-object p1

    invoke-virtual {p0}, Lnyh;->a()Lcom/google/android/chimera/android/Activity;

    move-result-object p0

    iget-object p2, p1, Loet;->b:Landroid/os/Bundle;

    iget-object p1, p1, Loet;->c:Landroid/os/PersistableBundle;

    invoke-virtual {p0, p2, p1}, Lojo;->public_onPostCreate(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Leows;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-interface {v0}, Leows;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method

.method protected final onPostResume()V
    .locals 2

    iget-object v0, p0, Laimc;->g:Lbawz;

    const-string v1, "onPostResume"

    invoke-static {v0, v1}, Lbawz;->m(Lbawz;Ljava/lang/String;)Leows;

    move-result-object v0

    :try_start_0
    invoke-super {p0}, Lnyh;->onPostResume()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Leows;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-interface {v0}, Leows;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method

.method protected final onPrepareDialog(ILandroid/app/Dialog;)V
    .locals 2

    iget-object v0, p0, Laimc;->g:Lbawz;

    const-string v1, "onPrepareDialog"

    invoke-static {v0, v1}, Lbawz;->m(Lbawz;Ljava/lang/String;)Leows;

    move-result-object v0

    :try_start_0
    invoke-super {p0, p1, p2}, Lnyh;->onPrepareDialog(ILandroid/app/Dialog;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Leows;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-interface {v0}, Leows;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method

.method protected final onPrepareDialog(ILandroid/app/Dialog;Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Laimc;->g:Lbawz;

    const-string v1, "onPrepareDialogWithArgs"

    invoke-static {v0, v1}, Lbawz;->m(Lbawz;Ljava/lang/String;)Leows;

    move-result-object v0

    :try_start_0
    invoke-super {p0, p3}, Lnyh;->o(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lnyh;->a()Lcom/google/android/chimera/android/Activity;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Lojo;->public_onPrepareDialog(ILandroid/app/Dialog;Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Leows;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-interface {v0}, Leows;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method

.method public final onPrepareNavigateUpTaskStack(Landroid/app/TaskStackBuilder;)V
    .locals 2

    iget-object v0, p0, Laimc;->g:Lbawz;

    const-string v1, "onPrepareNavigateUpTaskStack"

    invoke-static {v0, v1}, Lbawz;->m(Lbawz;Ljava/lang/String;)Leows;

    move-result-object v0

    :try_start_0
    invoke-super {p0, p1}, Lnyh;->onPrepareNavigateUpTaskStack(Landroid/app/TaskStackBuilder;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Leows;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-interface {v0}, Leows;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method

.method public final onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    iget-object v0, p0, Laimc;->g:Lbawz;

    const-string v1, "onPrepareOptionsMenu"

    invoke-static {v0, v1}, Lbawz;->m(Lbawz;Ljava/lang/String;)Leows;

    move-result-object v0

    :try_start_0
    invoke-super {p0, p1}, Lnyh;->onPrepareOptionsMenu(Landroid/view/Menu;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Leows;->close()V

    :cond_0
    return p0

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-interface {v0}, Leows;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method

.method public final onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z
    .locals 2

    iget-object v0, p0, Laimc;->g:Lbawz;

    const-string v1, "onPreparePanel"

    invoke-static {v0, v1}, Lbawz;->m(Lbawz;Ljava/lang/String;)Leows;

    move-result-object v0

    :try_start_0
    invoke-super {p0, p1, p2, p3}, Lnyh;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Leows;->close()V

    :cond_0
    return p0

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-interface {v0}, Leows;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method

.method public final onProvideAssistContent(Landroid/app/assist/AssistContent;)V
    .locals 2

    iget-object v0, p0, Laimc;->g:Lbawz;

    const-string v1, "onProvideAssistContent"

    invoke-static {v0, v1}, Lbawz;->m(Lbawz;Ljava/lang/String;)Leows;

    move-result-object v0

    :try_start_0
    invoke-super {p0, p1}, Lnyh;->onProvideAssistContent(Landroid/app/assist/AssistContent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Leows;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-interface {v0}, Leows;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method

.method public final onProvideAssistData(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Laimc;->g:Lbawz;

    const-string v1, "onProvideAssistData"

    invoke-static {v0, v1}, Lbawz;->m(Lbawz;Ljava/lang/String;)Leows;

    move-result-object v0

    :try_start_0
    invoke-super {p0, p1}, Lnyh;->onProvideAssistData(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Leows;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-interface {v0}, Leows;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 2

    iget-object v0, p0, Laimc;->g:Lbawz;

    const-string v1, "onRequestPermissionsResult"

    invoke-static {v0, v1}, Lbawz;->m(Lbawz;Ljava/lang/String;)Leows;

    move-result-object v0

    :try_start_0
    invoke-super {p0, p1, p2, p3}, Lnyh;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Leows;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-interface {v0}, Leows;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method

.method protected final onRestart()V
    .locals 2

    iget-object v0, p0, Laimc;->g:Lbawz;

    const-string v1, "onRestart"

    invoke-static {v0, v1}, Lbawz;->m(Lbawz;Ljava/lang/String;)Leows;

    move-result-object v0

    :try_start_0
    invoke-super {p0}, Lnyh;->onRestart()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Leows;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-interface {v0}, Leows;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method

.method protected final onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Laimc;->g:Lbawz;

    const-string v1, "onRestoreInstanceState"

    invoke-static {v0, v1}, Lbawz;->m(Lbawz;Ljava/lang/String;)Leows;

    move-result-object v0

    :try_start_0
    invoke-super {p0, p1}, Lnyh;->onRestoreInstanceState(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Leows;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-interface {v0}, Leows;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method

.method public final onRestoreInstanceState(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V
    .locals 2

    iget-object v0, p0, Laimc;->g:Lbawz;

    const-string v1, "onRestoreInstanceStateWithPersistentState"

    invoke-static {v0, v1}, Lbawz;->m(Lbawz;Ljava/lang/String;)Leows;

    move-result-object v0

    :try_start_0
    invoke-super {p0, p1, p2}, Lnyh;->onRestoreInstanceState(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Leows;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-interface {v0}, Leows;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method

.method protected final onResume()V
    .locals 2

    iget-object v0, p0, Laimc;->g:Lbawz;

    const-string v1, "onResume"

    invoke-static {v0, v1}, Lbawz;->m(Lbawz;Ljava/lang/String;)Leows;

    move-result-object v0

    :try_start_0
    invoke-super {p0}, Lnyh;->onResume()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Leows;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-interface {v0}, Leows;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method

.method public final onRetainNonConfigurationInstance()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Laimc;->g:Lbawz;

    const-string v1, "onRetainNonConfigurationInstance"

    invoke-static {v0, v1}, Lbawz;->m(Lbawz;Ljava/lang/String;)Leows;

    move-result-object v0

    :try_start_0
    invoke-super {p0}, Lnyh;->onRetainNonConfigurationInstance()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Leows;->close()V

    :cond_0
    return-object p0

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-interface {v0}, Leows;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method

.method protected final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    iget-object v0, p0, Laimc;->g:Lbawz;

    const-string v1, "onSaveInstanceState"

    invoke-static {v0, v1}, Lbawz;->m(Lbawz;Ljava/lang/String;)Leows;

    move-result-object v0

    :try_start_0
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0}, Lnyh;->a()Lcom/google/android/chimera/android/Activity;

    move-result-object v2

    invoke-virtual {v2, v1}, Lojo;->public_onSaveInstanceState(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    invoke-super {p0, p1, v1}, Lnyh;->j(Landroid/os/Bundle;Landroid/os/Bundle;)V

    const-string v1, "_chimera_rpt_frg_cls"

    iget-object v2, p0, Lnyh;->c:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "_chimera_attempt_ftr_req"

    iget-boolean p0, p0, Lnyh;->d:Z

    invoke-virtual {p1, v1, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Leows;->close()V

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_2

    :try_start_1
    invoke-interface {v0}, Leows;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    throw p0
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V
    .locals 3

    iget-object v0, p0, Laimc;->g:Lbawz;

    const-string v1, "onSaveInstanceStateWithPersistentState"

    invoke-static {v0, v1}, Lbawz;->m(Lbawz;Ljava/lang/String;)Leows;

    move-result-object v0

    :try_start_0
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0}, Lnyh;->a()Lcom/google/android/chimera/android/Activity;

    move-result-object v2

    invoke-virtual {v2, v1, p2}, Lojo;->public_onSaveInstanceState(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V

    invoke-super {p0, p1, v1}, Lnyh;->j(Landroid/os/Bundle;Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Leows;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-interface {v0}, Leows;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method

.method public final onSearchRequested()Z
    .locals 2

    iget-object v0, p0, Laimc;->g:Lbawz;

    const-string v1, "onSearchRequested"

    invoke-static {v0, v1}, Lbawz;->m(Lbawz;Ljava/lang/String;)Leows;

    move-result-object v0

    :try_start_0
    invoke-super {p0}, Lnyh;->onSearchRequested()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Leows;->close()V

    :cond_0
    return p0

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-interface {v0}, Leows;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method

.method public final onSearchRequested(Landroid/view/SearchEvent;)Z
    .locals 2

    iget-object v0, p0, Laimc;->g:Lbawz;

    const-string v1, "onSearchRequestedWithEvent"

    invoke-static {v0, v1}, Lbawz;->m(Lbawz;Ljava/lang/String;)Leows;

    move-result-object v0

    :try_start_0
    invoke-super {p0, p1}, Lnyh;->onSearchRequested(Landroid/view/SearchEvent;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Leows;->close()V

    :cond_0
    return p0

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-interface {v0}, Leows;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method

.method protected final onStart()V
    .locals 2

    iget-object v0, p0, Laimc;->g:Lbawz;

    const-string v1, "onStart"

    invoke-static {v0, v1}, Lbawz;->m(Lbawz;Ljava/lang/String;)Leows;

    move-result-object v0

    :try_start_0
    invoke-super {p0}, Lnyh;->onStart()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Leows;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-interface {v0}, Leows;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method

.method public final onStateNotSaved()V
    .locals 2

    iget-object v0, p0, Laimc;->g:Lbawz;

    const-string v1, "onStateNotSaved"

    invoke-static {v0, v1}, Lbawz;->m(Lbawz;Ljava/lang/String;)Leows;

    move-result-object v0

    :try_start_0
    invoke-super {p0}, Lnyh;->onStateNotSaved()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Leows;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-interface {v0}, Leows;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method

.method protected final onStop()V
    .locals 2

    iget-object v0, p0, Laimc;->g:Lbawz;

    const-string v1, "onStop"

    invoke-static {v0, v1}, Lbawz;->m(Lbawz;Ljava/lang/String;)Leows;

    move-result-object v0

    :try_start_0
    invoke-super {p0}, Lnyh;->onStop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Leows;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-interface {v0}, Leows;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method

.method protected final onTitleChanged(Ljava/lang/CharSequence;I)V
    .locals 2

    iget-object v0, p0, Laimc;->g:Lbawz;

    const-string v1, "onTitleChanged"

    invoke-static {v0, v1}, Lbawz;->m(Lbawz;Ljava/lang/String;)Leows;

    move-result-object v0

    :try_start_0
    invoke-super {p0, p1, p2}, Lnyh;->onTitleChanged(Ljava/lang/CharSequence;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Leows;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-interface {v0}, Leows;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v0, p0, Laimc;->g:Lbawz;

    const-string v1, "onTouchEvent"

    invoke-static {v0, v1}, Lbawz;->m(Lbawz;Ljava/lang/String;)Leows;

    move-result-object v0

    :try_start_0
    invoke-super {p0, p1}, Lnyh;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Leows;->close()V

    :cond_0
    return p0

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-interface {v0}, Leows;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method

.method public final onTrackballEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v0, p0, Laimc;->g:Lbawz;

    const-string v1, "onTrackballEvent"

    invoke-static {v0, v1}, Lbawz;->m(Lbawz;Ljava/lang/String;)Leows;

    move-result-object v0

    :try_start_0
    invoke-super {p0, p1}, Lnyh;->onTrackballEvent(Landroid/view/MotionEvent;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Leows;->close()V

    :cond_0
    return p0

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-interface {v0}, Leows;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method

.method public final onTrimMemory(I)V
    .locals 2

    iget-object v0, p0, Laimc;->g:Lbawz;

    const-string v1, "onTrimMemory"

    invoke-static {v0, v1}, Lbawz;->m(Lbawz;Ljava/lang/String;)Leows;

    move-result-object v0

    :try_start_0
    invoke-super {p0, p1}, Lnyh;->onTrimMemory(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Leows;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-interface {v0}, Leows;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method

.method public final onUserInteraction()V
    .locals 2

    iget-object v0, p0, Laimc;->g:Lbawz;

    const-string v1, "onUserInteraction"

    invoke-static {v0, v1}, Lbawz;->m(Lbawz;Ljava/lang/String;)Leows;

    move-result-object v0

    :try_start_0
    invoke-super {p0}, Lnyh;->onUserInteraction()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Leows;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-interface {v0}, Leows;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method

.method protected final onUserLeaveHint()V
    .locals 2

    iget-object v0, p0, Laimc;->g:Lbawz;

    const-string v1, "onUserLeaveHint"

    invoke-static {v0, v1}, Lbawz;->m(Lbawz;Ljava/lang/String;)Leows;

    move-result-object v0

    :try_start_0
    invoke-super {p0}, Lnyh;->onUserLeaveHint()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Leows;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-interface {v0}, Leows;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method

.method public final onWindowAttributesChanged(Landroid/view/WindowManager$LayoutParams;)V
    .locals 2

    iget-object v0, p0, Laimc;->g:Lbawz;

    const-string v1, "onWindowAttributesChanged"

    invoke-static {v0, v1}, Lbawz;->m(Lbawz;Ljava/lang/String;)Leows;

    move-result-object v0

    :try_start_0
    invoke-super {p0, p1}, Lnyh;->onWindowAttributesChanged(Landroid/view/WindowManager$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Leows;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-interface {v0}, Leows;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 2

    iget-object v0, p0, Laimc;->g:Lbawz;

    const-string v1, "onWindowFocusChanged"

    invoke-static {v0, v1}, Lbawz;->m(Lbawz;Ljava/lang/String;)Leows;

    move-result-object v0

    :try_start_0
    invoke-super {p0, p1}, Lnyh;->onWindowFocusChanged(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Leows;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-interface {v0}, Leows;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method

.method public final platform_startActivities([Landroid/content/Intent;)V
    .locals 3

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    invoke-static {v2}, Laimc;->p(Landroid/content/Intent;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Lnyh;->platform_startActivities([Landroid/content/Intent;)V

    return-void
.end method

.method public final platform_startActivities([Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 3

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    invoke-static {v2}, Laimc;->p(Landroid/content/Intent;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2}, Lnyh;->platform_startActivities([Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void
.end method

.method public final platform_startActivity(Landroid/content/Intent;)V
    .locals 0

    invoke-static {p1}, Laimc;->p(Landroid/content/Intent;)V

    invoke-super {p0, p1}, Lnyh;->platform_startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final platform_startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p1}, Laimc;->p(Landroid/content/Intent;)V

    invoke-super {p0, p1, p2}, Lnyh;->platform_startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void
.end method

.method public final platform_startActivityForResult(Landroid/content/Intent;I)V
    .locals 0

    invoke-static {p1}, Laimc;->p(Landroid/content/Intent;)V

    invoke-super {p0, p1, p2}, Lnyh;->platform_startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public final platform_startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 0

    invoke-static {p1}, Laimc;->p(Landroid/content/Intent;)V

    invoke-super {p0, p1, p2, p3}, Lnyh;->platform_startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void
.end method

.method public final setTheme(I)V
    .locals 4

    invoke-static {}, Lfwzx;->e()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lfwzx;->a:Lfwzx;

    invoke-virtual {v0}, Lfwzx;->c()Lfxar;

    move-result-object v0

    invoke-interface {v0}, Lfxar;->u()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lbra;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lbra;-><init>(I)V

    const/4 v1, 0x0

    move v2, p1

    :cond_0
    :try_start_0
    invoke-super {p0, v2}, Lnyh;->setTheme(I)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v3

    if-nez v1, :cond_1

    move-object v1, v3

    :cond_1
    invoke-virtual {v0, v2}, Lbra;->g(I)V

    invoke-virtual {p0, p1}, Lnyh;->d(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lbra;->c(I)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v0, p1}, Lbra;->i(I)V

    invoke-virtual {v0}, Lbra;->d()Z

    move-result p0

    if-eqz p0, :cond_2

    throw v1

    :cond_2
    new-instance p0, Laimb;

    invoke-direct {p0}, Laimb;-><init>()V

    invoke-virtual {v0, p0}, Lbra;->h(Lggfj;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Landroid/content/res/Resources$NotFoundException;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Could not find theme %#x even after considering %s as fallbacks"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/res/Resources$NotFoundException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Landroid/content/res/Resources$NotFoundException;

    throw p0

    :cond_3
    invoke-super {p0, p1}, Lnyh;->setTheme(I)V

    return-void
.end method
