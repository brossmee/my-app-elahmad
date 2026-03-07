.class public final Laiqs;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lbawz;Ljava/lang/String;Z)Leows;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, p2}, Laiqs;->b(Lbawz;Ljava/lang/String;Landroid/content/Intent;Z)Leows;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lbawz;Ljava/lang/String;Landroid/content/Intent;Z)Leows;
    .locals 1

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    if-eqz p3, :cond_1

    sget-object p3, Lbpua;->a:Lbpua;

    invoke-virtual {p0, p1, p2, v0, p3}, Lbawz;->h(Ljava/lang/String;Landroid/content/Intent;Ljava/lang/Integer;Lbpua;)Leows;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0, p1, p2}, Lbawz;->k(Ljava/lang/String;Landroid/content/Intent;)Leows;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lbawz;Ljava/lang/String;Ljava/lang/Integer;Z)Leows;
    .locals 1

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    if-eqz p3, :cond_1

    sget-object p3, Lbpua;->a:Lbpua;

    invoke-virtual {p0, p1, v0, p2, p3}, Lbawz;->h(Ljava/lang/String;Landroid/content/Intent;Ljava/lang/Integer;Lbpua;)Leows;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p0, p1}, Lbawz;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lfxny;->k()Z

    move-result p3

    if-eqz p3, :cond_2

    new-instance p3, Lbaww;

    invoke-direct {p3, p2}, Lbaww;-><init>(I)V

    goto :goto_0

    :cond_2
    invoke-static {p2}, Lbawc;->a(I)Lbato;

    move-result-object p2

    new-instance p3, Leqwg;

    invoke-direct {p3, p2}, Leqwg;-><init>(Ljava/lang/Object;)V

    :goto_0
    const/4 p2, 0x0

    invoke-virtual {p0, p1, p3, v0, p2}, Lbawz;->b(Ljava/lang/String;Leqwa;Landroid/content/Intent;Z)Leows;

    move-result-object p0

    return-object p0
.end method
