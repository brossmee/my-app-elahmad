.class public final synthetic LWV/dD;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, LWV/cD;

    check-cast p2, LWV/cD;

    iget p1, p1, LWV/cD;->c:I

    iget p2, p2, LWV/cD;->c:I

    sub-int/2addr p1, p2

    return p1
.end method
