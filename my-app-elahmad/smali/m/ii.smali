.class public final Lm/ii;
.super Lm/hq;

# interfaces
.implements Lm/ir;


# instance fields
.field private final a:Z

.field private final b:I

.field private final c:I

.field private final d:Ljava/lang/String;

.field private final e:Lm/iq;

.field private final f:Lm/iq;

.field private g:Lm/ib;

.field private h:Ljava/net/HttpURLConnection;

.field private i:Ljava/io/InputStream;

.field private j:Z

.field private k:I

.field private l:J

.field private m:J


# direct methods
.method public constructor <init>(Ljava/lang/String;IIZLm/iq;)V
    .locals 1

    const v0, 0x1

    invoke-direct {p0, v0}, Lm/hq;-><init>(Z)V

    iput-object p1, p0, Lm/ii;->d:Ljava/lang/String;

    iput p2, p0, Lm/ii;->b:I

    iput p3, p0, Lm/ii;->c:I

    iput-boolean p4, p0, Lm/ii;->a:Z

    iput-object p5, p0, Lm/ii;->e:Lm/iq;

    new-instance p1, Lm/iq;

    invoke-direct {p1}, Lm/iq;-><init>()V

    iput-object p1, p0, Lm/ii;->f:Lm/iq;

    return-void
.end method

.method private final k()V
    .locals 3

    iget-object v0, p0, Lm/ii;->h:Ljava/net/HttpURLConnection;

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

    invoke-static {v1, v2, v0}, Lm/gn;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lm/ii;->h:Ljava/net/HttpURLConnection;

    :cond_0
    return-void
.end method

.method private final l(Ljava/net/URL;Ljava/lang/String;)Ljava/net/URL;
    .locals 5

    const v0, 0x1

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

    new-instance p2, Lm/in;

    const-string v2, "Unsupported protocol redirect: "

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1, v1, v0}, Lm/in;-><init>(Ljava/lang/String;II)V

    throw p2

    :cond_1
    :goto_0
    iget-boolean v3, p0, Lm/ii;->a:Z

    if-nez v3, :cond_3

    invoke-virtual {p1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    new-instance v2, Lm/in;

    invoke-virtual {p1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Disallowed cross-protocol redirect ("

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " to "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1, v1, v0}, Lm/in;-><init>(Ljava/lang/String;II)V

    throw v2

    :cond_3
    :goto_1
    return-object v2

    :catch_0
    move-exception p1

    new-instance p2, Lm/in;

    invoke-direct {p2, p1, v1, v0}, Lm/in;-><init>(Ljava/io/IOException;II)V

    throw p2

    :cond_4
    new-instance p1, Lm/in;

    const-string p2, "Null location redirect"

    invoke-direct {p1, p2, v1, v0}, Lm/in;-><init>(Ljava/lang/String;II)V

    throw p1
.end method

.method private final m(Ljava/net/URL;JJZZLjava/util/Map;)Ljava/net/HttpURLConnection;
    .locals 4

    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    check-cast p1, Ljava/net/HttpURLConnection;

    iget v0, p0, Lm/ii;->b:I

    invoke-virtual {p1, v0}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    iget v0, p0, Lm/ii;->c:I

    invoke-virtual {p1, v0}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lm/ii;->e:Lm/iq;

    invoke-virtual {v1}, Lm/iq;->a()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v1, p0, Lm/ii;->f:Lm/iq;

    invoke-virtual {v1}, Lm/iq;->a()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-interface {v0, p8}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p8

    invoke-interface {p8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p8

    :goto_0
    invoke-interface {p8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    cmp-long p8, p2, v0

    const-wide/16 v2, -0x1

    if-nez p8, :cond_2

    cmp-long p2, p4, v2

    if-nez p2, :cond_1

    const/4 p2, 0x0

    goto :goto_1

    :cond_1
    move-wide p2, v0

    :cond_2
    new-instance p8, Ljava/lang/StringBuilder;

    const-string v0, "bytes="

    invoke-direct {p8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p8, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {p8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    cmp-long v0, p4, v2

    if-eqz v0, :cond_3

    add-long/2addr p2, p4

    add-long/2addr p2, v2

    invoke-virtual {p8, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {p8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :goto_1
    if-eqz p2, :cond_4

    const-string p3, "Range"

    invoke-virtual {p1, p3, p2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object p2, p0, Lm/ii;->d:Ljava/lang/String;

    if-eqz p2, :cond_5

    const-string p3, "User-Agent"

    invoke-virtual {p1, p3, p2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const/4 p2, 0x1

    if-eq p2, p6, :cond_6

    const-string p2, "identity"

    goto :goto_2

    :cond_6
    const-string p2, "gzip"

    :goto_2
    const-string p3, "Accept-Encoding"

    invoke-virtual {p1, p3, p2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p7}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    sget p2, Lm/ib;->h:I

    const-string p2, "GET"

    invoke-virtual {p1, p2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->connect()V

    return-object p1
.end method


# virtual methods
.method public final a([BII)I
    .locals 6

    if-nez p3, :cond_0

    const/4 p1, 0x0

    goto :goto_1

    :cond_0
    :try_start_0
    iget-wide v0, p0, Lm/ii;->l:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    const/4 v3, -0x1

    if-eqz v2, :cond_2

    iget-wide v4, p0, Lm/ii;->m:J

    sub-long/2addr v0, v4

    const-wide/16 v4, 0x0

    cmp-long v2, v0, v4

    if-nez v2, :cond_1

    :goto_0
    move p1, v3

    goto :goto_1

    :cond_1
    int-to-long v4, p3

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p3, v0

    :cond_2
    iget-object v0, p0, Lm/ii;->i:Ljava/io/InputStream;

    sget v1, Lm/hd;->a:I

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    if-ne p1, v3, :cond_3

    goto :goto_0

    :cond_3
    iget-wide p2, p0, Lm/ii;->m:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, Lm/ii;->m:J

    invoke-virtual {p0, p1}, Lm/hq;->g(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    return p1

    :catch_0
    move-exception p1

    sget p2, Lm/hd;->a:I

    const/4 p2, 0x2

    invoke-static {p1, p2}, Lm/in;->a(Ljava/io/IOException;I)Lm/in;

    move-result-object p1

    throw p1
.end method

.method public final b(Lm/ib;)J
    .locals 23

    move-object/from16 v10, p0

    move-object/from16 v0, p1

    iput-object v0, v10, Lm/ii;->g:Lm/ib;

    const-wide/16 v11, 0x0

    iput-wide v11, v10, Lm/ii;->m:J

    iput-wide v11, v10, Lm/ii;->l:J

    invoke-virtual/range {p0 .. p0}, Lm/hq;->j()V

    const/4 v13, 0x1

    :try_start_0
    new-instance v2, Ljava/net/URL;

    iget-object v1, v0, Lm/ib;->a:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    iget v1, v0, Lm/ib;->b:I

    iget-object v1, v0, Lm/ib;->c:[B

    iget-wide v14, v0, Lm/ib;->e:J

    iget-wide v8, v0, Lm/ib;->f:J

    invoke-virtual {v0, v13}, Lm/ib;->a(I)Z

    move-result v16

    iget-boolean v1, v10, Lm/ii;->a:Z

    const/4 v7, 0x0

    if-nez v1, :cond_0

    iget-object v5, v0, Lm/ib;->d:Ljava/util/Map;

    const/16 v17, 0x1

    move-object/from16 v1, p0

    move-wide v3, v14

    move-object v14, v5

    move-wide v5, v8

    move v15, v7

    move/from16 v7, v16

    move/from16 v8, v17

    move-object v9, v14

    invoke-direct/range {v1 .. v9}, Lm/ii;->m(Ljava/net/URL;JJZZLjava/util/Map;)Ljava/net/HttpURLConnection;

    move-result-object v1

    goto :goto_1

    :cond_0
    move-object v5, v2

    move v1, v7

    :goto_0
    add-int/lit8 v6, v1, 0x1

    const/16 v2, 0x14

    if-gt v1, v2, :cond_19

    iget-object v3, v0, Lm/ib;->d:Ljava/util/Map;

    const/16 v17, 0x0

    move-object/from16 v1, p0

    move-object v2, v5

    move-object/from16 v18, v3

    move-wide v3, v14

    move-object/from16 v20, v5

    move/from16 v19, v6

    move-wide v5, v8

    move/from16 v7, v16

    move-wide/from16 v21, v8

    move/from16 v8, v17

    move-object/from16 v9, v18

    invoke-direct/range {v1 .. v9}, Lm/ii;->m(Ljava/net/URL;JJZZLjava/util/Map;)Ljava/net/HttpURLConnection;

    move-result-object v1

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v2

    const-string v3, "Location"

    invoke-virtual {v1, v3}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x12c

    if-eq v2, v4, :cond_18

    const/16 v4, 0x12d

    if-eq v2, v4, :cond_18

    const/16 v4, 0x12e

    if-eq v2, v4, :cond_18

    const/16 v4, 0x12f

    if-eq v2, v4, :cond_18

    const/16 v4, 0x133

    if-eq v2, v4, :cond_18

    const/16 v4, 0x134

    if-ne v2, v4, :cond_1

    goto/16 :goto_c

    :cond_1
    :goto_1
    iput-object v1, v10, Lm/ii;->h:Ljava/net/HttpURLConnection;

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v2

    iput v2, v10, Lm/ii;->k:I

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5

    iget v2, v10, Lm/ii;->k:I

    const-string v3, "Content-Range"

    const/16 v4, 0xc8

    const-wide/16 v5, -0x1

    if-lt v2, v4, :cond_11

    const/16 v7, 0x12b

    if-le v2, v7, :cond_2

    goto/16 :goto_8

    :cond_2
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getContentType()Ljava/lang/String;

    iget v2, v10, Lm/ii;->k:I

    if-ne v2, v4, :cond_3

    iget-wide v7, v0, Lm/ib;->e:J

    cmp-long v2, v7, v11

    if-nez v2, :cond_4

    :cond_3
    move-wide v7, v11

    :cond_4
    const-string v2, "Content-Encoding"

    invoke-virtual {v1, v2}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "gzip"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_a

    iget-wide v14, v0, Lm/ib;->f:J

    cmp-long v4, v14, v5

    if-eqz v4, :cond_5

    iput-wide v14, v10, Lm/ii;->l:J

    goto/16 :goto_5

    :cond_5
    const-string v4, "Content-Length"

    invoke-virtual {v1, v4}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    const-string v14, "HttpUtil"

    const-string v15, "]"

    if-nez v9, :cond_6

    :try_start_1
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v16
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    move-wide/from16 v5, v16

    goto :goto_2

    :catch_0
    const-string v9, "Unexpected Content-Length ["

    invoke-static {v4, v9, v15}, Lm/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v14, v9}, Lm/gn;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_2
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_8

    sget-object v9, Lm/is;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v9, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/regex/Matcher;->matches()Z

    move-result v18

    if-eqz v18, :cond_8

    const/4 v11, 0x2

    :try_start_2
    invoke-virtual {v9, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lm/fw;->g(Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    invoke-virtual {v9, v13}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lm/fw;->g(Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v18

    sub-long v11, v11, v18

    const-wide/16 v18, 0x0

    cmp-long v9, v5, v18

    const-wide/16 v18, 0x1

    add-long v11, v11, v18

    if-gez v9, :cond_7

    move-wide v5, v11

    goto :goto_3

    :cond_7
    cmp-long v9, v5, v11

    if-eqz v9, :cond_8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "Inconsistent headers ["

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "] ["

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v14, v4}, Lm/gn;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v6, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    move-wide v5, v3

    goto :goto_3

    :catch_1
    const-string v4, "Unexpected Content-Range ["

    invoke-static {v3, v4, v15}, Lm/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v14, v3}, Lm/gn;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_3
    const-wide/16 v3, -0x1

    cmp-long v9, v5, v3

    if-eqz v9, :cond_9

    sub-long/2addr v5, v7

    goto :goto_4

    :cond_9
    const-wide/16 v5, -0x1

    :goto_4
    iput-wide v5, v10, Lm/ii;->l:J

    goto :goto_5

    :cond_a
    iget-wide v3, v0, Lm/ib;->f:J

    iput-wide v3, v10, Lm/ii;->l:J

    :goto_5
    const/16 v3, 0x7d0

    :try_start_3
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    iput-object v1, v10, Lm/ii;->i:Ljava/io/InputStream;

    if-eqz v2, :cond_b

    new-instance v1, Ljava/util/zip/GZIPInputStream;

    iget-object v2, v10, Lm/ii;->i:Ljava/io/InputStream;

    invoke-direct {v1, v2}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    iput-object v1, v10, Lm/ii;->i:Ljava/io/InputStream;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    :cond_b
    const/4 v1, 0x1

    iput-boolean v1, v10, Lm/ii;->j:Z

    invoke-virtual/range {p0 .. p1}, Lm/hq;->i(Lm/ib;)V

    const-wide/16 v0, 0x0

    cmp-long v2, v7, v0

    if-nez v2, :cond_c

    goto :goto_7

    :cond_c
    const/16 v2, 0x1000

    :try_start_4
    new-array v2, v2, [B

    :goto_6
    cmp-long v4, v7, v0

    if-lez v4, :cond_f

    const-wide/16 v0, 0x1000

    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v0, v0

    iget-object v1, v10, Lm/ii;->i:Ljava/io/InputStream;

    sget v4, Lm/hd;->a:I

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v1

    if-nez v1, :cond_e

    const/4 v1, -0x1

    if-eq v0, v1, :cond_d

    int-to-long v5, v0

    sub-long/2addr v7, v5

    invoke-virtual {v10, v0}, Lm/hq;->g(I)V

    const-wide/16 v0, 0x0

    goto :goto_6

    :cond_d
    new-instance v0, Lm/in;

    invoke-direct {v0}, Lm/in;-><init>()V

    throw v0

    :cond_e
    new-instance v0, Lm/in;

    new-instance v1, Ljava/io/InterruptedIOException;

    invoke-direct {v1}, Ljava/io/InterruptedIOException;-><init>()V

    const/4 v2, 0x1

    invoke-direct {v0, v1, v3, v2}, Lm/in;-><init>(Ljava/io/IOException;II)V

    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    :cond_f
    :goto_7
    iget-wide v0, v10, Lm/ii;->l:J

    return-wide v0

    :catch_2
    move-exception v0

    invoke-direct/range {p0 .. p0}, Lm/ii;->k()V

    instance-of v1, v0, Lm/in;

    if-eqz v1, :cond_10

    check-cast v0, Lm/in;

    throw v0

    :cond_10
    new-instance v1, Lm/in;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v3, v2}, Lm/in;-><init>(Ljava/io/IOException;II)V

    throw v1

    :catch_3
    move-exception v0

    const/4 v2, 0x1

    invoke-direct/range {p0 .. p0}, Lm/ii;->k()V

    new-instance v1, Lm/in;

    invoke-direct {v1, v0, v3, v2}, Lm/in;-><init>(Ljava/io/IOException;II)V

    throw v1

    :cond_11
    :goto_8
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getHeaderFields()Ljava/util/Map;

    iget v2, v10, Lm/ii;->k:I

    const/16 v4, 0x1a0

    if-ne v2, v4, :cond_15

    invoke-virtual {v1, v3}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_13

    :cond_12
    const/4 v3, 0x1

    const-wide/16 v5, -0x1

    goto :goto_9

    :cond_13
    sget-object v3, Lm/is;->b:Ljava/util/regex/Pattern;

    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    if-eqz v3, :cond_12

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lm/fw;->g(Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    :goto_9
    iget-wide v7, v0, Lm/ib;->e:J

    cmp-long v2, v7, v5

    if-nez v2, :cond_15

    iput-boolean v3, v10, Lm/ii;->j:Z

    invoke-virtual/range {p0 .. p1}, Lm/hq;->i(Lm/ib;)V

    iget-wide v0, v0, Lm/ib;->f:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-eqz v2, :cond_14

    return-wide v0

    :cond_14
    const-wide/16 v5, 0x0

    return-wide v5

    :cond_15
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_16

    :try_start_5
    invoke-static {v0}, Lm/cej;->b(Ljava/io/InputStream;)[B

    goto :goto_a

    :cond_16
    sget v0, Lm/hd;->a:I
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_a

    :catch_4
    sget v0, Lm/hd;->a:I

    :goto_a
    invoke-direct/range {p0 .. p0}, Lm/ii;->k()V

    iget v0, v10, Lm/ii;->k:I

    if-ne v0, v4, :cond_17

    new-instance v0, Lm/hy;

    const/16 v1, 0x7d8

    invoke-direct {v0, v1}, Lm/hy;-><init>(I)V

    goto :goto_b

    :cond_17
    const/4 v0, 0x0

    :goto_b
    new-instance v1, Lm/ip;

    iget v2, v10, Lm/ii;->k:I

    invoke-direct {v1, v2, v0}, Lm/ip;-><init>(ILjava/io/IOException;)V

    throw v1

    :cond_18
    :goto_c
    move-wide v5, v11

    const/4 v4, 0x0

    :try_start_6
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    move-object/from16 v2, v20

    invoke-direct {v10, v2, v3}, Lm/ii;->l(Ljava/net/URL;Ljava/lang/String;)Ljava/net/URL;

    move-result-object v1

    move v7, v4

    move-wide v11, v5

    move-wide/from16 v8, v21

    const/4 v13, 0x1

    move-object v5, v1

    move/from16 v1, v19

    goto/16 :goto_0

    :cond_19
    move/from16 v19, v6

    new-instance v0, Lm/in;

    new-instance v1, Ljava/net/NoRouteToHostException;

    const-string v2, "Too many redirects: "

    move/from16 v3, v19

    invoke-static {v3, v2}, Lm/a;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/net/NoRouteToHostException;-><init>(Ljava/lang/String;)V

    const/16 v2, 0x7d1

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lm/in;-><init>(Ljava/io/IOException;II)V

    throw v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    :catch_5
    move-exception v0

    invoke-direct/range {p0 .. p0}, Lm/ii;->k()V

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lm/in;->a(Ljava/io/IOException;I)Lm/in;

    move-result-object v0

    throw v0
.end method

.method public final c()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lm/ii;->h:Ljava/net/HttpURLConnection;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getURL()Ljava/net/URL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public final d()V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lm/ii;->i:Ljava/io/InputStream;

    if-eqz v2, :cond_1

    iget-object v3, p0, Lm/ii;->h:Ljava/net/HttpURLConnection;

    if-eqz v3, :cond_0

    sget v3, Lm/hd;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    :try_start_1
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v2

    :try_start_2
    new-instance v3, Lm/in;

    sget v4, Lm/hd;->a:I

    const/16 v4, 0x7d0

    const/4 v5, 0x3

    invoke-direct {v3, v2, v4, v5}, Lm/in;-><init>(Ljava/io/IOException;II)V

    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :goto_0
    iput-object v1, p0, Lm/ii;->i:Ljava/io/InputStream;

    invoke-direct {p0}, Lm/ii;->k()V

    iget-boolean v1, p0, Lm/ii;->j:Z

    if-eqz v1, :cond_2

    iput-boolean v0, p0, Lm/ii;->j:Z

    invoke-virtual {p0}, Lm/hq;->h()V

    :cond_2
    return-void

    :catchall_0
    move-exception v2

    iput-object v1, p0, Lm/ii;->i:Ljava/io/InputStream;

    invoke-direct {p0}, Lm/ii;->k()V

    iget-boolean v1, p0, Lm/ii;->j:Z

    if-eqz v1, :cond_3

    iput-boolean v0, p0, Lm/ii;->j:Z

    invoke-virtual {p0}, Lm/hq;->h()V

    :cond_3
    throw v2
.end method

.method public final e()Ljava/util/Map;
    .locals 2

    iget-object v0, p0, Lm/ii;->h:Ljava/net/HttpURLConnection;

    if-nez v0, :cond_0

    sget-object v0, Lm/byt;->a:Lm/bxd;

    return-object v0

    :cond_0
    new-instance v1, Lm/ih;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, v0}, Lm/ih;-><init>(Ljava/util/Map;)V

    return-object v1
.end method
