.class public final Laqlt;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/accounts/Account;Landroid/content/Context;)Lequn;
    .locals 1

    iget-object v0, p0, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v0}, Laoie;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lamtd;->h(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/accounts/Account;

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Leqsl;->a:Leqsl;

    :goto_0
    invoke-virtual {p0}, Lequn;->h()Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p0, Leqsl;->a:Leqsl;

    :cond_1
    return-object p0

    :cond_2
    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0
.end method
