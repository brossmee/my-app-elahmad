.class final synthetic Lqwn;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;
.implements Lggge;


# instance fields
.field final synthetic a:Lqwp;


# direct methods
.method public constructor <init>(Lqwp;)V
    .locals 0

    iput-object p1, p0, Lqwn;->a:Lqwp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic eC(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lrcj;

    const-string v0, "p0"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lrci;

    iget-object p0, p0, Lqwn;->a:Lqwp;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    check-cast p1, Lrci;

    iget-object p1, p1, Lrci;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Lbjkm;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const/16 v0, 0xa

    invoke-virtual {p0, p1, v0}, Landroid/support/v4/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    :cond_0
    instance-of v0, p1, Lrch;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lqwp;->d:Lcom/google/android/material/appbar/AppBarLayout;

    const/4 v1, 0x0

    const-string v2, "appbarLayout"

    if-nez v0, :cond_1

    invoke-static {v2}, Lgggi;->k(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {v0, v3, v4}, Lcom/google/android/material/appbar/AppBarLayout;->m(ZZ)V

    check-cast p1, Lrch;

    iget-boolean p1, p1, Lrch;->a:Z

    if-eqz p1, :cond_3

    iget-object p0, p0, Lqwp;->d:Lcom/google/android/material/appbar/AppBarLayout;

    if-nez p0, :cond_2

    invoke-static {v2}, Lgggi;->k(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, p0

    :goto_0
    invoke-virtual {v1, v4}, Lcom/google/android/material/appbar/AppBarLayout;->u(Z)V

    :cond_3
    return-void
.end method

.method public final eJ()Lggaa;
    .locals 7

    iget-object v2, p0, Lqwn;->a:Lqwp;

    const-class v3, Lqwp;

    new-instance p0, Lgggg;

    const/4 v1, 0x1

    const/4 v6, 0x0

    const-string v4, "onActionFired"

    const-string v5, "onActionFired(Lcom/google/android/gms/accountsettings/mg/poc/ui/viewmodel/WelcomeHeaderViewModel$WelcomeHeaderAction;)V"

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lgggg;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lgrj;

    if-eqz v0, :cond_0

    instance-of v0, p1, Lggge;

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lggge;->eJ()Lggaa;

    move-result-object p0

    check-cast p1, Lggge;

    invoke-interface {p1}, Lggge;->eJ()Lggaa;

    move-result-object p1

    invoke-static {p0, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    invoke-interface {p0}, Lggge;->eJ()Lggaa;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
