.class public final Lkad;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/os/Handler;

.field b:Ljava/util/concurrent/ExecutorService;

.field public c:Lkaq;

.field public d:Z

.field public e:Ljzz;

.field private final f:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lkad;->f:Landroid/content/Context;

    new-instance v0, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lkad;->a:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final a([Ljava/lang/String;)Lkat;
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    sget-object v0, Lkat;->a:Lkat;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    array-length v0, v2

    if-ge v5, v0, :cond_16

    aget-object v0, v2, v5

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Lkad;->f:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v8, ".play-p2p-fileprovider"

    invoke-virtual {v7, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7, v6}, Lfpz;->a(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    iget-object v7, v1, Lkad;->f:Landroid/content/Context;

    const-string v8, "com.android.vending"

    const/4 v9, 0x1

    invoke-virtual {v7, v8, v0, v9}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    sget-object v7, Lkas;->a:Lkas;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v8, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_0

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_0
    iget-object v8, v7, Lfnao;->b:Lfnav;

    check-cast v8, Lkas;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v8, Lkas;->c:Ljava/lang/String;

    iget-object v0, v1, Lkad;->f:Landroid/content/Context;

    sget-object v8, Lkau;->a:Lkau;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    :try_start_0
    new-instance v10, Ljava/io/RandomAccessFile;

    const-string v11, "r"

    invoke-direct {v10, v6, v11}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljxm; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v10}, Ljxn;->c(Ljava/io/RandomAccessFile;)Landroid/util/Pair;

    move-result-object v11

    if-eqz v11, :cond_10

    new-instance v12, Lfuf;

    iget-object v13, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v13, Ljava/nio/ByteBuffer;

    iget-object v11, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Long;

    invoke-direct {v12, v13, v11}, Lfuf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v11, v12, Lfuf;->b:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    iget-object v11, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_1

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_1
    iget-object v11, v8, Lfnao;->b:Lfnav;

    check-cast v11, Lkau;

    iput-wide v13, v11, Lkau;->f:J

    iget-object v11, v12, Lfuf;->a:Ljava/lang/Object;

    check-cast v11, Ljava/nio/ByteBuffer;

    invoke-static {v11}, Ljxn;->b(Ljava/nio/ByteBuffer;)J

    move-result-wide v11

    iget-object v13, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_2

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_2
    iget-object v13, v8, Lfnao;->b:Lfnav;

    check-cast v13, Lkau;

    iput-wide v11, v13, Lkau;->e:J

    const-wide/16 v13, 0x20

    cmp-long v13, v11, v13

    if-ltz v13, :cond_f

    const/16 v13, 0x18

    invoke-static {v13}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v13

    sget-object v14, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v13, v14}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v14

    int-to-long v14, v14

    sub-long v14, v11, v14

    invoke-virtual {v10, v14, v15}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v14

    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v15

    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v9

    invoke-virtual {v10, v14, v15, v9}, Ljava/io/RandomAccessFile;->readFully([BII)V

    const/16 v9, 0x8

    invoke-virtual {v13, v9}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v14

    const-wide v16, 0x20676953204b5041L

    cmp-long v9, v14, v16

    if-nez v9, :cond_e

    const/16 v9, 0x10

    invoke-virtual {v13, v9}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v14

    const-wide v16, 0x3234206b636f6c42L    # 7.465385175170059E-67

    cmp-long v9, v14, v16

    if-nez v9, :cond_e

    invoke-virtual {v13, v4}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v14

    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    move/from16 v22, v5

    int-to-long v4, v9

    cmp-long v4, v14, v4

    if-ltz v4, :cond_d

    const-wide/32 v4, 0x7ffffff7

    cmp-long v4, v14, v4

    if-gtz v4, :cond_d

    const-wide/16 v4, 0x8

    add-long/2addr v4, v14

    long-to-int v4, v4

    move-wide/from16 v16, v14

    int-to-long v13, v4

    sub-long/2addr v11, v13

    const-wide/16 v13, 0x0

    cmp-long v9, v11, v13

    if-ltz v9, :cond_c

    :try_start_2
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    sget-object v9, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v4, v9}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v10, v11, v12}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v9

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v13

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v14

    invoke-virtual {v10, v9, v13, v14}, Ljava/io/RandomAccessFile;->readFully([BII)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    const/4 v5, 0x0

    :try_start_3
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v18
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    cmp-long v5, v18, v16

    if-nez v5, :cond_b

    :try_start_4
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    new-instance v9, Lfuf;

    invoke-direct {v9, v4, v5}, Lfuf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v9, Lfuf;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v11, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-nez v11, :cond_3

    :try_start_5
    invoke-virtual {v8}, Lfnao;->T()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v4, v0

    const/4 v13, 0x0

    goto/16 :goto_4

    :cond_3
    :goto_1
    :try_start_6
    iget-object v11, v8, Lfnao;->b:Lfnav;

    check-cast v11, Lkau;

    iput-wide v4, v11, Lkau;->d:J

    iget-object v4, v9, Lfuf;->a:Ljava/lang/Object;

    check-cast v4, Ljava/nio/ByteBuffer;

    invoke-static {v4}, Lfmzd;->w(Ljava/nio/ByteBuffer;)Lfmzd;

    move-result-object v4

    iget-object v5, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    if-nez v5, :cond_4

    :try_start_7
    invoke-virtual {v8}, Lfnao;->T()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_4
    :try_start_8
    iget-object v5, v8, Lfnao;->b:Lfnav;

    check-cast v5, Lkau;

    iput-object v4, v5, Lkau;->g:Lfmzd;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    invoke-virtual {v10}, Ljava/io/RandomAccessFile;->close()V
    :try_end_9
    .catch Ljxm; {:try_start_9 .. :try_end_9} :catch_0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    const/16 v9, 0x50c0

    invoke-virtual {v4, v5, v9}, Landroid/content/pm/PackageManager;->getPackageArchiveInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v5, v4, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v5, :cond_5

    iget-object v5, v4, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    iput-object v9, v5, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    iget-object v5, v4, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    iput-object v9, v5, Landroid/content/pm/ApplicationInfo;->publicSourceDir:Ljava/lang/String;

    :cond_5
    const-string v5, "P2pEvaluationSupportLib"

    if-nez v4, :cond_6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v0

    const-string v4, "Unable to parse valid PackageInfo for file: %s"

    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lkau;

    const/4 v13, 0x0

    goto/16 :goto_7

    :cond_6
    iget-object v9, v4, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_7

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v9

    const-string v10, "No package name for file: %s"

    invoke-static {v10, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v5, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v9

    const/4 v13, 0x0

    :try_start_a
    invoke-virtual {v4, v9, v13}, Landroid/content/pm/PackageInfo;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v9}, Landroid/os/Parcel;->marshall()[B

    move-result-object v10

    invoke-static {v10}, Lfmzd;->x([B)Lfmzd;

    move-result-object v10
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    invoke-virtual {v9}, Landroid/os/Parcel;->recycle()V

    iget-object v9, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_8

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_8
    iget-object v9, v8, Lfnao;->b:Lfnav;

    check-cast v9, Lkau;

    const/4 v11, 0x5

    iput v11, v9, Lkau;->b:I

    iput-object v10, v9, Lkau;->c:Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iget-object v9, v4, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {v0, v9}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_9
    iget-object v0, v4, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v4, "Unable to get application label for: %s"

    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, ""

    :goto_2
    iget-object v4, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_a

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_a
    iget-object v4, v8, Lfnao;->b:Lfnav;

    check-cast v4, Lkau;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v4, Lkau;->h:Ljava/lang/String;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v0

    const-string v4, "Parsed apk info for file %s"

    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lkau;

    goto/16 :goto_7

    :catchall_1
    move-exception v0

    invoke-virtual {v9}, Landroid/os/Parcel;->recycle()V

    throw v0

    :catch_0
    const/4 v13, 0x0

    goto/16 :goto_6

    :cond_b
    const/4 v13, 0x0

    :try_start_b
    new-instance v0, Ljxm;

    const-string v20, "APK Signing Block sizes in header and footer do not match: "

    const-string v21, " vs "

    invoke-static/range {v16 .. v21}, La;->G(JJLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Ljxm;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_2
    move-exception v0

    move v13, v5

    goto :goto_3

    :catchall_3
    move-exception v0

    const/4 v13, 0x0

    goto :goto_3

    :cond_c
    const/4 v13, 0x0

    new-instance v0, Ljxm;

    const-string v4, "APK Signing Block offset out of range: "

    invoke-static {v11, v12, v4}, La;->u(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Ljxm;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    move-wide/from16 v16, v14

    const/4 v13, 0x0

    new-instance v0, Ljxm;

    const-string v4, "APK Signing Block size out of range: "

    move-wide/from16 v11, v16

    invoke-static {v11, v12, v4}, La;->u(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Ljxm;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    move v13, v4

    move/from16 v22, v5

    new-instance v0, Ljxm;

    const-string v4, "No APK Signing Block before ZIP Central Directory"

    invoke-direct {v0, v4}, Ljxm;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    move v13, v4

    move/from16 v22, v5

    new-instance v0, Ljxm;

    const-string v4, "APK too small for APK Signing Block. ZIP Central Directory offset: "

    invoke-static {v11, v12, v4}, La;->u(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Ljxm;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    move v13, v4

    move/from16 v22, v5

    new-instance v0, Ljxm;

    const-string v4, "Not an APK file: ZIP End of Central Directory record not found"

    invoke-direct {v0, v4}, Ljxm;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_4
    move-exception v0

    goto :goto_3

    :catchall_5
    move-exception v0

    move v13, v4

    move/from16 v22, v5

    :goto_3
    move-object v4, v0

    :goto_4
    :try_start_c
    invoke-virtual {v10}, Ljava/io/RandomAccessFile;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    goto :goto_5

    :catchall_6
    move-exception v0

    move-object v5, v0

    :try_start_d
    invoke-virtual {v4, v5}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_5
    throw v4
    :try_end_d
    .catch Ljxm; {:try_start_d .. :try_end_d} :catch_2

    :catch_1
    move v13, v4

    move/from16 v22, v5

    :catch_2
    :goto_6
    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lkau;

    :goto_7
    iget-object v4, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_11

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_11
    iget-object v4, v7, Lfnao;->b:Lfnav;

    check-cast v4, Lkas;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v4, Lkas;->d:Lkau;

    iget v0, v4, Lkas;->b:I

    const/4 v5, 0x1

    or-int/2addr v0, v5

    iput v0, v4, Lkas;->b:I

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iget-object v4, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_12

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_12
    iget-object v4, v7, Lfnao;->b:Lfnav;

    check-cast v4, Lkas;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v4, Lkas;->e:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v4

    iget-object v0, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_13
    iget-object v0, v7, Lfnao;->b:Lfnav;

    check-cast v0, Lkas;

    iput-wide v4, v0, Lkas;->f:J

    iget-object v0, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_14
    iget-object v0, v3, Lfnao;->b:Lfnav;

    check-cast v0, Lkat;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lkas;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Lkat;->b:Lfnbo;

    invoke-interface {v5}, Lfnbo;->c()Z

    move-result v6

    if-nez v6, :cond_15

    invoke-static {v5}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v5

    iput-object v5, v0, Lkat;->b:Lfnbo;

    :cond_15
    iget-object v0, v0, Lkat;->b:Lfnbo;

    invoke-interface {v0, v4}, Lfnbo;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v22, 0x1

    move v4, v13

    goto/16 :goto_0

    :cond_16
    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lkat;

    return-object v0
.end method

.method public final declared-synchronized b()V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lkad;->d:Z

    iget-object v0, p0, Lkad;->c:Lkaq;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lkad;->f:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    iget-object v0, p0, Lkad;->c:Lkaq;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lkaq;->onServiceDisconnected(Landroid/content/ComponentName;)V

    :cond_0
    iget-object v0, p0, Lkad;->b:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final c(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lkad;->b:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lkad;->b:Ljava/util/concurrent/ExecutorService;

    :cond_1
    iget-object p0, p0, Lkad;->b:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, p1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d([Ljava/lang/String;Lkac;)V
    .locals 2

    invoke-virtual {p0}, Lkad;->f()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "P2pClient.Impl"

    const-string v1, "install() called while service was not available and ready."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0, p2}, Lkad;->j(Lkac;)V

    return-void

    :cond_0
    if-eqz p1, :cond_3

    array-length v0, p1

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lkad;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lkam;

    invoke-direct {v0, p0, p1, p2}, Lkam;-><init>(Lkad;[Ljava/lang/String;Lkac;)V

    invoke-virtual {p0, v0}, Lkad;->c(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    new-instance v0, Lkan;

    invoke-direct {v0, p0, p1, p2}, Lkan;-><init>(Lkad;[Ljava/lang/String;Lkac;)V

    invoke-virtual {p0, v0}, Lkad;->c(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    :goto_0
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0, p2}, Lkad;->j(Lkac;)V

    return-void
.end method

.method public final e(Ljava/lang/Runnable;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    iget-object p0, p0, Lkad;->a:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final declared-synchronized f()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lkad;->e:Ljzz;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkad;->c:Lkaq;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lkad;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :cond_0
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized g(Lceam;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lkad;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "P2pClient.Impl"

    const-string v0, "connect() called after Play P2P service was already connected. Ignored."

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    new-instance v0, Lkaq;

    invoke-direct {v0, p0, p1}, Lkaq;-><init>(Lkad;Lceam;)V

    iput-object v0, p0, Lkad;->c:Lkaq;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.android.vending"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "com.android.vending.p2p.IPeerAppSharingService.BIND"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    new-instance v1, Lkar;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lkar;-><init>(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v2, p0, Lkad;->f:Landroid/content/Context;

    iget-object v3, p0, Lkad;->c:Lkaq;

    const/4 v4, 0x1

    invoke-virtual {v2, v0, v3, v4}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lkag;

    invoke-direct {v0, p1, v1}, Lkag;-><init>(Lceam;Lkar;)V

    invoke-virtual {p0, v0}, Lkad;->e(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lkad;->b()V
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    monitor-exit p0

    return-void

    :catch_0
    move-exception v0

    :try_start_3
    const-string v2, "P2pClient.Impl"

    const-string v3, "Security exception occurred connecting to P2P Service."

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v0, Lkah;

    invoke-direct {v0, p1, v1}, Lkah;-><init>(Lceam;Lkar;)V

    invoke-virtual {p0, v0}, Lkad;->e(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lkad;->b()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public final declared-synchronized h()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lkad;->c:Lkaq;

    if-eqz v0, :cond_3

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v0, Lkaq;->a:Ljava/util/HashMap;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "target_api_version"

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/Serializable;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v2, 0x2

    cmp-long v0, v0, v2

    monitor-exit p0

    if-gez v0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "API version check done before isReady."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final i(Lceaj;)V
    .locals 1

    new-instance v0, Lkae;

    invoke-direct {v0, p1}, Lkae;-><init>(Lceaj;)V

    invoke-virtual {p0, v0}, Lkad;->e(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final j(Lkac;)V
    .locals 1

    new-instance v0, Lkaf;

    invoke-direct {v0, p1}, Lkaf;-><init>(Lkac;)V

    invoke-virtual {p0, v0}, Lkad;->e(Ljava/lang/Runnable;)V

    return-void
.end method
