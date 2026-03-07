.class public final Lewsl;
.super Ljava/lang/Object;


# direct methods
.method public static a([B)Lewse;
    .locals 5

    :try_start_0
    sget-object v0, Lfnab;->a:Lfnab;

    sget-object v0, Lfncw;->a:Lfncw;

    sget-object v0, Lfnab;->a:Lfnab;

    sget-object v1, Lexiu;->a:Lexiu;

    array-length v2, p0

    const/4 v3, 0x0

    invoke-static {v1, p0, v3, v2, v0}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p0

    invoke-static {p0}, Lfnav;->M(Lfnav;)V

    check-cast p0, Lexiu;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v0, Lexds;->a:Lexds;

    invoke-static {p0}, Lexei;->a(Lexiu;)Lexei;

    move-result-object p0

    iget-object v1, v0, Lexds;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lexeq;

    new-instance v2, Lexeo;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    iget-object v4, p0, Lexei;->a:Lexrz;

    invoke-direct {v2, v3, v4}, Lexeo;-><init>(Ljava/lang/Class;Lexrz;)V

    iget-object v1, v1, Lexeq;->d:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v0, Lexdd;

    invoke-direct {v0, p0}, Lexdd;-><init>(Lexei;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p0}, Lexds;->b(Lexem;)Lewse;

    move-result-object v0

    :goto_0
    return-object v0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Failed to parse proto"

    invoke-direct {v0, v1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static b(Lewse;)[B
    .locals 2

    instance-of v0, p0, Lexdd;

    if-eqz v0, :cond_0

    check-cast p0, Lexdd;

    iget-object p0, p0, Lexdd;->a:Lexei;

    iget-object p0, p0, Lexei;->b:Lexiu;

    invoke-virtual {p0}, Lfmyh;->q()[B

    move-result-object p0

    return-object p0

    :cond_0
    const-class v0, Lexei;

    sget-object v1, Lexds;->a:Lexds;

    invoke-virtual {v1, p0, v0}, Lexds;->d(Lewse;Ljava/lang/Class;)Lexem;

    move-result-object p0

    check-cast p0, Lexei;

    iget-object p0, p0, Lexei;->b:Lexiu;

    invoke-virtual {p0}, Lfmyh;->q()[B

    move-result-object p0

    return-object p0
.end method
