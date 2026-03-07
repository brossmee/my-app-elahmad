.class public final Lenxk;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/String;)Lenxj;
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "account"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lenxj;

    invoke-direct {v0, p0, p1, p2}, Lenxj;-><init>(Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/String;)V

    return-object v0
.end method
