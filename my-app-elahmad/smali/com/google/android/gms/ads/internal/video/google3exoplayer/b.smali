.class public final Lcom/google/android/gms/ads/internal/video/google3exoplayer/b;
.super Lm/hq;

# interfaces
.implements Lm/ir;


# static fields
.field private static final c:Ljava/util/regex/Pattern;

.field private static final d:Ljava/util/concurrent/atomic/AtomicReference;


# instance fields
.field public a:I

.field public final b:Ljava/util/Set;

.field private final e:Ljavax/net/ssl/SSLSocketFactory;

.field private final f:I

.field private final g:I

.field private final h:Ljava/lang/String;

.field private final i:Lm/iq;

.field private j:Ljava/net/HttpURLConnection;

.field private k:Ljava/io/InputStream;

.field private l:Z

.field private m:I

.field private n:J

.field private o:J

.field private p:J

.field private q:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "^bytes (\\d+)-(\\d+)/(\\d+)$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/b;->c:Ljava/util/regex/Pattern;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    sput-object v0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/b;->d:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lm/iw;III)V
    .locals 1

    const v0, 0x1

    invoke-direct {p0, v0}, Lm/hq;-><init>(Z)V

    new-instance v0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/a;

    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/internal/video/google3exoplayer/a;-><init>(Lcom/google/android/gms/ads/internal/video/google3exoplayer/b;)V

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/b;->e:Ljavax/net/ssl/SSLSocketFactory;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/b;->b:Ljava/util/Set;

    invoke-static {p1}, Lm/fw;->f(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/b;->h:Ljava/lang/String;

    new-instance p1, Lm/iq;

    invoke-direct {p1}, Lm/iq;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/b;->i:Lm/iq;

    iput p3, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/b;->f:I

    iput p4, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/b;->g:I

    iput p5, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/b;->a:I

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, Lm/hq;->f(Lm/iw;)V

    :cond_0
    return-void
.end method

.method private final l()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/b;->j:Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "Unexpected error while disconnecting"

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/b;->j:Ljava/net/HttpURLConnection;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a([BII)I
    .locals 8

    :try_start_0
    iget-wide v0, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/b;->p:J

    iget-wide v2, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/b;->n:J

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/b;->d:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    if-nez v0, :cond_1

    const/16 v0, 0x1000

    new-array v0, v0, [B

    :cond_1
    :goto_0
    iget-wide v3, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/b;->p:J

    iget-wide v5, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/b;->n:J

    cmp-long v7, v3, v5

    if-eqz v7, :cond_4

    array-length v7, v0

    sub-long/2addr v5, v3

    int-to-long v3, v7

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    long-to-int v3, v3

    iget-object v4, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/b;->k:Ljava/io/InputStream;

    invoke-virtual {v4, v0, v1, v3}, Ljava/io/InputStream;->read([BII)I

    move-result v3

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v4

    if-nez v4, :cond_3

    if-eq v3, v2, :cond_2

    iget-wide v4, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/b;->p:J

    int-to-long v6, v3

    add-long/2addr v4, v6

    iput-wide v4, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/b;->p:J

    invoke-virtual {p0, v3}, Lm/hq;->g(I)V

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1

    :cond_3
    new-instance p1, Ljava/io/InterruptedIOException;

    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    throw p1

    :cond_4
    sget-object v3, Lcom/google/android/gms/ads/internal/video/google3exoplayer/b;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :goto_1
    if-nez p3, :cond_5

    goto :goto_3

    :cond_5
    iget-wide v0, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/b;->o:J

    const-wide/16 v3, -0x1

    cmp-long v5, v0, v3

    if-eqz v5, :cond_7

    iget-wide v5, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/b;->q:J

    sub-long/2addr v0, v5

    const-wide/16 v5, 0x0

    cmp-long v5, v0, v5

    if-nez v5, :cond_6

    :goto_2
    move v1, v2

    goto :goto_3

    :cond_6
    int-to-long v5, p3

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p3, v0

    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/b;->k:Ljava/io/InputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    if-ne v1, v2, :cond_9

    iget-wide p1, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/b;->o:J

    cmp-long p1, p1, v3

    if-nez p1, :cond_8

    goto :goto_2

    :cond_8
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1

    :cond_9
    iget-wide p1, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/b;->q:J

    int-to-long v2, v1

    add-long/2addr p1, v2

    iput-wide p1, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/b;->q:J

    invoke-virtual {p0, v1}, Lm/hq;->g(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    return v1

    :catch_0
    move-exception p1

    new-instance p2, Lm/in;

    const/4 p3, 0x2

    invoke-direct {p2, p1, p3}, Lm/in;-><init>(Ljava/io/IOException;I)V

    throw p2
.end method

.method public final b(Lm/ib;)J
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v3, "Unable to connect to "

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lcom/google/android/gms/ads/internal/video/google3exoplayer/b;->q:J

    iput-wide v4, v1, Lcom/google/android/gms/ads/internal/video/google3exoplayer/b;->p:J

    const/4 v6, 0x1

    :try_start_0
    new-instance v0, Ljava/net/URL;

    iget-object v7, v2, Lm/ib;->a:Landroid/net/Uri;

    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v0, v7}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    iget-object v7, v2, Lm/ib;->c:[B

    iget-wide v7, v2, Lm/ib;->e:J

    iget-wide v9, v2, Lm/ib;->f:J

    invoke-virtual {v2, v6}, Lm/ib;->a(I)Z

    move-result v11

    const/4 v13, 0x0

    :goto_0
    add-int/lit8 v14, v13, 0x1

    const/16 v15, 0x14

    if-gt v13, v15, :cond_16

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v13

    check-cast v13, Ljava/net/HttpURLConnection;

    instance-of v15, v13, Ljavax/net/ssl/HttpsURLConnection;

    if-eqz v15, :cond_0

    move-object v15, v13

    check-cast v15, Ljavax/net/ssl/HttpsURLConnection;

    iget-object v6, v1, Lcom/google/android/gms/ads/internal/video/google3exoplayer/b;->e:Ljavax/net/ssl/SSLSocketFactory;

    invoke-virtual {v15, v6}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    :cond_0
    iget v6, v1, Lcom/google/android/gms/ads/internal/video/google3exoplayer/b;->f:I

    invoke-virtual {v13, v6}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    iget v6, v1, Lcom/google/android/gms/ads/internal/video/google3exoplayer/b;->g:I

    invoke-virtual {v13, v6}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    iget-object v6, v1, Lcom/google/android/gms/ads/internal/video/google3exoplayer/b;->i:Lm/iq;

    invoke-virtual {v6}, Lm/iq;->a()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Map$Entry;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v12, v16

    check-cast v12, Ljava/lang/String;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v13, v12, v15}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    cmp-long v6, v7, v4

    const-wide/16 v18, -0x1

    if-nez v6, :cond_2

    cmp-long v6, v9, v18

    if-eqz v6, :cond_4

    goto :goto_2

    :cond_2
    move-wide v4, v7

    :goto_2
    const-string v6, "bytes="

    const-string v12, "-"

    invoke-static {v4, v5, v6, v12}, Lm/a;->f(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    cmp-long v12, v9, v18

    if-eqz v12, :cond_3

    add-long/2addr v4, v9

    add-long v4, v4, v18

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_3
    const-string v4, "Range"

    invoke-virtual {v13, v4, v6}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string v4, "User-Agent"

    iget-object v5, v1, Lcom/google/android/gms/ads/internal/video/google3exoplayer/b;->h:Ljava/lang/String;

    invoke-virtual {v13, v4, v5}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v11, :cond_5

    const-string v4, "Accept-Encoding"

    const-string v5, "identity"

    invoke-virtual {v13, v4, v5}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const/4 v4, 0x0

    invoke-virtual {v13, v4}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    invoke-virtual {v13, v4}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->connect()V

    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v5

    const/16 v6, 0x12c

    if-eq v5, v6, :cond_12

    const/16 v6, 0x12d

    if-eq v5, v6, :cond_12

    const/16 v6, 0x12e

    if-eq v5, v6, :cond_12

    const/16 v6, 0x12f

    if-eq v5, v6, :cond_12

    const/16 v6, 0x133

    if-eq v5, v6, :cond_12

    const/16 v6, 0x134

    if-ne v5, v6, :cond_6

    goto/16 :goto_7

    :cond_6
    iput-object v13, v1, Lcom/google/android/gms/ads/internal/video/google3exoplayer/b;->j:Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4

    :try_start_1
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    iput v0, v1, Lcom/google/android/gms/ads/internal/video/google3exoplayer/b;->m:I
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3

    const/16 v3, 0xc8

    if-lt v0, v3, :cond_10

    const/16 v4, 0x12b

    if-le v0, v4, :cond_7

    goto/16 :goto_6

    :cond_7
    if-ne v0, v3, :cond_8

    iget-wide v3, v2, Lm/ib;->e:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-nez v0, :cond_9

    :cond_8
    const-wide/16 v3, 0x0

    :cond_9
    iput-wide v3, v1, Lcom/google/android/gms/ads/internal/video/google3exoplayer/b;->n:J

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lm/ib;->a(I)Z

    move-result v0

    if-nez v0, :cond_f

    iget-wide v3, v2, Lm/ib;->f:J

    cmp-long v0, v3, v18

    if-eqz v0, :cond_a

    iput-wide v3, v1, Lcom/google/android/gms/ads/internal/video/google3exoplayer/b;->o:J

    goto/16 :goto_5

    :cond_a
    iget-object v0, v1, Lcom/google/android/gms/ads/internal/video/google3exoplayer/b;->j:Ljava/net/HttpURLConnection;

    const-string v3, "Content-Length"

    invoke-virtual {v0, v3}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const-string v5, "]"

    if-nez v4, :cond_b

    :try_start_2
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :catch_0
    const-string v4, "Unexpected Content-Length ["

    invoke-static {v3, v4, v5}, Lm/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/gms/ads/internal/util/client/m;->e(Ljava/lang/String;)V

    :cond_b
    move-wide/from16 v6, v18

    :goto_3
    const-string v4, "Content-Range"

    invoke-virtual {v0, v4}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_d

    sget-object v4, Lcom/google/android/gms/ads/internal/video/google3exoplayer/b;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    move-result v8

    if-eqz v8, :cond_d

    const/4 v8, 0x2

    :try_start_3
    invoke-virtual {v4, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    const/4 v10, 0x1

    invoke-virtual {v4, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10

    sub-long/2addr v8, v10

    const-wide/16 v16, 0x0

    cmp-long v4, v6, v16

    const-wide/16 v10, 0x1

    add-long/2addr v8, v10

    if-gez v4, :cond_c

    move-wide v6, v8

    goto :goto_4

    :cond_c
    cmp-long v4, v6, v8

    if-eqz v4, :cond_d

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Inconsistent headers ["

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "] ["

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;)V

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_1

    move-wide v6, v3

    goto :goto_4

    :catch_1
    const-string v3, "Unexpected Content-Range ["

    invoke-static {v0, v3, v5}, Lm/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/m;->e(Ljava/lang/String;)V

    :cond_d
    :goto_4
    cmp-long v0, v6, v18

    if-eqz v0, :cond_e

    iget-wide v3, v1, Lcom/google/android/gms/ads/internal/video/google3exoplayer/b;->n:J

    sub-long v18, v6, v3

    :cond_e
    move-wide/from16 v3, v18

    iput-wide v3, v1, Lcom/google/android/gms/ads/internal/video/google3exoplayer/b;->o:J

    goto :goto_5

    :cond_f
    iget-wide v3, v2, Lm/ib;->f:J

    iput-wide v3, v1, Lcom/google/android/gms/ads/internal/video/google3exoplayer/b;->o:J

    :goto_5
    :try_start_4
    iget-object v0, v1, Lcom/google/android/gms/ads/internal/video/google3exoplayer/b;->j:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/gms/ads/internal/video/google3exoplayer/b;->k:Ljava/io/InputStream;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    const/4 v3, 0x1

    iput-boolean v3, v1, Lcom/google/android/gms/ads/internal/video/google3exoplayer/b;->l:Z

    invoke-virtual/range {p0 .. p1}, Lm/hq;->i(Lm/ib;)V

    iget-wide v2, v1, Lcom/google/android/gms/ads/internal/video/google3exoplayer/b;->o:J

    return-wide v2

    :catch_2
    move-exception v0

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/ads/internal/video/google3exoplayer/b;->l()V

    new-instance v2, Lm/in;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lm/in;-><init>(Ljava/io/IOException;I)V

    throw v2

    :cond_10
    :goto_6
    iget-object v0, v1, Lcom/google/android/gms/ads/internal/video/google3exoplayer/b;->j:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getHeaderFields()Ljava/util/Map;

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/ads/internal/video/google3exoplayer/b;->l()V

    new-instance v0, Lm/ip;

    iget v2, v1, Lcom/google/android/gms/ads/internal/video/google3exoplayer/b;->m:I

    sget v3, Lm/hd;->a:I

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Lm/ip;-><init>(ILjava/io/IOException;)V

    iget v2, v1, Lcom/google/android/gms/ads/internal/video/google3exoplayer/b;->m:I

    const/16 v3, 0x1a0

    if-ne v2, v3, :cond_11

    new-instance v2, Lm/hy;

    const/16 v3, 0x7d8

    invoke-direct {v2, v3}, Lm/hy;-><init>(I)V

    invoke-virtual {v0, v2}, Lm/ip;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_11
    throw v0

    :catch_3
    move-exception v0

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/ads/internal/video/google3exoplayer/b;->l()V

    new-instance v4, Lm/in;

    iget-object v2, v2, Lm/ib;->a:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {v4, v2, v0, v3}, Lm/in;-><init>(Ljava/lang/String;Ljava/io/IOException;I)V

    throw v4

    :cond_12
    :goto_7
    const-wide/16 v16, 0x0

    :try_start_5
    const-string v5, "Location"

    invoke-virtual {v13, v5}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->disconnect()V

    if-eqz v5, :cond_15

    new-instance v6, Ljava/net/URL;

    invoke-direct {v6, v0, v5}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v0

    const-string v5, "https"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_14

    const-string v5, "http"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_13

    goto :goto_8

    :cond_13
    new-instance v4, Ljava/net/ProtocolException;

    const-string v5, "Unsupported protocol redirect: "

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v4

    :cond_14
    :goto_8
    move-object v0, v6

    move v13, v14

    move-wide/from16 v4, v16

    const/4 v6, 0x1

    goto/16 :goto_0

    :cond_15
    new-instance v0, Ljava/net/ProtocolException;

    const-string v4, "Null location redirect"

    invoke-direct {v0, v4}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    new-instance v0, Ljava/net/NoRouteToHostException;

    const-string v4, "Too many redirects: "

    invoke-static {v14, v4}, Lm/a;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Ljava/net/NoRouteToHostException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    move-exception v0

    new-instance v4, Lm/in;

    iget-object v2, v2, Lm/ib;->a:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {v4, v2, v0, v3}, Lm/in;-><init>(Ljava/lang/String;Ljava/io/IOException;I)V

    throw v4
.end method

.method public final c()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/b;->j:Ljava/net/HttpURLConnection;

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
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/b;->k:Ljava/io/InputStream;

    if-eqz v2, :cond_0

    sget v2, Lm/hd;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v2, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/b;->k:Ljava/io/InputStream;

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v2

    :try_start_2
    new-instance v3, Lm/in;

    const/4 v4, 0x3

    invoke-direct {v3, v2, v4}, Lm/in;-><init>(Ljava/io/IOException;I)V

    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    :goto_0
    iput-object v1, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/b;->k:Ljava/io/InputStream;

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/video/google3exoplayer/b;->l()V

    iget-boolean v1, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/b;->l:Z

    if-eqz v1, :cond_1

    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/b;->l:Z

    invoke-virtual {p0}, Lm/hq;->h()V

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/b;->b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void

    :catchall_0
    move-exception v2

    iput-object v1, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/b;->k:Ljava/io/InputStream;

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/video/google3exoplayer/b;->l()V

    iget-boolean v1, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/b;->l:Z

    if-eqz v1, :cond_2

    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/b;->l:Z

    invoke-virtual {p0}, Lm/hq;->h()V

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/b;->b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    throw v2
.end method

.method public final e()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/b;->j:Ljava/net/HttpURLConnection;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final k(I)V
    .locals 2

    iput p1, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/b;->a:I

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/b;->b:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->isClosed()Z

    move-result v1

    if-nez v1, :cond_0

    :try_start_0
    iget v1, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/b;->a:I

    invoke-virtual {v0, v1}, Ljava/net/Socket;->setReceiveBufferSize(I)V
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "Failed to update receive buffer size."

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/m;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    return-void
.end method
