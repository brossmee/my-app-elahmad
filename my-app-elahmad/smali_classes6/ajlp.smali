.class public final Lajlp;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;Lequn;)Lajlo;
    .locals 1

    invoke-virtual {p1}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/accounts/Account;

    invoke-static {p0, p1}, Lbfmw;->b(Landroid/content/Context;Landroid/accounts/Account;)Lbfmw;

    move-result-object p0

    invoke-static {p0}, Lajlp;->b(Lbfmw;)Lajlo;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance p0, Lajlo;

    sget-object p1, Leqsl;->a:Leqsl;

    invoke-direct {p0, p1}, Lajlo;-><init>(Lequn;)V

    :goto_0
    return-object p0
.end method

.method public static b(Lbfmw;)Lajlo;
    .locals 2

    sget-object v0, Lbfmw;->a:Lbfmw;

    invoke-virtual {p0, v0}, Lbfmw;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "Cannot create ChromeSyncAccount for the InternalAccount.NONE_ACCOUNT"

    invoke-static {v0, v1}, Lamdo;->c(ZLjava/lang/Object;)V

    new-instance v0, Lajlo;

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    invoke-direct {v0, p0}, Lajlo;-><init>(Lequn;)V

    return-object v0
.end method
