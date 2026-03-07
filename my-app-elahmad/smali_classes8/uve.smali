.class public final synthetic Luve;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Luvh;


# direct methods
.method public synthetic constructor <init>(Luvh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luve;->a:Luvh;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lbfnl;

    iget v0, p1, Lbfnl;->a:I

    iget-object p0, p0, Luve;->a:Luvh;

    const/4 v1, -0x1

    if-eq v0, v1, :cond_3

    const/16 p1, 0x10

    if-eqz v0, :cond_2

    const/16 v1, 0xa

    if-eq v0, v1, :cond_1

    const/16 v1, 0xb

    if-eq v0, v1, :cond_0

    goto/16 :goto_0

    :cond_0
    sget-object v0, Luvh;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const/16 v1, 0x2b1

    const-string v2, "User cancelled during add account flow and accounts were present."

    invoke-static {v0, v2, v1}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-object p0, p0, Luvh;->b:Luul;

    invoke-virtual {p0, p1, v2}, Luul;->a(ILjava/lang/String;)V

    return-void

    :cond_1
    sget-object p1, Luvh;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const/16 v0, 0x2b0

    const-string v1, "No account was found and not allowed to add a new one."

    invoke-static {p1, v1, v0}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-object p0, p0, Luvh;->b:Luul;

    const/16 p1, 0x6f12

    invoke-virtual {p0, p1, v1}, Luul;->a(ILjava/lang/String;)V

    return-void

    :cond_2
    iget-object p0, p0, Luvh;->b:Luul;

    const-string v0, "Cancelled by user."

    invoke-virtual {p0, p1, v0}, Luul;->a(ILjava/lang/String;)V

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

    sget-object v0, Luvh;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "AccountChooserFragment failed: %s"

    const/16 v2, 0x2af

    invoke-static {v0, v1, p1, v2}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    iget-object p0, p0, Luvh;->b:Luul;

    const/16 v0, 0x730e

    invoke-virtual {p0, v0, p1}, Luul;->a(ILjava/lang/String;)V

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

    iget-object p0, p0, Luvh;->b:Luul;

    new-instance v1, Landroid/accounts/Account;

    invoke-direct {v1, v0, p1}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Luul;->d:Lgri;

    invoke-virtual {p0, v1}, Lgrd;->hV(Ljava/lang/Object;)V

    :cond_5
    :goto_0
    return-void
.end method
