.class public final Latea;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic a(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const-string p0, "DATE_OTHER"

    return-object p0

    :cond_0
    const-string p0, "DATE_GREGORIAN"

    return-object p0

    :cond_1
    const-string p0, "DATE_NONE"

    return-object p0
.end method
