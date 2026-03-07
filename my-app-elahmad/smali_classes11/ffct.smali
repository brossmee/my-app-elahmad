.class public final Lffct;
.super Ljava/lang/Object;


# direct methods
.method public static a(I)I
    .locals 2

    const/4 v0, 0x1

    if-eqz p0, :cond_d

    const/4 v1, 0x2

    if-eq p0, v0, :cond_c

    const/4 v0, 0x3

    if-eq p0, v1, :cond_b

    const/4 v1, 0x4

    if-eq p0, v0, :cond_a

    const/4 v0, 0x5

    if-eq p0, v1, :cond_9

    if-eq p0, v0, :cond_8

    const/16 v0, 0xf

    const/16 v1, 0x10

    if-eq p0, v0, :cond_7

    if-eq p0, v1, :cond_6

    const/16 v0, 0x20

    if-eq p0, v0, :cond_5

    const/16 v0, 0x40

    if-eq p0, v0, :cond_4

    const/16 v0, 0x80

    if-eq p0, v0, :cond_3

    const/16 v0, 0x100

    if-eq p0, v0, :cond_2

    const/16 v0, 0x200

    if-eq p0, v0, :cond_1

    const/16 v0, 0x400

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/16 p0, 0x401

    return p0

    :cond_1
    const/16 p0, 0x201

    return p0

    :cond_2
    const/16 p0, 0x101

    return p0

    :cond_3
    const/16 p0, 0x81

    return p0

    :cond_4
    const/16 p0, 0x41

    return p0

    :cond_5
    const/16 p0, 0x21

    return p0

    :cond_6
    const/16 p0, 0x11

    return p0

    :cond_7
    return v1

    :cond_8
    const/4 p0, 0x6

    return p0

    :cond_9
    return v0

    :cond_a
    return v1

    :cond_b
    return v0

    :cond_c
    return v1

    :cond_d
    return v0
.end method
