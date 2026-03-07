.class public abstract Leolw;
.super Lnxz;

# interfaces
.implements Leofr;


# instance fields
.field private a:I

.field private b:Z

.field private c:Ldkez;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lnxz;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Leolw;->a:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Leolw;->b:Z

    return-void
.end method

.method private final f()V
    .locals 5

    iget-boolean v0, p0, Leolw;->b:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Leolw;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    :goto_0
    return-void

    :cond_1
    iput v2, p0, Leolw;->a:I

    iget-object v0, p0, Leolw;->c:Ldkez;

    invoke-virtual {p0}, Leolw;->e()Landroid/app/Activity;

    move-result-object p0

    new-instance v1, Lalif;

    invoke-direct {v1}, Lalif;-><init>()V

    new-instance v2, Ldkct;

    invoke-direct {v2, p0}, Ldkct;-><init>(Landroid/app/Activity;)V

    iput-object v2, v1, Lalif;->a:Lalhv;

    const/16 p0, 0x84e

    iput p0, v1, Lalif;->d:I

    invoke-virtual {v1}, Lalif;->a()Lalig;

    move-result-object p0

    invoke-virtual {v0, p0}, Lalcy;->it(Lalig;)Ldmgz;

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/chimera/Activity;->getSupportFragmentManager()Lcom/google/android/chimera/FragmentManager;

    move-result-object v0

    const-string v1, "ShowLockScreenActivity.InfoDialog"

    invoke-virtual {v0, v1}, Lcom/google/android/chimera/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Lcom/google/android/chimera/Fragment;

    move-result-object v0

    check-cast v0, Leofs;

    if-nez v0, :cond_3

    invoke-virtual {p0}, Leolw;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f152c4e

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Leolw;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f152c71

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v0, v3, v4}, Leofs;->b(ILjava/lang/String;Ljava/lang/String;I)Leofs;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/chimera/Activity;->getSupportFragmentManager()Lcom/google/android/chimera/FragmentManager;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lcom/google/android/chimera/DialogFragment;->show(Lcom/google/android/chimera/FragmentManager;Ljava/lang/String;)V

    :cond_3
    iput-object p0, v0, Leofs;->a:Leofr;

    return-void
.end method

.method private final g(I)V
    .locals 0

    invoke-virtual {p0, p1}, Lojo;->setResult(I)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method


# virtual methods
.method public final ak(II)V
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x2

    iput p1, p0, Leolw;->a:I

    invoke-direct {p0}, Leolw;->f()V

    return-void

    :cond_0
    const/4 p1, 0x0

    invoke-direct {p0, p1}, Leolw;->g(I)V

    return-void
.end method

.method protected abstract e()Landroid/app/Activity;
.end method

.method protected final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    const/16 v0, 0x1f5

    if-eq p1, v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Lnxz;->onActivityResult(IILandroid/content/Intent;)V

    return-void

    :cond_0
    const/4 p1, -0x1

    const/16 p3, 0x1bd

    if-eq p2, p1, :cond_2

    if-eqz p2, :cond_2

    if-ne p2, p3, :cond_1

    goto :goto_0

    :cond_1
    const p1, 0x1

    invoke-direct {p0, p1}, Leolw;->g(I)V

    return-void

    :cond_2
    :goto_0
    if-ne p2, p3, :cond_3

    const/4 p2, 0x0

    :cond_3
    invoke-direct {p0, p2}, Leolw;->g(I)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lnxz;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "forceLockscreenToShow"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    iput v0, p0, Leolw;->a:I

    :cond_0
    if-eqz p1, :cond_1

    const-string v0, "state"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Leolw;->a:I

    :cond_1
    new-instance p1, Ldkez;

    invoke-direct {p1, p0}, Ldkez;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Leolw;->c:Ldkez;

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Lnxz;->onPause()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Leolw;->b:Z

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Lnxz;->onResume()V

    const v0, 0x1

    iput-boolean v0, p0, Leolw;->b:Z

    invoke-direct {p0}, Leolw;->f()V

    return-void
.end method

.method protected final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lnxz;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "state"

    iget p0, p0, Leolw;->a:I

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method
