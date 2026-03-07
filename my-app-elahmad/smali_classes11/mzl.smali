.class public final Lmzl;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lmzj;Lmxw;)Lmxz;
    .locals 3

    new-instance v0, Lmxz;

    invoke-static {p0}, Lmzl;->b(Lmzj;)Lmxa;

    move-result-object v1

    invoke-virtual {p0}, Lmzj;->y()V

    iget-object p0, p0, Lmzj;->b:Lmzm;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2, p1}, Lmxz;-><init>(Lmzm;Lmxa;ZLmxw;)V

    return-object v0
.end method

.method public static final b(Lmzj;)Lmxa;
    .locals 1

    instance-of v0, p0, Lmzk;

    if-eqz v0, :cond_0

    check-cast p0, Lmzk;

    iget-object p0, p0, Lmzk;->h:Lmxa;

    goto :goto_0

    :cond_0
    invoke-static {}, Lmxa;->b()Lmxa;

    move-result-object p0

    :goto_0
    return-object p0
.end method
