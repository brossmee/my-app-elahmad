.class public Loom;
.super Lcom/google/android/chimera/Activity;

# interfaces
.implements Lgqt;
.implements Lgto;
.implements Lgqb;
.implements Lhyu;
.implements Labb;
.implements Lacn;
.implements Lace;


# instance fields
.field private final UA:Lhyt;

.field private Uy:Lgtn;

.field private Uz:Lgti;

.field public final a:Lonx;

.field public final b:Laca;

.field public final c:Laay;

.field public final d:Lacm;

.field public final e:Led;

.field public final f:Lgqi;

.field public final g:Lgqi;

.field private final k:Ljava/util/concurrent/atomic/AtomicInteger;

.field private l:Z

.field private m:Z

.field private n:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/google/android/chimera/Activity;-><init>()V

    new-instance v0, Lonx;

    invoke-direct {v0}, Lonx;-><init>()V

    iput-object v0, p0, Loom;->a:Lonx;

    new-instance v0, Laca;

    invoke-direct {v0}, Laca;-><init>()V

    iput-object v0, p0, Loom;->b:Laca;

    new-instance v0, Lgqi;

    invoke-direct {v0, p0}, Lgqi;-><init>(Lgqt;)V

    iput-object v0, p0, Loom;->f:Lgqi;

    new-instance v1, Lhyt;

    invoke-direct {v1, p0}, Lhyt;-><init>(Lhyu;)V

    iput-object v1, p0, Loom;->UA:Lhyt;

    new-instance v1, Laay;

    new-instance v2, Lony;

    invoke-direct {v2, p0}, Lony;-><init>(Loom;)V

    invoke-direct {v1, v2}, Laay;-><init>(Ljava/lang/Runnable;)V

    iput-object v1, p0, Loom;->c:Laay;

    new-instance v1, Looj;

    invoke-direct {v1, p0}, Looj;-><init>(Loom;)V

    iput-object v1, p0, Loom;->d:Lacm;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v1, p0, Loom;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Lool;

    invoke-direct {v1, p0}, Lool;-><init>(Loom;)V

    new-instance v2, Led;

    invoke-direct {v2, v1}, Led;-><init>(Lef;)V

    iput-object v2, p0, Loom;->e:Led;

    new-instance v1, Lgqi;

    invoke-direct {v1, p0}, Lgqi;-><init>(Lgqt;)V

    iput-object v1, p0, Loom;->g:Lgqi;

    const/4 v1, 0x1

    iput-boolean v1, p0, Loom;->n:Z

    new-instance v1, Lonz;

    invoke-direct {v1, p0}, Lonz;-><init>(Loom;)V

    invoke-virtual {v0, v1}, Lgqi;->b(Lgqs;)V

    new-instance v1, Loog;

    invoke-direct {v1, p0}, Loog;-><init>(Loom;)V

    invoke-virtual {v0, v1}, Lgqi;->b(Lgqs;)V

    invoke-virtual {p0}, Loom;->getSavedStateRegistry()Lhys;

    move-result-object v0

    new-instance v1, Looa;

    invoke-direct {v1, p0}, Looa;-><init>(Loom;)V

    const-string v2, "chimerax.compat.activity-result"

    invoke-virtual {v0, v2, v1}, Lhys;->b(Ljava/lang/String;Lhyr;)V

    new-instance v0, Loob;

    invoke-direct {v0, p0}, Loob;-><init>(Loom;)V

    invoke-virtual {p0, v0}, Loom;->gL(Lacb;)V

    invoke-virtual {p0}, Loom;->getSavedStateRegistry()Lhys;

    move-result-object v0

    new-instance v1, Looc;

    invoke-direct {v1, p0}, Looc;-><init>(Loom;)V

    const-string v2, "chimerax.compat.lifecycle"

    invoke-virtual {v0, v2, v1}, Lhys;->b(Ljava/lang/String;Lhyr;)V

    new-instance v0, Lood;

    invoke-direct {v0, p0}, Lood;-><init>(Loom;)V

    invoke-virtual {p0, v0}, Loom;->gL(Lacb;)V

    invoke-virtual {p0}, Loom;->getSavedStateRegistry()Lhys;

    move-result-object v0

    new-instance v1, Looe;

    invoke-direct {v1, p0}, Looe;-><init>(Loom;)V

    const-string v2, "chimerax.compat.request-code-remapper"

    invoke-virtual {v0, v2, v1}, Lhys;->b(Ljava/lang/String;Lhyr;)V

    new-instance v0, Loof;

    invoke-direct {v0, p0}, Loof;-><init>(Loom;)V

    invoke-virtual {p0, v0}, Loom;->gL(Lacb;)V

    return-void
.end method

.method private final a(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Loom;->e:Led;

    invoke-virtual {p0, p1, p2, p3, p4}, Led;->b(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method private static gF(Lfk;Lgqh;)Z
    .locals 6

    invoke-virtual {p0}, Lfk;->o()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/support/v4/app/Fragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/support/v4/app/Fragment;->getHost()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Landroid/support/v4/app/Fragment;->getChildFragmentManager()Lfk;

    move-result-object v2

    invoke-static {v2, p1}, Loom;->gF(Lfk;Lgqh;)Z

    move-result v2

    or-int/2addr v0, v2

    :cond_1
    :try_start_0
    invoke-virtual {v1}, Landroid/support/v4/app/Fragment;->getViewLifecycleOwner()Lgqt;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const/4 v2, 0x0

    :goto_1
    const/4 v3, 0x1

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lgqt;->getLifecycle()Lgqi;

    move-result-object v4

    invoke-virtual {v4}, Lgqi;->a()Lgqh;

    move-result-object v4

    sget-object v5, Lgqh;->d:Lgqh;

    invoke-virtual {v4, v5}, Lgqh;->a(Lgqh;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Lgqt;->getLifecycle()Lgqi;

    move-result-object v0

    invoke-virtual {v0, p1}, Lgqi;->f(Lgqh;)V

    move v0, v3

    :cond_2
    invoke-virtual {v1}, Landroid/support/v4/app/Fragment;->getLifecycle()Lgqi;

    move-result-object v2

    invoke-virtual {v2}, Lgqi;->a()Lgqh;

    move-result-object v2

    sget-object v4, Lgqh;->d:Lgqh;

    invoke-virtual {v2, v4}, Lgqh;->a(Lgqh;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroid/support/v4/app/Fragment;->getLifecycle()Lgqi;

    move-result-object v0

    instance-of v1, v0, Lgqi;

    if-eqz v1, :cond_3

    invoke-virtual {v0, p1}, Lgqi;->f(Lgqh;)V

    :cond_3
    move v0, v3

    goto :goto_0

    :cond_4
    return v0
.end method


# virtual methods
.method public final dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, Lcom/google/android/chimera/Activity;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "ChimeraX FragmentActivity "

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, " State:"

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "  "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "mCreated="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v1, p0, Loom;->l:Z

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    const-string v1, " mResumed="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v1, p0, Loom;->m:Z

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    const-string v1, " mStopped="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v1, p0, Loom;->n:Z

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    invoke-virtual {p0}, Lojo;->getApplication()Landroid/app/Application;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p0}, Lgvh;->a(Lgqt;)Lgvh;

    move-result-object v1

    invoke-virtual {v1, v0, p2, p3, p4}, Lgvh;->f(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Loom;->e:Led;

    invoke-virtual {p0}, Led;->a()Lfk;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3, p4}, Lfk;->L(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void
.end method

.method public final gJ()Lfk;
    .locals 0

    iget-object p0, p0, Loom;->e:Led;

    invoke-virtual {p0}, Led;->a()Lfk;

    move-result-object p0

    return-object p0
.end method

.method public final gK()Look;
    .locals 0

    invoke-super {p0}, Lcom/google/android/chimera/Activity;->getLastCustomNonConfigurationInstance()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Look;

    return-object p0
.end method

.method public final gL(Lacb;)V
    .locals 0

    iget-object p0, p0, Loom;->b:Laca;

    invoke-virtual {p0, p1}, Laca;->a(Lacb;)V

    return-void
.end method

.method public final gM()V
    .locals 1

    iget-object v0, p0, Loom;->Uy:Lgtn;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Loom;->gK()Look;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Look;->a:Lgtn;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Lgtn;

    invoke-direct {v0}, Lgtn;-><init>()V

    :cond_1
    iput-object v0, p0, Loom;->Uy:Lgtn;

    :cond_2
    return-void
.end method

.method final synthetic gN()V
    .locals 2

    :try_start_0
    invoke-super {p0}, Lcom/google/android/chimera/Activity;->onBackPressed()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/IllegalStateException;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Can not perform this action after onSaveInstanceState"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    throw p0
.end method

.method public final getActivityResultRegistry()Lacm;
    .locals 0

    iget-object p0, p0, Loom;->d:Lacm;

    return-object p0
.end method

.method public final synthetic getDefaultViewModelCreationExtras()Lgup;
    .locals 0

    sget-object p0, Lgun;->a:Lgun;

    return-object p0
.end method

.method public getDefaultViewModelProviderFactory()Lgti;
    .locals 3

    iget-object v0, p0, Loom;->Uz:Lgti;

    if-nez v0, :cond_1

    new-instance v0, Lgsr;

    invoke-virtual {p0}, Lojo;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-direct {v0, v1, p0, v2}, Lgsr;-><init>(Landroid/app/Application;Lhyu;Landroid/os/Bundle;)V

    iput-object v0, p0, Loom;->Uz:Lgti;

    :cond_1
    iget-object p0, p0, Loom;->Uz:Lgti;

    return-object p0
.end method

.method public final bridge synthetic getLastCustomNonConfigurationInstance()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Loom;->gK()Look;

    move-result-object p0

    return-object p0
.end method

.method public final getLifecycle()Lgqi;
    .locals 0

    iget-object p0, p0, Loom;->f:Lgqi;

    return-object p0
.end method

.method public final getOnBackPressedDispatcher()Laay;
    .locals 0

    iget-object p0, p0, Loom;->c:Laay;

    return-object p0
.end method

.method public final getSavedStateRegistry()Lhys;
    .locals 0

    iget-object p0, p0, Loom;->UA:Lhyt;

    iget-object p0, p0, Lhyt;->a:Lhys;

    return-object p0
.end method

.method public final getViewModelStore()Lgtn;
    .locals 1

    invoke-virtual {p0}, Lojo;->getApplication()Landroid/app/Application;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Loom;->gM()V

    iget-object p0, p0, Loom;->Uy:Lgtn;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Your activity is not yet attached to the Application instance. You can\'t request ViewModel before onCreate call."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final jV()V
    .locals 2

    :cond_0
    invoke-virtual {p0}, Loom;->gJ()Lfk;

    move-result-object v0

    sget-object v1, Lgqh;->c:Lgqh;

    invoke-static {v0, v1}, Loom;->gF(Lfk;Lgqh;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Loom;->e:Led;

    invoke-virtual {v0}, Led;->j()V

    iget-object v0, p0, Loom;->d:Lacm;

    iget-object v1, p0, Loom;->a:Lonx;

    invoke-virtual {v1, p1}, Lonx;->a(I)I

    move-result p1

    invoke-virtual {v0, p1, p2, p3}, Lacm;->g(IILandroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Lcom/google/android/chimera/Activity;->onActivityResult(IILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public onBackPressed()V
    .locals 0

    iget-object p0, p0, Loom;->c:Laay;

    invoke-virtual {p0}, Laay;->d()V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    iget-object v0, p0, Loom;->e:Led;

    invoke-virtual {v0}, Led;->j()V

    invoke-super {p0, p1}, Lcom/google/android/chimera/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p0, p0, Loom;->e:Led;

    iget-object p0, p0, Led;->a:Lef;

    iget-object p0, p0, Lef;->e:Lfk;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lfk;->x(Landroid/content/res/Configuration;Z)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    if-nez p1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const-string v0, "chimerax:SavedStateRegistry"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Loom;->UA:Lhyt;

    invoke-virtual {v1, v0}, Lhyt;->b(Landroid/os/Bundle;)V

    iget-object v0, p0, Loom;->b:Laca;

    invoke-virtual {v0, p0}, Laca;->c(Landroid/content/Context;)V

    invoke-super {p0, p1}, Lcom/google/android/chimera/Activity;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Loom;->f:Lgqi;

    sget-object v0, Lgqh;->c:Lgqh;

    invoke-virtual {p1, v0}, Lgqi;->f(Lgqh;)V

    iget-object p1, p0, Loom;->g:Lgqi;

    sget-object v0, Lgqg;->ON_CREATE:Lgqg;

    invoke-virtual {p1, v0}, Lgqi;->c(Lgqg;)V

    iget-object p0, p0, Loom;->e:Led;

    invoke-virtual {p0}, Led;->d()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V
    .locals 2

    if-nez p1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const-string v0, "chimerax:SavedStateRegistry"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Loom;->UA:Lhyt;

    invoke-virtual {v1, v0}, Lhyt;->b(Landroid/os/Bundle;)V

    iget-object v0, p0, Loom;->b:Laca;

    invoke-virtual {v0, p0}, Laca;->c(Landroid/content/Context;)V

    invoke-super {p0, p1, p2}, Lcom/google/android/chimera/Activity;->onCreate(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V

    iget-object p1, p0, Loom;->f:Lgqi;

    sget-object p2, Lgqh;->c:Lgqh;

    invoke-virtual {p1, p2}, Lgqi;->f(Lgqh;)V

    iget-object p1, p0, Loom;->g:Lgqi;

    sget-object p2, Lgqg;->ON_CREATE:Lgqg;

    invoke-virtual {p1, p2}, Lgqi;->c(Lgqg;)V

    iget-object p0, p0, Loom;->e:Led;

    invoke-virtual {p0}, Led;->d()V

    return-void
.end method

.method public final onCreatePanelMenu(ILandroid/view/Menu;)Z
    .locals 1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-super {p0, p1, p2}, Lcom/google/android/chimera/Activity;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    iget-object p1, p0, Loom;->e:Led;

    invoke-virtual {p0}, Lojo;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object p0

    iget-object p1, p1, Led;->a:Lef;

    iget-object p1, p1, Lef;->e:Lfk;

    invoke-virtual {p1, p2, p0}, Lfk;->ai(Landroid/view/Menu;Landroid/view/MenuInflater;)Z

    return v0

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/google/android/chimera/Activity;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    return v0
.end method

.method public final onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    invoke-direct {p0, p1, p2, p3, p4}, Loom;->a(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Lcom/google/android/chimera/Activity;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, p2, p3}, Loom;->a(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Lcom/google/android/chimera/Activity;->onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method protected onDestroy()V
    .locals 2

    iget-object v0, p0, Loom;->f:Lgqi;

    sget-object v1, Lgqh;->a:Lgqh;

    invoke-virtual {v0, v1}, Lgqi;->f(Lgqh;)V

    invoke-super {p0}, Lcom/google/android/chimera/Activity;->onDestroy()V

    iget-object v0, p0, Loom;->e:Led;

    invoke-virtual {v0}, Led;->e()V

    iget-object p0, p0, Loom;->g:Lgqi;

    sget-object v0, Lgqg;->ON_DESTROY:Lgqg;

    invoke-virtual {p0, v0}, Lgqi;->c(Lgqg;)V

    return-void
.end method

.method public final onLowMemory()V
    .locals 1

    invoke-super {p0}, Lcom/google/android/chimera/Activity;->onLowMemory()V

    iget-object p0, p0, Loom;->e:Led;

    iget-object p0, p0, Led;->a:Lef;

    iget-object p0, p0, Lef;->e:Lfk;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lfk;->A(Z)V

    return-void
.end method

.method public onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/google/android/chimera/Activity;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    if-eqz p1, :cond_2

    const/4 v0, 0x6

    if-eq p1, v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    iget-object p0, p0, Loom;->e:Led;

    invoke-virtual {p0, p2}, Led;->k(Landroid/view/MenuItem;)Z

    move-result p0

    return p0

    :cond_2
    iget-object p0, p0, Loom;->e:Led;

    iget-object p0, p0, Led;->a:Lef;

    iget-object p0, p0, Lef;->e:Lfk;

    invoke-virtual {p0, p2}, Lfk;->aj(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, Loom;->e:Led;

    invoke-virtual {v0}, Led;->j()V

    invoke-super {p0, p1}, Lcom/google/android/chimera/Activity;->onNewIntent(Landroid/content/Intent;)V

    return-void
.end method

.method public final onPanelClosed(ILandroid/view/Menu;)V
    .locals 0

    if-nez p1, :cond_0

    iget-object p1, p0, Loom;->e:Led;

    iget-object p1, p1, Led;->a:Lef;

    iget-object p1, p1, Lef;->e:Lfk;

    invoke-virtual {p1, p2}, Lfk;->D(Landroid/view/Menu;)V

    const/4 p1, 0x0

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/google/android/chimera/Activity;->onPanelClosed(ILandroid/view/Menu;)V

    return-void
.end method

.method protected onPause()V
    .locals 2

    iget-object v0, p0, Loom;->f:Lgqi;

    sget-object v1, Lgqh;->d:Lgqh;

    invoke-virtual {v0, v1}, Lgqi;->f(Lgqh;)V

    invoke-super {p0}, Lcom/google/android/chimera/Activity;->onPause()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Loom;->m:Z

    iget-object v0, p0, Loom;->e:Led;

    invoke-virtual {v0}, Led;->f()V

    iget-object p0, p0, Loom;->g:Lgqi;

    sget-object v0, Lgqg;->ON_PAUSE:Lgqg;

    invoke-virtual {p0, v0}, Lgqi;->c(Lgqg;)V

    return-void
.end method

.method protected onPostResume()V
    .locals 0

    invoke-super {p0}, Lcom/google/android/chimera/Activity;->onPostResume()V

    invoke-virtual {p0}, Lojr;->onResumeFragments()V

    return-void
.end method

.method public final onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z
    .locals 1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-super {p0, p1, p2, p3}, Lcom/google/android/chimera/Activity;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    iget-object p0, p0, Loom;->e:Led;

    iget-object p0, p0, Led;->a:Lef;

    iget-object p0, p0, Lef;->e:Lfk;

    invoke-virtual {p0, p3}, Lfk;->ak(Landroid/view/Menu;)Z

    return v0

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/google/android/chimera/Activity;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    return v0
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Loom;->e:Led;

    invoke-virtual {v0}, Led;->j()V

    iget-object v0, p0, Loom;->a:Lonx;

    invoke-virtual {v0, p1}, Lonx;->a(I)I

    move-result p1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "androidx.activity.result.contract.extra.PERMISSIONS"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS"

    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    move-result-object v0

    iget-object v1, p0, Loom;->d:Lacm;

    const/4 v2, -0x1

    invoke-virtual {v1, p1, v2, v0}, Lacm;->g(IILandroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Lcom/google/android/chimera/Activity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    :cond_0
    return-void
.end method

.method protected onResume()V
    .locals 2

    iget-object v0, p0, Loom;->e:Led;

    invoke-virtual {v0}, Led;->j()V

    invoke-super {p0}, Lcom/google/android/chimera/Activity;->onResume()V

    iget-object v0, p0, Loom;->f:Lgqi;

    sget-object v1, Lgqh;->e:Lgqh;

    invoke-virtual {v0, v1}, Lgqi;->f(Lgqh;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Loom;->m:Z

    iget-object p0, p0, Loom;->e:Led;

    invoke-virtual {p0}, Led;->m()V

    return-void
.end method

.method protected onResumeFragments()V
    .locals 2

    invoke-super {p0}, Lcom/google/android/chimera/Activity;->onResumeFragments()V

    iget-object v0, p0, Loom;->g:Lgqi;

    sget-object v1, Lgqg;->ON_RESUME:Lgqg;

    invoke-virtual {v0, v1}, Lgqi;->c(Lgqg;)V

    iget-object p0, p0, Loom;->e:Led;

    invoke-virtual {p0}, Led;->g()V

    return-void
.end method

.method public final onRetainCustomNonConfigurationInstance()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Loom;->Uy:Lgtn;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Loom;->gK()Look;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object v0, p0, Look;->a:Lgtn;

    :cond_0
    if-nez v0, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance p0, Look;

    invoke-direct {p0}, Look;-><init>()V

    iput-object v0, p0, Look;->a:Lgtn;

    return-object p0
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Loom;->f:Lgqi;

    sget-object v1, Lgqh;->c:Lgqh;

    invoke-virtual {v0, v1}, Lgqi;->f(Lgqh;)V

    invoke-super {p0, p1}, Lcom/google/android/chimera/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object p0, p0, Loom;->UA:Lhyt;

    invoke-virtual {p0, v0}, Lhyt;->c(Landroid/os/Bundle;)V

    const-string p0, "chimerax:SavedStateRegistry"

    invoke-virtual {p1, p0, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V
    .locals 2

    iget-object v0, p0, Loom;->f:Lgqi;

    sget-object v1, Lgqh;->c:Lgqh;

    invoke-virtual {v0, v1}, Lgqi;->f(Lgqh;)V

    invoke-super {p0, p1, p2}, Lcom/google/android/chimera/Activity;->onSaveInstanceState(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    iget-object p0, p0, Loom;->UA:Lhyt;

    invoke-virtual {p0, p2}, Lhyt;->c(Landroid/os/Bundle;)V

    const-string p0, "chimerax:SavedStateRegistry"

    invoke-virtual {p1, p0, p2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method protected onStart()V
    .locals 2

    iget-object v0, p0, Loom;->e:Led;

    invoke-virtual {v0}, Led;->j()V

    invoke-super {p0}, Lcom/google/android/chimera/Activity;->onStart()V

    iget-object v0, p0, Loom;->f:Lgqi;

    sget-object v1, Lgqh;->d:Lgqh;

    invoke-virtual {v0, v1}, Lgqi;->f(Lgqh;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Loom;->n:Z

    iget-boolean v0, p0, Loom;->l:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Loom;->l:Z

    iget-object v0, p0, Loom;->e:Led;

    invoke-virtual {v0}, Led;->c()V

    :cond_0
    iget-object v0, p0, Loom;->e:Led;

    invoke-virtual {v0}, Led;->m()V

    iget-object v0, p0, Loom;->g:Lgqi;

    sget-object v1, Lgqg;->ON_START:Lgqg;

    invoke-virtual {v0, v1}, Lgqi;->c(Lgqg;)V

    iget-object p0, p0, Loom;->e:Led;

    invoke-virtual {p0}, Led;->h()V

    return-void
.end method

.method public final onStateNotSaved()V
    .locals 0

    iget-object p0, p0, Loom;->e:Led;

    invoke-virtual {p0}, Led;->j()V

    return-void
.end method

.method protected onStop()V
    .locals 2

    iget-object v0, p0, Loom;->f:Lgqi;

    sget-object v1, Lgqh;->c:Lgqh;

    invoke-virtual {v0, v1}, Lgqi;->f(Lgqh;)V

    invoke-super {p0}, Lcom/google/android/chimera/Activity;->onStop()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Loom;->n:Z

    invoke-virtual {p0}, Loom;->jV()V

    iget-object v0, p0, Loom;->e:Led;

    invoke-virtual {v0}, Led;->i()V

    iget-object p0, p0, Loom;->g:Lgqi;

    sget-object v0, Lgqg;->ON_STOP:Lgqg;

    invoke-virtual {p0, v0}, Lgqi;->c(Lgqg;)V

    return-void
.end method

.method public final registerForActivityResult(Lacs;Lacd;)Lacf;
    .locals 3

    iget-object v0, p0, Loom;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "activity_rq#"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Loom;->d:Lacm;

    invoke-virtual {v1, v0, p0, p1, p2}, Lacm;->c(Ljava/lang/String;Lgqt;Lacs;Lacd;)Lacf;

    move-result-object p0

    return-object p0
.end method

.method public startActivityForResult(Landroid/content/Intent;I)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Loom;->a:Lonx;

    invoke-virtual {v0, p2}, Lonx;->b(I)V

    invoke-super {p0, p1, p2}, Lcom/google/android/chimera/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public final startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Loom;->a:Lonx;

    invoke-virtual {v0, p2}, Lonx;->b(I)V

    invoke-super {p0, p1, p2, p3}, Lcom/google/android/chimera/Activity;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void
.end method
