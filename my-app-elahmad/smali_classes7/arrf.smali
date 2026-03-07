.class public final Larrf;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroid/os/IInterface;Lggfn;Lggdk;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lgglx;

    invoke-static {p2}, Lggeb;->c(Lggdk;)Lggdk;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lgglx;-><init>(Lggdk;I)V

    invoke-virtual {v0}, Lgglx;->A()V

    new-instance v1, Larre;

    invoke-direct {v1, v0}, Larre;-><init>(Lgglv;)V

    invoke-interface {p1, p0, v1}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lgglx;->k()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lggdw;->a:Lggdw;

    if-ne p0, p1, :cond_0

    invoke-static {p2}, Lggeg;->b(Lggdk;)V

    :cond_0
    sget-object p1, Lggdw;->a:Lggdw;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public static final b(Lggmx;Lalgw;Lggfj;)V
    .locals 2

    const-string v0, "callback"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Larrd;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p1, v1}, Larrd;-><init>(Lggfj;Lalgw;Lggdk;)V

    const/4 p1, 0x3

    invoke-static {p0, v1, v1, v0, p1}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    return-void
.end method
