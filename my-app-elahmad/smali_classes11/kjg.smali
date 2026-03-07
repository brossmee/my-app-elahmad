.class public final Lkjg;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/String;)Lkcz;
    .locals 2

    new-instance v0, Lkcz;

    sget-object v1, Lkdh;->f:Lkdh;

    invoke-direct {v0, p0, v1}, Lkcz;-><init>(Ljava/lang/String;Lkdh;)V

    return-object v0
.end method

.method public static b(Ljava/lang/String;)Lkcz;
    .locals 2

    new-instance v0, Lkcz;

    const/4 v1, 0x2

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    invoke-static {v1}, Lkdh;->a([B)Lkdh;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lkcz;-><init>(Ljava/lang/String;Lkdh;)V

    return-object v0

    :array_0
    .array-data 1
        0x6at
        -0x7bt
    .end array-data
.end method

.method public static c()Lkcz;
    .locals 3

    new-instance v0, Lkcz;

    const-string v1, "Memory quota exceeded"

    sget-object v2, Lkdh;->k:Lkdh;

    invoke-direct {v0, v1, v2}, Lkcz;-><init>(Ljava/lang/String;Lkdh;)V

    return-object v0
.end method

.method public static d(Ljava/lang/String;)Lkcz;
    .locals 2

    new-instance v0, Lkcz;

    sget-object v1, Lkdh;->j:Lkdh;

    invoke-direct {v0, p0, v1}, Lkcz;-><init>(Ljava/lang/String;Lkdh;)V

    return-object v0
.end method

.method public static e(Ljava/lang/String;)Lkcz;
    .locals 2

    new-instance v0, Lkcz;

    sget-object v1, Lkdh;->i:Lkdh;

    invoke-direct {v0, p0, v1}, Lkcz;-><init>(Ljava/lang/String;Lkdh;)V

    return-object v0
.end method

.method public static f(Ljava/lang/String;)Lkcz;
    .locals 2

    new-instance v0, Lkcz;

    sget-object v1, Lkdh;->r:Lkdh;

    invoke-direct {v0, p0, v1}, Lkcz;-><init>(Ljava/lang/String;Lkdh;)V

    return-object v0
.end method

.method public static g(Ljava/lang/String;)Lkcz;
    .locals 2

    new-instance v0, Lkcz;

    sget-object v1, Lkdh;->s:Lkdh;

    invoke-direct {v0, p0, v1}, Lkcz;-><init>(Ljava/lang/String;Lkdh;)V

    return-object v0
.end method

.method public static h(Ljava/lang/String;)Lkcz;
    .locals 2

    new-instance v0, Lkcz;

    sget-object v1, Lkdh;->t:Lkdh;

    invoke-direct {v0, p0, v1}, Lkcz;-><init>(Ljava/lang/String;Lkdh;)V

    return-object v0
.end method

.method public static i(Ljava/lang/Byte;Ljava/lang/Byte;)Lkcz;
    .locals 2

    const-string v0, "P1="

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Byte;->byteValue()B

    move-result p0

    invoke-static {p0}, Lkfs;->a(B)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    move-result p1

    invoke-static {p1}, Lkfs;->a(B)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", P2="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Byte;->byteValue()B

    move-result p0

    invoke-static {p0}, Lkfs;->a(B)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    move-result p0

    invoke-static {p0}, Lkfs;->a(B)Ljava/lang/String;

    move-result-object p0

    const-string p1, "P2="

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    const-string p0, "P1/P2"

    :goto_0
    new-instance p1, Lkcz;

    const-string v0, "Invalid "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lkdh;->o:Lkdh;

    invoke-direct {p1, p0, v0}, Lkcz;-><init>(Ljava/lang/String;Lkdh;)V

    return-object p1
.end method
