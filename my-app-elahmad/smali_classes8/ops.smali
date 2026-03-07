.class public final Lops;
.super Ljava/lang/Object;


# direct methods
.method public static a(ILfmhi;)Z
    .locals 4

    const/4 v0, 0x7

    const/4 v1, 0x4

    const/4 v2, 0x1

    if-eqz p0, :cond_4

    if-eq p0, v2, :cond_2

    const/4 v3, 0x2

    if-eq p0, v3, :cond_1

    const/4 v3, 0x3

    if-eq p0, v3, :cond_0

    if-eq p0, v1, :cond_4

    sget-object p1, Lots;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    const-string v0, "[AclPredicates] Unknown permission type: %s"

    const/16 v1, 0xa

    invoke-static {p1, v0, p0, v1}, La;->U(Lersq;Ljava/lang/String;IC)V

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p1}, Lops;->b(Lfmhi;)Z

    move-result p0

    return p0

    :cond_1
    invoke-static {p1}, Lops;->c(Lfmhi;)Z

    move-result p0

    return p0

    :cond_2
    invoke-virtual {p1}, Lfmhi;->ordinal()I

    move-result p0

    const/4 v1, 0x5

    if-eq p0, v1, :cond_3

    if-eq p0, v0, :cond_3

    const/16 v0, 0x8

    if-eq p0, v0, :cond_3

    invoke-static {p1}, Lops;->c(Lfmhi;)Z

    move-result p0

    return p0

    :cond_3
    return v2

    :cond_4
    invoke-virtual {p1}, Lfmhi;->ordinal()I

    move-result p0

    if-eq p0, v1, :cond_5

    const/4 v1, 0x6

    if-eq p0, v1, :cond_5

    if-eq p0, v0, :cond_5

    invoke-static {p1}, Lops;->b(Lfmhi;)Z

    move-result p0

    return p0

    :cond_5
    return v2
.end method

.method private static b(Lfmhi;)Z
    .locals 2

    invoke-virtual {p0}, Lfmhi;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v1, 0x3

    if-eq p0, v1, :cond_0

    const/16 v1, 0x8

    if-eq p0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v0
.end method

.method private static c(Lfmhi;)Z
    .locals 1

    invoke-virtual {p0}, Lfmhi;->ordinal()I

    move-result p0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 v0, 0x6

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
