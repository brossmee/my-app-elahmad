.class final Lmyh;
.super Ljava/lang/Object;


# direct methods
.method public static a([B)[B
    .locals 2

    array-length v0, p0

    if-lez v0, :cond_1

    invoke-static {p0}, Lmwu;->m([B)Ljava/lang/String;

    move-result-object p0

    :goto_0
    const-string v0, "00000000"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x8

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lmwu;->x(Ljava/lang/String;)[B

    move-result-object p0

    :cond_1
    return-object p0
.end method
