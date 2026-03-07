.class public final synthetic Lunx;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Lunz;


# direct methods
.method public synthetic constructor <init>(Lunz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lunx;->a:Lunz;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lbfnl;

    iget v0, p1, Lbfnl;->a:I

    iget-object p0, p0, Lunx;->a:Lunz;

    const/4 v1, -0x1

    if-eq v0, v1, :cond_3

    if-eqz v0, :cond_2

    const/16 p1, 0xa

    if-eq v0, p1, :cond_1

    const/16 p1, 0xb

    if-eq v0, p1, :cond_0

    goto/16 :goto_0

    :cond_0
    sget-object p1, Lunz;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string v0, "User cancelled during add account flow and accounts were present."

    const/16 v1, 0x2a8

    invoke-static {p1, v0, v1}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-object p0, p0, Lunz;->c:Lunt;

    invoke-virtual {p0}, Lunt;->c()V

    return-void

    :cond_1
    sget-object p1, Lunz;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string v0, "No account was found and not allowed to add a new one."

    const/16 v1, 0x2a7

    invoke-static {p1, v0, v1}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-object p0, p0, Lunz;->c:Lunt;

    iget-object p0, p0, Lunt;->u:Lbfrx;

    const/16 p1, 0x6f12

    const-string v0, "Cannot find an eligible account."

    invoke-virtual {p0, p1, v0}, Lbfrx;->k(ILjava/lang/String;)V

    return-void

    :cond_2
    iget-object p0, p0, Lunz;->c:Lunt;

    invoke-virtual {p0}, Lunt;->c()V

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

    sget-object v0, Lunz;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "%s"

    const/16 v2, 0x2a6

    invoke-static {v0, v1, p1, v2}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    iget-object p0, p0, Lunz;->c:Lunt;

    iget-object p0, p0, Lunt;->u:Lbfrx;

    const/16 v0, 0x730e

    invoke-virtual {p0, v0, p1}, Lbfrx;->k(ILjava/lang/String;)V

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

    iget-object p0, p0, Lunz;->c:Lunt;

    new-instance v1, Landroid/accounts/Account;

    invoke-direct {v1, v0, p1}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Lunt;->H:Landroid/accounts/Account;

    iget-object p0, p0, Lunt;->u:Lbfrx;

    sget-object p1, Lbfuy;->d:Lbfuy;

    invoke-virtual {p0, p1}, Lbfrx;->f(Ljava/lang/Object;)V

    :cond_5
    :goto_0
    return-void
.end method
