.class public final Lakcc;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lfbgb;)Lfbgc;
    .locals 1

    if-eqz p0, :cond_2

    iget v0, p0, Lfbgb;->b:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object p0, p0, Lfbgb;->e:Lfbgg;

    if-nez p0, :cond_0

    sget-object p0, Lfbgg;->a:Lfbgg;

    :cond_0
    iget p0, p0, Lfbgg;->d:I

    invoke-static {p0}, Lfbgc;->b(I)Lfbgc;

    move-result-object p0

    if-nez p0, :cond_1

    sget-object p0, Lfbgc;->g:Lfbgc;

    :cond_1
    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final b(Lfbgb;)Z
    .locals 2

    invoke-static {p0}, Lakcc;->a(Lfbgb;)Lfbgc;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lfbgc;->ordinal()I

    move-result p0

    const/4 v0, 0x3

    const/4 v1, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_1
    return v1
.end method
