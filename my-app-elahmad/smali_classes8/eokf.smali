.class public final Leokf;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/String;)Lbqs;
    .locals 3

    new-instance v0, Lbqs;

    invoke-direct {v0}, Lbqs;-><init>()V

    const-string v1, "Content-Type"

    const-string v2, "application/x-www-form-urlencoded"

    invoke-virtual {v0, v1, v2}, Lbsh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "X-Modality"

    const-string v2, "ANDROID_NATIVE"

    invoke-virtual {v0, v1, v2}, Lbsh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "X-Version"

    invoke-virtual {v0, v1, p0}, Lbsh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public static b(Leoke;)[B
    .locals 2

    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    const-string v1, "request"

    iget-object p0, p0, Leoke;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string p0, "requestContentType"

    const-string v1, "application/byte-data"

    invoke-virtual {v0, p0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    new-array p0, p0, [B

    :goto_0
    return-object p0
.end method

.method public static c(Landroid/accounts/Account;Ljava/lang/String;Landroid/content/Context;Lbqs;)V
    .locals 0

    :try_start_0
    invoke-static {p2, p0, p1}, Lsxy;->g(Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p2, Lemap;

    invoke-direct {p2, p1, p0}, Lemap;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "Authorization"

    invoke-virtual {p2}, Lemap;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p0, p1}, Lbsh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Lenxl;

    const-string p2, "Auth Error"

    invoke-direct {p1, p2, p0}, Lenxl;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method
