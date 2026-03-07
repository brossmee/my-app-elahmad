.class public final Lendl;
.super Lemjb;


# instance fields
.field B:[B

.field C:Lfksy;


# direct methods
.method public constructor <init>(Lemff;)V
    .locals 0

    invoke-direct {p0, p1}, Lemjb;-><init>(Lemff;)V

    return-void
.end method


# virtual methods
.method protected final T(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lemjb;->T(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    const-string v0, "cReqSessionKey"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p1

    iput-object p1, p0, Lendl;->B:[B

    :cond_0
    return-void
.end method

.method protected final W(Lfkfv;Lfkfv;)V
    .locals 3

    sget-object v0, Lfksy;->b:Lfnau;

    invoke-virtual {p2, v0}, Lfnar;->g(Lfnau;)V

    iget-object v1, p2, Lfnar;->q:Lfnai;

    iget-object v2, v0, Lfnau;->d:Lfnat;

    invoke-virtual {v1, v2}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v0, v0, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Lfksy;

    iput-object v0, p0, Lendl;->C:Lfksy;

    invoke-super {p0, p1, p2}, Lemjb;->W(Lfkfv;Lfkfv;)V

    return-void
.end method

.method protected final aE()V
    .locals 5

    iget-boolean v0, p0, Lemiw;->t:Z

    if-nez v0, :cond_2

    const v0, 0x1

    iput-boolean v0, p0, Lemiw;->t:Z

    iget-object v0, p0, Lendl;->a:Lemff;

    iget-object v0, v0, Lemff;->b:Lemei;

    iget-object v1, p0, Lendl;->C:Lfksy;

    iget-wide v1, v1, Lfksy;->e:J

    const-class v3, Lendp;

    invoke-virtual {v0, v1, v2, v3}, Lemei;->g(JLjava/lang/Class;)Lemec;

    move-result-object v0

    check-cast v0, Lendp;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lendp;->B:[B

    :goto_0
    if-nez v0, :cond_1

    invoke-virtual {p0}, Lemiw;->ay()V

    return-void

    :cond_1
    iget-object v1, p0, Lendl;->C:Lfksy;

    iget-object v2, v1, Lfksy;->c:Ljava/lang/String;

    iget-object v1, v1, Lfksy;->d:Ljava/lang/String;

    iget-object v3, p0, Lendl;->a:Lemff;

    iget-object v3, v3, Lemff;->a:Lemfv;

    iget-object v3, v3, Lemfv;->a:Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

    const-string v4, "EcdhKeyCalculationAction"

    invoke-static {v4, v3}, Lembo;->b(Ljava/lang/String;Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;)Landroid/content/Intent;

    move-result-object v3

    const-string v4, "ecdhPublicKey"

    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "agreementPartyVInfo"

    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "ephemeralPrivateKey"

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    new-instance v0, Lembo;

    invoke-direct {v0, v3}, Lembo;-><init>(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lemec;->nb()Lembv;

    move-result-object p0

    const/16 v1, 0x7d0

    invoke-virtual {p0, v1, v0}, Lembv;->f(ILembo;)V

    :cond_2
    return-void
.end method

.method protected final bridge synthetic aH(Lfkfv;)Lemiu;
    .locals 0

    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Lendm;

    if-nez p0, :cond_0

    new-instance p0, Lendm;

    invoke-direct {p0}, Lendm;-><init>()V

    :cond_0
    return-object p0
.end method

.method public final g(ILembp;)V
    .locals 1

    const/16 v0, 0x7d0

    if-ne p1, v0, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lemiw;->t:Z

    invoke-virtual {p2}, Lembp;->b()I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p2, Lembp;->a:Landroid/content/Intent;

    const-string p2, "cReqSessionKey"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object p2

    iput-object p2, p0, Lendl;->B:[B

    iget-object p2, p0, Lemjb;->u:Lemiu;

    check-cast p2, Lendm;

    const-string v0, "cResSessionKey"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lemiz;->v(Ljava/lang/String;)V

    invoke-virtual {p0}, Lemiw;->ax()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lemiw;->ay()V

    :cond_1
    return-void
.end method

.method protected final kX(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lemjb;->kX(Landroid/os/Bundle;)V

    const-string v0, "cReqSessionKey"

    iget-object p0, p0, Lendl;->B:[B

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    return-void
.end method
