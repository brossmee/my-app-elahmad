.class final Lakid;
.super Ljava/lang/Object;


# direct methods
.method static a(I)I
    .locals 1

    invoke-static {p0}, Lakid;->b(I)I

    move-result v0

    add-int/2addr p0, v0

    return p0
.end method

.method static b(I)I
    .locals 0

    rem-int/lit8 p0, p0, 0x4

    rsub-int/lit8 p0, p0, 0x4

    rem-int/lit8 p0, p0, 0x4

    return p0
.end method
