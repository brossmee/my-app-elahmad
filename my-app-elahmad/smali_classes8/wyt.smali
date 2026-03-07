.class public final Lwyt;
.super Landroid/database/ContentObserver;


# instance fields
.field private final a:Lameo;

.field private final b:Lwyu;

.field private final c:Lwzg;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lwzg;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    new-instance v0, Lameo;

    const-string v1, "RcsMessageContentObserver"

    invoke-direct {v0, v1}, Lameo;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lwyt;->a:Lameo;

    new-instance v0, Lwyu;

    invoke-direct {v0, p1}, Lwyu;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lwyt;->b:Lwyu;

    iput-object p2, p0, Lwyt;->c:Lwzg;

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 0

    return-void
.end method

.method public final onChange(ZLandroid/net/Uri;)V
    .locals 1

    if-eqz p2, :cond_0

    invoke-static {p2}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lwyt;->onChange(ZLjava/util/Collection;I)V

    :cond_0
    return-void
.end method

.method public final onChange(ZLandroid/net/Uri;I)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-static {p2}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object p2

    invoke-virtual {p0, p1, p2, p3}, Lwyt;->onChange(ZLjava/util/Collection;I)V

    :cond_0
    return-void
.end method

.method public final onChange(ZLjava/util/Collection;I)V
    .locals 20

    move-object/from16 v1, p0

    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/net/Uri;

    if-eqz v4, :cond_0

    iget-object v9, v1, Lwyt;->b:Lwyu;

    const-string v0, "_id"

    const-string v3, "sub_id"

    const-string v5, "date"

    const-string v6, "ct_cls"

    filled-new-array {v0, v3, v5, v6}, [Ljava/lang/String;

    move-result-object v5

    iget-object v0, v9, Lwyu;->e:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-nez v3, :cond_1

    :try_start_0
    sget-object v0, Lwyu;->a:Lameo;

    const-string v6, "can\'t load rcs message; null message cursor"

    new-array v7, v5, [Ljava/lang/Object;

    invoke-virtual {v0, v6, v7}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_1
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    const-string v0, "ct_cls"

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    sget-object v6, Lwyu;->a:Lameo;

    const-string v7, "loading rcs message"

    new-array v8, v5, [Ljava/lang/Object;

    invoke-virtual {v6, v7, v8}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v6, 0x87

    if-eq v0, v6, :cond_2

    sget-object v6, Lwyu;->a:Lameo;

    const-string v7, "message is not RCS message %s"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v7, v0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_2
    const-string v0, "_id"

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    const-string v0, "content://mms/"

    const-string v8, "/addr"

    invoke-static {v6, v7, v0, v8}, La;->B(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    iget-object v0, v9, Lwyu;->e:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v10

    sget-object v12, Lwyu;->c:[Ljava/lang/String;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v13, 0x0

    invoke-virtual/range {v10 .. v15}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    if-eqz v8, :cond_3

    :try_start_1
    invoke-interface {v8}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "address"

    invoke-interface {v8, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v8, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v8}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    move-object v8, v0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_3
    invoke-interface {v8}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v2, v0

    :try_start_4
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw v1

    :cond_3
    if-eqz v8, :cond_4

    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    :cond_4
    sget-object v0, Lwyu;->a:Lameo;

    const-string v8, "can\'t load rcs message; no sender address"

    new-array v10, v5, [Ljava/lang/Object;

    invoke-virtual {v0, v8, v10}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v8, v4

    :goto_2
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v11, "%s != \'%s\' AND %s = %d"

    const-string v12, "ct"

    const-string v13, "application/smil"

    const-string v14, "mid"

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    filled-new-array {v12, v13, v14, v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v0, v11, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v9, Lwyu;->e:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v12

    sget-object v13, Lwyu;->d:Landroid/net/Uri;

    sget-object v14, Lwyu;->b:[Ljava/lang/String;

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-virtual/range {v12 .. v17}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    if-eqz v6, :cond_10

    :cond_5
    :goto_3
    :try_start_5
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "ct"

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    sget-object v0, Lwyu;->a:Lameo;

    const-string v7, "can\'t load rcs message; no content type"

    new-array v11, v5, [Ljava/lang/Object;

    invoke-virtual {v0, v7, v11}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_4
    move-object v7, v4

    goto/16 :goto_c

    :cond_6
    const-string v7, "text/plain"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7

    const-string v7, "application/vnd.gsma.botmessage.v1.0+json"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7

    sget-object v0, Lwyu;->a:Lameo;

    const-string v7, "can\'t load rcs message; content type is not plain text or rich card"

    new-array v11, v5, [Ljava/lang/Object;

    invoke-virtual {v0, v7, v11}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    const-string v7, "_id"

    invoke-interface {v6, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v7

    invoke-interface {v6, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    const-string v7, "text"

    invoke-interface {v6, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v7

    invoke-interface {v6, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string v13, "chset"

    invoke-interface {v6, v13}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v13

    invoke-interface {v6, v13}, Landroid/database/Cursor;->getInt(I)I

    move-result v13

    const-string v14, "text/plain"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    if-nez v13, :cond_8

    invoke-virtual {v7}, Ljava/lang/String;->getBytes()[B

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_5

    :cond_8
    :try_start_6
    invoke-static {v13}, Lwxg;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0
    :try_end_6
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    goto :goto_5

    :catch_0
    :try_start_7
    invoke-virtual {v7}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    :goto_5
    if-eqz v0, :cond_e

    array-length v7, v0

    if-lez v7, :cond_e

    invoke-static {v0, v13}, Lwyu;->a([BI)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_b

    :cond_9
    iget-object v0, v9, Lwyu;->e:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    new-instance v7, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v7}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    sget-object v14, Lwyu;->d:Landroid/net/Uri;

    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "/"

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    invoke-virtual {v0, v11}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v11
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    if-eqz v11, :cond_a

    const/16 v0, 0x100

    :try_start_9
    new-array v0, v0, [B

    invoke-virtual {v11, v0}, Ljava/io/InputStream;->read([B)I

    move-result v12

    :goto_6
    if-ltz v12, :cond_a

    invoke-virtual {v7, v0, v5, v12}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    invoke-virtual {v11, v0}, Ljava/io/InputStream;->read([B)I

    move-result v12
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    goto :goto_6

    :catchall_2
    move-exception v0

    move-object v12, v0

    :try_start_a
    invoke-virtual {v11}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    goto :goto_7

    :catchall_3
    move-exception v0

    move-object v11, v0

    :try_start_b
    invoke-virtual {v12, v11}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_7
    throw v12

    :cond_a
    if-eqz v11, :cond_b

    invoke-virtual {v11}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    goto :goto_8

    :catch_1
    move-exception v0

    :try_start_c
    sget-object v11, Lwyu;->a:Lameo;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v12, "DatabaseMessages.MmsPart: loading text from file failed: "

    invoke-virtual {v12, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v12, v5, [Ljava/lang/Object;

    invoke-virtual {v11, v0, v12}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_b
    :goto_8
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    array-length v7, v0

    if-lez v7, :cond_e

    invoke-static {v0, v13}, Lwyu;->a([BI)Ljava/lang/String;

    move-result-object v0

    sget-object v7, Lezsy;->a:Lezsy;

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    sget-object v11, Lezrb;->a:Lezqv;

    sget-object v15, Lezrb;->a:Lezqv;

    sget v18, Lezrb;->e:I

    sget v19, Lezrb;->f:I

    new-instance v16, Ljava/util/ArrayDeque;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayDeque;-><init>()V

    invoke-virtual {v7}, Lezsy;->b()Lezsy;

    move-result-object v11

    const/4 v7, 0x1

    iput-boolean v7, v11, Lezsy;->d:Z

    const/16 v17, 0x1

    invoke-static/range {v11 .. v19}, Lezrc;->a(Lezsy;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Lezqv;Ljava/util/ArrayDeque;III)Lezrb;

    move-result-object v7

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    if-eqz v11, :cond_c

    :catch_2
    move-object v0, v4

    goto :goto_9

    :cond_c
    :try_start_d
    const-class v11, Lwyq;

    invoke-virtual {v7, v0, v11}, Lezrb;->g(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwyq;
    :try_end_d
    .catch Lezro; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :goto_9
    if-nez v0, :cond_d

    goto :goto_a

    :cond_d
    :try_start_e
    throw v4

    :cond_e
    :goto_a
    sget-object v0, Lwyu;->a:Lameo;

    const-string v7, "can\'t load rcs message; no content"

    new-array v11, v5, [Ljava/lang/Object;

    invoke-virtual {v0, v7, v11}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v0, v4

    :goto_b
    if-nez v0, :cond_f

    sget-object v0, Lwyu;->a:Lameo;

    const-string v7, "can\'t load rcs message; no content"

    new-array v11, v5, [Ljava/lang/Object;

    invoke-virtual {v0, v7, v11}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_f
    new-instance v7, Lwyr;

    invoke-direct {v7, v0}, Lwyr;-><init>(Ljava/lang/String;)V

    :goto_c
    if-eqz v7, :cond_5

    invoke-interface {v10, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    goto/16 :goto_3

    :catchall_4
    move-exception v0

    move-object v1, v0

    :try_start_f
    invoke-interface {v6}, Landroid/database/Cursor;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    goto :goto_d

    :catchall_5
    move-exception v0

    move-object v2, v0

    :try_start_10
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_d
    throw v1

    :cond_10
    if-eqz v6, :cond_11

    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    :cond_11
    if-eqz v8, :cond_14

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_e

    :cond_12
    const-string v0, "sub_id"

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    long-to-int v0, v6

    invoke-static {v10}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object v4

    if-eqz v4, :cond_13

    new-instance v6, Lwys;

    invoke-direct {v6, v8, v0, v4}, Lwys;-><init>(Ljava/lang/String;ILerfs;)V

    move-object v4, v6

    goto :goto_f

    :cond_13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " rcsMessageParts"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Missing required properties:"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_14
    :goto_e
    sget-object v0, Lwyu;->a:Lameo;

    const-string v6, "can\'t load rcs message: either no sender address or no content"

    new-array v7, v5, [Ljava/lang/Object;

    invoke-virtual {v0, v6, v7}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    :goto_f
    if-eqz v3, :cond_15

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_15
    iget-object v0, v1, Lwyt;->a:Lameo;

    new-array v3, v5, [Ljava/lang/Object;

    const-string v5, "Received rcs message"

    invoke-virtual {v0, v5, v3}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v1, Lwyt;->c:Lwzg;

    if-eqz v4, :cond_0

    const-class v3, Lwzh;

    monitor-enter v3

    :try_start_11
    iget-object v5, v0, Lwzg;->a:Landroid/content/Context;

    iget-object v0, v0, Lwzg;->c:Ljava/lang/String;

    invoke-static {v5, v0}, Lwzh;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverCore;

    move-result-object v0

    iget v5, v4, Lwys;->b:I

    new-instance v6, Lwzl;

    invoke-direct {v6, v4}, Lwzl;-><init>(Lwys;)V

    sget-object v4, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverCore;->a:Lameo;

    invoke-virtual {v0, v5, v6}, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverCore;->c(ILwzl;)V

    monitor-exit v3

    goto/16 :goto_0

    :catchall_6
    move-exception v0

    monitor-exit v3
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    throw v0

    :catchall_7
    move-exception v0

    move-object v1, v0

    if-eqz v3, :cond_16

    :try_start_12
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    goto :goto_10

    :catchall_8
    move-exception v0

    move-object v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_16
    :goto_10
    throw v1

    :cond_17
    return-void
.end method
