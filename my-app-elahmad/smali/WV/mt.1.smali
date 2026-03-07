.class public final synthetic LWV/mt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/String;

    sget-object v1, LWV/vc;->a:Landroid/content/Context;

    sget-object v2, Lorg/chromium/base/PathUtils;->e:Ljava/lang/String;

    const-string v3, "textures"

    const/4 v4, 0x0

    if-nez v2, :cond_0

    sget-object v2, Lorg/chromium/base/PathUtils;->c:Ljava/lang/String;

    invoke-virtual {v1, v2, v4}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v1, v3, v4}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v3

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/io/File;

    sget-object v5, Lorg/chromium/base/PathUtils;->e:Ljava/lang/String;

    sget-object v6, Lorg/chromium/base/PathUtils;->c:Ljava/lang/String;

    invoke-direct {v2, v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    new-instance v5, Ljava/io/File;

    sget-object v6, Lorg/chromium/base/PathUtils;->e:Ljava/lang/String;

    invoke-direct {v5, v6, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    move-object v3, v5

    :goto_0
    sget-object v5, Lorg/chromium/base/PathUtils;->f:Ljava/lang/String;

    if-eqz v5, :cond_1

    new-instance v1, Ljava/io/File;

    sget-object v5, Lorg/chromium/base/PathUtils;->f:Ljava/lang/String;

    invoke-direct {v1, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_5

    sget-object v5, Lorg/chromium/base/PathUtils;->d:Ljava/lang/String;

    if-eqz v5, :cond_2

    new-instance v5, Ljava/io/File;

    sget-object v6, Lorg/chromium/base/PathUtils;->d:Ljava/lang/String;

    invoke-direct {v5, v1, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    move-object v1, v5

    :cond_2
    sget-object v5, Lorg/chromium/base/PathUtils;->f:Ljava/lang/String;

    if-nez v5, :cond_3

    sget-object v5, Lorg/chromium/base/PathUtils;->d:Ljava/lang/String;

    if-eqz v5, :cond_4

    :cond_3
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x5c0

    invoke-static {v6, v5}, Lorg/chromium/base/PathUtils;->a(ILjava/lang/String;)V

    :cond_4
    const/4 v5, 0x2

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v5

    :cond_5
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v4

    const/16 v2, 0x1c0

    invoke-static {v2, v1}, Lorg/chromium/base/PathUtils;->a(ILjava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    return-object v0
.end method
