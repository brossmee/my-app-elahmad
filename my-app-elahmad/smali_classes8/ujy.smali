.class public final synthetic Lujy;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Luke;


# direct methods
.method public synthetic constructor <init>(Luke;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lujy;->a:Luke;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 3

    iget-object p0, p0, Lujy;->a:Luke;

    check-cast p1, Lbfnl;

    iget-object v0, p0, Luke;->d:Lbfno;

    iget-object v0, v0, Lbfno;->a:Lgri;

    invoke-virtual {v0, p0}, Lgrd;->k(Lgqt;)V

    iget v0, p1, Lbfnl;->a:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_3

    if-eqz v0, :cond_2

    const/16 p1, 0xa

    if-eq v0, p1, :cond_1

    const/16 p1, 0xb

    if-eq v0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Luke;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const/16 v0, 0x2a1

    const-string v1, "User cancelled during add account flow and accounts were present."

    invoke-static {p1, v1, v0}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-object p0, p0, Luke;->c:Luge;

    invoke-virtual {p0, v1}, Luge;->c(Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object p1, Luke;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const/16 v0, 0x2a0

    const-string v1, "No account was found and not allowed to add a new one."

    invoke-static {p1, v1, v0}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-object p0, p0, Luke;->c:Luge;

    invoke-virtual {p0, v1}, Luge;->c(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object p0, p0, Luke;->c:Luge;

    invoke-virtual {p0}, Luge;->e()V

    return-void

    :cond_3
    iget-object p1, p1, Lbfnl;->b:Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_5

    const-string v0, "errorMessage"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Luke;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "%s"

    const/16 v2, 0x29f

    invoke-static {v0, v1, p1, v2}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    iget-object p0, p0, Luke;->c:Luge;

    invoke-virtual {p0, p1}, Luge;->c(Ljava/lang/String;)V

    return-void

    :cond_4
    const-string v0, "pickedFromAccountChips"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "authAccount"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "accountType"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Luke;->c:Luge;

    new-instance v1, Landroid/accounts/Account;

    invoke-direct {v1, v0, p1}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Luge;->o:Landroid/accounts/Account;

    iget-object p0, p0, Luge;->j:Lbfrx;

    sget-object p1, Lbfvg;->c:Lbfvg;

    invoke-virtual {p0, p1}, Lbfrx;->f(Ljava/lang/Object;)V

    :cond_5
    :goto_0
    return-void
.end method
