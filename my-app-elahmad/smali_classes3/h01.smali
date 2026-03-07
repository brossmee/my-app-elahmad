.class public final Lh01;
.super LfZ0;


# instance fields
.field public final synthetic g:I

.field public h:Landroid/content/res/AssetFileDescriptor;

.field public i:J

.field public j:Z

.field public final k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:Ljava/io/FileInputStream;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    iput p2, p0, Lh01;->g:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p2, v0, :cond_0

    invoke-direct {p0, v1}, LfZ0;-><init>(Z)V

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iput-object p1, p0, Lh01;->k:Ljava/lang/Object;

    return-void

    :cond_0
    invoke-direct {p0, v1}, LfZ0;-><init>(Z)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lh01;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(LP21;)J
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v2, v1, Lh01;->g:I

    const-wide/16 v3, 0x0

    const-wide/16 v5, -0x1

    const/16 v7, 0x7d8

    const/4 v9, 0x0

    const/16 v10, 0x7d0

    const/4 v11, 0x1

    iget-object v12, v1, Lh01;->k:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    iput-object v0, v1, Lh01;->l:Ljava/lang/Object;

    invoke-virtual/range {p0 .. p1}, LfZ0;->i(LP21;)V

    check-cast v12, Landroid/content/Context;

    iget-object v2, v0, LP21;->a:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->normalizeScheme()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v13

    const-string v14, "rawresource"

    invoke-static {v14, v13}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v13

    const-string v14, "Resource identifier must be an integer."

    const/16 v15, 0x3ec

    if-eqz v13, :cond_1

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v2}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v8

    if-ne v8, v11, :cond_0

    const/4 v8, 0x0

    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    :try_start_0
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_3

    :catch_0
    new-instance v0, LN41;

    invoke-direct {v0, v14, v9, v15}, Lo11;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    throw v0

    :cond_0
    new-instance v0, LN41;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v2

    const-string v3, "rawresource:// URI must have exactly one path element, found "

    invoke-static {v3, v2}, LYy;->g(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v9, v10}, Lo11;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    throw v0

    :cond_1
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v8

    const-string v13, "android.resource"

    invoke-static {v13, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v13, "/"

    invoke-virtual {v8, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_2

    invoke-virtual {v8, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    :cond_2
    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v13

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v13

    :goto_0
    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    :goto_1
    move-object v12, v10

    goto :goto_2

    :cond_4
    :try_start_1
    invoke-virtual {v12}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v10

    invoke-virtual {v10, v13}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    move-result-object v10
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_5

    goto :goto_1

    :goto_2
    const-string v10, "\\d+"

    invoke-virtual {v8, v10}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_5

    :try_start_2
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :catch_1
    new-instance v0, LN41;

    invoke-direct {v0, v14, v9, v15}, Lo11;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    throw v0

    :cond_5
    const-string v10, ":"

    invoke-static {v13, v10, v8}, LEL;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v10, "raw"

    invoke-virtual {v12, v8, v10, v9}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v8

    if-eqz v8, :cond_11

    :goto_3
    :try_start_3
    invoke-virtual {v12, v8}, Landroid/content/res/Resources;->openRawResourceFd(I)Landroid/content/res/AssetFileDescriptor;

    move-result-object v8
    :try_end_3
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_3 .. :try_end_3} :catch_4

    if-eqz v8, :cond_10

    iput-object v8, v1, Lh01;->h:Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {v8}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v12

    new-instance v2, Ljava/io/FileInputStream;

    iget-object v8, v1, Lh01;->h:Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {v8}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v8

    invoke-direct {v2, v8}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    iput-object v2, v1, Lh01;->m:Ljava/io/FileInputStream;

    iget-wide v14, v0, LP21;->c:J

    cmp-long v8, v12, v5

    if-eqz v8, :cond_7

    cmp-long v10, v14, v12

    if-gtz v10, :cond_6

    goto :goto_4

    :cond_6
    :try_start_4
    new-instance v0, LN41;

    invoke-direct {v0, v9, v9, v7}, Lo11;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    throw v0

    :catch_2
    move-exception v0

    goto/16 :goto_8

    :catch_3
    move-exception v0

    goto/16 :goto_9

    :cond_7
    :goto_4
    iget-object v10, v1, Lh01;->h:Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {v10}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v17

    move-wide/from16 v19, v12

    add-long v11, v17, v14

    invoke-virtual {v2, v11, v12}, Ljava/io/FileInputStream;->skip(J)J

    move-result-wide v11

    sub-long v11, v11, v17

    cmp-long v13, v11, v14

    if-nez v13, :cond_f

    if-nez v8, :cond_a

    invoke-virtual {v2}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v11

    cmp-long v8, v11, v3

    if-nez v8, :cond_8

    iput-wide v5, v1, Lh01;->i:J

    move-wide v11, v5

    goto :goto_5

    :cond_8
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v11

    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->position()J

    move-result-wide v13

    sub-long/2addr v11, v13

    iput-wide v11, v1, Lh01;->i:J

    cmp-long v2, v11, v3

    if-ltz v2, :cond_9

    goto :goto_5

    :cond_9
    new-instance v0, LN41;

    invoke-direct {v0, v9, v9, v7}, Lo11;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    throw v0

    :cond_a
    sub-long v11, v19, v11

    iput-wide v11, v1, Lh01;->i:J
    :try_end_4
    .catch LN41; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    cmp-long v2, v11, v3

    if-ltz v2, :cond_e

    :goto_5
    iget-wide v2, v0, LP21;->d:J

    cmp-long v4, v2, v5

    if-eqz v4, :cond_c

    cmp-long v7, v11, v5

    if-nez v7, :cond_b

    move-wide v5, v2

    goto :goto_6

    :cond_b
    invoke-static {v11, v12, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    :goto_6
    iput-wide v5, v1, Lh01;->i:J

    :cond_c
    const/4 v5, 0x1

    iput-boolean v5, v1, Lh01;->j:Z

    invoke-virtual/range {p0 .. p1}, LfZ0;->l(LP21;)V

    if-eqz v4, :cond_d

    goto :goto_7

    :cond_d
    iget-wide v2, v1, Lh01;->i:J

    :goto_7
    return-wide v2

    :cond_e
    :try_start_5
    new-instance v0, Lo11;

    invoke-direct {v0, v7}, Lo11;-><init>(I)V

    throw v0

    :cond_f
    new-instance v0, LN41;

    invoke-direct {v0, v9, v9, v7}, Lo11;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    throw v0
    :try_end_5
    .catch LN41; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    :goto_8
    new-instance v2, LN41;

    const/16 v3, 0x7d0

    invoke-direct {v2, v9, v0, v3}, Lo11;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    throw v2

    :goto_9
    throw v0

    :cond_10
    const/16 v3, 0x7d0

    new-instance v0, LN41;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "Resource is compressed: "

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v9, v3}, Lo11;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    throw v0

    :catch_4
    move-exception v0

    move-object v2, v0

    new-instance v0, LN41;

    const/16 v8, 0x7d5

    invoke-direct {v0, v9, v2, v8}, Lo11;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    throw v0

    :cond_11
    const/16 v8, 0x7d5

    new-instance v0, LN41;

    const-string v2, "Resource not found."

    invoke-direct {v0, v2, v9, v8}, Lo11;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    throw v0

    :catch_5
    move-exception v0

    const/16 v8, 0x7d5

    new-instance v2, LN41;

    const-string v3, "Package in android.resource:// URI not found. Check http://g.co/dev/packagevisibility."

    invoke-direct {v2, v3, v0, v8}, Lo11;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    throw v2

    :cond_12
    new-instance v0, LN41;

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Unsupported URI scheme ("

    const-string v4, "). Only android.resource is supported."

    invoke-static {v3, v2, v4}, LEL;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v9, v15}, Lo11;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    throw v0

    :pswitch_0
    const/16 v8, 0x7d5

    const-string v2, "Could not open file descriptor for: "

    :try_start_6
    iget-object v11, v0, LP21;->a:Landroid/net/Uri;

    invoke-virtual {v11}, Landroid/net/Uri;->normalizeScheme()Landroid/net/Uri;

    move-result-object v11

    iput-object v11, v1, Lh01;->l:Ljava/lang/Object;

    invoke-virtual/range {p0 .. p1}, LfZ0;->i(LP21;)V

    const-string v13, "content"

    invoke-virtual {v11}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_13

    new-instance v13, Landroid/os/Bundle;

    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    const-string v14, "android.provider.extra.ACCEPT_ORIGINAL_MEDIA_FORMAT"

    const/4 v10, 0x1

    invoke-virtual {v13, v14, v10}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    check-cast v12, Landroid/content/ContentResolver;

    const-string v14, "*/*"

    invoke-virtual {v12, v11, v14, v13}, Landroid/content/ContentResolver;->openTypedAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v12

    goto :goto_a

    :catch_6
    move-exception v0

    const/16 v2, 0x7d0

    goto/16 :goto_f

    :catch_7
    move-exception v0

    goto/16 :goto_11

    :cond_13
    check-cast v12, Landroid/content/ContentResolver;

    const-string v13, "r"

    invoke-virtual {v12, v11, v13}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v12

    :goto_a
    iput-object v12, v1, Lh01;->h:Landroid/content/res/AssetFileDescriptor;

    if-eqz v12, :cond_1e

    invoke-virtual {v12}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v13

    new-instance v2, Ljava/io/FileInputStream;

    invoke-virtual {v12}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v11

    invoke-direct {v2, v11}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    iput-object v2, v1, Lh01;->m:Ljava/io/FileInputStream;
    :try_end_6
    .catch LQZ0; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_6

    iget-wide v10, v0, LP21;->c:J

    cmp-long v16, v13, v5

    if-eqz v16, :cond_15

    cmp-long v17, v10, v13

    if-gtz v17, :cond_14

    goto :goto_b

    :cond_14
    :try_start_7
    new-instance v0, LQZ0;

    invoke-direct {v0, v9, v7}, Lo11;-><init>(Ljava/lang/Throwable;I)V

    throw v0

    :cond_15
    :goto_b
    invoke-virtual {v12}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v17

    add-long v7, v17, v10

    invoke-virtual {v2, v7, v8}, Ljava/io/FileInputStream;->skip(J)J

    move-result-wide v7

    sub-long v7, v7, v17

    cmp-long v17, v7, v10

    if-nez v17, :cond_1d

    if-nez v16, :cond_18

    invoke-virtual {v2}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v7

    cmp-long v10, v7, v3

    if-nez v10, :cond_16

    iput-wide v5, v1, Lh01;->i:J

    move-wide v7, v5

    goto :goto_c

    :cond_16
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->position()J

    move-result-wide v10

    sub-long/2addr v7, v10

    iput-wide v7, v1, Lh01;->i:J

    cmp-long v2, v7, v3

    if-ltz v2, :cond_17

    goto :goto_c

    :cond_17
    new-instance v0, LQZ0;

    const/16 v2, 0x7d8

    invoke-direct {v0, v9, v2}, Lo11;-><init>(Ljava/lang/Throwable;I)V

    throw v0

    :cond_18
    sub-long v7, v13, v7

    iput-wide v7, v1, Lh01;->i:J
    :try_end_7
    .catch LQZ0; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6

    cmp-long v2, v7, v3

    if-ltz v2, :cond_1c

    :goto_c
    iget-wide v2, v0, LP21;->d:J

    cmp-long v4, v2, v5

    if-eqz v4, :cond_1a

    cmp-long v9, v7, v5

    if-nez v9, :cond_19

    move-wide v5, v2

    goto :goto_d

    :cond_19
    invoke-static {v7, v8, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    :goto_d
    iput-wide v5, v1, Lh01;->i:J

    :cond_1a
    const/4 v5, 0x1

    iput-boolean v5, v1, Lh01;->j:Z

    invoke-virtual/range {p0 .. p1}, LfZ0;->l(LP21;)V

    if-eqz v4, :cond_1b

    goto :goto_e

    :cond_1b
    iget-wide v2, v1, Lh01;->i:J

    :goto_e
    return-wide v2

    :cond_1c
    :try_start_8
    new-instance v0, LQZ0;

    const/16 v2, 0x7d8

    invoke-direct {v0, v9, v2}, Lo11;-><init>(Ljava/lang/Throwable;I)V

    throw v0

    :cond_1d
    new-instance v0, LQZ0;

    const/16 v2, 0x7d8

    invoke-direct {v0, v9, v2}, Lo11;-><init>(Ljava/lang/Throwable;I)V

    throw v0

    :cond_1e
    new-instance v0, LQZ0;

    new-instance v3, Ljava/io/IOException;

    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V
    :try_end_8
    .catch LQZ0; {:try_start_8 .. :try_end_8} :catch_7
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6

    const/16 v2, 0x7d0

    :try_start_9
    invoke-direct {v0, v3, v2}, Lo11;-><init>(Ljava/lang/Throwable;I)V

    throw v0
    :try_end_9
    .catch LQZ0; {:try_start_9 .. :try_end_9} :catch_7
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_8

    :catch_8
    move-exception v0

    :goto_f
    new-instance v3, LQZ0;

    instance-of v4, v0, Ljava/io/FileNotFoundException;

    const/4 v5, 0x1

    if-eq v5, v4, :cond_1f

    const/16 v8, 0x7d0

    goto :goto_10

    :cond_1f
    const/16 v8, 0x7d5

    :goto_10
    invoke-direct {v3, v0, v8}, Lo11;-><init>(Ljava/lang/Throwable;I)V

    throw v3

    :goto_11
    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(II[B)I
    .locals 9

    iget v0, p0, Lh01;->g:I

    const-wide/16 v1, -0x1

    const/16 v3, 0x7d0

    const/4 v4, -0x1

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    if-nez p2, :cond_0

    const/4 v4, 0x0

    goto :goto_2

    :cond_0
    iget-wide v7, p0, Lh01;->i:J

    cmp-long v0, v7, v5

    if-eqz v0, :cond_5

    cmp-long v0, v7, v1

    if-eqz v0, :cond_1

    int-to-long v5, p2

    :try_start_0
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    long-to-int p2, v5

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lh01;->m:Ljava/io/FileInputStream;

    sget v5, LsU0;->a:I

    invoke-virtual {v0, p3, p1, p2}, Ljava/io/InputStream;->read([BII)I

    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-ne p1, v4, :cond_3

    iget-wide p1, p0, Lh01;->i:J

    cmp-long p3, p1, v1

    if-nez p3, :cond_2

    goto :goto_2

    :cond_2
    new-instance p1, LN41;

    new-instance p2, Ljava/io/EOFException;

    invoke-direct {p2}, Ljava/io/EOFException;-><init>()V

    const-string p3, "End of stream reached having not read sufficient data."

    invoke-direct {p1, p3, p2, v3}, Lo11;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    throw p1

    :cond_3
    iget-wide p2, p0, Lh01;->i:J

    cmp-long v0, p2, v1

    if-eqz v0, :cond_4

    int-to-long v0, p1

    sub-long/2addr p2, v0

    iput-wide p2, p0, Lh01;->i:J

    :cond_4
    invoke-virtual {p0, p1}, LfZ0;->d(I)V

    move v4, p1

    goto :goto_2

    :goto_1
    new-instance p2, LN41;

    const/4 p3, 0x0

    invoke-direct {p2, p3, p1, v3}, Lo11;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    throw p2

    :cond_5
    :goto_2
    return v4

    :pswitch_0
    if-nez p2, :cond_6

    const/4 v4, 0x0

    goto :goto_5

    :cond_6
    iget-wide v7, p0, Lh01;->i:J

    cmp-long v0, v7, v5

    if-eqz v0, :cond_a

    cmp-long v0, v7, v1

    if-eqz v0, :cond_7

    int-to-long v5, p2

    :try_start_1
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    long-to-int p2, v5

    goto :goto_3

    :catch_1
    move-exception p1

    goto :goto_4

    :cond_7
    :goto_3
    iget-object v0, p0, Lh01;->m:Ljava/io/FileInputStream;

    sget v5, LsU0;->a:I

    invoke-virtual {v0, p3, p1, p2}, Ljava/io/FileInputStream;->read([BII)I

    move-result p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p1, v4, :cond_8

    goto :goto_5

    :cond_8
    iget-wide p2, p0, Lh01;->i:J

    cmp-long v0, p2, v1

    if-eqz v0, :cond_9

    int-to-long v0, p1

    sub-long/2addr p2, v0

    iput-wide p2, p0, Lh01;->i:J

    :cond_9
    invoke-virtual {p0, p1}, LfZ0;->d(I)V

    move v4, p1

    goto :goto_5

    :goto_4
    new-instance p2, LQZ0;

    invoke-direct {p2, p1, v3}, Lo11;-><init>(Ljava/lang/Throwable;I)V

    throw p2

    :cond_a
    :goto_5
    return v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final zzc()Landroid/net/Uri;
    .locals 1

    iget v0, p0, Lh01;->g:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lh01;->l:Ljava/lang/Object;

    check-cast v0, LP21;

    if-eqz v0, :cond_0

    iget-object v0, v0, LP21;->a:Landroid/net/Uri;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0

    :pswitch_0
    iget-object v0, p0, Lh01;->l:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final zzd()V
    .locals 5

    iget v0, p0, Lh01;->g:I

    const/4 v1, 0x0

    const/16 v2, 0x7d0

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iput-object v3, p0, Lh01;->l:Ljava/lang/Object;

    :try_start_0
    iget-object v0, p0, Lh01;->m:Ljava/io/FileInputStream;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_0
    :goto_0
    iput-object v3, p0, Lh01;->m:Ljava/io/FileInputStream;

    :try_start_1
    iget-object v0, p0, Lh01;->h:Landroid/content/res/AssetFileDescriptor;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_2

    :cond_1
    :goto_1
    iput-object v3, p0, Lh01;->h:Landroid/content/res/AssetFileDescriptor;

    iget-boolean v0, p0, Lh01;->j:Z

    if-eqz v0, :cond_2

    iput-boolean v1, p0, Lh01;->j:Z

    invoke-virtual {p0}, LfZ0;->f()V

    :cond_2
    return-void

    :goto_2
    :try_start_2
    new-instance v4, LN41;

    invoke-direct {v4, v3, v0, v2}, Lo11;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    throw v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_7

    :goto_3
    :try_start_3
    new-instance v4, LN41;

    invoke-direct {v4, v3, v0, v2}, Lo11;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    throw v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_4
    iput-object v3, p0, Lh01;->m:Ljava/io/FileInputStream;

    :try_start_4
    iget-object v4, p0, Lh01;->h:Landroid/content/res/AssetFileDescriptor;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_5

    :catch_2
    move-exception v0

    goto :goto_6

    :cond_3
    :goto_5
    iput-object v3, p0, Lh01;->h:Landroid/content/res/AssetFileDescriptor;

    iget-boolean v2, p0, Lh01;->j:Z

    if-eqz v2, :cond_4

    iput-boolean v1, p0, Lh01;->j:Z

    invoke-virtual {p0}, LfZ0;->f()V

    :cond_4
    throw v0

    :goto_6
    :try_start_5
    new-instance v4, LN41;

    invoke-direct {v4, v3, v0, v2}, Lo11;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    throw v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_7
    iput-object v3, p0, Lh01;->h:Landroid/content/res/AssetFileDescriptor;

    iget-boolean v2, p0, Lh01;->j:Z

    if-eqz v2, :cond_5

    iput-boolean v1, p0, Lh01;->j:Z

    invoke-virtual {p0}, LfZ0;->f()V

    :cond_5
    throw v0

    :pswitch_0
    iput-object v3, p0, Lh01;->l:Ljava/lang/Object;

    :try_start_6
    iget-object v0, p0, Lh01;->m:Ljava/io/FileInputStream;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_8

    :catchall_2
    move-exception v0

    goto :goto_c

    :catch_3
    move-exception v0

    goto :goto_b

    :cond_6
    :goto_8
    iput-object v3, p0, Lh01;->m:Ljava/io/FileInputStream;

    :try_start_7
    iget-object v0, p0, Lh01;->h:Landroid/content/res/AssetFileDescriptor;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_9

    :catch_4
    move-exception v0

    goto :goto_a

    :cond_7
    :goto_9
    iput-object v3, p0, Lh01;->h:Landroid/content/res/AssetFileDescriptor;

    iget-boolean v0, p0, Lh01;->j:Z

    if-eqz v0, :cond_8

    iput-boolean v1, p0, Lh01;->j:Z

    invoke-virtual {p0}, LfZ0;->f()V

    :cond_8
    return-void

    :goto_a
    :try_start_8
    new-instance v4, LQZ0;

    invoke-direct {v4, v0, v2}, Lo11;-><init>(Ljava/lang/Throwable;I)V

    throw v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v0

    goto :goto_f

    :goto_b
    :try_start_9
    new-instance v4, LQZ0;

    invoke-direct {v4, v0, v2}, Lo11;-><init>(Ljava/lang/Throwable;I)V

    throw v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :goto_c
    iput-object v3, p0, Lh01;->m:Ljava/io/FileInputStream;

    :try_start_a
    iget-object v4, p0, Lh01;->h:Landroid/content/res/AssetFileDescriptor;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    goto :goto_d

    :catch_5
    move-exception v0

    goto :goto_e

    :cond_9
    :goto_d
    iput-object v3, p0, Lh01;->h:Landroid/content/res/AssetFileDescriptor;

    iget-boolean v2, p0, Lh01;->j:Z

    if-eqz v2, :cond_a

    iput-boolean v1, p0, Lh01;->j:Z

    invoke-virtual {p0}, LfZ0;->f()V

    :cond_a
    throw v0

    :goto_e
    :try_start_b
    new-instance v4, LQZ0;

    invoke-direct {v4, v0, v2}, Lo11;-><init>(Ljava/lang/Throwable;I)V

    throw v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :goto_f
    iput-object v3, p0, Lh01;->h:Landroid/content/res/AssetFileDescriptor;

    iget-boolean v2, p0, Lh01;->j:Z

    if-eqz v2, :cond_b

    iput-boolean v1, p0, Lh01;->j:Z

    invoke-virtual {p0}, LfZ0;->f()V

    :cond_b
    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
