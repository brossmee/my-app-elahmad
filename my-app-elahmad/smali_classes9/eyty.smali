.class public final synthetic Leyty;
.super Ljava/lang/Object;


# direct methods
.method public static a(Leytz;Leyva;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p0, p1}, Leytz;->a(Leyva;)Leyyk;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0}, Leyyk;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static b(Leytz;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Leyva;

    const-class v1, Leyuz;

    invoke-direct {v0, v1, p1}, Leyva;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-static {p0, v0}, Leyty;->a(Leytz;Leyva;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static c(Leytz;Ljava/lang/Class;)Ljava/util/Set;
    .locals 2

    new-instance v0, Leyva;

    const-class v1, Leyuz;

    invoke-direct {v0, v1, p1}, Leyva;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    check-cast p0, Leyvc;

    iget-object p1, p0, Leyvc;->a:Ljava/util/Set;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Leyvc;->b:Leytz;

    invoke-interface {p0, v0}, Leytz;->c(Leyva;)Leyyk;

    move-result-object p0

    invoke-interface {p0}, Leyyk;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0

    :cond_0
    new-instance p0, Leyup;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Attempting to request an undeclared dependency Set<%s>."

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Leyup;-><init>(Ljava/lang/String;)V

    throw p0
.end method
