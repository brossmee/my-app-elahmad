.class public final Lfmep;
.super Ljava/lang/Object;


# direct methods
.method public static a(I)I
    .locals 2

    if-eqz p0, :cond_4

    const/16 v0, 0x64

    if-eq p0, v0, :cond_3

    const/16 v0, 0x66

    if-eq p0, v0, :cond_2

    const/16 v0, 0x68

    const/16 v1, 0x69

    if-eq p0, v0, :cond_1

    if-eq p0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/16 p0, 0x6a

    return p0

    :cond_1
    return v1

    :cond_2
    const/16 p0, 0x67

    return p0

    :cond_3
    const/16 p0, 0x65

    return p0

    :cond_4
    const/4 p0, 0x1

    return p0
.end method
