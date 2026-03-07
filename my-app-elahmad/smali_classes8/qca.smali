.class public final Lqca;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/lang/Class;Landroid/content/Context;)Lqbv;
    .locals 5

    const-string v0, "context"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    instance-of v0, p1, Lonp;

    if-eqz v0, :cond_0

    new-instance v0, Lqbz;

    check-cast p1, Lonp;

    invoke-direct {v0, p1}, Lqbz;-><init>(Lonp;)V

    goto :goto_1

    :cond_0
    instance-of v0, p1, Laah;

    if-eqz v0, :cond_1

    new-instance v0, Lqby;

    check-cast p1, Laah;

    invoke-direct {v0, p1}, Lqby;-><init>(Laah;)V

    :goto_1
    new-instance p1, Lgtm;

    invoke-interface {v0}, Lqbx;->c()Lgto;

    move-result-object v1

    new-instance v2, Lqbw;

    invoke-interface {v0}, Lqbx;->d()Lhyu;

    move-result-object v3

    invoke-interface {v0}, Lqbx;->a()Landroid/content/Intent;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lqbw;-><init>(Lhyu;Landroid/content/Intent;)V

    invoke-direct {p1, v1, v2}, Lgtm;-><init>(Lgto;Lgti;)V

    const-class v1, Lqcc;

    invoke-virtual {p1, v1}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p1

    check-cast p1, Lqcc;

    invoke-interface {v0}, Lqbx;->b()Lgqi;

    move-result-object v0

    invoke-virtual {v0, p1}, Lgqi;->b(Lgqs;)V

    iget-object p1, p1, Lqcc;->a:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lgggi;->d(Ljava/lang/Object;)V

    check-cast p0, Lqbv;

    return-object p0

    :cond_1
    instance-of v0, p1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_2

    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Activity must inherit from ComponentActivity"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
