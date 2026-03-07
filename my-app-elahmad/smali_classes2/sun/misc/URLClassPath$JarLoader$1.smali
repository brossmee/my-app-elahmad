.class Lsun/misc/URLClassPath$JarLoader$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/security/PrivilegedExceptionAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsun/misc/URLClassPath$JarLoader;->ensureOpen()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/security/PrivilegedExceptionAction<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lsun/misc/URLClassPath$JarLoader;


# direct methods
.method constructor <init>(Lsun/misc/URLClassPath$JarLoader;)V
    .locals 0

    iput-object p1, p0, Lsun/misc/URLClassPath$JarLoader$1;->this$0:Lsun/misc/URLClassPath$JarLoader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic run()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Lsun/misc/URLClassPath$JarLoader$1;->run()Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method

.method public run()Ljava/lang/Void;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {}, Lsun/misc/URLClassPath;->-$$Nest$sfgetDEBUG()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Opening "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lsun/misc/URLClassPath$JarLoader$1;->this$0:Lsun/misc/URLClassPath$JarLoader;

    invoke-static {v2}, Lsun/misc/URLClassPath$JarLoader;->-$$Nest$fgetcsu(Lsun/misc/URLClassPath$JarLoader;)Ljava/net/URL;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->dumpStack()V

    :cond_0
    iget-object v0, p0, Lsun/misc/URLClassPath$JarLoader$1;->this$0:Lsun/misc/URLClassPath$JarLoader;

    invoke-static {v0}, Lsun/misc/URLClassPath$JarLoader;->-$$Nest$fgetcsu(Lsun/misc/URLClassPath$JarLoader;)Ljava/net/URL;

    move-result-object v1

    invoke-static {v0, v1}, Lsun/misc/URLClassPath$JarLoader;->-$$Nest$mgetJarFile(Lsun/misc/URLClassPath$JarLoader;Ljava/net/URL;)Ljava/util/jar/JarFile;

    move-result-object v1

    invoke-static {v0, v1}, Lsun/misc/URLClassPath$JarLoader;->-$$Nest$fputjar(Lsun/misc/URLClassPath$JarLoader;Ljava/util/jar/JarFile;)V

    iget-object v0, p0, Lsun/misc/URLClassPath$JarLoader$1;->this$0:Lsun/misc/URLClassPath$JarLoader;

    invoke-static {v0}, Lsun/misc/URLClassPath$JarLoader;->-$$Nest$fgetjar(Lsun/misc/URLClassPath$JarLoader;)Ljava/util/jar/JarFile;

    move-result-object v1

    iget-object v2, p0, Lsun/misc/URLClassPath$JarLoader$1;->this$0:Lsun/misc/URLClassPath$JarLoader;

    invoke-static {v2}, Lsun/misc/URLClassPath$JarLoader;->-$$Nest$fgetmetaIndex(Lsun/misc/URLClassPath$JarLoader;)Lsun/misc/MetaIndex;

    move-result-object v2

    invoke-static {v1, v2}, Lsun/misc/JarIndex;->getJarIndex(Ljava/util/jar/JarFile;Lsun/misc/MetaIndex;)Lsun/misc/JarIndex;

    move-result-object v1

    invoke-static {v0, v1}, Lsun/misc/URLClassPath$JarLoader;->-$$Nest$fputindex(Lsun/misc/URLClassPath$JarLoader;Lsun/misc/JarIndex;)V

    iget-object v0, p0, Lsun/misc/URLClassPath$JarLoader$1;->this$0:Lsun/misc/URLClassPath$JarLoader;

    invoke-static {v0}, Lsun/misc/URLClassPath$JarLoader;->-$$Nest$fgetindex(Lsun/misc/URLClassPath$JarLoader;)Lsun/misc/JarIndex;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lsun/misc/URLClassPath$JarLoader$1;->this$0:Lsun/misc/URLClassPath$JarLoader;

    invoke-static {v0}, Lsun/misc/URLClassPath$JarLoader;->-$$Nest$fgetindex(Lsun/misc/URLClassPath$JarLoader;)Lsun/misc/JarIndex;

    move-result-object v0

    invoke-virtual {v0}, Lsun/misc/JarIndex;->getJarFiles()[Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_2

    :try_start_0
    new-instance v3, Ljava/net/URL;

    iget-object v4, p0, Lsun/misc/URLClassPath$JarLoader$1;->this$0:Lsun/misc/URLClassPath$JarLoader;

    invoke-static {v4}, Lsun/misc/URLClassPath$JarLoader;->-$$Nest$fgetcsu(Lsun/misc/URLClassPath$JarLoader;)Ljava/net/URL;

    move-result-object v4

    aget-object v5, v0, v2

    invoke-direct {v3, v4, v5}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V

    invoke-static {v3}, Lsun/net/util/URLUtil;->urlNoFragString(Ljava/net/URL;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lsun/misc/URLClassPath$JarLoader$1;->this$0:Lsun/misc/URLClassPath$JarLoader;

    invoke-static {v4}, Lsun/misc/URLClassPath$JarLoader;->-$$Nest$fgetlmap(Lsun/misc/URLClassPath$JarLoader;)Ljava/util/HashMap;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v4, p0, Lsun/misc/URLClassPath$JarLoader$1;->this$0:Lsun/misc/URLClassPath$JarLoader;

    invoke-static {v4}, Lsun/misc/URLClassPath$JarLoader;->-$$Nest$fgetlmap(Lsun/misc/URLClassPath$JarLoader;)Ljava/util/HashMap;

    move-result-object v4

    invoke-virtual {v4, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    goto :goto_1

    :catch_0
    move-exception v3

    nop

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method
