.class public final synthetic Lerwy;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lerwz;JI)J
    .locals 7

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    const-wide/16 v3, 0x1

    add-long/2addr v3, p1

    invoke-virtual {p0, p1, p2}, Lerwz;->a(J)B

    move-result p1

    int-to-long p1, p1

    const-wide/16 v5, 0xff

    and-long/2addr p1, v5

    mul-int/lit8 v5, v0, 0x8

    shl-long/2addr p1, v5

    add-long/2addr v1, p1

    add-int/lit8 v0, v0, 0x1

    move-wide p1, v3

    goto :goto_0

    :cond_0
    return-wide v1
.end method
