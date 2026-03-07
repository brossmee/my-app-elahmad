.class public final Lepas;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;
    .locals 0

    invoke-static {p0, p1, p2}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Ljava/io/File;->setReadable(ZZ)Z

    const/4 p2, 0x1

    invoke-virtual {p0, p2, p2}, Ljava/io/File;->setReadable(ZZ)Z

    invoke-virtual {p0, p1, p1}, Ljava/io/File;->setWritable(ZZ)Z

    invoke-virtual {p0, p2, p2}, Ljava/io/File;->setWritable(ZZ)Z

    invoke-virtual {p0, p1, p1}, Ljava/io/File;->setExecutable(ZZ)Z

    return-object p0
.end method
