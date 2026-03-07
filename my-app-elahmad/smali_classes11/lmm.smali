.class public final Llmm;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lkkd;Lkkg;)Z
    .locals 0

    invoke-static {p0, p1}, Llmm;->d(Lkkd;Lkkg;)[B

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static b(Lkkd;[B)Z
    .locals 1

    new-instance v0, Lkkg;

    invoke-direct {v0, p1}, Lkkg;-><init>([B)V

    invoke-static {p0, v0}, Llmm;->a(Lkkd;Lkkg;)Z

    move-result p0

    return p0
.end method

.method public static c(Lkkd;Lkkg;)[B
    .locals 0

    invoke-virtual {p0, p1}, Lkkd;->c(Lkkg;)Lkke;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lkke;->c()[B

    move-result-object p0

    return-object p0
.end method

.method public static d(Lkkd;Lkkg;)[B
    .locals 0

    invoke-virtual {p0, p1}, Lkkd;->c(Lkkg;)Lkke;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lkke;->d()[B

    move-result-object p0

    return-object p0
.end method

.method public static e(Lkkd;[B)[B
    .locals 1

    new-instance v0, Lkkg;

    invoke-direct {v0, p1}, Lkkg;-><init>([B)V

    invoke-static {p0, v0}, Llmm;->d(Lkkd;Lkkg;)[B

    move-result-object p0

    return-object p0
.end method
