.class public final Lezrl;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lezwr;)Lezrg;
    .locals 5

    const-string v0, " to Json"

    const-string v1, "Failed parsing JSON source: "

    iget-object v2, p0, Lezwr;->a:Lezrq;

    sget-object v3, Lezrq;->b:Lezrq;

    if-ne v2, v3, :cond_0

    sget-object v3, Lezrq;->a:Lezrq;

    invoke-virtual {p0, v3}, Lezwr;->q(Lezrq;)V

    :cond_0
    :try_start_0
    invoke-static {p0}, Leztq;->a(Lezwr;)Lezrg;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/StackOverflowError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v2}, Lezwr;->q(Lezrq;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v3

    :try_start_1
    new-instance v4, Lezrk;

    invoke-static {p0, v1, v0}, La;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0, v3}, Lezrk;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v4

    :catch_1
    move-exception v3

    new-instance v4, Lezrk;

    invoke-static {p0, v1, v0}, La;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0, v3}, Lezrk;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-virtual {p0, v2}, Lezwr;->q(Lezrq;)V

    throw v0
.end method

.method public static b(Ljava/lang/String;)Lezrg;
    .locals 2

    new-instance v0, Ljava/io/StringReader;

    invoke-direct {v0, p0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    :try_start_0
    new-instance p0, Lezwr;

    invoke-direct {p0, v0}, Lezwr;-><init>(Ljava/io/Reader;)V

    invoke-static {p0}, Lezrl;->a(Lezwr;)Lezrg;

    move-result-object v0

    instance-of v1, v0, Lezri;

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lezwr;->u()I

    move-result p0

    const/16 v1, 0xa

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lezro;

    const-string v0, "Did not consume the entire document."

    invoke-direct {p0, v0}, Lezro;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Lezwu; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :goto_0
    return-object v0

    :catch_0
    move-exception p0

    new-instance v0, Lezro;

    invoke-direct {v0, p0}, Lezro;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception p0

    new-instance v0, Lezrh;

    invoke-direct {v0, p0}, Lezrh;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_2
    move-exception p0

    new-instance v0, Lezro;

    invoke-direct {v0, p0}, Lezro;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
