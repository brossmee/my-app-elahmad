.class public final Ls01;
.super LfZ0;


# instance fields
.field public g:LP21;

.field public h:[B

.field public i:I

.field public j:I


# virtual methods
.method public final a(LP21;)J
    .locals 7

    invoke-virtual {p0, p1}, LfZ0;->i(LP21;)V

    iput-object p1, p0, Ls01;->g:LP21;

    iget-object v0, p1, LP21;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->normalizeScheme()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v2, "data"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "Unsupported scheme: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LFA;->D(Ljava/lang/String;Z)V

    invoke-virtual {v0}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object v1

    sget v2, LsU0;->a:I

    const-string v2, ","

    const/4 v3, -0x1

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-ne v2, v5, :cond_4

    aget-object v0, v1, v4

    aget-object v1, v1, v3

    const-string v2, ";base64"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    :try_start_0
    invoke-static {v0, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    iput-object v1, p0, Ls01;->h:[B
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Error while parsing Base64 encoded string: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LFx0;

    invoke-direct {v1, v0, p1, v4, v3}, LFx0;-><init>(Ljava/lang/String;Ljava/lang/RuntimeException;ZI)V

    throw v1

    :cond_0
    sget-object v1, LDS0;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LDS0;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    iput-object v0, p0, Ls01;->h:[B

    :goto_0
    iget-object v0, p0, Ls01;->h:[B

    array-length v0, v0

    int-to-long v1, v0

    iget-wide v3, p1, LP21;->c:J

    cmp-long v5, v3, v1

    if-gtz v5, :cond_3

    long-to-int v1, v3

    iput v1, p0, Ls01;->i:I

    sub-int/2addr v0, v1

    iput v0, p0, Ls01;->j:I

    const-wide/16 v1, -0x1

    iget-wide v3, p1, LP21;->d:J

    cmp-long v5, v3, v1

    if-eqz v5, :cond_1

    int-to-long v0, v0

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v1, v0

    iput v1, p0, Ls01;->j:I

    :cond_1
    invoke-virtual {p0, p1}, LfZ0;->l(LP21;)V

    if-eqz v5, :cond_2

    return-wide v3

    :cond_2
    iget p1, p0, Ls01;->j:I

    int-to-long v0, p1

    return-wide v0

    :cond_3
    iput-object v6, p0, Ls01;->h:[B

    new-instance p1, Lo11;

    const/16 v0, 0x7d8

    invoke-direct {p1, v0}, Lo11;-><init>(I)V

    throw p1

    :cond_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Unexpected URI format: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, LFx0;

    invoke-direct {v0, p1, v6, v4, v3}, LFx0;-><init>(Ljava/lang/String;Ljava/lang/RuntimeException;ZI)V

    throw v0
.end method

.method public final c(II[B)I
    .locals 2

    if-nez p2, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget v0, p0, Ls01;->j:I

    if-nez v0, :cond_1

    const/4 p1, -0x1

    return p1

    :cond_1
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    iget-object v0, p0, Ls01;->h:[B

    sget v1, LsU0;->a:I

    iget v1, p0, Ls01;->i:I

    invoke-static {v0, v1, p3, p1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Ls01;->i:I

    add-int/2addr p1, p2

    iput p1, p0, Ls01;->i:I

    iget p1, p0, Ls01;->j:I

    sub-int/2addr p1, p2

    iput p1, p0, Ls01;->j:I

    invoke-virtual {p0, p2}, LfZ0;->d(I)V

    return p2
.end method

.method public final zzc()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Ls01;->g:LP21;

    if-eqz v0, :cond_0

    iget-object v0, v0, LP21;->a:Landroid/net/Uri;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final zzd()V
    .locals 2

    iget-object v0, p0, Ls01;->h:[B

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-object v1, p0, Ls01;->h:[B

    invoke-virtual {p0}, LfZ0;->f()V

    :cond_0
    iput-object v1, p0, Ls01;->g:LP21;

    return-void
.end method
