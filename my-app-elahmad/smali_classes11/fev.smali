.class public final Lfev;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lfeu;)Lexq;
    .locals 3

    iget-wide v0, p0, Lfeu;->c:J

    invoke-static {v0, v1}, Lezd;->d(J)I

    move-result v2

    invoke-static {v0, v1}, Lezd;->c(J)I

    move-result v0

    iget-object p0, p0, Lfeu;->b:Lexq;

    invoke-virtual {p0, v2, v0}, Lexq;->c(II)Lexq;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lfeu;I)Lexq;
    .locals 3

    iget-wide v0, p0, Lfeu;->c:J

    invoke-static {v0, v1}, Lezd;->c(J)I

    move-result v0

    iget-wide v1, p0, Lfeu;->c:J

    invoke-static {v1, v2}, Lezd;->c(J)I

    move-result v1

    invoke-virtual {p0}, Lfeu;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v1, p1

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result p1

    iget-object p0, p0, Lfeu;->b:Lexq;

    invoke-virtual {p0, v0, p1}, Lexq;->c(II)Lexq;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lfeu;I)Lexq;
    .locals 3

    iget-wide v0, p0, Lfeu;->c:J

    invoke-static {v0, v1}, Lezd;->d(J)I

    move-result v0

    iget-wide v1, p0, Lfeu;->c:J

    invoke-static {v1, v2}, Lezd;->d(J)I

    move-result v1

    sub-int/2addr v0, p1

    iget-object p0, p0, Lfeu;->b:Lexq;

    const/4 p1, 0x0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {p0, p1, v1}, Lexq;->c(II)Lexq;

    move-result-object p0

    return-object p0
.end method
