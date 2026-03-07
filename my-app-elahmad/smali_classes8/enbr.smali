.class public final Lenbr;
.super Lemiw;


# instance fields
.field u:Lfknz;


# direct methods
.method public constructor <init>(Lemff;)V
    .locals 0

    invoke-direct {p0, p1}, Lemiw;-><init>(Lemff;)V

    return-void
.end method


# virtual methods
.method protected final W(Lfkfv;Lfkfv;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lemiw;->W(Lfkfv;Lfkfv;)V

    sget-object p1, Lfknz;->b:Lfnau;

    invoke-virtual {p2, p1}, Lfnar;->g(Lfnau;)V

    iget-object p2, p2, Lfnar;->q:Lfnai;

    iget-object v0, p1, Lfnau;->d:Lfnat;

    invoke-virtual {p2, v0}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_0

    iget-object p1, p1, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    check-cast p1, Lfknz;

    iput-object p1, p0, Lenbr;->u:Lfknz;

    return-void
.end method

.method protected final aE()V
    .locals 8

    iget-boolean v0, p0, Lemiw;->t:Z

    if-nez v0, :cond_1

    const v0, 0x1

    iput-boolean v0, p0, Lemiw;->t:Z

    iget-object v1, p0, Lenbr;->a:Lemff;

    iget-object v1, v1, Lemff;->a:Lemfv;

    iget-object v1, v1, Lemfv;->e:Landroid/content/ContextWrapper;

    const-string v2, "keyguard"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/KeyguardManager;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/KeyguardManager;->isDeviceSecure()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lenbr;->u:Lfknz;

    iget-boolean v1, v1, Lfknz;->h:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v1, p0, Lenbr;->u:Lfknz;

    iget-object v2, v1, Lfknz;->f:Ljava/lang/String;

    iget-object v3, v1, Lfknz;->e:Ljava/lang/String;

    iget-object v4, v1, Lfknz;->c:Ljava/lang/String;

    iget-object v5, v1, Lfknz;->d:Ljava/lang/String;

    iget-boolean v1, v1, Lfknz;->g:Z

    iget-object v6, p0, Lenbr;->a:Lemff;

    iget-object v6, v6, Lemff;->a:Lemfv;

    iget-object v6, v6, Lemfv;->a:Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

    const-string v7, "BiometricAction"

    invoke-static {v7, v6}, Lembo;->b(Ljava/lang/String;Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;)Landroid/content/Intent;

    move-result-object v6

    const-string v7, "biometricTitle"

    invoke-virtual {v6, v7, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "biometricSubtitle"

    invoke-virtual {v6, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "biometricDescription"

    invoke-virtual {v6, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "biometricNegativeButtonText"

    invoke-virtual {v6, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "biometricDeviceCredentialAllowed"

    invoke-virtual {v6, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "biometricConfirmationRequired"

    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    new-instance v0, Lembo;

    invoke-direct {v0, v6}, Lembo;-><init>(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lemec;->nb()Lembv;

    move-result-object p0

    const/16 v1, 0x7d6

    invoke-virtual {p0, v1, v0}, Lembv;->f(ILembo;)V

    :cond_1
    return-void
.end method

.method public final g(ILembp;)V
    .locals 2

    const/16 v0, 0x7d6

    if-ne p1, v0, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lemiw;->t:Z

    invoke-virtual {p2}, Lembp;->b()I

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lemiw;->ax()V

    return-void

    :cond_0
    invoke-virtual {p2}, Lembp;->a()I

    move-result p1

    const/4 p2, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    invoke-virtual {p0}, Lemiw;->ay()V

    return-void

    :pswitch_1
    invoke-virtual {p0, v0}, Lemiw;->aw(I)V

    return-void

    :pswitch_2
    invoke-virtual {p0, p2}, Lemiw;->aw(I)V

    return-void

    :pswitch_3
    invoke-virtual {p0, p2}, Lemiw;->nq(I)V

    return-void

    :pswitch_4
    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lemiw;->nq(I)V

    return-void

    :pswitch_5
    invoke-virtual {p0, v1}, Lemiw;->aw(I)V

    return-void

    :pswitch_6
    invoke-virtual {p0, v0}, Lemiw;->nq(I)V

    return-void

    :pswitch_7
    invoke-virtual {p0, v1}, Lemiw;->nq(I)V

    return-void

    :cond_1
    invoke-super {p0, p1, p2}, Lemiw;->g(ILembp;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_6
        :pswitch_2
        :pswitch_6
        :pswitch_6
        :pswitch_1
        :pswitch_6
    .end packed-switch
.end method
