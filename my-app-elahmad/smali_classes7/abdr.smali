.class public final Labdr;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lewix;)Lewix;
    .locals 3

    new-instance v0, Labdq;

    invoke-direct {v0}, Labdq;-><init>()V

    sget-object v1, Lewhk;->a:Lewhk;

    const-class v2, Lalco;

    invoke-static {p0, v2, v0, v1}, Lewfr;->g(Lewix;Ljava/lang/Class;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method
