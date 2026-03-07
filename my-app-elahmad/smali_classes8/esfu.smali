.class public final Lesfu;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/io/File;Ljava/nio/charset/Charset;)Lesfo;
    .locals 1

    new-instance v0, Lesft;

    invoke-direct {v0, p0}, Lesft;-><init>(Ljava/io/File;)V

    new-instance p0, Lesfh;

    invoke-direct {p0, v0, p1}, Lesfh;-><init>(Lesfi;Ljava/nio/charset/Charset;)V

    return-object p0
.end method

.method public static b(Ljava/io/File;)V
    .locals 2

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    new-instance v0, Ljava/io/IOException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Unable to create parent directories of "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static c([BLjava/io/File;)V
    .locals 4

    const/4 v0, 0x0

    new-array v0, v0, [Lesfs;

    invoke-static {v0}, Lerhf;->H([Ljava/lang/Object;)Lerhf;

    move-result-object v0

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    new-instance v1, Lesfq;

    invoke-direct {v1}, Lesfq;-><init>()V

    :try_start_0
    new-instance v2, Ljava/io/FileOutputStream;

    sget-object v3, Lesfs;->a:Lesfs;

    invoke-virtual {v0, v3}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-direct {v2, p1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    invoke-virtual {v1, v2}, Lesfq;->b(Ljava/io/Closeable;)V

    invoke-virtual {v2, p0}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Lesfq;->close()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-virtual {v1, p0}, Lesfq;->a(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p0

    invoke-virtual {v1}, Lesfq;->close()V

    throw p0
.end method

.method public static d(Ljava/io/File;)[B
    .locals 1

    new-instance v0, Lesft;

    invoke-direct {v0, p0}, Lesft;-><init>(Ljava/io/File;)V

    invoke-virtual {v0}, Lesfi;->a()[B

    move-result-object p0

    return-object p0
.end method
