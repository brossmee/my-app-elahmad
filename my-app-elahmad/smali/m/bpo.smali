.class public final Lm/bpo;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lm/chw;)Lm/chw;
    .locals 2

    new-instance v0, Lm/btu;

    invoke-direct {v0}, Lm/btu;-><init>()V

    sget-object v1, Lm/cgw;->a:Lm/cgw;

    invoke-static {p0, v0, v1}, Lm/cge;->i(Lm/chw;Lm/btt;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object p0

    return-object p0
.end method
