.class public Laaj;
.super Landroid/app/Dialog;

# interfaces
.implements Lgqt;
.implements Labb;
.implements Lhyu;


# instance fields
.field private final a:Lhyt;

.field public final b:Laay;

.field private c:Lgqi;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Laaj;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    new-instance p1, Lhyt;

    invoke-direct {p1, p0}, Lhyt;-><init>(Lhyu;)V

    iput-object p1, p0, Laaj;->a:Lhyt;

    new-instance p1, Laay;

    new-instance p2, Laai;

    invoke-direct {p2, p0}, Laai;-><init>(Laaj;)V

    invoke-direct {p1, p2}, Laay;-><init>(Ljava/lang/Runnable;)V

    iput-object p1, p0, Laaj;->b:Laay;

    return-void
.end method

.method private final a()Lgqi;
    .locals 1

    iget-object v0, p0, Laaj;->c:Lgqi;

    if-nez v0, :cond_0

    new-instance v0, Lgqi;

    invoke-direct {v0, p0}, Lgqi;-><init>(Lgqt;)V

    iput-object v0, p0, Laaj;->c:Lgqi;

    :cond_0
    return-object v0
.end method

.method public static final k(Laaj;)V
    .locals 0

    invoke-super {p0}, Landroid/app/Dialog;->onBackPressed()V

    return-void
.end method


# virtual methods
.method public addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Laaj;->j()V

    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final getLifecycle()Lgqi;
    .locals 0

    invoke-direct {p0}, Laaj;->a()Lgqi;

    move-result-object p0

    return-object p0
.end method

.method public final getOnBackPressedDispatcher()Laay;
    .locals 0

    iget-object p0, p0, Laaj;->b:Laay;

    return-object p0
.end method

.method public final getSavedStateRegistry()Lhys;
    .locals 0

    iget-object p0, p0, Laaj;->a:Lhyt;

    iget-object p0, p0, Lhyt;->a:Lhys;

    return-object p0
.end method

.method public final j()V
    .locals 2

    invoke-virtual {p0}, Laaj;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const-string v1, "window!!.decorView"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p0}, Lgtr;->b(Landroid/view/View;Lgqt;)V

    invoke-virtual {p0}, Laaj;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p0}, Labf;->a(Landroid/view/View;Labb;)V

    invoke-virtual {p0}, Laaj;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p0}, Lhyx;->b(Landroid/view/View;Lhyu;)V

    return-void
.end method

.method public onBackPressed()V
    .locals 0

    iget-object p0, p0, Laaj;->b:Laay;

    invoke-virtual {p0}, Laay;->d()V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Laaj;->b:Laay;

    invoke-static {p0}, Laaj$$ExternalSyntheticApiModelOutline0;->m(Laaj;)Landroid/window/OnBackInvokedDispatcher;

    move-result-object v1

    const-string v2, "onBackInvokedDispatcher"

    invoke-static {v1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Laay;->e(Landroid/window/OnBackInvokedDispatcher;)V

    :cond_0
    iget-object v0, p0, Laaj;->a:Lhyt;

    invoke-virtual {v0, p1}, Lhyt;->b(Landroid/os/Bundle;)V

    invoke-direct {p0}, Laaj;->a()Lgqi;

    move-result-object p0

    sget-object p1, Lgqg;->ON_CREATE:Lgqg;

    invoke-virtual {p0, p1}, Lgqi;->c(Lgqg;)V

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Bundle;
    .locals 2

    invoke-super {p0}, Landroid/app/Dialog;->onSaveInstanceState()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "super.onSaveInstanceState()"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Laaj;->a:Lhyt;

    invoke-virtual {p0, v0}, Lhyt;->c(Landroid/os/Bundle;)V

    return-object v0
.end method

.method protected onStart()V
    .locals 1

    invoke-super {p0}, Landroid/app/Dialog;->onStart()V

    invoke-direct {p0}, Laaj;->a()Lgqi;

    move-result-object p0

    sget-object v0, Lgqg;->ON_RESUME:Lgqg;

    invoke-virtual {p0, v0}, Lgqi;->c(Lgqg;)V

    return-void
.end method

.method protected onStop()V
    .locals 2

    invoke-direct {p0}, Laaj;->a()Lgqi;

    move-result-object v0

    sget-object v1, Lgqg;->ON_DESTROY:Lgqg;

    invoke-virtual {v0, v1}, Lgqi;->c(Lgqg;)V

    const/4 v0, 0x0

    iput-object v0, p0, Laaj;->c:Lgqi;

    invoke-super {p0}, Landroid/app/Dialog;->onStop()V

    return-void
.end method

.method public setContentView(I)V
    .locals 0

    invoke-virtual {p0}, Laaj;->j()V

    invoke-super {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Laaj;->j()V

    invoke-super {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Laaj;->j()V

    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
