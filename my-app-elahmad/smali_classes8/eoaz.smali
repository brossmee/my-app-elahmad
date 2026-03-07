.class public final Leoaz;
.super Ljava/lang/Object;


# direct methods
.method public static a(IIZZ)C
    .locals 0

    rem-int/2addr p0, p1

    if-eqz p2, :cond_0

    sub-int p0, p1, p0

    :cond_0
    if-eqz p3, :cond_1

    const/16 p1, 0x9

    if-le p0, p1, :cond_2

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    rem-int/lit8 p0, p0, 0xa

    :cond_2
    :goto_0
    add-int/lit8 p0, p0, 0x30

    int-to-char p0, p0

    return p0
.end method

.method public static b(Ljava/lang/String;[IZ)I
    .locals 5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    array-length v1, p1

    if-ne v0, v1, :cond_4

    invoke-static {p0}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    add-int/lit8 v3, v3, -0x30

    aget v4, p1, v1

    mul-int/2addr v3, v4

    if-nez p2, :cond_0

    add-int/2addr v2, v3

    goto :goto_2

    :cond_0
    :goto_1
    if-lez v3, :cond_1

    rem-int/lit8 v4, v3, 0xa

    add-int/2addr v2, v4

    div-int/lit8 v3, v3, 0xa

    goto :goto_1

    :cond_1
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v2

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Non-digit char is found in string"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Length mismatch between digit string and multiplier array"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
