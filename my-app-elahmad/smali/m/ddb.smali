.class public final Lm/ddb;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    .locals 3

    const-string v0, "exception"

    invoke-static {p1, v0}, Lm/dgn;->d(Ljava/lang/Object;Ljava/lang/String;)V

    if-eq p0, p1, :cond_2

    invoke-static {p1, v0}, Lm/dgn;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lm/dfh;->a:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    sget-object v1, Lm/dfh;->a:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v2, 0x13

    if-lt v1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, v0}, Lm/dgn;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lm/dfg;->a:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method
