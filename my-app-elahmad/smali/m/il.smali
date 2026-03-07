.class public final Lm/il;
.super Lm/hq;


# instance fields
.field private a:Ljava/io/RandomAccessFile;

.field private b:Landroid/net/Uri;

.field private c:J

.field private d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lm/hq;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final a([BII)I
    .locals 5

    if-nez p3, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-wide v0, p0, Lm/il;->c:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    const/4 p1, -0x1

    return p1

    :cond_1
    :try_start_0
    iget-object v0, p0, Lm/il;->a:Ljava/io/RandomAccessFile;

    sget v1, Lm/hd;->a:I

    iget-wide v1, p0, Lm/il;->c:J

    int-to-long v3, p3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int p3, v1

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/RandomAccessFile;->read([BII)I

    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-lez p1, :cond_2

    iget-wide p2, p0, Lm/il;->c:J

    int-to-long v0, p1

    sub-long/2addr p2, v0

    iput-wide p2, p0, Lm/il;->c:J

    invoke-virtual {p0, p1}, Lm/hq;->g(I)V

    :cond_2
    return p1

    :catch_0
    move-exception p1

    new-instance p2, Lm/ik;

    const/16 p3, 0x7d0

    invoke-direct {p2, p1, p3}, Lm/ik;-><init>(Ljava/lang/Throwable;I)V

    throw p2
.end method

.method public final b(Lm/ib;)J
    .locals 8

    iget-object v0, p1, Lm/ib;->a:Landroid/net/Uri;

    iput-object v0, p0, Lm/il;->b:Landroid/net/Uri;

    invoke-virtual {p0}, Lm/hq;->j()V

    const/16 v1, 0x7d0

    const/16 v2, 0x7d6

    const/4 v3, 0x1

    :try_start_0
    new-instance v4, Ljava/io/RandomAccessFile;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lm/fw;->g(Ljava/lang/Object;)V

    const-string v6, "r"

    invoke-direct {v4, v5, v6}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    iput-object v4, p0, Lm/il;->a:Ljava/io/RandomAccessFile;

    :try_start_1
    iget-wide v5, p1, Lm/ib;->e:J

    invoke-virtual {v4, v5, v6}, Ljava/io/RandomAccessFile;->seek(J)V

    iget-wide v4, p1, Lm/ib;->f:J

    const-wide/16 v6, -0x1

    cmp-long v0, v4, v6

    if-nez v0, :cond_0

    iget-object v0, p0, Lm/il;->a:Ljava/io/RandomAccessFile;

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v4

    iget-wide v6, p1, Lm/ib;->e:J

    sub-long/2addr v4, v6

    :cond_0
    iput-wide v4, p0, Lm/il;->c:J
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    const-wide/16 v0, 0x0

    cmp-long v0, v4, v0

    if-ltz v0, :cond_1

    iput-boolean v3, p0, Lm/il;->d:Z

    invoke-virtual {p0, p1}, Lm/hq;->i(Lm/ib;)V

    iget-wide v0, p0, Lm/il;->c:J

    return-wide v0

    :cond_1
    new-instance p1, Lm/ik;

    const/16 v0, 0x7d8

    const/4 v1, 0x0

    invoke-direct {p1, v1, v1, v0}, Lm/ik;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    throw p1

    :catch_0
    move-exception p1

    new-instance v0, Lm/ik;

    invoke-direct {v0, p1, v1}, Lm/ik;-><init>(Ljava/lang/Throwable;I)V

    throw v0

    :catch_1
    move-exception p1

    new-instance v0, Lm/ik;

    invoke-direct {v0, p1, v1}, Lm/ik;-><init>(Ljava/lang/Throwable;I)V

    throw v0

    :catch_2
    move-exception p1

    new-instance v0, Lm/ik;

    invoke-direct {v0, p1, v2}, Lm/ik;-><init>(Ljava/lang/Throwable;I)V

    throw v0

    :catch_3
    move-exception p1

    invoke-virtual {v0}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Landroid/net/Uri;->getFragment()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v0, Lm/ik;

    sget v1, Lm/hd;->a:I

    invoke-virtual {p1}, Ljava/io/FileNotFoundException;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    invoke-static {v1}, Lm/ij;->a(Ljava/lang/Throwable;)Z

    move-result v1

    if-eq v3, v1, :cond_2

    const/16 v2, 0x7d5

    :cond_2
    invoke-direct {v0, p1, v2}, Lm/ik;-><init>(Ljava/lang/Throwable;I)V

    throw v0

    :cond_3
    new-instance v1, Lm/ik;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/net/Uri;->getFragment()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v2, v5, v6

    aput-object v4, v5, v3

    const/4 v2, 0x2

    aput-object v0, v5, v2

    const-string v0, "uri has query and/or fragment, which are not supported. Did you call Uri.parse() on a string containing \'?\' or \'#\'? Use Uri.fromFile(new File(path)) to avoid this. path=%s,query=%s,fragment=%s"

    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x3ec

    invoke-direct {v1, v0, p1, v2}, Lm/ik;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    throw v1
.end method

.method public final c()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lm/il;->b:Landroid/net/Uri;

    return-object v0
.end method

.method public final d()V
    .locals 5

    const/4 v0, 0x0

    iput-object v0, p0, Lm/il;->b:Landroid/net/Uri;

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lm/il;->a:Ljava/io/RandomAccessFile;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iput-object v0, p0, Lm/il;->a:Ljava/io/RandomAccessFile;

    iget-boolean v0, p0, Lm/il;->d:Z

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lm/il;->d:Z

    invoke-virtual {p0}, Lm/hq;->h()V

    :cond_1
    return-void

    :catchall_0
    move-exception v2

    goto :goto_0

    :catch_0
    move-exception v2

    :try_start_1
    new-instance v3, Lm/ik;

    const/16 v4, 0x7d0

    invoke-direct {v3, v2, v4}, Lm/ik;-><init>(Ljava/lang/Throwable;I)V

    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    iput-object v0, p0, Lm/il;->a:Ljava/io/RandomAccessFile;

    iget-boolean v0, p0, Lm/il;->d:Z

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iput-boolean v1, p0, Lm/il;->d:Z

    invoke-virtual {p0}, Lm/hq;->h()V

    :goto_1
    throw v2
.end method
