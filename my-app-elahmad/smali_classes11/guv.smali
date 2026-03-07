.class public final Lguv;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lgti;Lggia;Lgup;)Lgta;
    .locals 1

    const-string v0, "factory"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-interface {p0, p1, p2}, Lgti;->c(Lggia;Lgup;)Lgta;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :try_start_1
    invoke-static {p1}, Lggew;->a(Lggia;)Ljava/lang/Class;

    move-result-object v0

    invoke-interface {p0, v0, p2}, Lgti;->b(Ljava/lang/Class;Lgup;)Lgta;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/AbstractMethodError; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    invoke-static {p1}, Lggew;->a(Lggia;)Ljava/lang/Class;

    move-result-object p1

    invoke-interface {p0, p1}, Lgti;->a(Ljava/lang/Class;)Lgta;

    move-result-object p0

    :goto_0
    return-object p0
.end method
