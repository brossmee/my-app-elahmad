.class public final Lenbt;
.super Lemjb;


# instance fields
.field B:Lfkoe;


# direct methods
.method public constructor <init>(Lemff;)V
    .locals 0

    invoke-direct {p0, p1}, Lemjb;-><init>(Lemff;)V

    return-void
.end method


# virtual methods
.method protected final W(Lfkfv;Lfkfv;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lemjb;->W(Lfkfv;Lfkfv;)V

    sget-object p1, Lfkoe;->b:Lfnau;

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
    check-cast p1, Lfkoe;

    iput-object p1, p0, Lenbt;->B:Lfkoe;

    return-void
.end method

.method protected final aE()V
    .locals 7

    iget-object v0, p0, Lenbt;->B:Lfkoe;

    iget v1, v0, Lfkoe;->e:I

    iget-object v2, p0, Lemjb;->u:Lemiu;

    check-cast v2, Lenbu;

    iget v2, v2, Lenbu;->e:I

    iget v3, v0, Lfkoe;->c:I

    const/4 v4, 0x2

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    if-lt v2, v1, :cond_0

    invoke-virtual {p0, v4}, Lemiw;->nq(I)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lenbt;->a:Lemff;

    iget-object v2, v1, Lemff;->a:Lemfv;

    iget-object v2, v2, Lemfv;->a:Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

    iget-object v1, v1, Lemff;->b:Lemei;

    iget-wide v5, v0, Lfkoe;->d:J

    const-class v0, Lenkf;

    invoke-virtual {v1, v5, v6, v0}, Lemei;->j(JLjava/lang/Class;)Lemec;

    move-result-object v0

    check-cast v0, Lenkf;

    iget-object v0, v0, Lemjb;->u:Lemiu;

    check-cast v0, Lemix;

    iget-object v0, v0, Lemiz;->e:Ljava/lang/String;

    iget-object v1, p0, Lemjb;->u:Lemiu;

    check-cast v1, Lenbu;

    iget v1, v1, Lenbu;->e:I

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const-string v5, "reauthAction"

    invoke-static {v5, v2, v3}, Lembo;->d(Ljava/lang/String;Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v3

    iget-object v2, v2, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->a:Landroid/accounts/Account;

    const-string v5, "extra_reauth_account"

    invoke-virtual {v3, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v2, "extra_reauth_credential"

    invoke-virtual {v3, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "extra_reauth_credential_type"

    invoke-virtual {v3, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "extra_reauth_retryCount"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    new-instance v0, Lembo;

    invoke-direct {v0, v3}, Lembo;-><init>(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lemec;->nb()Lembv;

    move-result-object v1

    const/16 v2, 0x7d0

    invoke-virtual {v1, v2, v0}, Lembv;->f(ILembo;)V

    :goto_0
    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Lenbu;

    iget v0, p0, Lenbu;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lenbu;->e:I

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lemiu;->m(Lemej;)V

    return-void
.end method

.method protected final bridge synthetic aH(Lfkfv;)Lemiu;
    .locals 0

    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Lenbu;

    if-nez p0, :cond_0

    new-instance p0, Lenbu;

    invoke-direct {p0}, Lenbu;-><init>()V

    :cond_0
    return-object p0
.end method

.method public final g(ILembp;)V
    .locals 1

    const/16 v0, 0x7d0

    if-ne p1, v0, :cond_1

    invoke-virtual {p2}, Lembp;->b()I

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lemiw;->ax()V

    return-void

    :cond_0
    invoke-virtual {p2}, Lembp;->a()I

    move-result p1

    invoke-virtual {p0, p1}, Lemiw;->nq(I)V

    return-void

    :cond_1
    invoke-super {p0, p1, p2}, Lemjb;->g(ILembp;)V

    return-void
.end method
