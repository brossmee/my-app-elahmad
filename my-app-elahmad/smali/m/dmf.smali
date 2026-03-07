.class public final Lm/dmf;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic a(Ljava/lang/String;IIII)I
    .locals 7

    and-int/lit8 v0, p4, 0x4

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    xor-int/2addr v0, v1

    or-int/2addr p2, v0

    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_1

    const p3, 0x7fffffff

    :cond_1
    int-to-long v3, p2

    int-to-long v1, p1

    int-to-long v5, p3

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lm/dmh;->a(Ljava/lang/String;JJJ)J

    move-result-wide p0

    long-to-int p0, p0

    return p0
.end method

.method public static synthetic b(Ljava/lang/String;J)J
    .locals 7

    const-wide/16 v3, 0x1

    const-wide v5, 0x7fffffffffffffffL

    move-object v0, p0

    move-wide v1, p1

    invoke-static/range {v0 .. v6}, Lm/dmh;->a(Ljava/lang/String;JJJ)J

    move-result-wide p0

    return-wide p0
.end method
