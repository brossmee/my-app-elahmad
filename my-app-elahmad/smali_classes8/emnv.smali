.class public final synthetic Lemnv;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Lemnw;


# direct methods
.method public synthetic constructor <init>(Lemnw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lemnv;->a:Lemnw;

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 6

    iget-object p0, p0, Lemnv;->a:Lemnw;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "uiReference"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    sget-object p1, Levke;->a:Levke;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    sget-object v2, Levkc;->a:Levkc;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Levkc;

    iget v4, v3, Levkc;->b:I

    const/4 v5, 0x1

    or-int/2addr v4, v5

    iput v4, v3, Levkc;->b:I

    iput-wide v0, v3, Levkc;->c:J

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_2
    iget-object v0, p1, Lfnao;->b:Lfnav;

    check-cast v0, Levke;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Levkc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Levke;->e:Levkc;

    iget v1, v0, Levke;->c:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v0, Levke;->c:I

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Levke;

    iget-object v0, p0, Lemnw;->ai:Ldwmo;

    iget v1, p0, Lemnw;->ah:I

    iget-object v2, v0, Ldwmo;->a:Ldwgb;

    iget-object v0, v0, Ldwmo;->b:Ldd;

    invoke-virtual {v0}, Ldd;->getDialog()Landroid/app/Dialog;

    move-result-object v3

    if-eqz v3, :cond_3

    move v3, v5

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_1
    const-string v4, "Wrap OnShowListener with SyntheticDialogs#whileDialogExists"

    invoke-static {v3, v4}, Lequr;->b(ZLjava/lang/Object;)V

    invoke-virtual {v0}, Ldd;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const v3, 0x1020002

    invoke-virtual {v0, v3}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ldwgb;->b(Landroid/view/View;I)Ldwfb;

    move-result-object v0

    sget-object v1, Levkh;->a:Lfnau;

    new-instance v2, Ldwfc;

    invoke-direct {v2, v1, p1}, Ldwfc;-><init>(Lfmzz;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ldwfb;->d(Ldwfc;)V

    invoke-virtual {v0}, Ldwfb;->b()Ldwff;

    move-result-object p1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getParentFragment()Landroid/support/v4/app/Fragment;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->getParentFragment()Landroid/support/v4/app/Fragment;

    move-result-object v0

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    :goto_3
    if-nez v1, :cond_6

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Looo;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/android/chimera/android/Activity;->getContainerActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Ldwfu;->a(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v1

    :cond_6
    invoke-static {v1}, Ldwfu;->c(Landroid/view/View;)Ldwff;

    move-result-object v0

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v1, p1, Ldwff;->e:Ldwha;

    instance-of v1, v1, Ldwfu;

    const-string v2, "Cannot reparent synthetic nodes."

    invoke-static {v1, v2}, Lequr;->b(ZLjava/lang/Object;)V

    invoke-virtual {p1}, Ldwff;->f()Z

    move-result v1

    xor-int/2addr v1, v5

    const-string v2, "Node is already impressed."

    invoke-static {v1, v2}, Lequr;->b(ZLjava/lang/Object;)V

    iget-object v0, v0, Ldwff;->e:Ldwha;

    invoke-interface {v0, p1}, Ldwha;->e(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lemnw;->aj:Z

    if-nez p1, :cond_7

    iput-boolean v5, p0, Lemnw;->aj:Z

    invoke-virtual {p0}, Lemnw;->x()V

    :cond_7
    return-void
.end method
