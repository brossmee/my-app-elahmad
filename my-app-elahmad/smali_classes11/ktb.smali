.class public final Lktb;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lkrl;Lkro;)Z
    .locals 0

    invoke-static {p0, p1}, Lktb;->c(Lkrl;Lkro;)[B

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static b(Lkrl;[B)Z
    .locals 1

    new-instance v0, Lkro;

    invoke-direct {v0, p1}, Lkro;-><init>([B)V

    invoke-static {p0, v0}, Lktb;->a(Lkrl;Lkro;)Z

    move-result p0

    return p0
.end method

.method public static c(Lkrl;Lkro;)[B
    .locals 0

    invoke-virtual {p0, p1}, Lkrl;->c(Lkro;)Lkrm;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lkrm;->e()[B

    move-result-object p0

    return-object p0
.end method

.method public static d(Lkrl;[B)[B
    .locals 1

    new-instance v0, Lkro;

    invoke-direct {v0, p1}, Lkro;-><init>([B)V

    invoke-static {p0, v0}, Lktb;->c(Lkrl;Lkro;)[B

    move-result-object p0

    return-object p0
.end method
