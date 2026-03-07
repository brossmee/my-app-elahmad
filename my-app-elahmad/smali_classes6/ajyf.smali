.class public final Lajyf;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroid/content/Context;)Lajzh;
    .locals 3

    const-string v0, "context"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lajzh;

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lajyd;

    new-instance v2, Lajxy;

    invoke-direct {v2, p0}, Lajxy;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, p0, v2}, Lajyd;-><init>(Landroid/content/Context;Lajxy;)V

    invoke-virtual {v0}, Lajyd;->a()Lajrh;

    move-result-object v0

    sget-object v2, Lajyb;->a:Lxzm;

    invoke-virtual {v2}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lajyb;

    invoke-direct {v1, p0, v0, v2}, Lajzh;-><init>(Landroid/content/Context;Lajrh;Lajyb;)V

    return-object v1
.end method
