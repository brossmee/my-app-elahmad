.class public final Lm/cid;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/util/concurrent/Executor;)Ljava/util/concurrent/Executor;
    .locals 1

    new-instance v0, Lm/cih;

    invoke-direct {v0, p0}, Lm/cih;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method static b(Ljava/util/concurrent/Executor;Lm/cga;)Ljava/util/concurrent/Executor;
    .locals 1

    invoke-static {p0}, Lm/bua;->k(Ljava/lang/Object;)V

    sget-object v0, Lm/cgw;->a:Lm/cgw;

    if-ne p0, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lm/chy;

    invoke-direct {v0, p0, p1}, Lm/chy;-><init>(Ljava/util/concurrent/Executor;Lm/cga;)V

    return-object v0
.end method
