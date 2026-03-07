.class public final Ltgx;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/accounts/Account;Ltab;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lfvdc;->b()Lexzy;

    move-result-object v0

    invoke-static {v0}, Lamuq;->c(Lexzy;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, Ltgx;->b(Landroid/accounts/Account;Ltab;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Ltak;->p:Ltaj;

    invoke-virtual {p1, p0, v0}, Ltab;->f(Landroid/accounts/Account;Ltaj;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_0

    const-string p1, "SeedAccountUtil"

    const-string v0, "identifier is null for an account with no username"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Landroid/accounts/Account;->name:Ljava/lang/String;

    return-object p0

    :cond_0
    return-object p1

    :cond_1
    iget-object p0, p0, Landroid/accounts/Account;->name:Ljava/lang/String;

    return-object p0
.end method

.method public static b(Landroid/accounts/Account;Ltab;)Z
    .locals 2

    invoke-static {}, Lfvdc;->b()Lexzy;

    move-result-object v0

    invoke-static {v0}, Lamuq;->c(Lexzy;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Ltak;->h:Ltaj;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p1, p0, v0, v1}, Ltab;->g(Landroid/accounts/Account;Ltaj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    return v1
.end method
