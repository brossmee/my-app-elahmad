.class public final Lm/dhh;
.super Ljava/lang/Object;


# direct methods
.method public static a([B)Ljava/lang/String;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lm/dgn;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/String;

    sget-object v1, Lm/dhg;->a:Ljava/nio/charset/Charset;

    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v0
.end method

.method public static b(Ljava/lang/CharSequence;)I
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lm/dgn;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public static synthetic c(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lm/dgn;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "missingDelimiterValue"

    invoke-static {p0, v1}, Lm/dgn;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lm/dhh;->b(Ljava/lang/CharSequence;)I

    move-result v1

    invoke-static {p0, v0}, Lm/dgn;->d(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, p0, Ljava/lang/String;

    const/4 v3, 0x1

    const/16 v4, 0x2e

    const/4 v5, -0x1

    if-nez v2, :cond_2

    new-array v2, v3, [C

    const/4 v6, 0x0

    aput-char v4, v2, v6

    invoke-static {p0, v0}, Lm/dgn;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lm/dhh;->b(Ljava/lang/CharSequence;)I

    move-result v0

    invoke-static {v1, v0}, Lm/dgy;->b(II)I

    move-result v0

    :goto_0
    if-ltz v0, :cond_1

    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    aget-char v4, v2, v6

    invoke-static {v4, v1}, Lm/dhf;->a(CC)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    move v0, v5

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v4, v1}, Ljava/lang/String;->lastIndexOf(II)I

    move-result v0

    :goto_1
    if-ne v0, v5, :cond_3

    return-object p0

    :cond_3
    add-int/2addr v0, v3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const-string v0, "substring(...)"

    invoke-static {p0, v0}, Lm/dgn;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
