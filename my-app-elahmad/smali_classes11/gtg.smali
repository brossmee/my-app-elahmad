.class public final synthetic Lgtg;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lgti;Lggia;Lgup;)Lgta;
    .locals 0

    invoke-static {p1}, Lggew;->a(Lggia;)Ljava/lang/Class;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Lgti;->b(Ljava/lang/Class;Lgup;)Lgta;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/Class;)Lgta;
    .locals 1

    const-string v0, "modelClass"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "`Factory.create(String, CreationExtras)` is not implemented. You may need to override the method and provide a custom implementation. Note that using `Factory.create(String)` is not supported and considered an error."

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static c(Lgti;Ljava/lang/Class;)Lgta;
    .locals 1

    const-string v0, "modelClass"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lgti;->a(Ljava/lang/Class;)Lgta;

    move-result-object p0

    return-object p0
.end method
