.class public final Lupt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lamuu;Ljava/util/List;)Z
    .locals 1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lful;

    invoke-interface {v0}, Lful;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Integrity check failed. It\'s most likely due to restoring an intermediate UI fragment after OS killed the original activity."

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final b(Ljava/util/Map;Lamuu;Ljava/util/List;)V
    .locals 0

    new-instance p1, Lups;

    invoke-direct {p1, p0}, Lups;-><init>(Ljava/util/Map;)V

    invoke-static {p1, p2}, Lupt;->d(Lful;Ljava/util/List;)V

    return-void
.end method

.method public static final c(Ljava/lang/Object;Lamuu;Ljava/util/List;)V
    .locals 0

    new-instance p1, Lupr;

    invoke-direct {p1, p0}, Lupr;-><init>(Ljava/lang/Object;)V

    invoke-static {p1, p2}, Lupt;->d(Lful;Ljava/util/List;)V

    return-void
.end method

.method public static final d(Lful;Ljava/util/List;)V
    .locals 0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
