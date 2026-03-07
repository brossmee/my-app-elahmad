.class public final Lemqr;
.super Ljava/lang/Object;


# direct methods
.method static a(F)I
    .locals 2

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1, p0, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method static b(Lempl;III)I
    .locals 1

    invoke-virtual {p0, p1, p2}, Lempl;->l(II)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class p3, Lflgx;

    invoke-virtual {p0, p1, p2, p3}, Lempl;->e(IILjava/lang/Class;)Lfncn;

    move-result-object p0

    check-cast p0, Lflgx;

    iget p1, p0, Lflgx;->c:I

    invoke-static {p1}, Lflgw;->b(I)Lflgw;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Lflgw;->a:Lflgw;

    :cond_0
    invoke-virtual {p1}, Lflgw;->ordinal()I

    move-result p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_5

    const/4 p2, 0x2

    if-eq p1, p2, :cond_4

    const/4 p2, 0x3

    if-eq p1, p2, :cond_3

    const/4 p2, 0x4

    if-eq p1, p2, :cond_2

    new-instance p1, Ljava/lang/IllegalArgumentException;

    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget p0, p0, Lflgx;->c:I

    invoke-static {p0}, Lflgw;->b(I)Lflgw;

    move-result-object p0

    if-nez p0, :cond_1

    sget-object p0, Lflgw;->a:Lflgw;

    :cond_1
    iget p0, p0, Lflgw;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p3, "Unknown size type: %s"

    invoke-static {p2, p3, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Contextual Auto not yet supported"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    const/4 p0, -0x2

    return p0

    :cond_4
    const/4 p0, -0x1

    goto :goto_0

    :cond_5
    iget-object p0, p0, Lflgx;->d:Lflhb;

    if-nez p0, :cond_6

    sget-object p0, Lflhb;->a:Lflhb;

    :cond_6
    invoke-static {p0}, Lemqr;->d(Lflhb;)I

    move-result p0

    :goto_0
    return p0

    :cond_7
    return p3
.end method

.method public static c(Lempl;II)I
    .locals 1

    const-class v0, Lflhb;

    invoke-virtual {p0, p1, p2, v0}, Lempl;->e(IILjava/lang/Class;)Lfncn;

    move-result-object p0

    check-cast p0, Lflhb;

    invoke-static {p0}, Lemqr;->d(Lflhb;)I

    move-result p0

    return p0
.end method

.method public static d(Lflhb;)I
    .locals 0

    iget p0, p0, Lflhb;->d:F

    invoke-static {p0}, Lemqr;->a(F)I

    move-result p0

    return p0
.end method

.method public static e(Lemql;Lempl;)[I
    .locals 4

    iget p0, p0, Lemql;->e:I

    const/4 v0, 0x3

    invoke-static {p1, v0, p0}, Lemqr;->c(Lempl;II)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {p1, v1, p0}, Lemqr;->c(Lempl;II)I

    move-result v1

    const/4 v2, 0x4

    invoke-static {p1, v2, p0}, Lemqr;->c(Lempl;II)I

    move-result v2

    const/4 v3, 0x2

    invoke-static {p1, v3, p0}, Lemqr;->c(Lempl;II)I

    move-result p0

    filled-new-array {v0, v1, v2, p0}, [I

    move-result-object p0

    return-object p0
.end method
