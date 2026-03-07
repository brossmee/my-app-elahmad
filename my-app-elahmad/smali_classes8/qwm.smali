.class final synthetic Lqwm;
.super Lgggg;

# interfaces
.implements Lggfj;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, Lqwp;

    const-string v5, "onContentStateChanged(Lcom/google/android/gms/accountsettings/mg/poc/ui/viewmodel/WelcomeHeaderViewModel$ContentState;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onContentStateChanged"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lgggg;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lrca;

    const-string v0, "p0"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lqwm;->h:Ljava/lang/Object;

    check-cast p0, Lqwp;

    iget-object v0, p0, Lqwp;->ah:Lcom/google/android/gms/accountsettings/widget/WelcomeHeaderCollapsingView;

    const v1, 0x7f150669

    if-eqz v0, :cond_1

    iget-object v2, p1, Lrca;->a:Ljava/lang/String;

    iget-object v3, p1, Lrca;->b:Ljava/lang/String;

    iget-object v4, p1, Lrca;->c:Lequn;

    const-string v5, "welcomeText"

    invoke-static {v2, v5}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/google/android/gms/accountsettings/widget/WelcomeHeaderCollapsingView;->c:Landroid/widget/TextView;

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lcom/google/android/gms/accountsettings/widget/WelcomeHeaderCollapsingView;->d:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lcom/google/android/gms/accountsettings/widget/WelcomeHeaderCollapsingView;->f:Lggad;

    invoke-interface {v2}, Lggad;->a()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "getValue(...)"

    invoke-static {v2, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lqod;

    invoke-virtual {v2, v4}, Lqod;->a(Lequn;)V

    invoke-virtual {v4}, Lequn;->h()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/accountsettings/widget/WelcomeHeaderCollapsingView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v4}, Lequn;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrcz;

    iget-object v3, v3, Lrcz;->c:Ljava/lang/String;

    invoke-virtual {v4}, Lequn;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrcz;

    iget-object v4, v4, Lrcz;->b:Ljava/lang/String;

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2}, Ljava/lang/String;-><init>()V

    :goto_0
    iget-object v3, v0, Lcom/google/android/gms/accountsettings/widget/WelcomeHeaderCollapsingView;->b:Landroid/view/ViewGroup;

    invoke-static {v3, v2}, Lcom/google/android/gms/accountsettings/widget/WelcomeHeaderCollapsingView;->c(Landroid/view/View;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/google/android/gms/accountsettings/widget/WelcomeHeaderCollapsingView;->e:Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

    invoke-static {v0, v2}, Lcom/google/android/gms/accountsettings/widget/WelcomeHeaderCollapsingView;->c(Landroid/view/View;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lqwp;->ah:Lcom/google/android/gms/accountsettings/widget/WelcomeHeaderCollapsingView;

    if-eqz v0, :cond_2

    iget-object v2, p1, Lrca;->e:Ljava/lang/String;

    iget-object v3, p1, Lrca;->d:Ljava/lang/String;

    iget-object v4, v0, Lcom/google/android/gms/accountsettings/widget/WelcomeHeaderCollapsingView;->b:Landroid/view/ViewGroup;

    invoke-static {v4, v2}, Lcom/google/android/gms/accountsettings/widget/WelcomeHeaderCollapsingView;->b(Landroid/view/View;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/google/android/gms/accountsettings/widget/WelcomeHeaderCollapsingView;->e:Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

    invoke-static {v0, v3}, Lcom/google/android/gms/accountsettings/widget/WelcomeHeaderCollapsingView;->b(Landroid/view/View;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lqwp;->ag:Lcom/google/android/gms/accountsettings/widget/ProductLockupToolbar;

    const/4 v2, 0x0

    const-string v3, "toolbar"

    if-nez v0, :cond_3

    invoke-static {v3}, Lgggi;->k(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    iget-object v4, p1, Lrca;->e:Ljava/lang/String;

    iget-object v0, v0, Lcom/google/android/gms/accountsettings/widget/ProductLockupToolbar;->z:Landroid/view/View;

    if-eqz v0, :cond_4

    new-instance v5, Lrgr;

    invoke-direct {v5, v4}, Lrgr;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v5}, Lfyn;->i(Landroid/view/View;Lfwu;)V

    :cond_4
    iget-object p0, p0, Lqwp;->ag:Lcom/google/android/gms/accountsettings/widget/ProductLockupToolbar;

    if-nez p0, :cond_5

    invoke-static {v3}, Lgggi;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v2, p0

    :goto_1
    iget-object p0, p1, Lrca;->c:Lequn;

    iget-object p1, v2, Lcom/google/android/gms/accountsettings/widget/ProductLockupToolbar;->A:Lqod;

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {p1, p0}, Lqod;->a(Lequn;)V

    iget-object p1, v2, Lcom/google/android/gms/accountsettings/widget/ProductLockupToolbar;->z:Landroid/view/View;

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Lcom/google/android/gms/accountsettings/widget/ProductLockupToolbar;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrcz;

    iget-object v3, v3, Lrcz;->c:Ljava/lang/String;

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrcz;

    iget-object p0, p0, Lrcz;->b:Ljava/lang/String;

    filled-new-array {v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p0, v2, Lcom/google/android/gms/accountsettings/widget/ProductLockupToolbar;->z:Landroid/view/View;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    goto :goto_2

    :cond_7
    const-string p0, ""

    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p0, v2, Lcom/google/android/gms/accountsettings/widget/ProductLockupToolbar;->z:Landroid/view/View;

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_8
    :goto_2
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
