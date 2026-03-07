.class public abstract Laasj;
.super Loom;

# interfaces
.implements Laasp;
.implements Laatr;


# static fields
.field public static final q:Lxzo;

.field public static final r:Lxzo;

.field public static final s:Lxzo;


# instance fields
.field private Uv:Lxzp;

.field private Uw:Z

.field private Ux:Lalqg;

.field public t:Laats;

.field protected u:Lxzh;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxzo;

    const-string v1, "ui_parameters"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Laasj;->q:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "useImmersiveMode"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Laasj;->r:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "theme"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Laasj;->s:Lxzo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Loom;-><init>()V

    return-void
.end method


# virtual methods
.method protected abstract gH()Ljava/lang/String;
.end method

.method protected gI()V
    .locals 2

    iget-object v0, p0, Laasj;->Ux:Lalqg;

    iget-object v0, v0, Lalqg;->a:Ljava/lang/String;

    invoke-static {}, Lfuwg;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0, v0}, Lalqe;->g(Lcom/google/android/chimera/Activity;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p0, v0}, Lalqe;->e(Lcom/google/android/chimera/Activity;Ljava/lang/String;)V

    return-void
.end method

.method public final getDefaultViewModelProviderFactory()Lgti;
    .locals 1

    new-instance v0, Lgte;

    invoke-virtual {p0}, Lojo;->getApplication()Landroid/app/Application;

    move-result-object p0

    invoke-direct {v0, p0}, Lgte;-><init>(Landroid/app/Application;)V

    return-object v0
.end method

.method public m()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 3

    iget-object v0, p0, Laasj;->Ux:Lalqg;

    iget-boolean v0, v0, Lalqg;->c:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lojo;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iget-object v2, p0, Laasj;->Ux:Lalqg;

    iget v2, v2, Lalqg;->d:I

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    iget-object v2, p0, Laasj;->Ux:Lalqg;

    iget v2, v2, Lalqg;->e:I

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    iget-object p0, p0, Laasj;->Ux:Lalqg;

    iget-boolean p0, p0, Lalqg;->b:Z

    if-eqz p0, :cond_1

    const/high16 p0, 0x80000

    invoke-virtual {v0, p0}, Landroid/view/Window;->addFlags(I)V

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Loom;->onCreate(Landroid/os/Bundle;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v1, "com.google.android.gms.auth.ui.UiState"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const-string v1, "ControlledActivity.indirection_key"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v0

    :cond_2
    :goto_0
    new-instance v1, Lxzp;

    invoke-direct {v1, p1}, Lxzp;-><init>(Landroid/os/Bundle;)V

    iput-object v1, p0, Laasj;->Uv:Lxzp;

    new-instance p1, Laats;

    sget-object v1, Lamtz;->a:Lamtz;

    new-instance v2, Laatq;

    invoke-direct {v2, p0}, Laatq;-><init>(Landroid/content/Context;)V

    invoke-direct {p1, p0, p0, v1, v2}, Laats;-><init>(Laasp;Laatr;Lamtu;Laatq;)V

    iput-object p1, p0, Laasj;->t:Laats;

    invoke-virtual {p0}, Laasj;->gH()Ljava/lang/String;

    move-result-object v1

    iget-object p1, p1, Laats;->e:Lfnao;

    iget-object v2, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_3
    iget-object p1, p1, Lfnao;->b:Lfnav;

    check-cast p1, Lesjh;

    sget-object v2, Lesjh;->a:Lesjh;

    iget v2, p1, Lesjh;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, p1, Lesjh;->b:I

    iput-object v1, p1, Lesjh;->c:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/android/chimera/config/ModuleManager;->get(Landroid/content/Context;)Lcom/google/android/chimera/config/ModuleManager;

    move-result-object p1

    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/chimera/config/ModuleManager;->getCurrentModule()Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;

    move-result-object p1

    iget-object v1, p0, Laasj;->t:Laats;

    iget v2, p1, Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;->moduleVersion:I

    iget-object v1, v1, Laats;->e:Lfnao;

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_4
    iget-object v1, v1, Lfnao;->b:Lfnav;

    check-cast v1, Lesjh;

    iget v3, v1, Lesjh;->b:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v1, Lesjh;->b:I

    iput v2, v1, Lesjh;->f:I

    iget-object v1, p0, Laasj;->t:Laats;

    iget-object p1, p1, Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;->moduleId:Ljava/lang/String;

    iget-object v1, v1, Laats;->e:Lfnao;

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_5
    iget-object v1, v1, Lfnao;->b:Lfnav;

    check-cast v1, Lesjh;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lesjh;->b:I

    or-int/lit8 v2, v2, 0x10

    iput v2, v1, Lesjh;->b:I

    iput-object p1, v1, Lesjh;->g:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p0}, Laasj;->t()Lxzp;

    move-result-object p1

    sget-object v1, Laasj;->q:Lxzo;

    invoke-virtual {p1, v1}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    if-nez p1, :cond_6

    invoke-static {v0}, Lalqg;->b(Landroid/os/Bundle;)Lalqg;

    move-result-object p1

    invoke-virtual {p0}, Laasj;->t()Lxzp;

    move-result-object v0

    sget-object v1, Laasj;->s:Lxzo;

    invoke-virtual {v0, v1}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p1, Lalqg;->a:Ljava/lang/String;

    goto :goto_1

    :cond_6
    invoke-static {p1}, Lalqg;->b(Landroid/os/Bundle;)Lalqg;

    move-result-object p1

    :goto_1
    iput-object p1, p0, Laasj;->Ux:Lalqg;

    invoke-virtual {p0}, Laasj;->t()Lxzp;

    move-result-object p1

    sget-object v0, Laasj;->r:Lxzo;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lxzp;->b(Lxzo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Laasj;->Uw:Z

    invoke-virtual {p0}, Laasj;->gI()V

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    invoke-virtual {p0}, Lojo;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laasj;->w()V

    iget-object v0, p0, Laasj;->t:Laats;

    invoke-virtual {v0}, Laats;->a()V

    :cond_0
    invoke-super {p0}, Loom;->onDestroy()V

    return-void
.end method

.method protected onResume()V
    .locals 4

    invoke-super {p0}, Loom;->onResume()V

    iget-boolean v0, p0, Laasj;->Uw:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Laasj;->u:Lxzh;

    if-eqz v0, :cond_2

    invoke-static {}, Lfvez;->b()Lexzy;

    move-result-object v0

    invoke-static {v0}, Lamuq;->c(Lexzy;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Laasj;->u:Lxzh;

    invoke-virtual {p0}, Lojo;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-interface {v0, v1}, Lxzh;->k(Landroid/view/Window;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Laasj;->u:Lxzh;

    invoke-virtual {p0}, Lojo;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-interface {v0, v1}, Lxzh;->j(Landroid/view/Window;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Laasj;->u:Lxzh;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lojo;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-interface {v0, v1, p0}, Lxzh;->i(Landroid/view/Window;Landroid/content/Context;)V

    :cond_2
    :goto_0
    iget-object p0, p0, Laasj;->t:Laats;

    iget-object v0, p0, Laats;->b:Laasp;

    invoke-interface {v0}, Laasp;->t()Lxzp;

    move-result-object v0

    sget-object v1, Laats;->a:Lxzo;

    iget-object p0, p0, Laats;->c:Lamtu;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Laasj;->t:Laats;

    invoke-virtual {v0}, Laats;->c()V

    iget-object v0, p0, Laasj;->Uv:Lxzp;

    invoke-static {v0, p1}, Laasv;->b(Lxzp;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Loom;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method protected onStop()V
    .locals 1

    invoke-virtual {p0}, Lojo;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laasj;->w()V

    iget-object v0, p0, Laasj;->t:Laats;

    invoke-virtual {v0}, Laats;->a()V

    :cond_0
    invoke-super {p0}, Loom;->onStop()V

    return-void
.end method

.method public final t()Lxzp;
    .locals 1

    iget-object p0, p0, Laasj;->Uv:Lxzp;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Must not access state before fragment onCreate()."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final u()Lalqg;
    .locals 1

    iget-object p0, p0, Laasj;->Ux:Lalqg;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Must not access ui parameters before they are initialized."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final v()Lesju;
    .locals 0

    iget-object p0, p0, Laasj;->t:Laats;

    iget-object p0, p0, Laats;->d:Lfnao;

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lesju;

    return-object p0
.end method

.method protected w()V
    .locals 0

    iget-object p0, p0, Laasj;->t:Laats;

    invoke-virtual {p0}, Laats;->c()V

    return-void
.end method

.method public final x()Lfnao;
    .locals 0

    iget-object p0, p0, Laasj;->t:Laats;

    iget-object p0, p0, Laats;->d:Lfnao;

    return-object p0
.end method
