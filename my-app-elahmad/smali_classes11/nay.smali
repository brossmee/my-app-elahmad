.class public final Lnay;
.super Ljava/lang/Object;


# direct methods
.method protected static final a(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    const-string v0, "lib"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method protected static final b(Landroid/content/Context;)Ljava/io/File;
    .locals 3

    invoke-static {}, Lnaz;->a()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Lnba;->a(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/io/File;

    invoke-static {p0}, Lnay;->a(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v1

    :cond_0
    new-instance v1, Ljava/io/File;

    invoke-static {p0}, Lnay;->a(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, ".null"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v1
.end method

.method public static final c(Landroid/content/Context;Ljava/util/Set;)V
    .locals 17

    move-object/from16 v1, p1

    const-string v2, "inertial-anchor-jni"

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {v2}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    invoke-static/range {p0 .. p0}, Lnay;->b(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_16

    :cond_1
    invoke-static/range {p0 .. p0}, Lnay;->a(Landroid/content/Context;)Ljava/io/File;

    move-result-object v3

    invoke-static/range {p0 .. p0}, Lnay;->b(Landroid/content/Context;)Ljava/io/File;

    move-result-object v4

    invoke-static {}, Lnaz;->a()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lnax;

    invoke-direct {v6, v5}, Lnax;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v3

    const/4 v5, 0x0

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    move v6, v5

    :goto_0
    array-length v7, v3

    if-ge v6, v7, :cond_4

    aget-object v7, v3, v6

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    sget-object v3, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    array-length v3, v3

    const/4 v4, 0x1

    if-lez v3, :cond_5

    sget-object v3, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    goto :goto_2

    :cond_5
    sget-object v3, Landroid/os/Build;->CPU_ABI2:Ljava/lang/String;

    invoke-static {v3}, Lnba;->a(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_6

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/String;

    sget-object v6, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    aput-object v6, v3, v5

    sget-object v6, Landroid/os/Build;->CPU_ABI2:Ljava/lang/String;

    aput-object v6, v3, v4

    goto :goto_2

    :cond_6
    new-array v3, v4, [Ljava/lang/String;

    sget-object v6, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    aput-object v6, v3, v5

    :goto_2
    invoke-static {}, Lnaz;->a()Ljava/lang/String;

    move-result-object v6

    :try_start_1
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v8

    iget-object v9, v8, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    if-eqz v9, :cond_7

    iget-object v9, v8, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    array-length v9, v9

    if-eqz v9, :cond_7

    iget-object v9, v8, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    array-length v9, v9

    add-int/2addr v9, v4

    new-array v9, v9, [Ljava/lang/String;

    iget-object v10, v8, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    aput-object v10, v9, v5

    iget-object v10, v8, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    iget-object v8, v8, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    array-length v8, v8

    invoke-static {v10, v5, v9, v4, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_3

    :cond_7
    iget-object v8, v8, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v9

    :goto_3
    array-length v8, v9

    move v10, v5

    const/4 v11, 0x0

    :goto_4
    const/4 v12, 0x5

    if-ge v10, v8, :cond_d

    aget-object v13, v9, v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    move v14, v5

    :goto_5
    if-ge v14, v12, :cond_8

    :try_start_2
    new-instance v15, Ljava/util/zip/ZipFile;

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v15, v7, v4}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;I)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    move-object v11, v15

    goto :goto_6

    :catch_1
    add-int/lit8 v14, v14, 0x1

    goto :goto_5

    :cond_8
    :goto_6
    if-nez v11, :cond_9

    goto :goto_9

    :cond_9
    move v7, v5

    :goto_7
    add-int/lit8 v13, v7, 0x1

    if-ge v7, v12, :cond_c

    :try_start_3
    array-length v7, v3

    move v14, v5

    :goto_8
    if-ge v14, v7, :cond_b

    aget-object v15, v3, v14

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "lib"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-char v5, Ljava/io/File;->separatorChar:C

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-char v5, Ljava/io/File;->separatorChar:C

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v4

    if-eqz v4, :cond_a

    new-instance v3, Lnau;

    invoke-direct {v3, v11, v4}, Lnau;-><init>(Ljava/util/zip/ZipFile;Ljava/util/zip/ZipEntry;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    goto :goto_a

    :cond_a
    add-int/lit8 v14, v14, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    goto :goto_8

    :cond_b
    move v7, v13

    goto :goto_7

    :cond_c
    :try_start_4
    invoke-virtual {v11}, Ljava/util/zip/ZipFile;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catch_2
    :goto_9
    add-int/lit8 v10, v10, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    goto :goto_4

    :cond_d
    const/4 v3, 0x0

    :goto_a
    if-eqz v3, :cond_12

    const/4 v4, 0x0

    :goto_b
    if-ge v4, v12, :cond_11

    add-int/lit8 v4, v4, 0x1

    :try_start_5
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_e

    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    move-result v5
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_b
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-nez v5, :cond_e

    goto/16 :goto_15

    :cond_e
    :try_start_6
    iget-object v5, v3, Lnau;->a:Ljava/util/zip/ZipFile;

    iget-object v6, v3, Lnau;->b:Ljava/util/zip/ZipEntry;

    invoke-virtual {v5, v6}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v5
    :try_end_6
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_9
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_7
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    new-instance v6, Ljava/io/FileOutputStream;

    invoke-direct {v6, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_7
    .catch Ljava/io/FileNotFoundException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    const/16 v7, 0x1000

    :try_start_8
    new-array v7, v7, [B

    const-wide/16 v8, 0x0

    :goto_c
    invoke-virtual {v5, v7}, Ljava/io/InputStream;->read([B)I

    move-result v10

    const/4 v11, -0x1

    if-ne v10, v11, :cond_10

    invoke-virtual {v6}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v6}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v7

    invoke-virtual {v7}, Ljava/io/FileDescriptor;->sync()V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v10
    :try_end_8
    .catch Ljava/io/FileNotFoundException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    cmp-long v7, v8, v10

    if-eqz v7, :cond_f

    :try_start_9
    invoke-static {v5}, Lnav;->a(Ljava/io/Closeable;)V

    invoke-static {v6}, Lnav;->a(Ljava/io/Closeable;)V

    goto :goto_15

    :cond_f
    invoke-static {v5}, Lnav;->a(Ljava/io/Closeable;)V

    invoke-static {v6}, Lnav;->a(Ljava/io/Closeable;)V

    const/4 v4, 0x0

    const/4 v11, 0x1

    invoke-virtual {v0, v11, v4}, Ljava/io/File;->setReadable(ZZ)Z

    invoke-virtual {v0, v11, v4}, Ljava/io/File;->setExecutable(ZZ)Z

    invoke-virtual {v0, v11}, Ljava/io/File;->setWritable(Z)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    iget-object v3, v3, Lnau;->a:Ljava/util/zip/ZipFile;

    :goto_d
    invoke-virtual {v3}, Ljava/util/zip/ZipFile;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_c

    goto :goto_16

    :cond_10
    const/4 v11, 0x1

    const/4 v13, 0x0

    :try_start_b
    invoke-virtual {v6, v7, v13, v10}, Ljava/io/OutputStream;->write([BII)V
    :try_end_b
    .catch Ljava/io/FileNotFoundException; {:try_start_b .. :try_end_b} :catch_a
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_8
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    int-to-long v14, v10

    add-long/2addr v8, v14

    goto :goto_c

    :catchall_0
    move-exception v0

    move-object v7, v5

    move-object/from16 v16, v6

    goto :goto_f

    :catch_3
    const/4 v11, 0x1

    const/4 v13, 0x0

    goto :goto_11

    :catch_4
    const/4 v11, 0x1

    const/4 v13, 0x0

    goto :goto_14

    :catchall_1
    move-exception v0

    move-object v7, v5

    goto :goto_e

    :catch_5
    const/4 v11, 0x1

    const/4 v13, 0x0

    goto :goto_10

    :catch_6
    const/4 v11, 0x1

    const/4 v13, 0x0

    goto :goto_13

    :catchall_2
    move-exception v0

    const/4 v7, 0x0

    :goto_e
    const/16 v16, 0x0

    :goto_f
    :try_start_c
    invoke-static {v7}, Lnav;->a(Ljava/io/Closeable;)V

    invoke-static/range {v16 .. v16}, Lnav;->a(Ljava/io/Closeable;)V

    throw v0

    :catch_7
    const/4 v11, 0x1

    const/4 v13, 0x0

    const/4 v5, 0x0

    :goto_10
    const/4 v6, 0x0

    :catch_8
    :goto_11
    invoke-static {v5}, Lnav;->a(Ljava/io/Closeable;)V

    :goto_12
    invoke-static {v6}, Lnav;->a(Ljava/io/Closeable;)V

    goto/16 :goto_b

    :catch_9
    const/4 v11, 0x1

    const/4 v13, 0x0

    const/4 v5, 0x0

    :goto_13
    const/4 v6, 0x0

    :catch_a
    :goto_14
    invoke-static {v5}, Lnav;->a(Ljava/io/Closeable;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    goto :goto_12

    :catch_b
    :goto_15
    const/4 v11, 0x1

    const/4 v13, 0x0

    goto/16 :goto_b

    :cond_11
    :try_start_d
    iget-object v3, v3, Lnau;->a:Ljava/util/zip/ZipFile;
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_c

    goto :goto_d

    :catch_c
    :goto_16
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/System;->load(Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_12
    :try_start_e
    new-instance v0, Lnaw;

    invoke-direct {v0, v6}, Lnaw;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catchall_3
    move-exception v0

    move-object v7, v3

    goto :goto_17

    :catchall_4
    move-exception v0

    const/4 v7, 0x0

    :goto_17
    if-eqz v7, :cond_13

    :try_start_f
    iget-object v1, v7, Lnau;->a:Ljava/util/zip/ZipFile;

    invoke-virtual {v1}, Ljava/util/zip/ZipFile;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_d

    :catch_d
    :cond_13
    throw v0
.end method
