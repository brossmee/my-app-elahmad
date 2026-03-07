.class public final Laaeq;
.super Ljava/lang/Object;


# static fields
.field static final a:Ljava/lang/Integer;

.field private static final b:Lamuu;

.field private static final c:Landroid/net/Uri;


# instance fields
.field private final d:Landroid/content/Context;

.field private final e:Landroid/content/ContentResolver;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x180

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Laaeq;->a:Ljava/lang/Integer;

    const-string v0, "CameraRollManager"

    invoke-static {v0}, Laaax;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Laaeq;->b:Lamuu;

    const-string v0, "external"

    invoke-static {v0}, Landroid/provider/MediaStore$Files;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Laaeq;->c:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laaeq;->d:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iput-object p1, p0, Laaeq;->e:Landroid/content/ContentResolver;

    return-void
.end method


# virtual methods
.method final a(Laalc;)Landroid/os/ParcelFileDescriptor;
    .locals 7

    const-string v0, "_id"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    iget-object v0, p1, Laalc;->b:Ljava/lang/String;

    iget-object v1, p1, Laalc;->c:Ljava/lang/String;

    iget-object v2, p1, Laalc;->d:Ljava/lang/String;

    iget-wide v4, p1, Laalc;->e:J

    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v4

    iget-wide v5, p1, Laalc;->f:J

    invoke-static {v5, v6}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v0, v1, v2, v4, v5}, [Ljava/lang/String;

    move-result-object v5

    iget-object v1, p0, Laaeq;->e:Landroid/content/ContentResolver;

    sget-object v0, Laaeq;->c:Landroid/net/Uri;

    const-string v4, "_id=? AND _display_name=? AND mime_type=? AND date_modified=? AND _size=?"

    const/4 v6, 0x0

    move-object v2, v0

    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    :try_start_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    invoke-static {v0, v3, v4}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object p0, p0, Laaeq;->d:Landroid/content/Context;

    sget v3, Leegq;->a:I

    sget-object v3, Leegp;->a:Leegp;

    invoke-static {p0, v0, v3}, Leegq;->g(Landroid/content/Context;Landroid/net/Uri;Leegp;)Landroid/os/ParcelFileDescriptor;

    move-result-object v2
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception p0

    :try_start_2
    sget-object v0, Laaeq;->b:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    invoke-interface {v0, p0}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v0, "File not found for item %s"

    iget-object p1, p1, Laalc;->b:Ljava/lang/String;

    invoke-interface {p0, v0, p1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    :try_start_3
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0

    :cond_0
    :goto_1
    if-eqz v1, :cond_1

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_1
    if-nez v2, :cond_2

    new-instance p0, Laaaz;

    invoke-direct {p0}, Laaaz;-><init>()V

    const-string p1, "phone_hub_camera_roll_file_fetch_failed"

    invoke-virtual {p0, p1}, Laaaz;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, Laaaz;->c()V

    :cond_2
    return-object v2
.end method

.method final b(ILjava/util/List;)Lerfs;
    .locals 17

    move-object/from16 v1, p0

    move/from16 v2, p1

    new-instance v3, Lerfn;

    invoke-direct {v3}, Lerfn;-><init>()V

    const-string v8, "date_modified"

    const-string v9, "_size"

    const-string v4, "_id"

    const-string v5, "media_type"

    const-string v6, "_display_name"

    const-string v7, "mime_type"

    filled-new-array/range {v4 .. v9}, [Ljava/lang/String;

    move-result-object v0

    sget-object v4, Lfvtj;->a:Lfvtj;

    invoke-virtual {v4}, Lfvtj;->f()Lfvtk;

    move-result-object v4

    invoke-interface {v4}, Lfvtk;->v()Z

    move-result v4

    const/4 v5, 0x1

    if-eq v5, v4, :cond_0

    const-string v4, "media_type=1"

    goto :goto_0

    :cond_0
    const-string v4, "media_type=1 OR media_type=3"

    :goto_0
    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const-string v7, "android:query-arg-sql-selection"

    invoke-virtual {v6, v7, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "android:query-arg-sql-sort-order"

    const-string v7, "date_added DESC"

    invoke-virtual {v6, v4, v7}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    mul-int/lit8 v4, v2, 0x3

    const-string v7, "android:query-arg-sql-limit"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v1, Laaeq;->e:Landroid/content/ContentResolver;

    sget-object v8, Laaeq;->c:Landroid/net/Uri;

    const/4 v9, 0x0

    invoke-virtual {v7, v8, v0, v6, v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v6

    if-nez v6, :cond_1

    :try_start_0
    sget-object v0, Laaeq;->b:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Media store returned null cursor."

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    invoke-virtual {v3}, Lerfn;->h()Lerfs;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {v6}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-le v0, v4, :cond_2

    sget-object v0, Laaeq;->b:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v7, "Cursor count: %d is greater than expected: %d"

    invoke-interface {v6}, Landroid/database/Cursor;->getCount()I

    move-result v8

    invoke-interface {v0, v7, v8, v4}, Lertf;->D(Ljava/lang/String;II)V

    :cond_2
    invoke-interface {v6}, Landroid/database/Cursor;->getCount()I

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_3

    sget-object v0, Laaeq;->b:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v7, "No recent media file found."

    invoke-interface {v0, v7}, Lertf;->x(Ljava/lang/String;)V

    :cond_3
    move v7, v4

    :goto_1
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_14

    if-lt v7, v2, :cond_4

    goto/16 :goto_8

    :cond_4
    invoke-interface {v6, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    invoke-interface {v6, v5}, Landroid/database/Cursor;->getInt(I)I

    const/4 v8, 0x2

    invoke-interface {v6, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x3

    invoke-interface {v6, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x4

    invoke-interface {v6, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v13

    const/4 v15, 0x5

    invoke-interface {v6, v15}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    const-string v15, "external"

    invoke-static {v15, v10, v11}, Landroid/provider/MediaStore$Files;->getContentUri(Ljava/lang/String;J)Landroid/net/Uri;

    move-result-object v15

    sget-object v16, Laalb;->a:Laalb;

    invoke-virtual/range {v16 .. v16}, Lfnav;->u()Lfnao;

    move-result-object v4

    sget-object v16, Laalc;->a:Laalc;

    invoke-virtual/range {v16 .. v16}, Lfnav;->u()Lfnao;

    move-result-object v5

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_5

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_5
    iget-object v11, v5, Lfnao;->b:Lfnav;

    move-object v2, v11

    check-cast v2, Laalc;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v10, v2, Laalc;->b:Ljava/lang/String;

    invoke-static {v0}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_6
    iget-object v2, v5, Lfnao;->b:Lfnav;

    move-object v10, v2

    check-cast v10, Laalc;

    iput-object v0, v10, Laalc;->c:Ljava/lang/String;

    invoke-static {v12}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_7
    iget-object v2, v5, Lfnao;->b:Lfnav;

    move-object v10, v2

    check-cast v10, Laalc;

    iput-object v0, v10, Laalc;->d:Ljava/lang/String;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_8
    iget-object v0, v5, Lfnao;->b:Lfnav;

    move-object v2, v0

    check-cast v2, Laalc;

    iput-wide v13, v2, Laalc;->e:J

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_9
    iget-object v0, v5, Lfnao;->b:Lfnav;

    check-cast v0, Laalc;

    iput-wide v8, v0, Laalc;->f:J

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Laalc;

    iget-object v2, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_a
    iget-object v2, v4, Lfnao;->b:Lfnav;

    check-cast v2, Laalb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Laalb;->c:Laalc;

    iget v0, v2, Laalb;->b:I

    const/4 v5, 0x1

    or-int/2addr v0, v5

    iput v0, v2, Laalb;->b:I

    iget-object v0, v2, Laalb;->c:Laalc;

    if-nez v0, :cond_b

    sget-object v0, Laalc;->a:Laalc;

    :cond_b
    move-object/from16 v2, p2

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Laald;->a:Laald;

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_c

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_c
    iget-object v5, v4, Lfnao;->b:Lfnav;

    check-cast v5, Laalb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v5, Laalb;->d:Laald;

    iget v0, v5, Laalb;->b:I

    const/4 v8, 0x2

    or-int/2addr v0, v8

    iput v0, v5, Laalb;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v8, 0x0

    const/4 v9, 0x1

    goto/16 :goto_6

    :cond_d
    :try_start_1
    iget-object v0, v1, Laaeq;->e:Landroid/content/ContentResolver;

    new-instance v5, Landroid/util/Size;

    sget-object v8, Laaeq;->a:Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    const/16 v8, 0x180

    invoke-direct {v5, v8, v8}, Landroid/util/Size;-><init>(II)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v8, 0x0

    :try_start_2
    invoke-virtual {v0, v15, v5, v8}, Landroid/content/ContentResolver;->loadThumbnail(Landroid/net/Uri;Landroid/util/Size;Landroid/os/CancellationSignal;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    const/4 v8, 0x0

    :goto_2
    :try_start_3
    sget-object v5, Laaeq;->b:Lamuu;

    invoke-virtual {v5}, Lerrs;->j()Lersq;

    move-result-object v5

    const-string v9, "Exception raised in CameraRollManager#getBitmapFromId"

    invoke-static {v5, v9, v0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v8

    :goto_3
    if-eqz v0, :cond_13

    sget-object v5, Lfvtj;->a:Lfvtj;

    invoke-virtual {v5}, Lfvtj;->f()Lfvtk;

    move-result-object v5

    invoke-interface {v5}, Lfvtk;->c()J

    move-result-wide v9

    long-to-int v5, v9

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    move-result v11

    if-le v9, v10, :cond_e

    sub-int/2addr v9, v10

    const/4 v12, 0x2

    div-int/2addr v9, v12

    goto :goto_4

    :cond_e
    const/4 v12, 0x2

    if-ge v9, v10, :cond_f

    sub-int/2addr v10, v9

    div-int/2addr v10, v12

    const/4 v9, 0x0

    goto :goto_5

    :cond_f
    const/4 v9, 0x0

    :goto_4
    const/4 v10, 0x0

    :goto_5
    invoke-static {v0, v9, v10, v11, v11}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v0

    const/4 v9, 0x1

    invoke-static {v0, v5, v5, v9}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    sget-object v5, Laald;->a:Laald;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    iget-object v10, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_10

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_10
    iget-object v10, v5, Lfnao;->b:Lfnav;

    check-cast v10, Laald;

    const/4 v11, 0x2

    iput v11, v10, Laald;->b:I

    invoke-static {v0}, Laafe;->c(Landroid/graphics/Bitmap;)Lfmzd;

    move-result-object v0

    iget-object v10, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_11

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_11
    iget-object v10, v5, Lfnao;->b:Lfnav;

    check-cast v10, Laald;

    iput-object v0, v10, Laald;->c:Lfmzd;

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Laald;

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_12

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_12
    iget-object v5, v4, Lfnao;->b:Lfnav;

    check-cast v5, Laalb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v5, Laalb;->d:Laald;

    iget v0, v5, Laalb;->b:I

    const/4 v10, 0x2

    or-int/2addr v0, v10

    iput v0, v5, Laalb;->b:I

    :goto_6
    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Laalb;

    invoke-virtual {v3, v0}, Lerfn;->i(Ljava/lang/Object;)V

    :goto_7
    move/from16 v2, p1

    move v5, v9

    const/4 v4, 0x0

    move-object v9, v8

    goto/16 :goto_1

    :cond_13
    const/4 v9, 0x1

    sget-object v0, Laaeq;->b:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v4, "Cannot generate thumbnail due to bitmap not present"

    invoke-interface {v0, v4}, Lertf;->x(Ljava/lang/String;)V

    new-instance v0, Laaaz;

    invoke-direct {v0}, Laaaz;-><init>()V

    const-string v4, "phone_hub_camera_roll_thumbnail_fetch_failed"

    invoke-virtual {v0, v4}, Laaaz;->b(Ljava/lang/String;)V

    invoke-virtual {v0}, Laaaz;->c()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_7

    :cond_14
    :goto_8
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    invoke-virtual {v3}, Lerfn;->h()Lerfs;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    move-object v1, v0

    if-eqz v6, :cond_15

    :try_start_4
    invoke-interface {v6}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_9

    :catchall_1
    move-exception v0

    move-object v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_15
    :goto_9
    throw v1
.end method
