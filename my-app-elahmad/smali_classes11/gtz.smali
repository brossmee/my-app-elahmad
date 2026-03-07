.class public final Lgtz;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lgqi;Lgqh;ZLggmq;Lggey;Lggdk;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lgglx;

    invoke-static {p5}, Lggeb;->c(Lggdk;)Lggdk;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lgglx;-><init>(Lggdk;I)V

    invoke-virtual {v0}, Lgglx;->A()V

    new-instance v1, Lgtx;

    invoke-direct {v1, p1, p0, v0, p4}, Lgtx;-><init>(Lgqh;Lgqi;Lgglv;Lggey;)V

    if-eqz p2, :cond_0

    sget-object p1, Lggdt;->a:Lggdt;

    new-instance p2, Lgty;

    invoke-direct {p2, p0, v1}, Lgty;-><init>(Lgqi;Lgtx;)V

    invoke-virtual {p3, p1, p2}, Lggmq;->a(Lggds;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Lgqi;->b(Lgqs;)V

    :goto_0
    new-instance p1, Lgtw;

    invoke-direct {p1, p3, p0, v1}, Lgtw;-><init>(Lggmq;Lgqi;Lgtx;)V

    invoke-interface {v0, p1}, Lgglv;->d(Lggfj;)V

    invoke-virtual {v0}, Lgglx;->k()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lggdw;->a:Lggdw;

    if-ne p0, p1, :cond_1

    invoke-static {p5}, Lggeg;->b(Lggdk;)V

    :cond_1
    return-object p0
.end method
