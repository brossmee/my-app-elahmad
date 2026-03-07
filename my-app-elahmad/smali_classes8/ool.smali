.class final Lool;
.super Lef;

# interfaces
.implements Lgqt;
.implements Lgto;
.implements Labb;
.implements Lacn;
.implements Lhyu;
.implements Lfo;


# instance fields
.field final synthetic a:Loom;


# direct methods
.method public constructor <init>(Loom;)V
    .locals 1

    iput-object p1, p0, Lool;->a:Loom;

    new-instance v0, Lbptj;

    invoke-direct {v0}, Lbptj;-><init>()V

    invoke-direct {p0, p1, v0}, Lef;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final a(I)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lool;->a:Loom;

    invoke-virtual {p0, p1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Lool;->a:Loom;

    invoke-virtual {p0}, Lojo;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c()Landroid/view/LayoutInflater;
    .locals 1

    iget-object p0, p0, Lool;->a:Loom;

    invoke-virtual {p0}, Lojo;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic d()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lool;->a:Loom;

    return-object p0
.end method

.method public final e()V
    .locals 0

    iget-object p0, p0, Lool;->a:Loom;

    invoke-virtual {p0}, Lojo;->invalidateOptionsMenu()V

    return-void
.end method

.method public final f(Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, Lool;->a:Loom;

    invoke-virtual {p0}, Lcom/google/android/chimera/android/Activity;->getContainerActivity()Landroid/app/Activity;

    move-result-object p0

    invoke-static {p0, p1}, Lfpx;->f(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final getActivityResultRegistry()Lacm;
    .locals 0

    iget-object p0, p0, Lool;->a:Loom;

    iget-object p0, p0, Loom;->d:Lacm;

    return-object p0
.end method

.method public final getLifecycle()Lgqi;
    .locals 0

    iget-object p0, p0, Lool;->a:Loom;

    iget-object p0, p0, Loom;->g:Lgqi;

    return-object p0
.end method

.method public final getOnBackPressedDispatcher()Laay;
    .locals 0

    iget-object p0, p0, Lool;->a:Loom;

    iget-object p0, p0, Loom;->c:Laay;

    return-object p0
.end method

.method public final getSavedStateRegistry()Lhys;
    .locals 0

    iget-object p0, p0, Lool;->a:Loom;

    invoke-virtual {p0}, Loom;->getSavedStateRegistry()Lhys;

    move-result-object p0

    return-object p0
.end method

.method public final getViewModelStore()Lgtn;
    .locals 0

    iget-object p0, p0, Lool;->a:Loom;

    invoke-virtual {p0}, Loom;->getViewModelStore()Lgtn;

    move-result-object p0

    return-object p0
.end method

.method public final h(Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lool;->a:Loom;

    const-string v0, "  "

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, p1, p2}, Lojo;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void
.end method

.method public final jt(Landroid/support/v4/app/Fragment;)V
    .locals 0

    return-void
.end method
