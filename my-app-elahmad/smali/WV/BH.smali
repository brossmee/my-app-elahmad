.class public final synthetic LWV/BH;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    check-cast p1, LWV/Dc;

    check-cast p2, LWV/Dc;

    iget-wide v0, p1, LWV/Dc;->c:J

    iget-wide v2, p2, LWV/Dc;->c:J

    cmp-long v0, v0, v2

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    if-gez v0, :cond_2

    :goto_0
    move v1, v2

    goto :goto_1

    :cond_0
    iget-wide v3, p1, LWV/Dc;->e:J

    iget-wide p1, p2, LWV/Dc;->e:J

    cmp-long p1, v3, p1

    if-eqz p1, :cond_1

    if-gez p1, :cond_2

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_1
    return v1
.end method
