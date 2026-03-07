.class Lsun/misc/URLClassPath$Loader;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsun/misc/URLClassPath;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Loader"
.end annotation


# instance fields
.field private final base:Ljava/net/URL;

.field private jarfile:Ljava/util/jar/JarFile;


# direct methods
.method static bridge synthetic -$$Nest$fgetbase(Lsun/misc/URLClassPath$Loader;)Ljava/net/URL;
    .locals 0

    iget-object p0, p0, Lsun/misc/URLClassPath$Loader;->base:Ljava/net/URL;

    return-object p0
.end method

.method constructor <init>(Ljava/net/URL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsun/misc/URLClassPath$Loader;->base:Ljava/net/URL;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lsun/misc/URLClassPath$Loader;->jarfile:Ljava/util/jar/JarFile;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/jar/JarFile;->close()V

    :cond_0
    return-void
.end method

.method findResource(Ljava/lang/String;Z)Ljava/net/URL;
    .locals 3

    :try_start_0
    new-instance v0, Ljava/net/URL;

    iget-object v1, p0, Lsun/misc/URLClassPath$Loader;->base:Ljava/net/URL;

    const/4 v2, 0x0

    invoke-static {p1, v2}, Lsun/net/www/ParseUtil;->encodePath(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_1

    nop

    const/4 p1, 0x0

    if-eqz p2, :cond_0

    :try_start_1
    invoke-static {v0}, Lsun/misc/URLClassPath;->check(Ljava/net/URL;)V

    :cond_0
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p2

    instance-of v1, p2, Ljava/net/HttpURLConnection;

    if-eqz v1, :cond_2

    check-cast p2, Ljava/net/HttpURLConnection;

    const-string v1, "HEAD"

    invoke-virtual {p2, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p2

    const/16 v1, 0x190

    if-lt p2, v1, :cond_1

    return-object p1

    :cond_1
    goto :goto_0

    :cond_2
    invoke-virtual {p2, v2}, Ljava/net/URLConnection;->setUseCaches(Z)V

    invoke-virtual {p2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p2

    invoke-virtual {p2}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_0
    return-object v0

    :catch_0
    move-exception p2

    return-object p1

    :catch_1
    move-exception p1

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "name"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method getBaseURL()Ljava/net/URL;
    .locals 1

    iget-object v0, p0, Lsun/misc/URLClassPath$Loader;->base:Ljava/net/URL;

    return-object v0
.end method

.method getClassPath()[Ljava/net/URL;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method getResource(Ljava/lang/String;)Lsun/misc/Resource;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lsun/misc/URLClassPath$Loader;->getResource(Ljava/lang/String;Z)Lsun/misc/Resource;

    move-result-object p1

    return-object p1
.end method

.method getResource(Ljava/lang/String;Z)Lsun/misc/Resource;
    .locals 3

    :try_start_0
    new-instance v0, Ljava/net/URL;

    iget-object v1, p0, Lsun/misc/URLClassPath$Loader;->base:Ljava/net/URL;

    const/4 v2, 0x0

    invoke-static {p1, v2}, Lsun/net/www/ParseUtil;->encodePath(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_1

    nop

    if-eqz p2, :cond_0

    :try_start_1
    invoke-static {v0}, Lsun/misc/URLClassPath;->check(Ljava/net/URL;)V

    :cond_0
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p2

    invoke-virtual {p2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    instance-of v1, p2, Ljava/net/JarURLConnection;

    if-eqz v1, :cond_1

    move-object v1, p2

    check-cast v1, Ljava/net/JarURLConnection;

    invoke-virtual {v1}, Ljava/net/JarURLConnection;->getJarFile()Ljava/util/jar/JarFile;

    move-result-object v1

    invoke-static {v1}, Lsun/misc/URLClassPath$JarLoader;->checkJar(Ljava/util/jar/JarFile;)Ljava/util/jar/JarFile;

    move-result-object v1

    iput-object v1, p0, Lsun/misc/URLClassPath$Loader;->jarfile:Ljava/util/jar/JarFile;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_1
    nop

    new-instance v1, Lsun/misc/URLClassPath$Loader$1;

    invoke-direct {v1, p0, p1, v0, p2}, Lsun/misc/URLClassPath$Loader$1;-><init>(Lsun/misc/URLClassPath$Loader;Ljava/lang/String;Ljava/net/URL;Ljava/net/URLConnection;)V

    return-object v1

    :catch_0
    move-exception p1

    const/4 p1, 0x0

    return-object p1

    :catch_1
    move-exception p1

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "name"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
