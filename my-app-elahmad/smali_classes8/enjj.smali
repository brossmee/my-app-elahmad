.class public final Lenjj;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lflcp;)Lenji;
    .locals 5

    iget v0, p0, Lflcp;->b:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-eq v0, v1, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    move v3, v1

    goto :goto_0

    :cond_1
    move v3, v2

    goto :goto_0

    :cond_2
    const/4 v3, 0x3

    :goto_0
    const/4 v4, 0x0

    if-eqz v3, :cond_8

    add-int/lit8 v3, v3, -0x1

    if-eqz v3, :cond_6

    if-eq v3, v2, :cond_4

    if-eq v3, v1, :cond_3

    goto :goto_3

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "No formatting strategy provided"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance v4, Lenjc;

    if-ne v0, v1, :cond_5

    iget-object p0, p0, Lflcp;->c:Ljava/lang/Object;

    check-cast p0, Lflco;

    goto :goto_1

    :cond_5
    sget-object p0, Lflco;->a:Lflco;

    :goto_1
    invoke-direct {v4, p0}, Lenjc;-><init>(Lflco;)V

    goto :goto_3

    :cond_6
    new-instance v4, Lenjb;

    if-ne v0, v2, :cond_7

    iget-object p0, p0, Lflcp;->c:Ljava/lang/Object;

    check-cast p0, Lflcn;

    goto :goto_2

    :cond_7
    sget-object p0, Lflcn;->a:Lflcn;

    :goto_2
    invoke-direct {v4, p0}, Lenjb;-><init>(Lflcn;)V

    :goto_3
    invoke-static {v4}, Lequr;->A(Ljava/lang/Object;)V

    return-object v4

    :cond_8
    throw v4
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    if-eqz p1, :cond_1

    const-string p0, "."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lflbe;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p1, p2}, Lenjj;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lenic;->f(Lflbe;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
