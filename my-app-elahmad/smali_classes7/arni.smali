.class public final Larni;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field private final b:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Larni;->b:Ljava/util/List;

    iput-object p1, p0, Larni;->a:Landroid/content/Context;

    return-void
.end method

.method public static a(Landroid/content/Context;)Larmz;
    .locals 3

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Larmz;

    invoke-static {p0}, Larni;->d(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    const-string v2, ".apk"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Larmz;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v1
.end method

.method public static d(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    const-string v0, "dg_cache"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Larnk;)V
    .locals 6

    const-string v0, "Failed to touch last-used file for "

    iget-object v1, p0, Larnk;->b:Ljava/io/File;

    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "."

    if-nez v2, :cond_1

    :try_start_1
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Larmf;

    invoke-static {p0, v0, v3}, La;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Larmf;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_1
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Ljava/io/File;->setLastModified(J)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    new-instance v0, Larmf;

    const-string v1, "Failed to update last-used timestamp for "

    invoke-static {p0, v1, v3}, La;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Larmf;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v1

    new-instance v2, Larmf;

    const-string v3, ": "

    invoke-static {v1, p0, v0, v3}, La;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0}, Larmf;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method private final g()Larnk;
    .locals 2

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "tmp_"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Larni;->b(Ljava/lang/String;)Larnk;

    move-result-object p0

    return-object p0
.end method

.method private final h()V
    .locals 4

    iget-object v0, p0, Larni;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-static {v1}, Larou;->a(Ljava/io/File;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "Failed to clean up temporary file "

    const-string v3, "."

    invoke-static {v1, v2, v3}, La;->H(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "DG"

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    iget-object p0, p0, Larni;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method private static i(Ljava/io/File;Ljava/io/File;)V
    .locals 3

    invoke-virtual {p0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Larmf;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to rename "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " -> "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Larmf;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method final b(Ljava/lang/String;)Larnk;
    .locals 5

    new-instance v0, Ljava/io/File;

    sget-object v1, Lbjre;->a:Lbjrj;

    iget-object p0, p0, Larni;->a:Landroid/content/Context;

    invoke-static {p0}, Larni;->d(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    invoke-interface {v1, p0, p1}, Lbjrj;->b(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance p0, Larnk;

    new-instance p1, Larmz;

    const-string v1, "the.apk"

    invoke-direct {p1, v0, v1}, Larmz;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v1, Ljava/io/File;

    sget-object v2, Lbjre;->a:Lbjrj;

    const-string v3, "opt"

    invoke-interface {v2, v0, v3}, Lbjrj;->b(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/io/File;

    sget-object v3, Lbjre;->a:Lbjrj;

    const-string v4, "t"

    invoke-interface {v3, v0, v4}, Lbjrj;->b(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1, v1, v2}, Larnk;-><init>(Larmz;Ljava/io/File;Ljava/io/File;)V

    return-object p0
.end method

.method public final c(Larnl;)Larnk;
    .locals 0

    iget-object p1, p1, Larnl;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Larni;->b(Ljava/lang/String;)Larnk;

    move-result-object p0

    invoke-virtual {p0}, Larnk;->c()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p0}, Larni;->f(Larnk;)V

    return-object p0
.end method

.method public final e(Larnl;Larmz;)V
    .locals 9

    iget-object v0, p0, Larni;->b:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Larni;->g()Larnk;

    move-result-object v1

    iget-object v2, p0, Larni;->b:Ljava/util/List;

    invoke-virtual {v1}, Larnk;->b()Ljava/io/File;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Larnk;->b()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    move-result v2

    if-eqz v2, :cond_8

    :cond_0
    iget-object v2, v1, Larnk;->a:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v1, Larnk;->a:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_8

    :cond_1
    :try_start_1
    iget-object v2, v1, Larnk;->b:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, v1, Larnk;->b:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z

    move-result v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_8

    :cond_2
    :try_start_2
    iget-object p2, p2, Larmz;->b:Ljava/io/File;

    invoke-virtual {v1}, Larnk;->a()Ljava/io/File;

    move-result-object v2

    invoke-static {p2, v2}, Larni;->i(Ljava/io/File;Ljava/io/File;)V

    iget-object p1, p1, Larnl;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Larni;->b(Ljava/lang/String;)Larnk;

    move-result-object p1

    invoke-virtual {p1}, Larnk;->b()Ljava/io/File;

    move-result-object p2

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-direct {p0}, Larni;->g()Larnk;

    move-result-object p2

    iget-object v2, p0, Larni;->b:Ljava/util/List;

    invoke-virtual {p2}, Larnk;->b()Ljava/io/File;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Larnk;->b()Ljava/io/File;

    move-result-object v2

    invoke-virtual {p2}, Larnk;->b()Ljava/io/File;

    move-result-object p2

    invoke-static {v2, p2}, Larni;->i(Ljava/io/File;Ljava/io/File;)V

    :cond_3
    invoke-static {v1}, Larni;->f(Larnk;)V

    invoke-virtual {v1}, Larnk;->b()Ljava/io/File;

    move-result-object p2

    invoke-virtual {p1}, Larnk;->b()Ljava/io/File;

    move-result-object p1

    invoke-static {p2, p1}, Larni;->i(Ljava/io/File;Ljava/io/File;)V

    iget-object p1, p0, Larni;->a:Landroid/content/Context;

    invoke-static {p1}, Larni;->d(Landroid/content/Context;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Leqwn;->e(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    array-length p2, p1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, p2, :cond_7

    aget-object v4, p1, v3

    invoke-virtual {p0, v4}, Larni;->b(Ljava/lang/String;)Larnk;

    move-result-object v4

    invoke-virtual {v4}, Larnk;->c()Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_1

    :cond_4
    iget-object v5, v4, Larnk;->b:Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {v5}, Ljava/io/File;->lastModified()J

    move-result-wide v5

    const-wide/32 v7, 0x48190800

    add-long/2addr v5, v7

    cmp-long v5, v1, v5

    if-ltz v5, :cond_6

    :cond_5
    invoke-virtual {v4}, Larnk;->b()Ljava/io/File;

    move-result-object v4

    invoke-static {v4}, Larou;->a(Ljava/io/File;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_6
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_7
    :try_start_3
    invoke-direct {p0}, Larni;->h()V

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    return-void

    :catch_0
    :cond_8
    :try_start_4
    new-instance p1, Larmf;

    const-string p2, "Failed to make directories for "

    const-string v2, "."

    invoke-static {v1, p2, v2}, La;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Larmf;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception p1

    :try_start_5
    invoke-direct {p0}, Larni;->h()V

    throw p1

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p0
.end method
