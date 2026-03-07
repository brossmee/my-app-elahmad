.class public final Lmll;
.super Lmla;


# direct methods
.method protected constructor <init>(Lmlb;)V
    .locals 0

    invoke-direct {p0, p1}, Lmla;-><init>(Lmlb;)V

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 5

    invoke-super {p0}, Lmla;->f()V

    sget-object v0, Lmmf;->c:Lmmf;

    invoke-virtual {p0}, Lmla;->d()Ljava/lang/Byte;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Byte;->byteValue()B

    move-result v1

    const/4 v2, 0x5

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-lt v1, v2, :cond_1

    invoke-virtual {p0}, Lmla;->d()Ljava/lang/Byte;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Byte;->byteValue()B

    move-result v1

    const/16 v2, 0x10

    if-le v1, v2, :cond_0

    goto :goto_0

    :cond_0
    move v1, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v4

    :goto_1
    invoke-virtual {v0, v1}, Lmmf;->b(Z)V

    sget-object v0, Lmmf;->h:Lmmf;

    invoke-virtual {p0}, Lmla;->a()B

    move-result v1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_3

    invoke-virtual {p0}, Lmla;->b()B

    move-result v1

    if-nez v1, :cond_2

    :goto_2
    move v1, v4

    goto :goto_3

    :cond_2
    invoke-virtual {p0}, Lmla;->b()B

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_3

    goto :goto_2

    :cond_3
    move v1, v3

    :goto_3
    xor-int/2addr v1, v4

    invoke-virtual {v0, v1}, Lmmf;->b(Z)V

    sget-object v0, Lmmf;->c:Lmmf;

    invoke-virtual {p0}, Lmla;->e()Ljava/lang/Byte;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Byte;->byteValue()B

    move-result p0

    if-nez p0, :cond_4

    move v3, v4

    :cond_4
    xor-int/lit8 p0, v3, 0x1

    invoke-virtual {v0, p0}, Lmmf;->b(Z)V

    return-void
.end method
