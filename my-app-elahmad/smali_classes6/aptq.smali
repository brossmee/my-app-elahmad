.class public final Laptq;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Laonr;)Z
    .locals 1

    iget-object p0, p0, Laonr;->c:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "toLowerCase(...)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "android://"

    invoke-static {p0, v0}, Lggka;->M(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final b(Lapte;)Z
    .locals 1

    instance-of v0, p0, Lapsz;

    if-eqz v0, :cond_0

    check-cast p0, Lapsz;

    iget-object p0, p0, Lapsz;->c:Lapng;

    instance-of p0, p0, Lapne;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
