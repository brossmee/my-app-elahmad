.class public final LBT0;
.super LDT0;


# direct methods
.method public static final f(I)LDT0;
    .locals 0

    if-gez p0, :cond_0

    sget-object p0, LDT0;->b:LCT0;

    goto :goto_0

    :cond_0
    if-lez p0, :cond_1

    sget-object p0, LDT0;->c:LCT0;

    goto :goto_0

    :cond_1
    sget-object p0, LDT0;->a:LBT0;

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final b(II)LDT0;
    .locals 0

    if-ge p1, p2, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    if-le p1, p2, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, LBT0;->f(I)LDT0;

    move-result-object p1

    return-object p1
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LDT0;
    .locals 0

    invoke-interface {p3, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    invoke-static {p1}, LBT0;->f(I)LDT0;

    move-result-object p1

    return-object p1
.end method

.method public final d(ZZ)LDT0;
    .locals 0

    if-ne p1, p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, -0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    :goto_0
    invoke-static {p1}, LBT0;->f(I)LDT0;

    move-result-object p1

    return-object p1
.end method

.method public final e(ZZ)LDT0;
    .locals 0

    if-ne p2, p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    const/4 p1, -0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    :goto_0
    invoke-static {p1}, LBT0;->f(I)LDT0;

    move-result-object p1

    return-object p1
.end method
