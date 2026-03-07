.class public final Lham;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroid/content/Context;Lhck;Landroid/os/Bundle;Lgqh;Lhbm;Ljava/lang/String;Landroid/os/Bundle;)Lhao;
    .locals 9

    const-string v0, "destination"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hostLifecycleState"

    invoke-static {p3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    invoke-static {p5, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lhao;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move-object v8, p6

    invoke-direct/range {v1 .. v8}, Lhao;-><init>(Landroid/content/Context;Lhck;Landroid/os/Bundle;Lgqh;Lhbm;Ljava/lang/String;Landroid/os/Bundle;)V

    return-object v0
.end method

.method public static synthetic b(Landroid/content/Context;Lhck;Landroid/os/Bundle;Lgqh;Lhbm;)Lhao;
    .locals 8

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v0, "randomUUID().toString()"

    invoke-static {v6, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-static/range {v1 .. v7}, Lham;->a(Landroid/content/Context;Lhck;Landroid/os/Bundle;Lgqh;Lhbm;Ljava/lang/String;Landroid/os/Bundle;)Lhao;

    move-result-object p0

    return-object p0
.end method
