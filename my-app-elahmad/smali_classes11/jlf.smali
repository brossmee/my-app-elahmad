.class public final Ljlf;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/util/LinkedList;)I
    .locals 1

    invoke-virtual {p0}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public static final b(Ljli;)I
    .locals 0

    iget p0, p0, Ljli;->o:I

    return p0
.end method
