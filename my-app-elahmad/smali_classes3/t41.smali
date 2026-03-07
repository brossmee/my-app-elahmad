.class public final Lt41;
.super LfZ0;

# interfaces
.implements LH41;


# instance fields
.field public final g:Z

.field public final h:I

.field public final i:I

.field public final j:Ljava/lang/String;

.field public final k:LPF;

.field public final l:LPF;

.field public m:Ljava/net/HttpURLConnection;

.field public n:Ljava/io/InputStream;

.field public o:Z

.field public p:I

.field public q:J

.field public r:J


# direct methods
.method public constructor <init>(Ljava/lang/String;IIZLPF;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LfZ0;-><init>(Z)V

    iput-object p1, p0, Lt41;->j:Ljava/lang/String;

    iput p2, p0, Lt41;->h:I

    iput p3, p0, Lt41;->i:I

    iput-boolean p4, p0, Lt41;->g:Z

    iput-object p5, p0, Lt41;->k:LPF;

    new-instance p1, LPF;

    invoke-direct {p1}, LPF;-><init>()V

    iput-object p1, p0, Lt41;->l:LPF;

    return-void
.end method


# virtual methods
.method public final a(LP21;)J
    .locals 25

    move-object/from16 v10, p0

    move-object/from16 v0, p1

    const-wide/16 v11, 0x0

    iput-wide v11, v10, Lt41;->r:J

    iput-wide v11, v10, Lt41;->q:J

    invoke-virtual/range {p0 .. p1}, LfZ0;->i(LP21;)V

    const/4 v13, 0x1

    :try_start_0
    new-instance v2, Ljava/net/URL;

    iget-object v1, v0, LP21;->a:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    iget-wide v14, v0, LP21;->c:J

    iget-wide v8, v0, LP21;->d:J

    iget v1, v0, LP21;->e:I

    and-int/2addr v1, v13

    const/4 v7, 0x0

    if-ne v1, v13, :cond_0

    const/16 v16, 0x1

    goto :goto_0

    :cond_0
    const/16 v16, 0x0

    :goto_0
    iget-boolean v1, v10, Lt41;->g:Z

    if-nez v1, :cond_1

    iget-object v5, v0, LP21;->b:Ljava/util/Map;

    const/16 v17, 0x1

    move-object/from16 v1, p0

    move-wide v3, v14

    move-object v14, v5

    move-wide v5, v8

    const/4 v15, 0x0

    move/from16 v7, v16

    move/from16 v8, v17

    move-object v9, v14

    invoke-virtual/range {v1 .. v9}, Lt41;->n(Ljava/net/URL;JJZZLjava/util/Map;)Ljava/net/HttpURLConnection;

    move-result-object v1

    goto :goto_2

    :catch_0
    move-exception v0

    goto/16 :goto_14

    :cond_1
    move-object v5, v2

    const/4 v1, 0x0

    :goto_1
    add-int/lit8 v6, v1, 0x1

    const/16 v2, 0x14

    if-gt v1, v2, :cond_1b

    iget-object v3, v0, LP21;->b:Ljava/util/Map;

    const/16 v17, 0x0

    move-object/from16 v1, p0

    move-object v2, v5

    move-object/from16 v18, v3

    move-wide v3, v14

    move-object/from16 v19, v5

    move/from16 v20, v6

    move-wide v5, v8

    move/from16 v7, v16

    move-wide/from16 v21, v8

    move/from16 v8, v17

    move-object/from16 v9, v18

    invoke-virtual/range {v1 .. v9}, Lt41;->n(Ljava/net/URL;JJZZLjava/util/Map;)Ljava/net/HttpURLConnection;

    move-result-object v1

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v2

    const-string v3, "Location"

    invoke-virtual {v1, v3}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x12c

    if-eq v2, v4, :cond_2

    const/16 v4, 0x12d

    if-eq v2, v4, :cond_2

    const/16 v4, 0x12e

    if-eq v2, v4, :cond_2

    const/16 v4, 0x12f

    if-eq v2, v4, :cond_2

    const/16 v4, 0x133

    if-eq v2, v4, :cond_2

    const/16 v4, 0x134

    if-ne v2, v4, :cond_3

    :cond_2
    move-wide v7, v11

    const/4 v4, 0x0

    goto/16 :goto_13

    :cond_3
    :goto_2
    iput-object v1, v10, Lt41;->m:Ljava/net/HttpURLConnection;

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v2

    iput v2, v10, Lt41;->p:I

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget v2, v10, Lt41;->p:I

    const-string v3, "Content-Range"

    const/16 v4, 0xc8

    const-wide/16 v5, -0x1

    iget-wide v7, v0, LP21;->c:J

    iget-wide v14, v0, LP21;->d:J

    if-lt v2, v4, :cond_14

    const/16 v9, 0x12b

    if-le v2, v9, :cond_4

    goto/16 :goto_e

    :cond_4
    invoke-virtual {v1}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    iget v2, v10, Lt41;->p:I

    if-ne v2, v4, :cond_5

    cmp-long v2, v7, v11

    if-nez v2, :cond_6

    :cond_5
    move-wide v7, v11

    :cond_6
    const-string v2, "Content-Encoding"

    invoke-virtual {v1, v2}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "gzip"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_d

    cmp-long v4, v14, v5

    if-eqz v4, :cond_7

    iput-wide v14, v10, Lt41;->q:J

    goto/16 :goto_8

    :cond_7
    const-string v4, "Content-Length"

    invoke-virtual {v1, v4}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v9, LL41;->a:Ljava/util/regex/Pattern;

    const-string v9, "Inconsistent headers ["

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    const-string v15, "HttpUtil"

    const-string v5, "]"

    if-nez v14, :cond_8

    :try_start_1
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v18
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    move-wide/from16 v23, v18

    goto :goto_3

    :catch_1
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v14, "Unexpected Content-Length ["

    invoke-direct {v6, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v15, v6}, LUO0;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const-wide/16 v23, -0x1

    :goto_3
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_a

    sget-object v6, LL41;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v6, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    move-result v14

    if-eqz v14, :cond_a

    const/4 v14, 0x2

    :try_start_2
    invoke-virtual {v6, v14}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v14
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_3
    invoke-static {v14}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v18

    invoke-virtual {v6, v13}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_4
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v21
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_2

    sub-long v18, v18, v21

    move-wide/from16 v13, v23

    cmp-long v20, v13, v11

    const-wide/16 v21, 0x1

    add-long v11, v18, v21

    if-gez v20, :cond_9

    move-wide v3, v11

    goto :goto_4

    :cond_9
    cmp-long v18, v13, v11

    if-eqz v18, :cond_b

    :try_start_5
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "] ["

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v15, v4}, LUO0;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_3

    :goto_4
    const-wide/16 v5, -0x1

    goto :goto_6

    :catch_2
    move-wide/from16 v13, v23

    :catch_3
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "Unexpected Content-Range ["

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v15, v3}, LUO0;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    move-wide/from16 v13, v23

    :cond_b
    :goto_5
    move-wide v3, v13

    goto :goto_4

    :goto_6
    cmp-long v9, v3, v5

    if-eqz v9, :cond_c

    sub-long v5, v3, v7

    goto :goto_7

    :cond_c
    const-wide/16 v5, -0x1

    :goto_7
    iput-wide v5, v10, Lt41;->q:J

    goto :goto_8

    :cond_d
    iput-wide v14, v10, Lt41;->q:J

    :goto_8
    const/16 v3, 0x7d0

    :try_start_6
    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    iput-object v1, v10, Lt41;->n:Ljava/io/InputStream;

    if-eqz v2, :cond_e

    new-instance v1, Ljava/util/zip/GZIPInputStream;

    iget-object v2, v10, Lt41;->n:Ljava/io/InputStream;

    invoke-direct {v1, v2}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    iput-object v1, v10, Lt41;->n:Ljava/io/InputStream;
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    :cond_e
    const/4 v1, 0x1

    goto :goto_9

    :catch_4
    move-exception v0

    const/4 v2, 0x1

    goto :goto_d

    :goto_9
    iput-boolean v1, v10, Lt41;->o:Z

    invoke-virtual/range {p0 .. p1}, LfZ0;->l(LP21;)V

    const-wide/16 v0, 0x0

    cmp-long v2, v7, v0

    if-nez v2, :cond_f

    goto :goto_b

    :cond_f
    const/16 v2, 0x1000

    :try_start_7
    new-array v2, v2, [B

    :goto_a
    cmp-long v4, v7, v0

    if-lez v4, :cond_12

    const-wide/16 v0, 0x1000

    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v1, v0

    iget-object v0, v10, Lt41;->n:Ljava/io/InputStream;

    sget v4, LsU0;->a:I

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v4, v1}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v1

    if-nez v1, :cond_11

    const/4 v1, -0x1

    if-eq v0, v1, :cond_10

    int-to-long v11, v0

    sub-long/2addr v7, v11

    invoke-virtual {v10, v0}, LfZ0;->d(I)V

    const-wide/16 v0, 0x0

    goto :goto_a

    :catch_5
    move-exception v0

    goto :goto_c

    :cond_10
    new-instance v0, LD41;

    invoke-direct {v0}, LD41;-><init>()V

    throw v0

    :cond_11
    new-instance v0, LD41;

    new-instance v1, Ljava/io/InterruptedIOException;

    invoke-direct {v1}, Ljava/io/InterruptedIOException;-><init>()V

    const/4 v2, 0x1

    invoke-direct {v0, v1, v3, v2}, LD41;-><init>(Ljava/io/IOException;II)V

    throw v0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    :cond_12
    :goto_b
    iget-wide v0, v10, Lt41;->q:J

    return-wide v0

    :goto_c
    invoke-virtual/range {p0 .. p0}, Lt41;->p()V

    instance-of v1, v0, LD41;

    if-eqz v1, :cond_13

    check-cast v0, LD41;

    throw v0

    :cond_13
    new-instance v1, LD41;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v3, v2}, LD41;-><init>(Ljava/io/IOException;II)V

    throw v1

    :goto_d
    invoke-virtual/range {p0 .. p0}, Lt41;->p()V

    new-instance v1, LD41;

    invoke-direct {v1, v0, v3, v2}, LD41;-><init>(Ljava/io/IOException;II)V

    throw v1

    :cond_14
    :goto_e
    invoke-virtual {v1}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v2

    iget v4, v10, Lt41;->p:I

    const/16 v5, 0x1a0

    if-ne v4, v5, :cond_18

    invoke-virtual {v1, v3}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, LL41;->a:Ljava/util/regex/Pattern;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_16

    :cond_15
    const/4 v4, 0x1

    goto :goto_f

    :cond_16
    sget-object v4, LL41;->b:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    move-result v4

    if-eqz v4, :cond_15

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    goto :goto_10

    :goto_f
    const-wide/16 v11, -0x1

    :goto_10
    cmp-long v3, v7, v11

    if-nez v3, :cond_18

    iput-boolean v4, v10, Lt41;->o:Z

    invoke-virtual/range {p0 .. p1}, LfZ0;->l(LP21;)V

    const-wide/16 v0, -0x1

    cmp-long v2, v14, v0

    if-eqz v2, :cond_17

    return-wide v14

    :cond_17
    const-wide/16 v7, 0x0

    return-wide v7

    :cond_18
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_19

    :try_start_8
    invoke-static {v0}, LBU0;->a(Ljava/io/InputStream;)[B

    goto :goto_11

    :cond_19
    sget v0, LsU0;->a:I
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6

    goto :goto_11

    :catch_6
    sget v0, LsU0;->a:I

    :goto_11
    invoke-virtual/range {p0 .. p0}, Lt41;->p()V

    iget v0, v10, Lt41;->p:I

    if-ne v0, v5, :cond_1a

    new-instance v0, Lo11;

    const/16 v1, 0x7d8

    invoke-direct {v0, v1}, Lo11;-><init>(I)V

    goto :goto_12

    :cond_1a
    const/4 v0, 0x0

    :goto_12
    new-instance v1, LE41;

    iget v3, v10, Lt41;->p:I

    invoke-direct {v1, v3, v0, v2}, LE41;-><init>(ILo11;Ljava/util/Map;)V

    throw v1

    :goto_13
    :try_start_9
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    move-object/from16 v2, v19

    invoke-virtual {v10, v2, v3}, Lt41;->o(Ljava/net/URL;Ljava/lang/String;)Ljava/net/URL;

    move-result-object v5

    move-wide v11, v7

    move/from16 v1, v20

    move-wide/from16 v8, v21

    const/4 v7, 0x0

    const/4 v13, 0x1

    goto/16 :goto_1

    :cond_1b
    move/from16 v20, v6

    new-instance v0, LD41;

    new-instance v1, Ljava/net/NoRouteToHostException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Too many redirects: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, v20

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/net/NoRouteToHostException;-><init>(Ljava/lang/String;)V

    const/16 v2, 0x7d1

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, LD41;-><init>(Ljava/io/IOException;II)V

    throw v0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0

    :goto_14
    invoke-virtual/range {p0 .. p0}, Lt41;->p()V

    const/4 v1, 0x1

    invoke-static {v0, v1}, LD41;->a(Ljava/io/IOException;I)LD41;

    move-result-object v0

    throw v0
.end method

.method public final c(II[B)I
    .locals 6

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_2

    :cond_0
    :try_start_0
    iget-wide v0, p0, Lt41;->q:J

    const-wide/16 v2, -0x1

    const/4 v4, -0x1

    cmp-long v5, v0, v2

    if-eqz v5, :cond_2

    iget-wide v2, p0, Lt41;->r:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v5, v0, v2

    if-nez v5, :cond_1

    :goto_0
    const/4 p1, -0x1

    goto :goto_2

    :cond_1
    int-to-long v2, p2

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p2, v0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_3

    :cond_2
    :goto_1
    iget-object v0, p0, Lt41;->n:Ljava/io/InputStream;

    sget v1, LsU0;->a:I

    invoke-virtual {v0, p3, p1, p2}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    if-ne p1, v4, :cond_3

    goto :goto_0

    :cond_3
    iget-wide p2, p0, Lt41;->r:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, Lt41;->r:J

    invoke-virtual {p0, p1}, LfZ0;->d(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    return p1

    :goto_3
    sget p2, LsU0;->a:I

    const/4 p2, 0x2

    invoke-static {p1, p2}, LD41;->a(Ljava/io/IOException;I)LD41;

    move-result-object p1

    throw p1
.end method

.method public final n(Ljava/net/URL;JJZZLjava/util/Map;)Ljava/net/HttpURLConnection;
    .locals 4

    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    check-cast p1, Ljava/net/HttpURLConnection;

    iget v0, p0, Lt41;->h:I

    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    iget v0, p0, Lt41;->i:I

    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lt41;->k:LPF;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LPF;->b()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    iget-object v1, p0, Lt41;->l:LPF;

    invoke-virtual {v1}, LPF;->b()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v0, p8}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p8

    invoke-interface {p8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p8

    :goto_0
    invoke-interface {p8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    const-wide/16 v2, -0x1

    cmp-long p8, p2, v0

    if-nez p8, :cond_3

    cmp-long p2, p4, v2

    if-nez p2, :cond_2

    const/4 p2, 0x0

    goto :goto_1

    :cond_2
    move-wide p2, v0

    :cond_3
    const-string p8, "bytes="

    const-string v0, "-"

    invoke-static {p8, p2, p3, v0}, LEL;->p(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p8

    cmp-long v0, p4, v2

    if-eqz v0, :cond_4

    add-long/2addr p2, p4

    add-long/2addr p2, v2

    invoke-virtual {p8, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {p8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :goto_1
    if-eqz p2, :cond_5

    const-string p3, "Range"

    invoke-virtual {p1, p3, p2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object p2, p0, Lt41;->j:Ljava/lang/String;

    if-eqz p2, :cond_6

    const-string p3, "User-Agent"

    invoke-virtual {p1, p3, p2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const/4 p2, 0x1

    if-eq p2, p6, :cond_7

    const-string p2, "identity"

    goto :goto_2

    :cond_7
    const-string p2, "gzip"

    :goto_2
    const-string p3, "Accept-Encoding"

    invoke-virtual {p1, p3, p2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p7}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/net/URLConnection;->setDoOutput(Z)V

    sget p2, LP21;->f:I

    const-string p2, "GET"

    invoke-virtual {p1, p2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/net/URLConnection;->connect()V

    return-object p1
.end method

.method public final o(Ljava/net/URL;Ljava/lang/String;)Ljava/net/URL;
    .locals 6

    const/4 v0, 0x1

    const/16 v1, 0x7d1

    if-eqz p2, :cond_4

    :try_start_0
    new-instance v2, Ljava/net/URL;

    invoke-direct {v2, p1, p2}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v2}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object p2

    const-string v3, "https"

    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "http"

    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, LD41;

    const-string v2, "Unsupported protocol redirect: "

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1, v1, v0}, LD41;-><init>(Ljava/lang/String;II)V

    throw p2

    :cond_1
    :goto_0
    iget-boolean v3, p0, Lt41;->g:Z

    if-nez v3, :cond_3

    invoke-virtual {p1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    new-instance v2, LD41;

    invoke-virtual {p1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object p1

    const-string v3, "Disallowed cross-protocol redirect ("

    const-string v4, " to "

    const-string v5, ")"

    invoke-static {v3, p1, v4, p2, v5}, LYy;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1, v1, v0}, LD41;-><init>(Ljava/lang/String;II)V

    throw v2

    :cond_3
    :goto_1
    return-object v2

    :catch_0
    move-exception p1

    new-instance p2, LD41;

    invoke-direct {p2, p1, v1, v0}, LD41;-><init>(Ljava/io/IOException;II)V

    throw p2

    :cond_4
    new-instance p1, LD41;

    const-string p2, "Null location redirect"

    invoke-direct {p1, p2, v1, v0}, LD41;-><init>(Ljava/lang/String;II)V

    throw p1
.end method

.method public final p()V
    .locals 3

    iget-object v0, p0, Lt41;->m:Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "DefaultHttpDataSource"

    const-string v2, "Unexpected error while disconnecting"

    invoke-static {v1, v2, v0}, LUO0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lt41;->m:Ljava/net/HttpURLConnection;

    :cond_0
    return-void
.end method

.method public final zzc()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lt41;->m:Ljava/net/HttpURLConnection;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public final zzd()V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lt41;->n:Ljava/io/InputStream;

    if-eqz v2, :cond_1

    iget-object v3, p0, Lt41;->m:Ljava/net/HttpURLConnection;

    if-eqz v3, :cond_0

    sget v3, LsU0;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_2

    :cond_0
    :goto_0
    :try_start_1
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v2

    :try_start_2
    new-instance v3, LD41;

    sget v4, LsU0;->a:I

    const/16 v4, 0x7d0

    const/4 v5, 0x3

    invoke-direct {v3, v2, v4, v5}, LD41;-><init>(Ljava/io/IOException;II)V

    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :goto_1
    iput-object v1, p0, Lt41;->n:Ljava/io/InputStream;

    invoke-virtual {p0}, Lt41;->p()V

    iget-boolean v1, p0, Lt41;->o:Z

    if-eqz v1, :cond_2

    iput-boolean v0, p0, Lt41;->o:Z

    invoke-virtual {p0}, LfZ0;->f()V

    :cond_2
    return-void

    :goto_2
    iput-object v1, p0, Lt41;->n:Ljava/io/InputStream;

    invoke-virtual {p0}, Lt41;->p()V

    iget-boolean v1, p0, Lt41;->o:Z

    if-eqz v1, :cond_3

    iput-boolean v0, p0, Lt41;->o:Z

    invoke-virtual {p0}, LfZ0;->f()V

    :cond_3
    throw v2
.end method

.method public final zze()Ljava/util/Map;
    .locals 2

    iget-object v0, p0, Lt41;->m:Ljava/net/HttpURLConnection;

    if-nez v0, :cond_0

    sget-object v0, LlU0;->i:LlU0;

    return-object v0

    :cond_0
    new-instance v1, Ls41;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, v0}, Ls41;-><init>(Ljava/util/Map;)V

    return-object v1
.end method
