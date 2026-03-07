.class public final synthetic LWV/x;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, LWV/s;

    check-cast p2, LWV/s;

    invoke-virtual {p1}, LWV/s;->a()I

    move-result p1

    invoke-virtual {p2}, LWV/s;->a()I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Integer;->compare(II)I

    move-result p1

    return p1
.end method
