.class public Lalpp;
.super Loom;


# instance fields
.field private Vn:Z

.field public v:Lalqg;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Loom;-><init>()V

    return-void
.end method


# virtual methods
.method protected gu(Ljava/lang/String;Z)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final onAttachedToWindow()V
    .locals 3

    iget-object v0, p0, Lalpp;->v:Lalqg;

    iget-boolean v0, v0, Lalqg;->c:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lojo;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iget-object v2, p0, Lalpp;->v:Lalqg;

    iget v2, v2, Lalqg;->d:I

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    iget-object v2, p0, Lalpp;->v:Lalqg;

    iget v2, v2, Lalqg;->e:I

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    iget-object p0, p0, Lalpp;->v:Lalqg;

    iget-boolean p0, p0, Lalqg;->b:Z

    if-eqz p0, :cond_1

    const/high16 p0, 0x80000

    invoke-virtual {v0, p0}, Landroid/view/Window;->addFlags(I)V

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Loom;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0}, Lalpp;->u()Lalqg;

    move-result-object v0

    iput-object v0, p0, Lalpp;->v:Lalqg;

    const-string v0, "use_immersive_mode"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lalpp;->Vn:Z

    invoke-static {p0, p1, p0}, Lalqe;->c(Lcom/google/android/chimera/Activity;ZLandroid/content/Context;)V

    iget-object p1, p0, Lalpp;->v:Lalqg;

    iget-object p1, p1, Lalqg;->a:Ljava/lang/String;

    iget-boolean v0, p0, Lalpp;->Vn:Z

    invoke-virtual {p0, p1, v0}, Lalpp;->gu(Ljava/lang/String;Z)V

    return-void
.end method

.method protected u()Lalqg;
    .locals 1

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const-string v0, "ui_parameters"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    invoke-static {p0}, Lalqg;->b(Landroid/os/Bundle;)Lalqg;

    move-result-object p0

    return-object p0
.end method

.method public final v()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lalpp;->v:Lalqg;

    iget-object p0, p0, Lalqg;->a:Ljava/lang/String;

    return-object p0
.end method
