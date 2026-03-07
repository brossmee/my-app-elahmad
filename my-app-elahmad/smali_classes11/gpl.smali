.class public final Lgpl;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lggds;JLggfn;)Lgrd;
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lgpk;

    invoke-direct {v0, p0, p1, p2, p3}, Lgpk;-><init>(Lggds;JLggfn;)V

    return-object v0
.end method

.method public static synthetic b(Lggds;Lggfn;I)Lgrd;
    .locals 2

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    sget-object p0, Lggdt;->a:Lggdt;

    :cond_0
    const-wide/16 v0, 0x1388

    invoke-static {p0, v0, v1, p1}, Lgpl;->a(Lggds;JLggfn;)Lgrd;

    move-result-object p0

    return-object p0
.end method
