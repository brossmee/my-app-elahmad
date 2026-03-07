.class public abstract LWV/iF;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/io/Closeable;)V
    .locals 2

    if-eqz p0, :cond_0

    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to close "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "cr_VariationsUtils"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_0
    return-void
.end method

.method public static b(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lorg/chromium/base/BuildInfo;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "cr_VariationsUtils"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public static c()Ljava/io/File;
    .locals 3

    new-instance v0, Ljava/io/File;

    invoke-static {}, Lorg/chromium/base/PathUtils;->getDataDirectory()Ljava/lang/String;

    move-result-object v1

    const-string v2, "variations_seed"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static d(Ljava/io/File;)LWV/YE;
    .locals 8

    const-string v0, "Failed reading seed file \""

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v1}, LWV/l7;->p(Ljava/io/FileInputStream;)LWV/l7;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget v4, v3, LWV/l7;->e:I

    and-int/lit8 v5, v4, 0x1

    if-eqz v5, :cond_2

    and-int/lit8 v5, v4, 0x2

    if-eqz v5, :cond_2

    and-int/lit8 v5, v4, 0x20

    if-eqz v5, :cond_2

    and-int/lit8 v5, v4, 0x8

    if-eqz v5, :cond_2

    and-int/lit8 v4, v4, 0x10

    if-eqz v4, :cond_2

    new-instance v4, LWV/YE;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v5, v3, LWV/l7;->f:Ljava/lang/String;

    iput-object v5, v4, LWV/YE;->a:Ljava/lang/String;

    iget-object v5, v3, LWV/l7;->g:Ljava/lang/String;

    iput-object v5, v4, LWV/YE;->b:Ljava/lang/String;

    iget-boolean v5, v3, LWV/l7;->i:Z

    iput-boolean v5, v4, LWV/YE;->d:Z

    iget-object v5, v3, LWV/l7;->j:LWV/X8;

    invoke-virtual {v5}, LWV/X8;->size()I

    move-result v6

    if-nez v6, :cond_1

    sget-object v5, LWV/fm;->b:[B

    goto :goto_0

    :cond_1
    new-array v7, v6, [B

    invoke-virtual {v5, v7, v6}, LWV/X8;->i([BI)V

    move-object v5, v7

    :goto_0
    iput-object v5, v4, LWV/YE;->e:[B

    iget-wide v5, v3, LWV/l7;->k:J

    iput-wide v5, v4, LWV/YE;->c:J
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v1}, LWV/iF;->a(Ljava/io/Closeable;)V

    return-object v4

    :catchall_0
    move-exception p0

    move-object v2, v1

    goto :goto_2

    :catch_0
    move-exception v3

    goto :goto_1

    :cond_2
    invoke-static {v1}, LWV/iF;->a(Ljava/io/Closeable;)V

    return-object v2

    :catch_1
    invoke-static {v1}, LWV/iF;->a(Ljava/io/Closeable;)V

    return-object v2

    :catchall_1
    move-exception p0

    goto :goto_2

    :catch_2
    move-exception v3

    move-object v1, v2

    :goto_1
    :try_start_3
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\": "

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "cr_VariationsUtils"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v1}, LWV/iF;->a(Ljava/io/Closeable;)V

    return-object v2

    :goto_2
    invoke-static {v2}, LWV/iF;->a(Ljava/io/Closeable;)V

    throw p0
.end method

.method public static e()V
    .locals 4

    invoke-static {}, LWV/iF;->c()Ljava/io/File;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-static {}, Lorg/chromium/base/PathUtils;->getDataDirectory()Ljava/lang/String;

    move-result-object v2

    const-string v3, "variations_seed_new"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to replace old seed "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " with new seed "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "cr_VariationsUtils"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public static f()V
    .locals 5

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    new-instance v2, Ljava/io/File;

    invoke-static {}, Lorg/chromium/base/PathUtils;->getDataDirectory()Ljava/lang/String;

    move-result-object v3

    const-string v4, "variations_stamp"

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2, v0, v1}, Ljava/io/File;->setLastModified(J)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to write "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "cr_VariationsUtils"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_0
    return-void
.end method

.method public static g(Ljava/io/FileOutputStream;LWV/YE;)Z
    .locals 7

    const-string v0, "Failed writing seed file: "

    const/4 v1, 0x0

    :try_start_0
    sget-object v2, LWV/l7;->l:LWV/l7;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LWV/l7;

    invoke-direct {v2}, LWV/l7;-><init>()V

    iget-object v3, p1, LWV/YE;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v2, LWV/l7;->e:I

    const/4 v5, 0x1

    or-int/2addr v4, v5

    iput v4, v2, LWV/l7;->e:I

    iput-object v3, v2, LWV/l7;->f:Ljava/lang/String;

    iget-object v3, p1, LWV/YE;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v2, LWV/l7;->e:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v2, LWV/l7;->e:I

    iput-object v3, v2, LWV/l7;->g:Ljava/lang/String;

    iget-wide v3, p1, LWV/YE;->c:J

    iget v6, v2, LWV/l7;->e:I

    or-int/lit8 v6, v6, 0x20

    iput v6, v2, LWV/l7;->e:I

    iput-wide v3, v2, LWV/l7;->k:J

    iget-boolean v3, p1, LWV/YE;->d:Z

    iget v4, v2, LWV/l7;->e:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v2, LWV/l7;->e:I

    iput-boolean v3, v2, LWV/l7;->i:Z

    iget-object p1, p1, LWV/YE;->e:[B

    array-length v3, p1

    invoke-static {p1, v1, v3}, LWV/X8;->h([BII)LWV/X8;

    move-result-object p1

    iget v3, v2, LWV/l7;->e:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v2, LWV/l7;->e:I

    iput-object p1, v2, LWV/l7;->j:LWV/X8;

    sget-object p1, LWV/Au;->c:LWV/Au;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {p1, v3}, LWV/Au;->a(Ljava/lang/Class;)LWV/Rx;

    move-result-object p1

    invoke-interface {p1, v2}, LWV/Rx;->h(Ljava/lang/Object;)V

    invoke-static {v2, v5}, LWV/Hj;->j(LWV/Hj;Z)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v2}, LWV/Hj;->h()I

    move-result p1

    sget-boolean v3, Lcom/google/protobuf/c;->b:Z

    const/16 v3, 0x1000

    if-le p1, v3, :cond_0

    move p1, v3

    :cond_0
    new-instance v3, Lcom/google/protobuf/b;

    invoke-direct {v3, p0, p1}, Lcom/google/protobuf/b;-><init>(Ljava/io/FileOutputStream;I)V

    invoke-virtual {v2, v3}, LWV/Hj;->o(Lcom/google/protobuf/c;)V

    iget p1, v3, Lcom/google/protobuf/b;->e:I

    if-lez p1, :cond_1

    invoke-virtual {v3}, Lcom/google/protobuf/b;->Y()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {p0}, LWV/iF;->a(Ljava/io/Closeable;)V

    return v5

    :cond_2
    :try_start_1
    new-instance p1, Lcom/google/protobuf/UninitializedMessageException;

    invoke-direct {p1}, Lcom/google/protobuf/UninitializedMessageException;-><init>()V

    throw p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "cr_VariationsUtils"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {p0}, LWV/iF;->a(Ljava/io/Closeable;)V

    return v1

    :goto_0
    invoke-static {p0}, LWV/iF;->a(Ljava/io/Closeable;)V

    throw p1
.end method
