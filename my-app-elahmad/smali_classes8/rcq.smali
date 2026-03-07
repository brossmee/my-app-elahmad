.class public final synthetic Lrcq;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/accountsettings/mg/ui/main/MainChimeraActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/accountsettings/mg/ui/main/MainChimeraActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrcq;->a:Lcom/google/android/gms/accountsettings/mg/ui/main/MainChimeraActivity;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 4

    iget-object p0, p0, Lrcq;->a:Lcom/google/android/gms/accountsettings/mg/ui/main/MainChimeraActivity;

    check-cast p1, Lqzs;

    const-string v0, "navigation"

    invoke-static {p0, v0}, Lqwt;->b(Looo;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_3

    :cond_0
    sget-object v1, Lqzs;->a:Lqzs;

    const-string v2, "onboarding"

    if-ne p1, v1, :cond_1

    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object p1

    invoke-virtual {p1, v2}, Lfk;->h(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object p0

    new-instance v0, Lca;

    invoke-direct {v0, p0}, Lca;-><init>(Lfk;)V

    invoke-virtual {v0, p1}, Lfx;->n(Landroid/support/v4/app/Fragment;)V

    invoke-virtual {v0}, Lfx;->e()V

    return-void

    :cond_1
    sget-object v1, Lqzs;->b:Lqzs;

    if-ne p1, v1, :cond_3

    const-string v1, "splashScreen"

    invoke-static {p0, v1}, Lqwt;->b(Looo;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    new-instance p1, Lqwb;

    invoke-direct {p1}, Lqwb;-><init>()V

    sget-object v0, Lqws;->f:Lqws;

    invoke-virtual {p0, p1, v1, v0}, Lcom/google/android/gms/accountsettings/mg/ui/main/MainChimeraActivity;->g(Landroid/support/v4/app/Fragment;Ljava/lang/String;Lqws;)V

    return-void

    :cond_3
    :goto_0
    sget-object v1, Lqzs;->c:Lqzs;

    const/4 v3, 0x1

    if-ne p1, v1, :cond_5

    invoke-static {p0, v2}, Lqwt;->b(Looo;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p0}, Lcom/google/android/gms/accountsettings/mg/ui/main/MainChimeraActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    if-ne p1, v3, :cond_4

    invoke-virtual {p0, v3}, Lojo;->setRequestedOrientation(I)V

    new-instance p1, Lquj;

    invoke-direct {p1}, Lquj;-><init>()V

    sget-object v0, Lqws;->g:Lqws;

    invoke-virtual {p0, p1, v2, v0}, Lcom/google/android/gms/accountsettings/mg/ui/main/MainChimeraActivity;->g(Landroid/support/v4/app/Fragment;Ljava/lang/String;Lqws;)V

    return-void

    :cond_4
    sget-object p1, Lcom/google/android/gms/accountsettings/mg/ui/main/MainChimeraActivity;->k:Lfbnp;

    invoke-static {p1}, Lqty;->x(Lfbnp;)Lqty;

    move-result-object p1

    invoke-virtual {p0}, Lcom/google/android/gms/accountsettings/mg/ui/main/MainChimeraActivity;->a()Lqws;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/google/android/gms/accountsettings/mg/ui/main/MainChimeraActivity;->g(Landroid/support/v4/app/Fragment;Ljava/lang/String;Lqws;)V

    return-void

    :cond_5
    sget-object v1, Lqzs;->d:Lqzs;

    if-ne p1, v1, :cond_a

    invoke-static {p0, v2}, Lqwt;->b(Looo;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/google/android/gms/accountsettings/mg/ui/main/MainChimeraActivity;->l:Lqzt;

    iget-object p1, p1, Lqzt;->b:Lqzn;

    iget-object p1, p1, Lqzn;->b:Lgrd;

    invoke-virtual {p1}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqeq;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lqeq;->a()Lfbjg;

    move-result-object p1

    invoke-static {p1}, Lqer;->c(Lfbjg;)Lfbnp;

    move-result-object p1

    goto :goto_1

    :cond_6
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_7

    goto :goto_2

    :cond_7
    sget-object p1, Lfbnp;->a:Lfbnp;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    check-cast p1, Lfbnn;

    iget-object v1, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_8
    iget-object v1, p1, Lfbnn;->b:Lfnav;

    check-cast v1, Lfbnp;

    iget v2, v1, Lfbnp;->b:I

    or-int/2addr v2, v3

    iput v2, v1, Lfbnp;->b:I

    const/4 v2, 0x0

    iput v2, v1, Lfbnp;->c:I

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfbnp;

    goto :goto_2

    :cond_9
    sget-object p1, Lcom/google/android/gms/accountsettings/mg/ui/main/MainChimeraActivity;->k:Lfbnp;

    :goto_2
    const/4 v1, -0x1

    invoke-virtual {p0, v1}, Lojo;->setRequestedOrientation(I)V

    invoke-static {p1}, Lqty;->x(Lfbnp;)Lqty;

    move-result-object p1

    invoke-virtual {p0}, Lcom/google/android/gms/accountsettings/mg/ui/main/MainChimeraActivity;->a()Lqws;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/google/android/gms/accountsettings/mg/ui/main/MainChimeraActivity;->g(Landroid/support/v4/app/Fragment;Ljava/lang/String;Lqws;)V

    :cond_a
    :goto_3
    return-void
.end method
