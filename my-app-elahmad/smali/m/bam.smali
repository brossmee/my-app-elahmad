.class public final Lm/bam;
.super Ljava/lang/Object;


# static fields
.field private static final c:Ljava/util/HashMap;


# instance fields
.field public a:Lm/bac;

.field public final b:Ljava/lang/Object;

.field private final d:Landroid/content/Context;

.field private final e:Lm/ayz;

.field private final f:Lm/aya;

.field private final g:Lm/amu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lm/bam;->c:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lm/amu;Lm/ayz;Lm/aya;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lm/bam;->b:Ljava/lang/Object;

    iput-object p1, p0, Lm/bam;->d:Landroid/content/Context;

    iput-object p2, p0, Lm/bam;->g:Lm/amu;

    iput-object p3, p0, Lm/bam;->e:Lm/ayz;

    iput-object p4, p0, Lm/bam;->f:Lm/aya;

    return-void
.end method

.method private static c(J)J
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p0

    return-wide v0
.end method

.method private final declared-synchronized d(Lm/bad;)Ljava/lang/Class;
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p1, Lm/bad;->a:Lm/anl;

    iget-object v0, v0, Lm/anl;->b:Ljava/lang/String;

    sget-object v1, Lm/bam;->c:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    monitor-exit p0

    return-object v2

    :cond_0
    const/16 v2, 0x7ea

    :try_start_1
    iget-object v3, p0, Lm/bam;->f:Lm/aya;

    iget-object v4, p1, Lm/bad;->b:Ljava/io/File;

    invoke-virtual {v3, v4}, Lm/aya;->a(Ljava/io/File;)Z

    move-result v3
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v3, :cond_2

    :try_start_2
    iget-object v2, p1, Lm/bad;->c:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    :cond_1
    new-instance v3, Ldalvik/system/DexClassLoader;

    iget-object p1, p1, Lm/bad;->b:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lm/bam;->d:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    const/4 v5, 0x0

    invoke-direct {v3, p1, v2, v5, v4}, Ldalvik/system/DexClassLoader;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;)V

    const-string p1, "com.google.ccc.abuse.droidguard.DroidGuard"

    invoke-virtual {v3, p1}, Ldalvik/system/DexClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_0

    :catch_2
    move-exception p1

    :goto_0
    :try_start_4
    new-instance v0, Lm/bal;

    const/16 v1, 0x7d8

    invoke-direct {v0, v1, p1}, Lm/bal;-><init>(ILjava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_2
    :try_start_5
    new-instance p1, Lm/bal;

    const-string v0, "VM did not pass signature verification"

    invoke-direct {p1, v2, v0}, Lm/bal;-><init>(ILjava/lang/String;)V

    throw p1
    :try_end_5
    .catch Ljava/security/GeneralSecurityException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_3
    move-exception p1

    :try_start_6
    new-instance v0, Lm/bal;

    invoke-direct {v0, v2, p1}, Lm/bal;-><init>(ILjava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public final a(Lm/bad;)Z
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/4 v4, 0x0

    :try_start_0
    invoke-direct/range {p0 .. p1}, Lm/bam;->d(Lm/bad;)Ljava/lang/Class;

    move-result-object v5
    :try_end_0
    .catch Lm/bal; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    const/4 v6, 0x6

    :try_start_1
    new-array v7, v6, [Ljava/lang/Class;

    const-class v8, Landroid/content/Context;

    aput-object v8, v7, v4

    const-class v8, Ljava/lang/String;

    const/4 v9, 0x1

    aput-object v8, v7, v9

    const-class v8, [B

    const/4 v10, 0x2

    aput-object v8, v7, v10

    const-class v8, Ljava/lang/Object;

    const/4 v11, 0x3

    aput-object v8, v7, v11

    const-class v8, Landroid/os/Bundle;

    const/4 v12, 0x4

    aput-object v8, v7, v12

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v13, 0x5

    aput-object v8, v7, v13

    invoke-virtual {v5, v7}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v5

    iget-object v7, v1, Lm/bam;->d:Landroid/content/Context;

    iget-object v8, v0, Lm/bad;->e:[B

    if-nez v8, :cond_4

    iget-object v8, v0, Lm/bad;->d:Ljava/io/File;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    new-instance v15, Ljava/io/FileInputStream;

    invoke-direct {v15, v8}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/16 v16, 0x100

    move/from16 v13, v16

    :goto_0
    new-array v12, v13, [B

    move v11, v4

    :goto_1
    if-ge v11, v13, :cond_1

    sub-int v14, v13, v11

    invoke-virtual {v15, v12, v11, v14}, Ljava/io/InputStream;->read([BII)I

    move-result v14

    const/4 v9, -0x1

    if-ne v14, v9, :cond_0

    goto :goto_2

    :cond_0
    add-int/2addr v11, v14

    const/4 v9, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    if-nez v11, :cond_2

    const/4 v9, 0x0

    goto :goto_3

    :cond_2
    invoke-static {v12, v4, v11}, Lm/cwk;->s([BII)Lm/cwk;

    move-result-object v9

    :goto_3
    if-nez v9, :cond_3

    invoke-static {v8}, Lm/cwk;->q(Ljava/lang/Iterable;)Lm/cwk;

    move-result-object v8

    invoke-virtual {v8}, Lm/cwk;->x()[B

    move-result-object v8
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v15}, Lm/axq;->a(Ljava/io/Closeable;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_5

    :cond_3
    :try_start_5
    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/2addr v13, v13

    const/16 v9, 0x2000

    invoke-static {v13, v9}, Ljava/lang/Math;->min(II)I

    move-result v13
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const/4 v9, 0x1

    const/4 v11, 0x3

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v14, v15

    goto :goto_4

    :catchall_1
    move-exception v0

    const/4 v14, 0x0

    :goto_4
    :try_start_6
    invoke-static {v14}, Lm/axq;->a(Ljava/io/Closeable;)V

    throw v0

    :catch_0
    const/4 v15, 0x0

    :catch_1
    invoke-static {v15}, Lm/axq;->a(Ljava/io/Closeable;)V

    const/4 v8, 0x0

    :goto_5
    iput-object v8, v0, Lm/bad;->e:[B

    :cond_4
    iget-object v8, v0, Lm/bad;->e:[B

    if-nez v8, :cond_5

    const/4 v8, 0x0

    goto :goto_6

    :cond_5
    array-length v9, v8

    invoke-static {v8, v9}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v8

    :goto_6
    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v7, v6, v4

    const-string v7, "msa-r"

    const/4 v12, 0x1

    aput-object v7, v6, v12

    aput-object v8, v6, v10

    const/4 v7, 0x3

    const/4 v8, 0x0

    aput-object v8, v6, v7

    const/4 v7, 0x4

    aput-object v9, v6, v7

    const/4 v7, 0x5

    aput-object v11, v6, v7

    invoke-virtual {v5, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :try_start_7
    new-instance v6, Lm/bac;

    iget-object v7, v1, Lm/bam;->g:Lm/amu;

    iget-object v8, v1, Lm/bam;->e:Lm/ayz;

    invoke-direct {v6, v5, v0, v7, v8}, Lm/bac;-><init>(Ljava/lang/Object;Lm/bad;Lm/amu;Lm/ayz;)V

    invoke-virtual {v6}, Lm/bac;->c()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v6}, Lm/bac;->a()I

    move-result v0

    if-nez v0, :cond_7

    iget-object v5, v1, Lm/bam;->b:Ljava/lang/Object;

    monitor-enter v5
    :try_end_7
    .catch Lm/bal; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    :try_start_8
    iget-object v0, v1, Lm/bam;->a:Lm/bac;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    if-eqz v0, :cond_6

    :try_start_9
    invoke-virtual {v0}, Lm/bac;->b()V
    :try_end_9
    .catch Lm/bal; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    goto :goto_7

    :catch_2
    move-exception v0

    move-object v7, v0

    :try_start_a
    iget-object v0, v1, Lm/bam;->e:Lm/ayz;

    iget v8, v7, Lm/bal;->a:I

    const-wide/16 v9, -0x1

    invoke-virtual {v0, v8, v9, v10, v7}, Lm/ayz;->c(IJLjava/lang/Exception;)V

    :cond_6
    :goto_7
    iput-object v6, v1, Lm/bam;->a:Lm/bac;

    monitor-exit v5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    iget-object v0, v1, Lm/bam;->e:Lm/ayz;

    invoke-static {v2, v3}, Lm/bam;->c(J)J

    move-result-wide v5

    const/16 v7, 0xbb8

    invoke-virtual {v0, v7, v5, v6}, Lm/ayz;->d(IJ)V
    :try_end_b
    .catch Lm/bal; {:try_start_b .. :try_end_b} :catch_5
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4

    const/4 v2, 0x1

    return v2

    :catchall_2
    move-exception v0

    :try_start_c
    monitor-exit v5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    throw v0

    :cond_7
    new-instance v5, Lm/bal;

    const-string v6, "ci: "

    invoke-static {v0, v6}, Lm/a;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v6, 0xfa1

    invoke-direct {v5, v6, v0}, Lm/bal;-><init>(ILjava/lang/String;)V

    throw v5

    :cond_8
    new-instance v0, Lm/bal;

    const-string v5, "init failed"

    const/16 v6, 0xfa0

    invoke-direct {v0, v6, v5}, Lm/bal;-><init>(ILjava/lang/String;)V

    throw v0

    :catch_3
    move-exception v0

    new-instance v5, Lm/bal;

    const/16 v6, 0x7d4

    invoke-direct {v5, v6, v0}, Lm/bal;-><init>(ILjava/lang/Throwable;)V

    throw v5
    :try_end_d
    .catch Lm/bal; {:try_start_d .. :try_end_d} :catch_5
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4

    :catch_4
    move-exception v0

    iget-object v5, v1, Lm/bam;->e:Lm/ayz;

    const/16 v6, 0xfaa

    invoke-static {v2, v3}, Lm/bam;->c(J)J

    move-result-wide v2

    invoke-virtual {v5, v6, v2, v3, v0}, Lm/ayz;->c(IJLjava/lang/Exception;)V

    goto :goto_8

    :catch_5
    move-exception v0

    iget-object v5, v1, Lm/bam;->e:Lm/ayz;

    invoke-static {v2, v3}, Lm/bam;->c(J)J

    move-result-wide v2

    iget v6, v0, Lm/bal;->a:I

    invoke-virtual {v5, v6, v2, v3, v0}, Lm/ayz;->c(IJLjava/lang/Exception;)V

    :goto_8
    return v4
.end method

.method public final b()Lm/bac;
    .locals 2

    iget-object v0, p0, Lm/bam;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lm/bam;->a:Lm/bac;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
