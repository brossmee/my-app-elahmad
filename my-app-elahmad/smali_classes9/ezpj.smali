.class public final Lezpj;
.super Ljava/lang/Object;


# direct methods
.method public static a([D)D
    .locals 5

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    :goto_0
    array-length v3, p0

    if-ge v0, v3, :cond_0

    aget-wide v3, p0, v0

    add-double/2addr v1, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-wide v1
.end method

.method public static b([D)V
    .locals 6

    invoke-static {p0}, Lezpj;->a([D)D

    move-result-wide v0

    const-wide v2, 0x2b2bff2ee48e0530L    # 1.0E-100

    cmpg-double v2, v0, v2

    if-gez v2, :cond_0

    invoke-static {p0}, Lezpj;->c([D)V

    return-void

    :cond_0
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    div-double/2addr v2, v0

    const/4 v0, 0x0

    :goto_0
    array-length v1, p0

    if-ge v0, v1, :cond_1

    aget-wide v4, p0, v0

    mul-double/2addr v4, v2

    aput-wide v4, p0, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static c([D)V
    .locals 5

    array-length v0, p0

    if-lez v0, :cond_0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    int-to-double v3, v0

    div-double/2addr v1, v3

    invoke-static {p0, v1, v2}, Ljava/util/Arrays;->fill([DD)V

    :cond_0
    return-void
.end method
