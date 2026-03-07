.class public final Lemvi;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lfmzd;I)Lepvw;
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    return-object v0

    :cond_1
    :try_start_0
    sget-object p1, Lepud;->b:Lepud;

    const/4 v1, 0x7

    invoke-virtual {p1, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfncu;

    invoke-interface {p1, p0}, Lfncu;->j(Lfmzd;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lepud;

    iget p1, p0, Lepud;->c:I

    and-int/lit16 p1, p1, 0x100

    if-eqz p1, :cond_3

    iget-object p0, p0, Lepud;->m:Lepvw;

    if-nez p0, :cond_2

    sget-object p0, Lepvw;->a:Lepvw;

    :cond_2
    iget-object p0, p0, Lepvw;->c:Lfmzd;

    sget-object p1, Lepvw;->a:Lepvw;

    invoke-virtual {p1, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfncu;

    invoke-static {p0, p1}, Lemip;->g(Lfmzd;Lfncu;)Lfncn;

    move-result-object p0

    check-cast p0, Lepvw;

    return-object p0

    :cond_3
    sget-object p0, Lepvw;->a:Lepvw;
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    return-object v0
.end method
