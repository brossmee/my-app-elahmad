.class public final Lercb;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/util/Collection;Lequs;)Ljava/util/Collection;
    .locals 3

    instance-of v0, p0, Lerbz;

    if-eqz v0, :cond_0

    check-cast p0, Lerbz;

    iget-object v0, p0, Lerbz;->a:Ljava/util/Collection;

    iget-object p0, p0, Lerbz;->b:Lequs;

    new-instance v1, Lerbz;

    new-instance v2, Lequt;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {p0, p1}, Lequz;->d(Lequs;Lequs;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v2, p0}, Lequt;-><init>(Ljava/util/List;)V

    invoke-direct {v1, v0, v2}, Lerbz;-><init>(Ljava/util/Collection;Lequs;)V

    return-object v1

    :cond_0
    new-instance v0, Lerbz;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-direct {v0, p0, p1}, Lerbz;-><init>(Ljava/util/Collection;Lequs;)V

    return-object v0
.end method

.method public static b(Ljava/util/Collection;Ljava/util/Collection;)Z
    .locals 1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method static c(Ljava/util/Collection;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    :try_start_0
    invoke-interface {p0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method
