.class public final Lajlt;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lakey;Landroid/content/Intent;Leqwa;)Lewix;
    .locals 2

    invoke-interface {p2}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lewix;

    new-instance v1, Lajls;

    invoke-direct {v1, p0, p1, p2}, Lajls;-><init>(Lakey;Landroid/content/Intent;Leqwa;)V

    sget-object p0, Lewhk;->a:Lewhk;

    const-class p1, Lalco;

    invoke-static {v0, p1, v1, p0}, Lewfr;->g(Lewix;Ljava/lang/Class;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method
