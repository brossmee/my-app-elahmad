.class final Lftg;
.super Ljava/lang/Object;


# static fields
.field static final a:Lbro;

.field public static final b:Ljava/util/concurrent/ExecutorService;

.field static final c:Ljava/lang/Object;

.field static final d:Lbsh;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lbro;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lbro;-><init>(I)V

    sput-object v0, Lftg;->a:Lbro;

    new-instance v9, Lftm;

    invoke-direct {v9}, Lftm;-><init>()V

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v8, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-wide/16 v5, 0x2710

    move-object v2, v0

    invoke-direct/range {v2 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    sput-object v0, Lftg;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lftg;->c:Ljava/lang/Object;

    new-instance v0, Lbsh;

    invoke-direct {v0}, Lbsh;-><init>()V

    sput-object v0, Lftg;->d:Lbsh;

    return-void
.end method

.method static a(Ljava/lang/String;Landroid/content/Context;Ljava/util/List;I)Lftf;
    .locals 25

    move-object/from16 v1, p0

    move/from16 v2, p3

    const-string v3, "content"

    const-string v0, "getFontSync"

    invoke-static {v0}, Lifg;->b(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lftg;->a:Lbro;

    invoke-virtual {v0, v1}, Lbro;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Typeface;

    if-eqz v0, :cond_0

    new-instance v1, Lftf;

    invoke-direct {v1, v0}, Lftf;-><init>(Landroid/graphics/Typeface;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    goto/16 :goto_1a

    :cond_0
    :try_start_1
    const-string v0, "FontProvider.getFontFamilyResult"

    invoke-static {v0}, Lifg;->b(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    :try_start_2
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_15

    move-object/from16 v10, p2

    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfsz;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const-string v13, "FontProvider.getProvider"

    invoke-static {v13}, Lifg;->b(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    :try_start_3
    iget-object v13, v0, Lfsz;->d:Ljava/util/List;

    if-eqz v13, :cond_1

    goto :goto_1

    :cond_1
    iget v13, v0, Lfsz;->e:I

    invoke-static {v12, v13}, Lfqr;->a(Landroid/content/res/Resources;I)Ljava/util/List;

    move-result-object v13

    :goto_1
    new-instance v12, Lfsx;

    iget-object v14, v0, Lfsz;->a:Ljava/lang/String;

    iget-object v15, v0, Lfsz;->b:Ljava/lang/String;

    invoke-direct {v12, v14, v15, v13}, Lfsx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sget-object v14, Lfsy;->a:Lbro;

    invoke-virtual {v14, v12}, Lbro;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/content/pm/ProviderInfo;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    if-eqz v14, :cond_2

    :try_start_4
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    goto/16 :goto_6

    :cond_2
    :try_start_5
    iget-object v14, v0, Lfsz;->a:Ljava/lang/String;

    invoke-virtual {v11, v14, v6}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    move-result-object v15

    if-eqz v15, :cond_14

    iget-object v8, v15, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    iget-object v6, v0, Lfsz;->b:Ljava/lang/String;

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_13

    iget-object v6, v15, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    const/16 v8, 0x40

    invoke-virtual {v11, v6, v8}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v6

    iget-object v6, v6, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    array-length v11, v6

    const/4 v14, 0x0

    :goto_2
    if-ge v14, v11, :cond_3

    aget-object v17, v6, v14

    invoke-virtual/range {v17 .. v17}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_3
    sget-object v6, Lfsy;->b:Ljava/util/Comparator;

    invoke-static {v8, v6}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const/4 v6, 0x0

    :goto_3
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v9

    if-ge v6, v9, :cond_7

    new-instance v9, Ljava/util/ArrayList;

    invoke-interface {v13, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Collection;

    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object v11, Lfsy;->b:Ljava/util/Comparator;

    invoke-static {v9, v11}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v11

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v14

    if-eq v11, v14, :cond_4

    goto :goto_5

    :cond_4
    const/4 v11, 0x0

    :goto_4
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v14

    if-ge v11, v14, :cond_6

    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [B

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v4, v17

    check-cast v4, [B

    invoke-static {v14, v4}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v4

    if-eqz v4, :cond_5

    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_5
    :goto_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_6
    sget-object v4, Lfsy;->a:Lbro;

    invoke-virtual {v4, v12, v15}, Lbro;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    move-object v14, v15

    goto :goto_6

    :cond_7
    invoke-static {}, Landroid/os/Trace;->endSection()V

    const/4 v14, 0x0

    :goto_6
    if-eqz v14, :cond_12

    iget-object v4, v14, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    const-string v6, "FontProvider.query"

    invoke-static {v6}, Lifg;->b(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    :try_start_7
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Landroid/net/Uri$Builder;

    invoke-direct {v8}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {v8, v3}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v8

    invoke-virtual {v8, v4}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v8

    invoke-virtual {v8}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v8

    new-instance v9, Landroid/net/Uri$Builder;

    invoke-direct {v9}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {v9, v3}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v9

    invoke-virtual {v9, v4}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    const-string v9, "file"

    invoke-virtual {v4, v9}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v9

    invoke-virtual {v9, v8}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    const-string v18, "_id"

    const-string v19, "file_id"

    const-string v20, "font_ttc_index"

    const-string v21, "font_variation_settings"

    const-string v22, "font_weight"

    const-string v23, "font_italic"

    const-string v24, "result_code"

    filled-new-array/range {v18 .. v24}, [Ljava/lang/String;

    move-result-object v20

    const-string v11, "ContentQueryWrapper.query"

    invoke-static {v11}, Lifg;->b(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    iget-object v0, v0, Lfsz;->c:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v22

    const-string v21, "query = ?"
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    if-nez v9, :cond_8

    :goto_7
    const/4 v11, 0x0

    goto :goto_8

    :cond_8
    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    :try_start_a
    invoke-virtual/range {v18 .. v24}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v0
    :try_end_a
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    move-object v11, v0

    goto :goto_8

    :catch_0
    move-exception v0

    move-object v11, v0

    :try_start_b
    const-string v0, "Unable to query the content provider"

    const-string v12, "FontsProvider"

    invoke-static {v12, v0, v11}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    goto :goto_7

    :goto_8
    :try_start_c
    invoke-static {}, Landroid/os/Trace;->endSection()V

    if-eqz v11, :cond_e

    invoke-interface {v11}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-lez v0, :cond_e

    const-string v0, "result_code"

    invoke-interface {v11, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const-string v12, "_id"

    invoke-interface {v11, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v12

    const-string v13, "file_id"

    invoke-interface {v11, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v13

    const-string v14, "font_ttc_index"

    invoke-interface {v11, v14}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v14

    const-string v15, "font_weight"

    invoke-interface {v11, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v15

    move-object/from16 v17, v3

    const-string v3, "font_italic"

    invoke-interface {v11, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    :goto_9
    invoke-interface {v11}, Landroid/database/Cursor;->moveToNext()Z

    move-result v16

    if-eqz v16, :cond_f

    const/4 v10, -0x1

    if-eq v0, v10, :cond_9

    invoke-interface {v11, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v16

    move/from16 v23, v16

    goto :goto_a

    :cond_9
    const/16 v23, 0x0

    :goto_a
    if-eq v14, v10, :cond_a

    invoke-interface {v11, v14}, Landroid/database/Cursor;->getInt(I)I

    move-result v16

    move/from16 v20, v16

    goto :goto_b

    :cond_a
    const/16 v20, 0x0

    :goto_b
    if-ne v13, v10, :cond_b

    move v10, v0

    invoke-interface {v11, v12}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v0

    goto :goto_c

    :cond_b
    move v10, v0

    invoke-interface {v11, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v0

    :goto_c
    move-object/from16 v19, v0

    const/4 v1, -0x1

    if-eq v15, v1, :cond_c

    invoke-interface {v11, v15}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    goto :goto_d

    :cond_c
    const/16 v0, 0x190

    :goto_d
    move/from16 v21, v0

    if-eq v3, v1, :cond_d

    invoke-interface {v11, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_d

    const/16 v22, 0x1

    goto :goto_e

    :cond_d
    const/16 v22, 0x0

    :goto_e
    new-instance v0, Lfti;

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v23}, Lfti;-><init>(Landroid/net/Uri;IIZI)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    move-object/from16 v1, p0

    move v0, v10

    move-object/from16 v10, p2

    goto :goto_9

    :cond_e
    move-object/from16 v17, v3

    :cond_f
    if-eqz v11, :cond_10

    :try_start_d
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    :cond_10
    invoke-static {v9}, Lfsw;->a(Landroid/content/ContentProviderClient;)V

    const/4 v1, 0x0

    new-array v0, v1, [Lfti;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfti;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :try_start_e
    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    add-int/lit8 v7, v7, 0x1

    const/4 v6, 0x0

    move-object/from16 v1, p0

    move-object/from16 v3, v17

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    move-object v8, v11

    goto :goto_f

    :catchall_1
    move-exception v0

    :try_start_f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :catchall_2
    move-exception v0

    const/4 v8, 0x0

    :goto_f
    if-eqz v8, :cond_11

    :try_start_10
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    :cond_11
    invoke-static {v9}, Lfsw;->a(Landroid/content/ContentProviderClient;)V

    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_11
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_12
    const/4 v1, 0x0

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    :try_start_12
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_12
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_12 .. :try_end_12} :catch_3
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    const/4 v0, 0x1

    goto :goto_10

    :cond_13
    :try_start_13
    new-instance v1, Landroid/content/pm/PackageManager$NameNotFoundException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Found content provider "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", but package was not "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lfsz;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/content/pm/PackageManager$NameNotFoundException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_14
    new-instance v0, Landroid/content/pm/PackageManager$NameNotFoundException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "No package found for authority: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/content/pm/PackageManager$NameNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_14
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    :cond_15
    const/4 v1, 0x0

    :try_start_15
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_15
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_15 .. :try_end_15} :catch_3
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    const/4 v0, 0x0

    :goto_10
    const/4 v3, -0x3

    if-eqz v0, :cond_16

    const/4 v0, -0x2

    goto :goto_13

    :cond_16
    :try_start_16
    invoke-static {v5}, Lfth;->a(Ljava/util/List;)[Lfti;

    move-result-object v0

    if-eqz v0, :cond_1b

    array-length v4, v0

    if-nez v4, :cond_17

    goto :goto_12

    :cond_17
    const/4 v6, 0x0

    :goto_11
    if-ge v6, v4, :cond_1a

    aget-object v7, v0, v6

    iget v7, v7, Lfti;->e:I

    if-eqz v7, :cond_19

    if-gez v7, :cond_18

    move v0, v3

    goto :goto_13

    :cond_18
    move v0, v7

    goto :goto_13

    :cond_19
    add-int/lit8 v6, v6, 0x1

    goto :goto_11

    :cond_1a
    const/4 v0, 0x0

    goto :goto_13

    :cond_1b
    :goto_12
    const/4 v0, 0x1

    :goto_13
    if-eqz v0, :cond_1c

    new-instance v1, Lftf;

    invoke-direct {v1, v0}, Lftf;-><init>(I)V

    goto/16 :goto_1a

    :cond_1c
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    const-string v4, "TypefaceCompatApi29Impl"

    const-string v6, "Font load failed"

    const/4 v7, 0x1

    if-le v0, v7, :cond_20

    :try_start_17
    const-string v0, "TypefaceCompat.createFromFontInfoWithFallback"

    invoke-static {v0}, Lifg;->b(Ljava/lang/String;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    :try_start_18
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    const/4 v8, 0x0

    :try_start_19
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Lfti;

    invoke-static {v8, v0}, Lfrl;->b([Lfti;Landroid/content/ContentResolver;)Landroid/graphics/fonts/FontFamily;

    move-result-object v8

    if-nez v8, :cond_1d

    :goto_14
    move-object v8, v1

    goto :goto_16

    :cond_1d
    new-instance v9, Landroid/graphics/Typeface$CustomFallbackBuilder;

    invoke-direct {v9, v8}, Landroid/graphics/Typeface$CustomFallbackBuilder;-><init>(Landroid/graphics/fonts/FontFamily;)V

    :goto_15
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-ge v7, v10, :cond_1f

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Lfti;

    invoke-static {v10, v0}, Lfrl;->b([Lfti;Landroid/content/ContentResolver;)Landroid/graphics/fonts/FontFamily;

    move-result-object v10

    if-eqz v10, :cond_1e

    invoke-virtual {v9, v10}, Landroid/graphics/Typeface$CustomFallbackBuilder;->addCustomFallback(Landroid/graphics/fonts/FontFamily;)Landroid/graphics/Typeface$CustomFallbackBuilder;

    :cond_1e
    add-int/lit8 v7, v7, 0x1

    goto :goto_15

    :cond_1f
    invoke-static {v8, v2}, Lfrl;->a(Landroid/graphics/fonts/FontFamily;I)Landroid/graphics/fonts/Font;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/fonts/Font;->getStyle()Landroid/graphics/fonts/FontStyle;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/graphics/Typeface$CustomFallbackBuilder;->setStyle(Landroid/graphics/fonts/FontStyle;)Landroid/graphics/Typeface$CustomFallbackBuilder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Typeface$CustomFallbackBuilder;->build()Landroid/graphics/Typeface;

    move-result-object v8
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_1
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    goto :goto_16

    :catch_1
    move-exception v0

    :try_start_1a
    invoke-static {v4, v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_5

    goto :goto_14

    :goto_16
    :try_start_1b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_19

    :catchall_5
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_20
    invoke-static {v5}, Lfth;->a(Ljava/util/List;)[Lfti;

    move-result-object v0

    const-string v5, "TypefaceCompat.createFromFontInfo"

    invoke-static {v5}, Lifg;->b(Ljava/lang/String;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_8

    :try_start_1c
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_6

    :try_start_1d
    invoke-static {v0, v5}, Lfrl;->b([Lfti;Landroid/content/ContentResolver;)Landroid/graphics/fonts/FontFamily;

    move-result-object v0

    if-nez v0, :cond_21

    :goto_17
    move-object v8, v1

    goto :goto_18

    :cond_21
    new-instance v5, Landroid/graphics/Typeface$CustomFallbackBuilder;

    invoke-direct {v5, v0}, Landroid/graphics/Typeface$CustomFallbackBuilder;-><init>(Landroid/graphics/fonts/FontFamily;)V

    invoke-static {v0, v2}, Lfrl;->a(Landroid/graphics/fonts/FontFamily;I)Landroid/graphics/fonts/Font;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/fonts/Font;->getStyle()Landroid/graphics/fonts/FontStyle;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/graphics/Typeface$CustomFallbackBuilder;->setStyle(Landroid/graphics/fonts/FontStyle;)Landroid/graphics/Typeface$CustomFallbackBuilder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Typeface$CustomFallbackBuilder;->build()Landroid/graphics/Typeface;

    move-result-object v8
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_2
    .catchall {:try_start_1d .. :try_end_1d} :catchall_6

    goto :goto_18

    :catch_2
    move-exception v0

    :try_start_1e
    invoke-static {v4, v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_6

    goto :goto_17

    :goto_18
    :try_start_1f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    :goto_19
    if-eqz v8, :cond_22

    sget-object v0, Lftg;->a:Lbro;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1, v8}, Lbro;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lftf;

    invoke-direct {v1, v8}, Lftf;-><init>(Landroid/graphics/Typeface;)V

    goto :goto_1a

    :cond_22
    new-instance v1, Lftf;

    invoke-direct {v1, v3}, Lftf;-><init>(I)V

    goto :goto_1a

    :catchall_6
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_8

    :catchall_7
    move-exception v0

    :try_start_20
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_20
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_20 .. :try_end_20} :catch_3
    .catchall {:try_start_20 .. :try_end_20} :catchall_8

    :catch_3
    :try_start_21
    new-instance v1, Lftf;

    const/4 v2, -0x1

    invoke-direct {v1, v2}, Lftf;-><init>(I)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_8

    :goto_1a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v1

    :catchall_8
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
.end method

.method public static b(Ljava/util/List;I)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfsz;

    iget-object v2, v2, Lfsz;->f:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "-"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ge v1, v2, :cond_0

    const-string v2, ";"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
