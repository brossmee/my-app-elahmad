.class public final Lm/biw;
.super Ljava/lang/Object;


# direct methods
.method public static final varargs a(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    new-instance v0, Lm/biu;

    invoke-direct {v0, p0, p2, p3, p4}, Lm/biu;-><init>(Ljava/util/logging/Level;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    sget p0, Lm/bsv;->a:I

    invoke-static {}, Lm/btd;->b()Lm/bsp;

    move-result-object p0

    new-instance p2, Lm/dgs;

    invoke-direct {p2}, Lm/dgs;-><init>()V

    new-instance p3, Lm/bsu;

    invoke-direct {p3, p2, p0, v0}, Lm/bsu;-><init>(Lm/dgs;Lm/bsp;Ljava/lang/Runnable;)V

    invoke-interface {p1, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final varargs b(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, p2, p3}, Lm/biw;->a(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
