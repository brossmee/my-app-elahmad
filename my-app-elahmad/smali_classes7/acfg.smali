.class final Lacfg;
.super Ljava/lang/Object;


# annotations
.annotation runtime Ldagger/Module;
.end annotation


# direct methods
.method public static a(Landroid/content/Context;Labbh;Lajlq;Lajmj;)Lequn;
    .locals 1

    iget-object p1, p1, Labbh;->d:Landroid/accounts/Account;

    if-nez p1, :cond_0

    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0

    :cond_0
    new-instance v0, Labdp;

    invoke-virtual {p3, p1}, Lajmj;->a(Landroid/accounts/Account;)Lalcy;

    move-result-object p1

    check-cast p1, Lakey;

    invoke-direct {v0, p0, p2, p1}, Labdp;-><init>(Landroid/content/Context;Lajlq;Lakey;)V

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lerfz;Ljava/lang/Class;Lequn;)V
    .locals 1

    invoke-virtual {p2}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lequn;->c()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Labcz;

    invoke-virtual {p0, p1, p2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static c(Lergo;Ljava/lang/Class;Lequn;)V
    .locals 1

    invoke-virtual {p2}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lequn;->c()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Labcz;

    invoke-virtual {p0, p1, p2}, Lergo;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
