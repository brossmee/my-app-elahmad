.class public final Lgkg;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/FileOutputStream;Lggdk;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lgkf;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lgkf;

    iget v1, v0, Lgkf;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgkf;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgkf;

    invoke-direct {v0, p0, p2}, Lgkf;-><init>(Lgkg;Lggdk;)V

    :goto_0
    iget-object p0, v0, Lgkf;->c:Ljava/lang/Object;

    sget-object p2, Lggdw;->a:Lggdw;

    iget v1, v0, Lgkf;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-wide v3, v0, Lgkf;->b:J

    iget-object p1, v0, Lgkf;->a:Ljava/lang/Object;

    invoke-static {p0}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p0}, Lggal;->b(Ljava/lang/Object;)V

    const-wide/16 v3, 0xa

    :goto_1
    const-wide/32 v5, 0xea60

    cmp-long p0, v3, v5

    const-string v1, "lockFileStream.getChanne\u2026LUE, /* shared= */ false)"

    if-gtz p0, :cond_5

    :try_start_0
    move-object p0, p1

    check-cast p0, Ljava/io/FileOutputStream;

    invoke-static {p0}, Lgke;->a(Ljava/io/FileOutputStream;)Ljava/nio/channels/FileChannel;

    move-result-object v5

    const-wide v8, 0x7fffffffffffffffL

    const/4 v10, 0x0

    const-wide/16 v6, 0x0

    invoke-virtual/range {v5 .. v10}, Ljava/nio/channels/FileChannel;->lock(JJZ)Ljava/nio/channels/FileLock;

    move-result-object p0

    invoke-static {p0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v5, "Resource deadlock would occur"

    invoke-static {v1, v5}, Lggka;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-ne v1, v2, :cond_4

    iput-object p1, v0, Lgkf;->a:Ljava/lang/Object;

    iput-wide v3, v0, Lgkf;->b:J

    iput v2, v0, Lgkf;->e:I

    invoke-static {v3, v4, v0}, Lggni;->c(JLggdk;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, p2, :cond_3

    :goto_2
    add-long/2addr v3, v3

    goto :goto_1

    :cond_3
    return-object p2

    :cond_4
    throw p0

    :cond_5
    check-cast p1, Ljava/io/FileOutputStream;

    invoke-static {p1}, Lgke;->a(Ljava/io/FileOutputStream;)Ljava/nio/channels/FileChannel;

    move-result-object v2

    const-wide v5, 0x7fffffffffffffffL

    const/4 v7, 0x0

    const-wide/16 v3, 0x0

    invoke-virtual/range {v2 .. v7}, Ljava/nio/channels/FileChannel;->lock(JJZ)Ljava/nio/channels/FileLock;

    move-result-object p0

    invoke-static {p0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
