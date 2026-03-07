.class final synthetic Lqwk;
.super Lgggg;

# interfaces
.implements Lggfj;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, Lqwp;

    const-string v5, "onToolbarTitleStateChanged(Lcom/google/android/gms/accountsettings/mg/poc/ui/viewmodel/WelcomeHeaderViewModel$ToolbarTitleState;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onToolbarTitleStateChanged"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lgggg;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lrcg;

    const-string v0, "p0"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lqwk;->h:Ljava/lang/Object;

    check-cast p0, Lqwp;

    iget-object v0, p0, Lqwp;->ag:Lcom/google/android/gms/accountsettings/widget/ProductLockupToolbar;

    if-nez v0, :cond_0

    const-string v0, "toolbar"

    invoke-static {v0}, Lgggi;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    sget-object v1, Lrcg;->b:Lrcg;

    if-ne p1, v1, :cond_1

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/accountsettings/widget/ProductLockupToolbar;->P(I)V

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    invoke-virtual {v0, p1}, Lcom/google/android/gms/accountsettings/widget/ProductLockupToolbar;->P(I)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f150684

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/support/v7/widget/Toolbar;->D(Ljava/lang/CharSequence;)V

    :goto_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
