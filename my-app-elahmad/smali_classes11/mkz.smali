.class public final Lmkz;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lmjq;Ljava/util/ArrayList;)V
    .locals 4

    iget-object p0, p0, Lmjq;->b:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmjq;

    instance-of v3, v2, Lmky;

    if-eqz v3, :cond_0

    check-cast v2, Lmky;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
