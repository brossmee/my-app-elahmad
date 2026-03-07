.class public final Largp;
.super Larhf;


# instance fields
.field public a:Larfs;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Larhf;-><init>()V

    return-void
.end method

.method private final Y()V
    .locals 2

    iget-object v0, p0, Largp;->a:Larfs;

    new-instance v1, Largn;

    invoke-direct {v1, p0}, Largn;-><init>(Largp;)V

    invoke-virtual {v0, v1}, Larfs;->i(Larfr;)V

    return-void
.end method

.method private final Z()V
    .locals 2

    invoke-static {}, Larhy;->b()V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Larei;

    invoke-direct {v1, v0}, Larei;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Larei;->c()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Largm;->J()Laria;

    move-result-object p0

    new-instance v0, Lcom/google/android/gms/drivingmode/DrivingModeFrxDndAccessRequestFragment;

    invoke-direct {v0}, Lcom/google/android/gms/drivingmode/DrivingModeFrxDndAccessRequestFragment;-><init>()V

    invoke-virtual {p0, v0}, Laria;->a(Landroid/support/v4/app/Fragment;)V

    return-void

    :cond_0
    iget-object v0, p0, Largp;->a:Larfs;

    new-instance v1, Largo;

    invoke-direct {v1, p0}, Largo;-><init>(Largp;)V

    invoke-virtual {v0, v1}, Larfs;->i(Larfr;)V

    return-void
.end method


# virtual methods
.method public final A()Ljava/lang/CharSequence;
    .locals 1

    const v0, 0x7f150566

    invoke-virtual {p0, v0}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final D(Ljyq;)V
    .locals 1

    check-cast p1, Lcom/android/setupwizardlib/items/Item;

    iget p1, p1, Lcom/android/setupwizardlib/items/AbstractItemHierarchy;->a:I

    const v0, 0x7f0b0b47

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, Largp;->Y()V

    return-void

    :cond_0
    const v0, 0x7f0b1090

    if-ne p1, v0, :cond_1

    invoke-direct {p0}, Largp;->Z()V

    :cond_1
    return-void
.end method

.method public final E(Lelvl;)V
    .locals 1

    check-cast p1, Lcom/google/android/setupdesign/items/Item;

    iget p1, p1, Lcom/google/android/setupdesign/items/AbstractItemHierarchy;->d:I

    const v0, 0x7f0b0b47

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, Largp;->Y()V

    return-void

    :cond_0
    const v0, 0x7f0b1090

    if-ne p1, v0, :cond_1

    invoke-direct {p0}, Largp;->Z()V

    :cond_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Larhf;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, Larhy;->b()V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Larfs;

    invoke-direct {v0, p1}, Larfs;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Largp;->a:Larfs;

    invoke-virtual {v0}, Larfs;->e()V

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    invoke-super {p0}, Larhf;->onDestroy()V

    iget-object p0, p0, Largp;->a:Larfs;

    invoke-virtual {p0}, Larfs;->f()V

    return-void
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, Larhf;->onResume()V

    const-string v0, "CAR.DRIVINGMODE"

    const-string v1, "DrivingModeFrxChooseBehaviorFragment#onResume"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lardt;

    invoke-direct {v0}, Lardt;-><init>()V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lardt;->f(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v1, v0, :cond_0

    const v0, 0x7f150563

    goto :goto_0

    :cond_0
    const v0, 0x7f150561

    :goto_0
    invoke-static {}, Lfzzj;->s()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v1, p0, Largp;->am:Lelvv;

    const v3, 0x7f0b0b47

    invoke-virtual {v1, v3}, Lelvv;->o(I)Lelvp;

    move-result-object v1

    check-cast v1, Lcom/google/android/setupdesign/items/Item;

    if-eqz v1, :cond_1

    invoke-static {}, Lfwgr;->e()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1, v2}, Lcom/google/android/setupdesign/items/Item;->E(Z)V

    :cond_1
    invoke-virtual {p0, v0}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/google/android/setupdesign/items/Item;->C(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    iget-object v1, p0, Largp;->al:Ljyx;

    iget-object v1, v1, Ljyx;->a:Ljys;

    invoke-interface {v1}, Ljys;->d()Ljys;

    move-result-object v1

    check-cast v1, Lcom/android/setupwizardlib/items/Item;

    if-eqz v1, :cond_3

    invoke-static {}, Lfwgr;->e()Z

    move-result v3

    if-nez v3, :cond_3

    iget-boolean v3, v1, Lcom/android/setupwizardlib/items/Item;->d:Z

    if-eqz v3, :cond_3

    iput-boolean v2, v1, Lcom/android/setupwizardlib/items/Item;->d:Z

    invoke-virtual {v1, v2}, Lcom/android/setupwizardlib/items/AbstractItemHierarchy;->h(I)V

    :cond_3
    invoke-virtual {p0, v0}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/android/setupwizardlib/items/Item;->o(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final x()Ljys;
    .locals 1

    new-instance v0, Ljyy;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Ljyy;-><init>(Landroid/content/Context;)V

    const p0, 0x7f19001e

    invoke-virtual {v0, p0}, Ljyz;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljys;

    return-object p0
.end method

.method public final y()Lelvp;
    .locals 1

    new-instance v0, Lelvw;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Lelvw;-><init>(Landroid/content/Context;)V

    const p0, 0x7f19001f

    invoke-virtual {v0, p0}, Lelvx;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lelvp;

    return-object p0
.end method

.method public final z()Leusp;
    .locals 0

    sget-object p0, Leusp;->bN:Leusp;

    return-object p0
.end method
