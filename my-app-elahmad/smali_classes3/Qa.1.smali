.class public final LQa;
.super Le4;


# instance fields
.field public final e:Z

.field public final f:I

.field public final g:I

.field public final h:Ljava/lang/String;

.field public final i:[Ljava/lang/String;

.field public final j:[Ljava/lang/String;

.field public final k:LPF;

.field public final l:LPF;

.field public final m:Z

.field public final n:LtP;

.field public o:Ljava/net/HttpURLConnection;

.field public p:Ljava/io/InputStream;

.field public q:Z

.field public r:I

.field public s:J

.field public t:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "LFBLEj0kMQhFQ0NyAxYSZlwhISUh\n"

    invoke-static {v0}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIZLPF;[Ljava/lang/String;[Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Le4;-><init>(Z)V

    iput-object p1, p0, LQa;->h:Ljava/lang/String;

    iput p2, p0, LQa;->f:I

    iput p3, p0, LQa;->g:I

    iput-boolean p4, p0, LQa;->e:Z

    iput-object p5, p0, LQa;->k:LPF;

    const/4 p1, 0x0

    iput-object p1, p0, LQa;->n:LtP;

    new-instance p1, LPF;

    invoke-direct {p1, v0}, LPF;-><init>(I)V

    iput-object p1, p0, LQa;->l:LPF;

    const/4 p1, 0x0

    iput-boolean p1, p0, LQa;->m:Z

    iput-object p6, p0, LQa;->i:[Ljava/lang/String;

    iput-object p7, p0, LQa;->j:[Ljava/lang/String;

    return-void
.end method

.method public static z(Ljava/net/HttpURLConnection;J)V
    .locals 3

    if-eqz p0, :cond_4

    sget v0, LY60;->a:I

    const/16 v1, 0x13

    if-lt v0, v1, :cond_4

    const/16 v1, 0x14

    if-le v0, v1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p0

    const-wide/16 v0, -0x1

    cmp-long v2, p1, v0

    if-nez v2, :cond_1

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_2

    return-void

    :cond_1
    const-wide/16 v0, 0x800

    cmp-long v2, p1, v0

    if-gtz v2, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "C1pAXSkmITJeXlcYDQkbQUckfS8qBRYoOysOXQ8OADxkEhxBXSc6KSszQVhBQkYhG0BdPzYiDR8D\nLyEZFgECGxk=\n"

    invoke-static {p2}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    const-string p2, "C1pAXSkmITJeXlcYDQkbQUckfS8qBRYoOysOXQ8OADxkEhxBXSc6KSszQVhBQkYkGk1WMB8jKhYH\nMhwkEgYTKQA+LzsF\n"

    invoke-static {p2}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "HVtICzgtJjRUU3ZYBi0VfF0kJjI=\n"

    invoke-static {p2}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Class;

    invoke-virtual {p1, p2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array p2, v0, [Ljava/lang/Object;

    invoke-virtual {p1, p0, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public final A(J)V
    .locals 7

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/16 v2, 0x1000

    new-array v3, v2, [B

    :goto_0
    cmp-long v4, p1, v0

    if-lez v4, :cond_3

    int-to-long v4, v2

    invoke-static {p1, p2, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int v5, v4

    iget-object v4, p0, LQa;->p:Ljava/io/InputStream;

    sget v6, LY60;->a:I

    const/4 v6, 0x0

    invoke-virtual {v4, v3, v6, v5}, Ljava/io/InputStream;->read([BII)I

    move-result v4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v5

    if-nez v5, :cond_2

    const/4 v5, -0x1

    if-eq v4, v5, :cond_1

    int-to-long v5, v4

    sub-long/2addr p1, v5

    invoke-virtual {p0, v4}, Le4;->r(I)V

    goto :goto_0

    :cond_1
    new-instance p1, LJC;

    invoke-direct {p1}, LJC;-><init>()V

    throw p1

    :cond_2
    new-instance p1, LJC;

    new-instance p2, Ljava/io/InterruptedIOException;

    invoke-direct {p2}, Ljava/io/InterruptedIOException;-><init>()V

    const/16 v0, 0x7d0

    const/4 v1, 0x1

    invoke-direct {p1, p2, v0, v1}, LJC;-><init>(Ljava/io/IOException;II)V

    throw p1

    :cond_3
    return-void
.end method

.method public final close()V
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, LQa;->p:Ljava/io/InputStream;

    if-eqz v2, :cond_1

    iget-wide v3, p0, LQa;->s:J

    const-wide/16 v5, -0x1

    cmp-long v7, v3, v5

    if-nez v7, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v5, p0, LQa;->t:J

    sub-long v5, v3, v5

    :goto_0
    iget-object v3, p0, LQa;->o:Ljava/net/HttpURLConnection;

    invoke-static {v3, v5, v6}, LQa;->z(Ljava/net/HttpURLConnection;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    goto :goto_2

    :catch_0
    move-exception v2

    :try_start_2
    new-instance v3, LJC;

    sget v4, LY60;->a:I

    const/16 v4, 0x7d0

    const/4 v5, 0x3

    invoke-direct {v3, v2, v4, v5}, LJC;-><init>(Ljava/io/IOException;II)V

    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :goto_1
    iput-object v1, p0, LQa;->p:Ljava/io/InputStream;

    invoke-virtual {p0}, LQa;->v()V

    iget-boolean v1, p0, LQa;->q:Z

    if-eqz v1, :cond_2

    iput-boolean v0, p0, LQa;->q:Z

    invoke-virtual {p0}, Le4;->s()V

    :cond_2
    return-void

    :goto_2
    iput-object v1, p0, LQa;->p:Ljava/io/InputStream;

    invoke-virtual {p0}, LQa;->v()V

    iget-boolean v1, p0, LQa;->q:Z

    if-eqz v1, :cond_3

    iput-boolean v0, p0, LQa;->q:Z

    invoke-virtual {p0}, Le4;->s()V

    :cond_3
    throw v2
.end method

.method public final e(LLb;)J
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-wide/16 v2, 0x0

    iput-wide v2, v1, LQa;->t:J

    iput-wide v2, v1, LQa;->s:J

    invoke-virtual/range {p0 .. p0}, Le4;->t()V

    const/4 v4, 0x1

    :try_start_0
    invoke-virtual/range {p0 .. p1}, LQa;->x(LLb;)Ljava/net/HttpURLConnection;

    move-result-object v5

    iput-object v5, v1, LQa;->o:Ljava/net/HttpURLConnection;

    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v6

    iput v6, v1, LQa;->r:I

    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3

    iget v6, v1, LQa;->r:I

    const-string v7, "K1pDBy0mMW1jVl1RBw==\n"

    const/16 v8, 0xc8

    const-wide/16 v9, -0x1

    iget-wide v11, v0, LLb;->f:J

    iget-wide v13, v0, LLb;->g:J

    if-lt v6, v8, :cond_e

    const/16 v15, 0x12b

    if-le v6, v15, :cond_0

    goto/16 :goto_7

    :cond_0
    invoke-virtual {v5}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    move-result-object v6

    iget-object v15, v1, LQa;->n:LtP;

    if-eqz v15, :cond_2

    invoke-interface {v15, v6}, LtP;->apply(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual/range {p0 .. p0}, LQa;->v()V

    new-instance v0, LKC;

    invoke-direct {v0, v6}, LKC;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    iget v6, v1, LQa;->r:I

    if-ne v6, v8, :cond_3

    cmp-long v6, v11, v2

    if-eqz v6, :cond_3

    move-wide v2, v11

    :cond_3
    const-string v6, "K1pDBy0mMW10WVBZBgsdUg==\n"

    invoke-static {v6}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "D09EAw==\n"

    invoke-static {v8}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_6

    cmp-long v8, v13, v9

    if-eqz v8, :cond_4

    iput-wide v13, v1, LQa;->s:J

    goto :goto_1

    :cond_4
    const-string v8, "K1pDBy0mMW19Ul1RFgo=\n"

    invoke-static {v8}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, LXC;->b(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v7

    cmp-long v11, v7, v9

    if-eqz v11, :cond_5

    sub-long v9, v7, v2

    :cond_5
    iput-wide v9, v1, LQa;->s:J

    goto :goto_1

    :cond_6
    iput-wide v13, v1, LQa;->s:J

    :goto_1
    const/16 v7, 0x7d0

    :try_start_1
    invoke-virtual {v5}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v8

    if-eqz v6, :cond_7

    new-instance v6, Ljava/util/zip/GZIPInputStream;

    invoke-direct {v6, v8}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    move-object v8, v6

    goto :goto_2

    :catch_0
    move-exception v0

    goto/16 :goto_6

    :cond_7
    :goto_2
    iput-object v8, v1, LQa;->p:Ljava/io/InputStream;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v6, v1, LQa;->i:[Ljava/lang/String;

    if-eqz v6, :cond_c

    :try_start_2
    array-length v9, v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-lez v9, :cond_c

    iget-object v9, v1, LQa;->j:[Ljava/lang/String;

    if-eqz v9, :cond_c

    :try_start_3
    array-length v10, v9

    if-lez v10, :cond_c

    iget-object v10, v0, LLb;->a:Landroid/net/Uri;

    invoke-virtual {v10}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v10

    const-string v11, "BQZYSw==\n"

    invoke-static {v11}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_c

    new-instance v10, Ljava/util/Scanner;

    invoke-direct {v10, v8}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    const-string v8, "NHQ=\n"

    invoke-static {v8}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v8}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/Scanner;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-virtual {v8}, Ljava/util/Scanner;->next()Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :cond_8
    const-string v8, ""

    :goto_3
    array-length v10, v6

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_4
    if-ge v12, v10, :cond_b

    aget-object v14, v6, v12

    array-length v15, v9

    if-gt v15, v13, :cond_9

    const/4 v13, 0x0

    :cond_9
    invoke-virtual {v8, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_a

    invoke-static {v14}, Ll70;->n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    aget-object v15, v9, v13

    invoke-static {v15}, Ll70;->n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v8, v14, v15}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    :cond_a
    add-int/lit8 v13, v13, 0x1

    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_b
    const-string v6, "Sw==\n"

    invoke-static {v6}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-virtual {v8}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v6

    const-string v9, "LW15Pnsd\n"

    invoke-static {v9}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_c

    new-instance v6, Ljava/io/ByteArrayInputStream;

    invoke-virtual {v8}, Ljava/lang/String;->getBytes()[B

    move-result-object v8

    invoke-direct {v6, v8}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    iput-object v6, v1, LQa;->p:Ljava/io/InputStream;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_5

    :catchall_0
    :try_start_4
    iget-object v6, v1, LQa;->p:Ljava/io/InputStream;

    if-nez v6, :cond_c

    invoke-virtual {v5}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v5

    iput-object v5, v1, LQa;->p:Ljava/io/InputStream;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :cond_c
    :goto_5
    iput-boolean v4, v1, LQa;->q:Z

    invoke-virtual/range {p0 .. p1}, Le4;->u(LLb;)V

    :try_start_5
    invoke-virtual {v1, v2, v3}, LQa;->A(J)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    iget-wide v2, v1, LQa;->s:J

    return-wide v2

    :catch_1
    move-exception v0

    move-object v2, v0

    invoke-virtual/range {p0 .. p0}, LQa;->v()V

    instance-of v0, v2, LJC;

    if-eqz v0, :cond_d

    move-object v0, v2

    check-cast v0, LJC;

    throw v0

    :cond_d
    new-instance v0, LJC;

    invoke-direct {v0, v2, v7, v4}, LJC;-><init>(Ljava/io/IOException;II)V

    throw v0

    :goto_6
    invoke-virtual/range {p0 .. p0}, LQa;->v()V

    new-instance v2, LJC;

    invoke-direct {v2, v0, v7, v4}, LJC;-><init>(Ljava/io/IOException;II)V

    throw v2

    :cond_e
    :goto_7
    invoke-virtual {v5}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v6

    iget v8, v1, LQa;->r:I

    const/16 v15, 0x1a0

    if-ne v8, v15, :cond_10

    invoke-static {v7}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LXC;->c(Ljava/lang/String;)J

    move-result-wide v7

    cmp-long v16, v11, v7

    if-nez v16, :cond_10

    iput-boolean v4, v1, LQa;->q:Z

    invoke-virtual/range {p0 .. p1}, Le4;->u(LLb;)V

    cmp-long v0, v13, v9

    if-eqz v0, :cond_f

    move-wide v2, v13

    :cond_f
    return-wide v2

    :cond_10
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_11

    :try_start_6
    invoke-static {v0}, LY60;->V(Ljava/io/InputStream;)[B

    goto :goto_8

    :cond_11
    sget v0, LY60;->a:I
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    goto :goto_8

    :catch_2
    sget v0, LY60;->a:I

    :goto_8
    invoke-virtual/range {p0 .. p0}, LQa;->v()V

    iget v0, v1, LQa;->r:I

    if-ne v0, v15, :cond_12

    new-instance v0, LIb;

    const/16 v2, 0x7d8

    invoke-direct {v0, v2}, LIb;-><init>(I)V

    goto :goto_9

    :cond_12
    const/4 v0, 0x0

    :goto_9
    new-instance v2, LLC;

    iget v3, v1, LQa;->r:I

    invoke-direct {v2, v3, v0, v6}, LLC;-><init>(ILIb;Ljava/util/Map;)V

    throw v2

    :catch_3
    move-exception v0

    invoke-virtual/range {p0 .. p0}, LQa;->v()V

    invoke-static {v0, v4}, LJC;->b(Ljava/io/IOException;I)LJC;

    move-result-object v0

    throw v0
.end method

.method public final m()Ljava/util/Map;
    .locals 3

    iget-object v0, p0, LQa;->o:Ljava/net/HttpURLConnection;

    if-nez v0, :cond_0

    sget-object v0, LrR;->i:LrR;

    return-object v0

    :cond_0
    new-instance v1, LPa;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v0

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, LPa;-><init>(Ljava/util/Map;I)V

    return-object v1
.end method

.method public final q()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, LQa;->o:Ljava/net/HttpURLConnection;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final read([BII)I
    .locals 6

    if-nez p3, :cond_0

    const/4 p1, 0x0

    goto :goto_1

    :cond_0
    :try_start_0
    iget-wide v0, p0, LQa;->s:J

    const-wide/16 v2, -0x1

    const/4 v4, -0x1

    cmp-long v5, v0, v2

    if-eqz v5, :cond_2

    iget-wide v2, p0, LQa;->t:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v5, v0, v2

    if-nez v5, :cond_1

    :goto_0
    const/4 p1, -0x1

    goto :goto_1

    :cond_1
    int-to-long v2, p3

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p3, v0

    :cond_2
    iget-object v0, p0, LQa;->p:Ljava/io/InputStream;

    sget v1, LY60;->a:I

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    if-ne p1, v4, :cond_3

    goto :goto_0

    :cond_3
    iget-wide p2, p0, LQa;->t:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, LQa;->t:J

    invoke-virtual {p0, p1}, Le4;->r(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    return p1

    :catch_0
    move-exception p1

    sget p2, LY60;->a:I

    const/4 p2, 0x2

    invoke-static {p1, p2}, LJC;->b(Ljava/io/IOException;I)LJC;

    move-result-object p1

    throw p1
.end method

.method public final v()V
    .locals 1

    iget-object v0, p0, LQa;->o:Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    iput-object v0, p0, LQa;->o:Ljava/net/HttpURLConnection;

    :cond_0
    return-void
.end method

.method public final w(Ljava/net/URL;Ljava/lang/String;)Ljava/net/URL;
    .locals 4

    const/16 v0, 0x7d1

    if-eqz p2, :cond_4

    :try_start_0
    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, p1, p2}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object p2

    const-string v2, "AEFZAzs=\n"

    invoke-static {v2}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "AEFZAw==\n"

    invoke-static {v2}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, LJC;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "PVteBjg4KjJFUlcWEhAcQVw3PCpkAxY+PDgHEBNAVA==\n"

    invoke-static {v2}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, v0}, LJC;-><init>(Ljava/lang/String;I)V

    throw p1

    :cond_1
    :goto_0
    iget-boolean v2, p0, LQa;->e:Z

    if-nez v2, :cond_3

    invoke-virtual {p1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    new-instance v1, LJC;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "LFxeEiQkKjdUUxNVEA0ARh4kISkwHhA1OWoQFgMTBikpLkgd\n"

    invoke-static {v3}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "SEFCUw==\n"

    invoke-static {p1}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "QQ==\n"

    invoke-static {p1}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, v0}, LJC;-><init>(Ljava/lang/String;I)V

    throw v1

    :cond_3
    :goto_1
    return-object v1

    :catch_0
    move-exception p1

    new-instance p2, LJC;

    const/4 v1, 0x1

    invoke-direct {p2, p1, v0, v1}, LJC;-><init>(Ljava/io/IOException;II)V

    throw p2

    :cond_4
    new-instance p1, LJC;

    const-string p2, "JkBBH2gkKiNQQ1pZDEIBUFc9ISMnBQ==\n"

    invoke-static {p2}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, v0}, LJC;-><init>(Ljava/lang/String;I)V

    throw p1
.end method

.method public final x(LLb;)Ljava/net/HttpURLConnection;
    .locals 25

    move-object/from16 v11, p0

    move-object/from16 v12, p1

    new-instance v1, Ljava/net/URL;

    iget-object v0, v12, LLb;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    iget v0, v12, LLb;->i:I

    const/4 v13, 0x1

    and-int/2addr v0, v13

    const/4 v2, 0x0

    if-ne v0, v13, :cond_0

    const/4 v14, 0x1

    goto :goto_0

    :cond_0
    const/4 v14, 0x0

    :goto_0
    iget-boolean v0, v11, LQa;->e:Z

    iget-boolean v15, v11, LQa;->m:Z

    iget v3, v12, LLb;->c:I

    iget-object v4, v12, LLb;->d:[B

    iget-wide v9, v12, LLb;->f:J

    iget-wide v6, v12, LLb;->g:J

    if-nez v0, :cond_1

    if-nez v15, :cond_1

    const/4 v13, 0x1

    iget-object v12, v12, LLb;->e:Ljava/util/Map;

    move-object/from16 v0, p0

    move v2, v3

    move-object v3, v4

    move-wide v4, v9

    move v8, v14

    move v9, v13

    move-object v10, v12

    invoke-virtual/range {v0 .. v10}, LQa;->y(Ljava/net/URL;I[BJJZZLjava/util/Map;)Ljava/net/HttpURLConnection;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v8, v1

    move-object/from16 v16, v4

    move v4, v3

    :goto_1
    add-int/lit8 v5, v2, 0x1

    const/16 v0, 0x14

    if-gt v2, v0, :cond_8

    const/16 v17, 0x0

    iget-object v3, v12, LLb;->e:Ljava/util/Map;

    move-object/from16 v0, p0

    move-object v1, v8

    move v2, v4

    move-object/from16 v18, v3

    move-object/from16 v3, v16

    move v12, v4

    move/from16 v19, v5

    move-wide v4, v9

    move-wide/from16 v20, v6

    move-object/from16 v22, v8

    move v8, v14

    move-wide/from16 v23, v9

    move/from16 v9, v17

    move-object/from16 v10, v18

    invoke-virtual/range {v0 .. v10}, LQa;->y(Ljava/net/URL;I[BJJZZLjava/util/Map;)Ljava/net/HttpURLConnection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    const-string v2, "JFpOEjwhKi4=\n"

    invoke-static {v2}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x12f

    const/16 v4, 0x12d

    const/16 v5, 0x12c

    const/16 v6, 0x12e

    if-eq v12, v13, :cond_2

    const/4 v7, 0x3

    if-ne v12, v7, :cond_4

    :cond_2
    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_3

    if-eq v1, v6, :cond_3

    if-eq v1, v3, :cond_3

    const/16 v7, 0x133

    if-eq v1, v7, :cond_3

    const/16 v7, 0x134

    if-ne v1, v7, :cond_4

    :cond_3
    move-object/from16 v1, v22

    goto :goto_3

    :cond_4
    const/4 v7, 0x2

    if-ne v12, v7, :cond_7

    if-eq v1, v5, :cond_5

    if-eq v1, v4, :cond_5

    if-eq v1, v6, :cond_5

    if-ne v1, v3, :cond_7

    :cond_5
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    if-eqz v15, :cond_6

    if-ne v1, v6, :cond_6

    move v4, v12

    move-object/from16 v1, v22

    goto :goto_2

    :cond_6
    const/16 v16, 0x0

    move-object/from16 v1, v22

    const/4 v4, 0x1

    :goto_2
    invoke-virtual {v11, v1, v2}, LQa;->w(Ljava/net/URL;Ljava/lang/String;)Ljava/net/URL;

    move-result-object v0

    move-object v8, v0

    goto :goto_4

    :cond_7
    return-object v0

    :goto_3
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-virtual {v11, v1, v2}, LQa;->w(Ljava/net/URL;Ljava/lang/String;)Ljava/net/URL;

    move-result-object v0

    move-object v8, v0

    move v4, v12

    :goto_4
    move-object/from16 v12, p1

    move/from16 v2, v19

    move-wide/from16 v6, v20

    move-wide/from16 v9, v23

    goto/16 :goto_1

    :cond_8
    move/from16 v19, v5

    new-instance v0, LJC;

    new-instance v1, Ljava/net/NoRouteToHostException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "PFpCUyUpKzkRRVZSCxAWVkcnaWY=\n"

    invoke-static {v3}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, v19

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/net/NoRouteToHostException;-><init>(Ljava/lang/String;)V

    const/16 v2, 0x7d1

    invoke-direct {v0, v1, v2, v13}, LJC;-><init>(Ljava/io/IOException;II)V

    throw v0
.end method

.method public final y(Ljava/net/URL;I[BJJZZLjava/util/Map;)Ljava/net/HttpURLConnection;
    .locals 2

    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    check-cast p1, Ljava/net/HttpURLConnection;

    iget v0, p0, LQa;->f:I

    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    iget v0, p0, LQa;->g:I

    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, LQa;->k:LPF;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LPF;->a()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    iget-object v1, p0, LQa;->l:LPF;

    invoke-virtual {v1}, LPF;->a()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v0, p10}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p10

    invoke-interface {p10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p10

    :goto_0
    invoke-interface {p10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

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
    invoke-static {p4, p5, p6, p7}, LXC;->a(JJ)Ljava/lang/String;

    move-result-object p4

    if-eqz p4, :cond_2

    const-string p5, "OlRDFC0=\n"

    invoke-static {p5}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p1, p5, p4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object p4, p0, LQa;->h:Ljava/lang/String;

    if-eqz p4, :cond_3

    const-string p5, "PUZIAWUJIiVfQw==\n"

    invoke-static {p5}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p1, p5, p4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string p4, "KVZOFjg8aAVfVFxSCwwU\n"

    invoke-static {p4}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    if-eqz p8, :cond_4

    const-string p5, "D09EAw==\n"

    :goto_1
    invoke-static {p5}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    goto :goto_2

    :cond_4
    const-string p5, "AVFIHTwhMTk=\n"

    goto :goto_1

    :goto_2
    invoke-virtual {p1, p4, p5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p9}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    if-eqz p3, :cond_5

    const/4 p4, 0x1

    goto :goto_3

    :cond_5
    const/4 p4, 0x0

    :goto_3
    invoke-virtual {p1, p4}, Ljava/net/URLConnection;->setDoOutput(Z)V

    invoke-static {p2}, LLb;->b(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    if-eqz p3, :cond_6

    array-length p2, p3

    invoke-virtual {p1, p2}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    invoke-virtual {p1}, Ljava/net/URLConnection;->connect()V

    invoke-virtual {p1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V

    goto :goto_4

    :cond_6
    invoke-virtual {p1}, Ljava/net/URLConnection;->connect()V

    :goto_4
    return-object p1
.end method
