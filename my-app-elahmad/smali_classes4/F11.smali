.class public final LF11;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/lang/Object;)Z
    .locals 0

    check-cast p0, LE11;

    iget-boolean p0, p0, LE11;->c:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final b(Ljava/lang/Object;Ljava/lang/Object;)LE11;
    .locals 1

    check-cast p0, LE11;

    check-cast p1, LE11;

    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LE11;->c:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LE11;->c()LE11;

    move-result-object p0

    :cond_0
    invoke-virtual {p0}, LE11;->f()V

    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, LE11;->putAll(Ljava/util/Map;)V

    :cond_1
    return-object p0
.end method
