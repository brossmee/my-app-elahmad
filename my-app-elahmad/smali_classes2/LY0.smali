.class public final LLY0;
.super LfZ0;


# instance fields
.field public final g:Landroid/content/res/AssetManager;

.field public h:Landroid/net/Uri;

.field public i:Ljava/io/InputStream;

.field public j:J

.field public k:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LfZ0;-><init>(Z)V

    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    iput-object p1, p0, LLY0;->g:Landroid/content/res/AssetManager;

    return-void
.end method


# virtual methods
.method public final a(LP21;)J
    .locals 8

    const/4 v0, 0x1

    :try_start_0
    iget-object v1, p1, LP21;->a:Landroid/net/Uri;
    :try_end_0
    .catch LAY0; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-wide v2, p1, LP21;->c:J

    :try_start_1
    iput-object v1, p0, LLY0;->h:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch LAY0; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2
    const-string v4, "/android_asset/"

    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/16 v4, 0xf

    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_4

    :cond_0
    const-string v4, "/"

    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, LfZ0;->i(LP21;)V

    iget-object v4, p0, LLY0;->g:Landroid/content/res/AssetManager;

    invoke-virtual {v4, v1, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;I)Ljava/io/InputStream;

    move-result-object v1

    iput-object v1, p0, LLY0;->i:Ljava/io/InputStream;

    invoke-virtual {v1, v2, v3}, Ljava/io/InputStream;->skip(J)J

    move-result-wide v4

    cmp-long v1, v4, v2

    if-ltz v1, :cond_4

    iget-wide v1, p1, LP21;->d:J

    const-wide/16 v3, -0x1

    cmp-long v5, v1, v3

    if-eqz v5, :cond_2

    iput-wide v1, p0, LLY0;->j:J

    goto :goto_1

    :cond_2
    iget-object v1, p0, LLY0;->i:Ljava/io/InputStream;

    invoke-virtual {v1}, Ljava/io/InputStream;->available()I

    move-result v1

    int-to-long v1, v1

    iput-wide v1, p0, LLY0;->j:J

    const-wide/32 v5, 0x7fffffff

    cmp-long v7, v1, v5

    if-nez v7, :cond_3

    iput-wide v3, p0, LLY0;->j:J
    :try_end_2
    .catch LAY0; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_3
    :goto_1
    iput-boolean v0, p0, LLY0;->k:Z

    invoke-virtual {p0, p1}, LfZ0;->l(LP21;)V

    iget-wide v0, p0, LLY0;->j:J

    return-wide v0

    :cond_4
    :try_start_3
    new-instance p1, LAY0;

    const/4 v1, 0x0

    const/16 v2, 0x7d8

    invoke-direct {p1, v1, v2}, Lo11;-><init>(Ljava/lang/Throwable;I)V

    throw p1
    :try_end_3
    .catch LAY0; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    :goto_2
    new-instance v1, LAY0;

    instance-of v2, p1, Ljava/io/FileNotFoundException;

    if-eq v0, v2, :cond_5

    const/16 v0, 0x7d0

    goto :goto_3

    :cond_5
    const/16 v0, 0x7d5

    :goto_3
    invoke-direct {v1, p1, v0}, Lo11;-><init>(Ljava/lang/Throwable;I)V

    throw v1

    :goto_4
    throw p1
.end method

.method public final c(II[B)I
    .locals 7

    if-nez p2, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-wide v0, p0, LLY0;->j:J

    const-wide/16 v2, 0x0

    const/4 v4, -0x1

    cmp-long v5, v0, v2

    if-eqz v5, :cond_4

    const-wide/16 v2, -0x1

    cmp-long v5, v0, v2

    if-eqz v5, :cond_1

    int-to-long v5, p2

    :try_start_0
    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p2, v0

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, LLY0;->i:Ljava/io/InputStream;

    sget v1, LsU0;->a:I

    invoke-virtual {v0, p3, p1, p2}, Ljava/io/InputStream;->read([BII)I

    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-ne p1, v4, :cond_2

    return v4

    :cond_2
    iget-wide p2, p0, LLY0;->j:J

    cmp-long v0, p2, v2

    if-eqz v0, :cond_3

    int-to-long v0, p1

    sub-long/2addr p2, v0

    iput-wide p2, p0, LLY0;->j:J

    :cond_3
    invoke-virtual {p0, p1}, LfZ0;->d(I)V

    return p1

    :goto_1
    new-instance p2, LAY0;

    const/16 p3, 0x7d0

    invoke-direct {p2, p1, p3}, Lo11;-><init>(Ljava/lang/Throwable;I)V

    throw p2

    :cond_4
    return v4
.end method

.method public final zzc()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, LLY0;->h:Landroid/net/Uri;

    return-object v0
.end method

.method public final zzd()V
    .locals 5

    const/4 v0, 0x0

    iput-object v0, p0, LLY0;->h:Landroid/net/Uri;

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, LLY0;->i:Ljava/io/InputStream;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_2

    :catch_0
    move-exception v2

    goto :goto_1

    :cond_0
    :goto_0
    iput-object v0, p0, LLY0;->i:Ljava/io/InputStream;

    iget-boolean v0, p0, LLY0;->k:Z

    if-eqz v0, :cond_1

    iput-boolean v1, p0, LLY0;->k:Z

    invoke-virtual {p0}, LfZ0;->f()V

    :cond_1
    return-void

    :goto_1
    :try_start_1
    new-instance v3, LAY0;

    const/16 v4, 0x7d0

    invoke-direct {v3, v2, v4}, Lo11;-><init>(Ljava/lang/Throwable;I)V

    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    iput-object v0, p0, LLY0;->i:Ljava/io/InputStream;

    iget-boolean v0, p0, LLY0;->k:Z

    if-nez v0, :cond_2

    goto :goto_3

    :cond_2
    iput-boolean v1, p0, LLY0;->k:Z

    invoke-virtual {p0}, LfZ0;->f()V

    :goto_3
    throw v2
.end method
