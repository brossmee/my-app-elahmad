.class public LWV/Zd;
.super LWV/Uh;

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final W:LWV/Vd;

.field public final X:LWV/Wd;

.field public Y:I

.field public Z:I

.field public a0:Z

.field public b0:Z

.field public c0:I

.field public d0:Z

.field public final e0:LWV/Xd;

.field public f0:Landroid/app/Dialog;

.field public g0:Z

.field public h0:Z

.field public i0:Z

.field public j0:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LWV/Uh;-><init>()V

    new-instance v0, LWV/Ud;

    invoke-direct {v0, p0}, LWV/Ud;-><init>(LWV/Zd;)V

    new-instance v0, LWV/Vd;

    invoke-direct {v0, p0}, LWV/Vd;-><init>(LWV/Zd;)V

    iput-object v0, p0, LWV/Zd;->W:LWV/Vd;

    new-instance v0, LWV/Wd;

    invoke-direct {v0, p0}, LWV/Wd;-><init>(LWV/Zd;)V

    iput-object v0, p0, LWV/Zd;->X:LWV/Wd;

    const/4 v0, 0x0

    iput v0, p0, LWV/Zd;->Y:I

    iput v0, p0, LWV/Zd;->Z:I

    const/4 v1, 0x1

    iput-boolean v1, p0, LWV/Zd;->a0:Z

    iput-boolean v1, p0, LWV/Zd;->b0:Z

    const/4 v1, -0x1

    iput v1, p0, LWV/Zd;->c0:I

    new-instance v1, LWV/Xd;

    invoke-direct {v1, p0}, LWV/Xd;-><init>(LWV/Zd;)V

    iput-object v1, p0, LWV/Zd;->e0:LWV/Xd;

    iput-boolean v0, p0, LWV/Zd;->j0:Z

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LWV/Uh;->E:Z

    iget-boolean v1, p0, LWV/Zd;->i0:Z

    if-nez v1, :cond_0

    iget-boolean v1, p0, LWV/Zd;->h0:Z

    if-nez v1, :cond_0

    iput-boolean v0, p0, LWV/Zd;->h0:Z

    :cond_0
    iget-object v0, p0, LWV/Uh;->R:LWV/Eq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "removeObserver"

    invoke-static {v1}, LWV/Eq;->a(Ljava/lang/String;)V

    iget-object v0, v0, LWV/Eq;->b:LWV/ix;

    iget-object v1, p0, LWV/Zd;->e0:LWV/Xd;

    invoke-virtual {v0, v1}, LWV/ix;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWV/Kn;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LWV/Kn;->a(Z)V

    :goto_0
    return-void
.end method

.method public final B(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 5

    invoke-super {p0, p1}, LWV/Uh;->B(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object p1

    iget-boolean v0, p0, LWV/Zd;->b0:Z

    if-eqz v0, :cond_7

    iget-boolean v1, p0, LWV/Zd;->d0:Z

    if-eqz v1, :cond_0

    goto/16 :goto_5

    :cond_0
    if-nez v0, :cond_1

    goto :goto_4

    :cond_1
    iget-boolean v0, p0, LWV/Zd;->j0:Z

    if-nez v0, :cond_6

    const/4 v0, 0x0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, LWV/Zd;->d0:Z

    invoke-virtual {p0}, LWV/Zd;->P()Landroid/app/Dialog;

    move-result-object v2

    iput-object v2, p0, LWV/Zd;->f0:Landroid/app/Dialog;

    iget-boolean v3, p0, LWV/Zd;->b0:Z

    if-eqz v3, :cond_5

    iget v3, p0, LWV/Zd;->Y:I

    if-eq v3, v1, :cond_3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_3

    const/4 v4, 0x3

    if-eq v3, v4, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_3

    const/16 v4, 0x18

    invoke-virtual {v3, v4}, Landroid/view/Window;->addFlags(I)V

    :cond_3
    invoke-virtual {v2, v1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    :goto_0
    invoke-virtual {p0}, LWV/Uh;->i()Landroid/content/Context;

    move-result-object v2

    instance-of v3, v2, Landroid/app/Activity;

    if-eqz v3, :cond_4

    iget-object v3, p0, LWV/Zd;->f0:Landroid/app/Dialog;

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v3, v2}, Landroid/app/Dialog;->setOwnerActivity(Landroid/app/Activity;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_4
    :goto_1
    iget-object v2, p0, LWV/Zd;->f0:Landroid/app/Dialog;

    iget-boolean v3, p0, LWV/Zd;->a0:Z

    invoke-virtual {v2, v3}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-object v2, p0, LWV/Zd;->f0:Landroid/app/Dialog;

    iget-object v3, p0, LWV/Zd;->W:LWV/Vd;

    invoke-virtual {v2, v3}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    iget-object v2, p0, LWV/Zd;->f0:Landroid/app/Dialog;

    iget-object v3, p0, LWV/Zd;->X:LWV/Wd;

    invoke-virtual {v2, v3}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iput-boolean v1, p0, LWV/Zd;->j0:Z

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    iput-object v1, p0, LWV/Zd;->f0:Landroid/app/Dialog;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    iput-boolean v0, p0, LWV/Zd;->d0:Z

    goto :goto_4

    :goto_3
    iput-boolean v0, p0, LWV/Zd;->d0:Z

    throw p1

    :cond_6
    :goto_4
    iget-object v0, p0, LWV/Zd;->f0:Landroid/app/Dialog;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    :cond_7
    :goto_5
    return-object p1
.end method

.method public final F(Landroid/os/Bundle;)V
    .locals 3

    iget-object v0, p0, LWV/Zd;->f0:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->onSaveInstanceState()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "android:dialogShowing"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "android:savedDialogState"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    iget v0, p0, LWV/Zd;->Y:I

    if-eqz v0, :cond_1

    const-string v1, "android:style"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    iget v0, p0, LWV/Zd;->Z:I

    if-eqz v0, :cond_2

    const-string v1, "android:theme"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_2
    iget-boolean v0, p0, LWV/Zd;->a0:Z

    if-nez v0, :cond_3

    const-string v1, "android:cancelable"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_3
    iget-boolean v0, p0, LWV/Zd;->b0:Z

    if-nez v0, :cond_4

    const-string v1, "android:showsDialog"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_4
    iget v0, p0, LWV/Zd;->c0:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_5

    const-string v1, "android:backStackId"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_5
    return-void
.end method

.method public final G()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LWV/Uh;->E:Z

    iget-object v0, p0, LWV/Zd;->f0:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p0, LWV/Zd;->g0:Z

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    iget-object v0, p0, LWV/Zd;->f0:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    sget v1, LWV/Tu;->n1:I

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    sget v1, LWV/Tu;->q1:I

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    sget v1, LWV/Tu;->p1:I

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final H()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LWV/Uh;->E:Z

    iget-object v0, p0, LWV/Zd;->f0:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->hide()V

    :cond_0
    return-void
.end method

.method public final J(Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LWV/Uh;->E:Z

    iget-object v0, p0, LWV/Zd;->f0:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const-string v0, "android:savedDialogState"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, LWV/Zd;->f0:Landroid/app/Dialog;

    invoke-virtual {v0, p1}, Landroid/app/Dialog;->onRestoreInstanceState(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final L(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, LWV/Uh;->L(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    iget-object p1, p0, LWV/Uh;->G:Landroid/view/View;

    if-nez p1, :cond_0

    iget-object p1, p0, LWV/Zd;->f0:Landroid/app/Dialog;

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    const-string p1, "android:savedDialogState"

    invoke-virtual {p3, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, LWV/Zd;->f0:Landroid/app/Dialog;

    invoke-virtual {p2, p1}, Landroid/app/Dialog;->onRestoreInstanceState(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public P()Landroid/app/Dialog;
    .locals 3

    new-instance v0, LWV/Nb;

    invoke-virtual {p0}, LWV/Uh;->M()Landroid/content/Context;

    move-result-object v1

    iget v2, p0, LWV/Zd;->Z:I

    invoke-direct {v0, v1, v2}, LWV/Nb;-><init>(Landroid/content/Context;I)V

    return-object v0
.end method

.method public final e()LWV/ci;
    .locals 2

    new-instance v0, LWV/Rh;

    invoke-direct {v0, p0}, LWV/Rh;-><init>(LWV/Uh;)V

    new-instance v1, LWV/Yd;

    invoke-direct {v1, p0, v0}, LWV/Yd;-><init>(LWV/Zd;LWV/Rh;)V

    return-object v1
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    iget-boolean p1, p0, LWV/Zd;->g0:Z

    if-nez p1, :cond_6

    iget-boolean p1, p0, LWV/Zd;->h0:Z

    if-eqz p1, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, LWV/Zd;->h0:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LWV/Zd;->i0:Z

    iget-object v0, p0, LWV/Zd;->f0:Landroid/app/Dialog;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v0, p0, LWV/Zd;->f0:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    iput-boolean p1, p0, LWV/Zd;->g0:Z

    iget v0, p0, LWV/Zd;->c0:I

    if-ltz v0, :cond_3

    invoke-virtual {p0}, LWV/Uh;->l()Landroidx/fragment/app/e;

    move-result-object v0

    iget v1, p0, LWV/Zd;->c0:I

    if-ltz v1, :cond_2

    new-instance v2, LWV/ui;

    invoke-direct {v2, v0, v1}, LWV/ui;-><init>(Landroidx/fragment/app/e;I)V

    invoke-virtual {v0, v2, p1}, Landroidx/fragment/app/e;->w(LWV/ti;Z)V

    const/4 p1, -0x1

    iput p1, p0, LWV/Zd;->c0:I

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Bad id: "

    invoke-static {v1, v0}, LWV/i2;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-virtual {p0}, LWV/Uh;->l()Landroidx/fragment/app/e;

    move-result-object v0

    new-instance v1, LWV/B7;

    invoke-direct {v1, v0}, LWV/B7;-><init>(Landroidx/fragment/app/e;)V

    iput-boolean p1, v1, LWV/B7;->o:Z

    iget-object v0, p0, LWV/Uh;->s:Landroidx/fragment/app/e;

    if-eqz v0, :cond_5

    iget-object v2, v1, LWV/B7;->p:Landroidx/fragment/app/e;

    if-ne v0, v2, :cond_4

    goto :goto_0

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot remove Fragment attached to a different FragmentManager. Fragment "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LWV/Uh;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " is already attached to a FragmentManager."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    :goto_0
    new-instance v0, LWV/Ei;

    const/4 v2, 0x3

    invoke-direct {v0, v2, p0}, LWV/Ei;-><init>(ILWV/Uh;)V

    invoke-virtual {v1, v0}, LWV/B7;->b(LWV/Ei;)V

    invoke-virtual {v1, p1}, LWV/B7;->d(Z)I

    :cond_6
    :goto_1
    return-void
.end method

.method public final s()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LWV/Uh;->E:Z

    return-void
.end method

.method public final u(Landroid/content/Context;)V
    .locals 4

    invoke-super {p0, p1}, LWV/Uh;->u(Landroid/content/Context;)V

    iget-object p1, p0, LWV/Uh;->R:LWV/Eq;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "observeForever"

    invoke-static {v0}, LWV/Eq;->a(Ljava/lang/String;)V

    new-instance v0, LWV/Kn;

    iget-object v1, p0, LWV/Zd;->e0:LWV/Xd;

    invoke-direct {v0, p1, v1}, LWV/Kn;-><init>(LWV/Eq;LWV/Xd;)V

    iget-object p1, p1, LWV/Eq;->b:LWV/ix;

    invoke-virtual {p1, v1}, LWV/ix;->f(Ljava/lang/Object;)LWV/fx;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    iget-object p1, v2, LWV/fx;->b:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    new-instance v2, LWV/fx;

    invoke-direct {v2, v1, v0}, LWV/fx;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v1, p1, LWV/ix;->d:I

    add-int/2addr v1, v3

    iput v1, p1, LWV/ix;->d:I

    iget-object v1, p1, LWV/ix;->b:LWV/fx;

    if-nez v1, :cond_1

    iput-object v2, p1, LWV/ix;->a:LWV/fx;

    iput-object v2, p1, LWV/ix;->b:LWV/fx;

    goto :goto_0

    :cond_1
    iput-object v2, v1, LWV/fx;->c:LWV/fx;

    iput-object v1, v2, LWV/fx;->d:LWV/fx;

    iput-object v2, p1, LWV/ix;->b:LWV/fx;

    :goto_0
    const/4 p1, 0x0

    :goto_1
    check-cast p1, LWV/Kn;

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v3}, LWV/Kn;->a(Z)V

    :goto_2
    iget-boolean p1, p0, LWV/Zd;->i0:Z

    if-nez p1, :cond_3

    const/4 p1, 0x0

    iput-boolean p1, p0, LWV/Zd;->h0:Z

    :cond_3
    return-void
.end method

.method public final v(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, LWV/Uh;->v(Landroid/os/Bundle;)V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iget v0, p0, LWV/Uh;->x:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iput-boolean v0, p0, LWV/Zd;->b0:Z

    if-eqz p1, :cond_1

    const-string v0, "android:style"

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, LWV/Zd;->Y:I

    const-string v0, "android:theme"

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, LWV/Zd;->Z:I

    const-string v0, "android:cancelable"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LWV/Zd;->a0:Z

    const-string v0, "android:showsDialog"

    iget-boolean v1, p0, LWV/Zd;->b0:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LWV/Zd;->b0:Z

    const-string v0, "android:backStackId"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, LWV/Zd;->c0:I

    :cond_1
    return-void
.end method

.method public final z()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LWV/Uh;->E:Z

    iget-object v1, p0, LWV/Zd;->f0:Landroid/app/Dialog;

    if-eqz v1, :cond_1

    iput-boolean v0, p0, LWV/Zd;->g0:Z

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v1, p0, LWV/Zd;->f0:Landroid/app/Dialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    iget-boolean v1, p0, LWV/Zd;->h0:Z

    if-nez v1, :cond_0

    iget-object v1, p0, LWV/Zd;->f0:Landroid/app/Dialog;

    invoke-virtual {p0, v1}, LWV/Zd;->onDismiss(Landroid/content/DialogInterface;)V

    :cond_0
    iput-object v0, p0, LWV/Zd;->f0:Landroid/app/Dialog;

    const/4 v0, 0x0

    iput-boolean v0, p0, LWV/Zd;->j0:Z

    :cond_1
    return-void
.end method
