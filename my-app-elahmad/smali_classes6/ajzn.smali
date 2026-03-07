.class public final Lajzn;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroid/content/Context;)Lajzv;
    .locals 3

    const-string v0, "context"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lajzv;

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lajzl;

    new-instance v2, Lajxy;

    invoke-direct {v2, p0}, Lajxy;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, p0, v2}, Lajzl;-><init>(Landroid/content/Context;Lajxy;)V

    invoke-virtual {v0}, Lajzl;->a()Lajri;

    move-result-object v0

    sget-object v2, Lajyb;->a:Lxzm;

    invoke-virtual {v2}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lajyb;

    invoke-direct {v1, p0, v0, v2}, Lajzv;-><init>(Landroid/content/Context;Lajri;Lajyb;)V

    return-object v1
.end method
