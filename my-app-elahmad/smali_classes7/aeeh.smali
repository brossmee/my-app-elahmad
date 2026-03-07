.class public final Laeeh;
.super Ljava/lang/Object;


# direct methods
.method public static a(Labaq;)Z
    .locals 1

    sget-object v0, Lfvwk;->a:Lfvwk;

    invoke-virtual {v0}, Lfvwk;->b()Lfvwl;

    move-result-object v0

    invoke-interface {v0}, Lfvwl;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Laeeh;->c(Labaq;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static b(Labaq;)Z
    .locals 1

    sget-object v0, Lfvwk;->a:Lfvwk;

    invoke-virtual {v0}, Lfvwk;->b()Lfvwl;

    move-result-object v0

    invoke-interface {v0}, Lfvwl;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Laeeh;->c(Labaq;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private static c(Labaq;Ljava/lang/String;)Z
    .locals 2

    instance-of v0, p0, Labbo;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p0, Labbo;

    iget-object p0, p0, Labaq;->b:Ljava/lang/String;

    const/16 v0, 0x7c

    invoke-static {v0}, Leqvs;->e(C)Leqvs;

    move-result-object v0

    invoke-virtual {v0, p1}, Leqvs;->k(Ljava/lang/CharSequence;)Ljava/lang/Iterable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method
