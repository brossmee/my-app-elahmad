.class public final Lm/bhp;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lm/bey;)Lm/chw;
    .locals 3

    new-instance v0, Lm/bho;

    invoke-direct {v0, p0}, Lm/bho;-><init>(Ljava/lang/Object;)V

    sget-object v1, Lm/cgw;->a:Lm/cgw;

    new-instance v2, Lm/bhn;

    invoke-direct {v2, v0}, Lm/bhn;-><init>(Lm/bho;)V

    invoke-virtual {p0, v1, v2}, Lm/bey;->i(Ljava/util/concurrent/Executor;Lm/beq;)V

    return-object v0
.end method
