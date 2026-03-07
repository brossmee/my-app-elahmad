.class public final synthetic Leyyy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Leyyz;

.field public final synthetic b:Ldmhd;


# direct methods
.method public synthetic constructor <init>(Leyyz;Ldmhd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leyyy;->a:Leyyz;

    iput-object p2, p0, Leyyy;->b:Ldmhd;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    const-string v0, "FirebaseMessaging"

    iget-object v1, p0, Leyyy;->b:Ldmhd;

    const/4 v2, 0x4

    :try_start_0
    invoke-static {v0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, p0, Leyyy;->a:Leyyz;

    if-eqz v3, :cond_0

    :try_start_1
    iget-object v3, p0, Leyyz;->a:Ljava/net/URL;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Starting download of: "

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, Leyyz;->a:Ljava/net/URL;

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URLConnection;->getContentLength()I

    move-result v3

    const/high16 v4, 0x100000

    if-gt v3, v4, :cond_c

    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    new-instance v3, Leyyu;

    invoke-direct {v3, v0}, Leyyu;-><init>(Ljava/io/InputStream;)V

    new-instance v5, Ljava/util/ArrayDeque;

    const/16 v6, 0x14

    invoke-direct {v5, v6}, Ljava/util/ArrayDeque;-><init>(I)V

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v7

    add-int/2addr v7, v7

    const/16 v8, 0x80

    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    const/16 v8, 0x2000

    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    move v8, v6

    :goto_0
    const/4 v9, -0x1

    const v10, 0x7ffffff7

    if-ge v8, v10, :cond_6

    sub-int/2addr v10, v8

    invoke-static {v7, v10}, Ljava/lang/Math;->min(II)I

    move-result v10

    new-array v11, v10, [B

    invoke-interface {v5, v11}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    move v12, v6

    :goto_1
    if-ge v12, v10, :cond_2

    sub-int v13, v10, v12

    invoke-virtual {v3, v11, v12, v13}, Ljava/io/InputStream;->read([BII)I

    move-result v13

    if-ne v13, v9, :cond_1

    invoke-static {v5, v8}, Leyyv;->a(Ljava/util/Queue;I)[B

    move-result-object v2

    goto :goto_3

    :cond_1
    add-int/2addr v12, v13

    add-int/2addr v8, v13

    goto :goto_1

    :cond_2
    int-to-long v9, v7

    const/16 v11, 0x1000

    if-ge v7, v11, :cond_3

    move v7, v2

    goto :goto_2

    :cond_3
    const/4 v7, 0x2

    :goto_2
    int-to-long v11, v7

    mul-long/2addr v9, v11

    const-wide/32 v11, 0x7fffffff

    cmp-long v7, v9, v11

    if-lez v7, :cond_4

    const v7, 0x7fffffff

    goto :goto_0

    :cond_4
    const-wide/32 v11, -0x80000000

    cmp-long v7, v9, v11

    if-gez v7, :cond_5

    const/high16 v7, -0x80000000

    goto :goto_0

    :cond_5
    long-to-int v7, v9

    goto :goto_0

    :cond_6
    invoke-virtual {v3}, Ljava/io/InputStream;->read()I

    move-result v2

    if-ne v2, v9, :cond_a

    invoke-static {v5, v10}, Leyyv;->a(Ljava/util/Queue;I)[B

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    if-eqz v0, :cond_7

    :try_start_3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    :cond_7
    array-length v0, v2

    if-gt v0, v4, :cond_9

    invoke-static {v2, v6, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v1, v0}, Ldmhd;->b(Ljava/lang/Object;)V

    return-void

    :cond_8
    new-instance v0, Ljava/io/IOException;

    iget-object p0, p0, Leyyz;->a:Ljava/net/URL;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v2, "Failed to decode image: "

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Image exceeds max size of 1048576"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :cond_a
    :try_start_4
    new-instance p0, Ljava/lang/OutOfMemoryError;

    const-string v2, "input is too large to fit in a byte array"

    invoke-direct {p0, v2}, Ljava/lang/OutOfMemoryError;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_b

    :try_start_5
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_b
    :goto_4
    throw p0

    :cond_c
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Content-Length exceeds max size of 1048576"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception p0

    invoke-virtual {v1, p0}, Ldmhd;->a(Ljava/lang/Exception;)V

    return-void
.end method
