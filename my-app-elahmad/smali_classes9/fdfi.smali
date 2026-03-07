.class public final Lfdfi;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic a(I)Ljava/lang/String;
    .locals 1

    const v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const-string p0, "DISPLAYDATA_NOT_SET"

    return-object p0

    :cond_0
    const-string p0, "RIKER_DISPLAY_DATA"

    return-object p0

    :cond_1
    const-string p0, "PICARD_DISPLAY_DATA"

    return-object p0

    :cond_2
    const-string p0, "DRIVERS_LICENSE_DISPLAY_DATA"

    return-object p0
.end method

.method public static b(I)I
    .locals 1

    if-eqz p0, :cond_1

    const v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v0

    :cond_1
    const/4 p0, 0x4

    return p0
.end method
