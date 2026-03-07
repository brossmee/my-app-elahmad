.class public final Ltaq;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/Executor;Lefpu;)Lewix;
    .locals 1

    invoke-static {p0}, Lamdo;->q(Ljava/lang/String;)V

    invoke-static {p1}, Lamdo;->q(Ljava/lang/String;)V

    new-instance v0, Ltao;

    invoke-direct {v0, p0, p1}, Ltao;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3, v0, p2}, Lefpu;->b(Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method
