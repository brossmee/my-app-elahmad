.class public final Lyda;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;Landroid/accounts/Account;Lyfs;)Lydb;
    .locals 3

    new-instance v0, Lydb;

    new-instance v1, Lyds;

    sget-object v2, Lfvoc;->a:Lfvoc;

    invoke-virtual {v2}, Lfvoc;->b()Lfvod;

    move-result-object v2

    invoke-interface {v2}, Lfvod;->a()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, p0, p1, p2, v2}, Lyds;-><init>(Landroid/content/Context;Landroid/accounts/Account;Lyfs;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lydb;-><init>(Lyds;)V

    return-object v0
.end method
