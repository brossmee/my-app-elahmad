.class public final Lezeb;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lgfxo;)Lgewt;
    .locals 2

    new-instance v0, Lezdz;

    invoke-direct {v0, p0}, Lezdz;-><init>(Lgfxo;)V

    const-class p0, Lfncn;

    new-instance v1, Lezea;

    invoke-direct {v1, v0, p0, p0}, Lezea;-><init>(Lgfxo;Ljava/lang/Class;Ljava/lang/Class;)V

    return-object v1
.end method

.method public static b(Lgfaj;Ljava/lang/Class;Z)V
    .locals 5

    if-eqz p2, :cond_0

    iget-object v0, p0, Lgfaj;->d:Lgfag;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lgfaj;->e:Lgfag;

    :goto_0
    const/4 v1, 0x1

    :try_start_0
    check-cast v0, Lgfai;

    invoke-interface {v0}, Lgfai;->c()Ljava/lang/Class;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x0

    goto :goto_1

    :catch_0
    const-class v0, Ljava/lang/Object;

    move v2, v1

    :goto_1
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-nez v3, :cond_3

    if-eq v1, p2, :cond_1

    const-string p2, "response"

    goto :goto_2

    :cond_1
    const-string p2, "request"

    :goto_2
    iget-object p0, p0, Lgfaj;->b:Ljava/lang/String;

    sget-object v3, Lgfbg;->p:Lgfbg;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    if-eq v1, v2, :cond_2

    const-string v1, ""

    goto :goto_3

    :cond_2
    const-string v1, ", assumed because method doesn\'t use ReflectableMarshaller"

    :goto_3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "AsyncClientInterceptor: The "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " message type of method "

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " ("

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ") must be a subclass of "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Lgfbg;->f(Ljava/lang/String;)Lgfbg;

    move-result-object p0

    new-instance p1, Lgfbh;

    invoke-direct {p1, p0}, Lgfbh;-><init>(Lgfbg;)V

    throw p1

    :cond_3
    return-void
.end method
