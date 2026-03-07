.class public final Lemrz;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;Ldqlj;)Lembo;
    .locals 2

    const-string v0, "requestInput"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lembo;

    const-string v1, "requestContextBuilder"

    invoke-static {v1, p0}, Lembo;->b(Ljava/lang/String;Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;)Landroid/content/Intent;

    move-result-object p0

    invoke-direct {v0, p0}, Lembo;-><init>(Landroid/content/Intent;)V

    const-string p0, "value"

    invoke-static {p1, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, v0, Lembo;->a:Landroid/content/Intent;

    const-string v1, "createRequestContextActionData"

    invoke-static {p0, v1, p1}, Lemip;->p(Landroid/content/Intent;Ljava/lang/String;Lfncn;)V

    return-object v0
.end method

.method public static final b()Lfnao;
    .locals 4

    sget-object v0, Ldqlj;->a:Ldqlj;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Ldqli;->b:Ldqli;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Ldqlj;

    iget v1, v1, Ldqli;->d:I

    iput v1, v3, Ldqlj;->f:I

    iget v1, v3, Ldqlj;->b:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v3, Ldqlj;->b:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Ldqlj;

    iget v2, v1, Ldqlj;->b:I

    or-int/lit8 v2, v2, 0x20

    iput v2, v1, Ldqlj;->b:I

    const/4 v2, 0x1

    iput-boolean v2, v1, Ldqlj;->k:Z

    return-object v0
.end method
