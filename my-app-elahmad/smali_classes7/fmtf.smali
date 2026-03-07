.class public final Lfmtf;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/String;I)I
    .locals 2

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x2d

    if-eq v0, v1, :cond_0

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return p1
.end method

.method public static b(Lfmte;)I
    .locals 1

    iget v0, p0, Lfmte;->d:I

    iget p0, p0, Lfmte;->c:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public static c(Ljava/lang/String;Lfmte;)Ljava/lang/String;
    .locals 2

    iget v0, p1, Lfmte;->b:I

    iget v1, p1, Lfmte;->c:I

    add-int/2addr v1, v0

    iget p1, p1, Lfmte;->d:I

    add-int/2addr v0, p1

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
