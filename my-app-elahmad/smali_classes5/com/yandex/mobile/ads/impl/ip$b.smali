.class final Lcom/yandex/mobile/ads/impl/ip$b;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/VisibleForTesting;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/ip;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field a:J

.field final b:Ljava/lang/String;

.field final c:Ljava/lang/String;

.field final d:J

.field final e:J

.field final f:J

.field final g:J

.field final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/impl/oy;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/eg$a;)V
    .locals 12

    iget-object v2, p2, Lcom/yandex/mobile/ads/impl/eg$a;->b:Ljava/lang/String;

    iget-wide v3, p2, Lcom/yandex/mobile/ads/impl/eg$a;->c:J

    iget-wide v5, p2, Lcom/yandex/mobile/ads/impl/eg$a;->d:J

    iget-wide v7, p2, Lcom/yandex/mobile/ads/impl/eg$a;->e:J

    iget-wide v9, p2, Lcom/yandex/mobile/ads/impl/eg$a;->f:J

    invoke-static {p2}, Lcom/yandex/mobile/ads/impl/ip$b;->a(Lcom/yandex/mobile/ads/impl/eg$a;)Ljava/util/List;

    move-result-object v11

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v11}, Lcom/yandex/mobile/ads/impl/ip$b;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJLjava/util/List;)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;JJJJLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJJJ",
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/impl/oy;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ip$b;->b:Ljava/lang/String;

    const-string p1, ""

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    :cond_0
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/ip$b;->c:Ljava/lang/String;

    iput-wide p3, p0, Lcom/yandex/mobile/ads/impl/ip$b;->d:J

    iput-wide p5, p0, Lcom/yandex/mobile/ads/impl/ip$b;->e:J

    iput-wide p7, p0, Lcom/yandex/mobile/ads/impl/ip$b;->f:J

    iput-wide p9, p0, Lcom/yandex/mobile/ads/impl/ip$b;->g:J

    iput-object p11, p0, Lcom/yandex/mobile/ads/impl/ip$b;->h:Ljava/util/List;

    return-void
.end method

.method public static a(Lcom/yandex/mobile/ads/impl/ip$c;)Lcom/yandex/mobile/ads/impl/ip$b;
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    invoke-static/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/ip;->a(Ljava/io/InputStream;)I

    move-result v1

    const v2, 0x20150306

    if-ne v1, v2, :cond_3

    invoke-static/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/ip;->b(Ljava/io/InputStream;)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/ip;->a(Lcom/yandex/mobile/ads/impl/ip$c;J)[B

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    const-string v2, "UTF-8"

    invoke-direct {v3, v1, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-static/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/ip;->b(Ljava/io/InputStream;)J

    move-result-wide v4

    invoke-static {v0, v4, v5}, Lcom/yandex/mobile/ads/impl/ip;->a(Lcom/yandex/mobile/ads/impl/ip$c;J)[B

    move-result-object v1

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v1, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-static/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/ip;->b(Ljava/io/InputStream;)J

    move-result-wide v5

    invoke-static/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/ip;->b(Ljava/io/InputStream;)J

    move-result-wide v7

    invoke-static/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/ip;->b(Ljava/io/InputStream;)J

    move-result-wide v9

    invoke-static/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/ip;->b(Ljava/io/InputStream;)J

    move-result-wide v11

    invoke-static/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/ip;->a(Ljava/io/InputStream;)I

    move-result v1

    if-ltz v1, :cond_2

    if-nez v1, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v13

    goto :goto_0

    :cond_0
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    const/4 v14, 0x0

    :goto_1
    if-ge v14, v1, :cond_1

    move-wide v15, v11

    invoke-static/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/ip;->b(Ljava/io/InputStream;)J

    move-result-wide v11

    invoke-static {v0, v11, v12}, Lcom/yandex/mobile/ads/impl/ip;->a(Lcom/yandex/mobile/ads/impl/ip$c;J)[B

    move-result-object v11

    new-instance v12, Ljava/lang/String;

    invoke-direct {v12, v11, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-virtual {v12}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v11

    move-wide/from16 v17, v9

    invoke-static/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/ip;->b(Ljava/io/InputStream;)J

    move-result-wide v9

    invoke-static {v0, v9, v10}, Lcom/yandex/mobile/ads/impl/ip;->a(Lcom/yandex/mobile/ads/impl/ip$c;J)[B

    move-result-object v9

    new-instance v10, Ljava/lang/String;

    invoke-direct {v10, v9, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lcom/yandex/mobile/ads/impl/oy;

    invoke-direct {v10, v11, v9}, Lcom/yandex/mobile/ads/impl/oy;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v13, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    move-wide v11, v15

    move-wide/from16 v9, v17

    goto :goto_1

    :cond_1
    move-wide/from16 v17, v9

    move-wide v15, v11

    new-instance v0, Lcom/yandex/mobile/ads/impl/ip$b;

    move-object v2, v0

    invoke-direct/range {v2 .. v13}, Lcom/yandex/mobile/ads/impl/ip$b;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJLjava/util/List;)V

    return-object v0

    :cond_2
    new-instance v0, Ljava/io/IOException;

    const-string v2, "readHeaderList size="

    invoke-static {v2, v1}, Lcom/yandex/mobile/ads/impl/u60;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0
.end method

.method private static a(Lcom/yandex/mobile/ads/impl/eg$a;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/eg$a;",
            ")",
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/impl/oy;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/eg$a;->h:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/eg$a;->g:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    new-instance v2, Lcom/yandex/mobile/ads/impl/oy;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {v2, v3, v1}, Lcom/yandex/mobile/ads/impl/oy;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final a([B)Lcom/yandex/mobile/ads/impl/eg$a;
    .locals 4

    new-instance v0, Lcom/yandex/mobile/ads/impl/eg$a;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/eg$a;-><init>()V

    iput-object p1, v0, Lcom/yandex/mobile/ads/impl/eg$a;->a:[B

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/ip$b;->c:Ljava/lang/String;

    iput-object p1, v0, Lcom/yandex/mobile/ads/impl/eg$a;->b:Ljava/lang/String;

    iget-wide v1, p0, Lcom/yandex/mobile/ads/impl/ip$b;->d:J

    iput-wide v1, v0, Lcom/yandex/mobile/ads/impl/eg$a;->c:J

    iget-wide v1, p0, Lcom/yandex/mobile/ads/impl/ip$b;->e:J

    iput-wide v1, v0, Lcom/yandex/mobile/ads/impl/eg$a;->d:J

    iget-wide v1, p0, Lcom/yandex/mobile/ads/impl/ip$b;->f:J

    iput-wide v1, v0, Lcom/yandex/mobile/ads/impl/eg$a;->e:J

    iget-wide v1, p0, Lcom/yandex/mobile/ads/impl/ip$b;->g:J

    iput-wide v1, v0, Lcom/yandex/mobile/ads/impl/eg$a;->f:J

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/ip$b;->h:Ljava/util/List;

    new-instance v1, Ljava/util/TreeMap;

    sget-object v2, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-direct {v1, v2}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/mobile/ads/impl/oy;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/oy;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/oy;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object v1, v0, Lcom/yandex/mobile/ads/impl/eg$a;->g:Ljava/util/Map;

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/ip$b;->h:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, v0, Lcom/yandex/mobile/ads/impl/eg$a;->h:Ljava/util/List;

    return-object v0
.end method

.method public final a(Ljava/io/BufferedOutputStream;)Z
    .locals 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v2, "UTF-8"

    const v3, 0x20150306

    :try_start_0
    invoke-static {p1, v3}, Lcom/yandex/mobile/ads/impl/ip;->a(Ljava/io/BufferedOutputStream;I)V

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/ip$b;->b:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v3

    array-length v4, v3

    int-to-long v4, v4

    invoke-static {p1, v4, v5}, Lcom/yandex/mobile/ads/impl/ip;->a(Ljava/io/BufferedOutputStream;J)V

    array-length v4, v3

    invoke-virtual {p1, v3, v1, v4}, Ljava/io/OutputStream;->write([BII)V

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/ip$b;->c:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v3, ""

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    invoke-virtual {v3, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v3

    array-length v4, v3

    int-to-long v4, v4

    invoke-static {p1, v4, v5}, Lcom/yandex/mobile/ads/impl/ip;->a(Ljava/io/BufferedOutputStream;J)V

    array-length v4, v3

    invoke-virtual {p1, v3, v1, v4}, Ljava/io/OutputStream;->write([BII)V

    iget-wide v3, p0, Lcom/yandex/mobile/ads/impl/ip$b;->d:J

    invoke-static {p1, v3, v4}, Lcom/yandex/mobile/ads/impl/ip;->a(Ljava/io/BufferedOutputStream;J)V

    iget-wide v3, p0, Lcom/yandex/mobile/ads/impl/ip$b;->e:J

    invoke-static {p1, v3, v4}, Lcom/yandex/mobile/ads/impl/ip;->a(Ljava/io/BufferedOutputStream;J)V

    iget-wide v3, p0, Lcom/yandex/mobile/ads/impl/ip$b;->f:J

    invoke-static {p1, v3, v4}, Lcom/yandex/mobile/ads/impl/ip;->a(Ljava/io/BufferedOutputStream;J)V

    iget-wide v3, p0, Lcom/yandex/mobile/ads/impl/ip$b;->g:J

    invoke-static {p1, v3, v4}, Lcom/yandex/mobile/ads/impl/ip;->a(Ljava/io/BufferedOutputStream;J)V

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/ip$b;->h:Ljava/util/List;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {p1, v4}, Lcom/yandex/mobile/ads/impl/ip;->a(Ljava/io/BufferedOutputStream;I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yandex/mobile/ads/impl/oy;

    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/oy;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v5

    array-length v6, v5

    int-to-long v6, v6

    invoke-static {p1, v6, v7}, Lcom/yandex/mobile/ads/impl/ip;->a(Ljava/io/BufferedOutputStream;J)V

    array-length v6, v5

    invoke-virtual {p1, v5, v1, v6}, Ljava/io/OutputStream;->write([BII)V

    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/oy;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v4

    array-length v5, v4

    int-to-long v5, v5

    invoke-static {p1, v5, v6}, Lcom/yandex/mobile/ads/impl/ip;->a(Ljava/io/BufferedOutputStream;J)V

    array-length v5, v4

    invoke-virtual {p1, v4, v1, v5}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_1

    :cond_1
    invoke-static {p1, v1}, Lcom/yandex/mobile/ads/impl/ip;->a(Ljava/io/BufferedOutputStream;I)V

    :cond_2
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v1

    sget-boolean p1, Lcom/yandex/mobile/ads/impl/ci1;->a:Z

    const-string p1, "%s"

    invoke-static {p1, v0}, Lcom/yandex/mobile/ads/impl/x60;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method
