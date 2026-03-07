.class public final synthetic Lavtm;
.super Ljava/lang/Object;


# direct methods
.method public static a(I)Lavtn;
    .locals 6

    sget-object v0, Lavvs;->d:Lavvs;

    iget v0, v0, Lavvs;->i:I

    if-ne p0, v0, :cond_0

    sget-object p0, Lavvs;->h:Lavvs;

    return-object p0

    :cond_0
    invoke-static {}, Lavvs;->values()[Lavvs;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, v0, v3

    iget v5, v4, Lavvs;->i:I

    if-ne v5, p0, :cond_1

    return-object v4

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-static {}, Lavur;->values()[Lavur;

    move-result-object v0

    array-length v1, v0

    :goto_1
    if-ge v2, v1, :cond_4

    aget-object v3, v0, v2

    iget v4, v3, Lavur;->h:I

    if-ne v4, p0, :cond_3

    return-object v3

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    new-instance v0, Lavun;

    invoke-direct {v0, p0}, Lavun;-><init>(I)V

    throw v0
.end method
