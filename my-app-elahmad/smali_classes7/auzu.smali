.class public final Lauzu;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lawon;


# instance fields
.field public final b:Lauzw;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lawon;

    const-string v1, "AppIdCache"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lawon;-><init>([Ljava/lang/String;)V

    sput-object v0, Lauzu;->a:Lawon;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lauzw;

    invoke-direct {v0, p1}, Lauzw;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lauzu;->b:Lauzw;

    return-void
.end method

.method public static final c()J
    .locals 6

    const-string v0, "Unable to get an instance of TrustedTimeClient."

    sget-object v1, Lavak;->a:Lamuu;

    invoke-static {}, Lfyho;->f()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/google/android/gms/chimera/modules/fido/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Ldnaa;->a(Landroid/content/Context;)Ldmgz;

    move-result-object v3

    invoke-static {v3}, Ldway;->b(Ldmgz;)Lewix;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    if-eqz v1, :cond_3

    :try_start_0
    invoke-interface {v3}, Lewix;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldnab;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, v1

    goto :goto_1

    :catch_0
    move-exception v1

    sget-object v3, Lavak;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->i()Lersq;

    move-result-object v3

    invoke-static {v3, v0, v1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    if-eqz v2, :cond_2

    invoke-interface {v2}, Ldnab;->b()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Unable to get network time."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    sget-object v0, Lavak;->b:Lavlh;

    invoke-virtual {v0}, Lavlh;->d()Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;

    const-string v1, "HEAD"

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    const/16 v2, 0xc8

    if-ne v1, v2, :cond_5

    const-string v1, "Date"

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Ljava/net/HttpURLConnection;->getHeaderFieldDate(Ljava/lang/String;J)J

    move-result-wide v4

    cmp-long v2, v4, v2

    if-eqz v2, :cond_4

    move-wide v0, v4

    :goto_2
    return-wide v0

    :cond_4
    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/IOException;

    const-string v2, "Got missing or invalid date from header value "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v0, Ljava/io/IOException;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "HTTP status code %d"

    invoke-static {v2, v3, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a(Lawop;Ljava/lang/String;Lavah;Lawoi;)Ljava/lang/String;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    sget-object v5, Lauzu;->a:Lawon;

    filled-new-array/range {p2 .. p3}, [Ljava/lang/Object;

    move-result-object v6

    const-string v7, "findMatchedFacetInAppIdCache(%s, %s)"

    invoke-virtual {v5, v7, v6}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v6, 0x0

    const/4 v8, 0x0

    :try_start_0
    iget-object v9, v0, Lauzu;->b:Lauzw;

    sget-object v10, Lauzw;->a:Lawon;

    const-string v11, "getExpirationTime(%s)"

    filled-new-array/range {p2 .. p2}, [Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v10, v11, v12}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v9, v9, Lauzw;->b:Lauzv;

    invoke-virtual {v9}, Lauzv;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v10

    const-string v11, "appid_expiry"

    const-string v9, "expiry"

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v12

    const-string v13, "appid = ?"

    filled-new-array/range {p2 .. p2}, [Ljava/lang/String;

    move-result-object v14

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v15, 0x0

    invoke-virtual/range {v10 .. v17}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    if-nez v9, :cond_0

    :goto_0
    move-object v10, v8

    goto :goto_1

    :cond_0
    :try_start_2
    invoke-interface {v9}, Landroid/database/Cursor;->moveToFirst()Z

    invoke-interface {v9}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v10

    if-nez v10, :cond_1

    invoke-interface {v9, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    goto :goto_1

    :cond_1
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    goto :goto_0

    :goto_1
    if-nez v10, :cond_2

    goto/16 :goto_5

    :cond_2
    invoke-static {}, Lauzu;->c()J

    move-result-wide v11

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v9, v11, v9

    if-gez v9, :cond_a

    const-string v9, "hasAppIdCacheExpired(%s) false"

    filled-new-array/range {p2 .. p2}, [Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v5, v9, v10}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    iget-object v0, v0, Lauzu;->b:Lauzw;

    sget-object v5, Lauzw;->a:Lawon;

    const-string v9, "getTrustedFacets(%s)"

    filled-new-array/range {p2 .. p2}, [Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v5, v9, v10}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    iget-object v0, v0, Lauzw;->b:Lauzv;

    invoke-virtual {v0}, Lauzv;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v9

    const-string v10, "appid_facet"

    const-string v0, "trustedfacet"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "appid = ?"

    filled-new-array/range {p2 .. p2}, [Ljava/lang/String;

    move-result-object v13

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v14, 0x0

    invoke-virtual/range {v9 .. v16}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz v5, :cond_3

    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    :goto_2
    invoke-interface {v5}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v9

    if-nez v9, :cond_3

    invoke-interface {v5, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_2

    :cond_3
    if-eqz v5, :cond_4

    :try_start_7
    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_0

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_5

    sget-object v0, Lauzu;->a:Lawon;

    new-array v1, v6, [Ljava/lang/Object;

    const-string v2, "No trusted facet found in AppId cache."

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v8

    :cond_5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3, v1, v5, v4}, Lavah;->c(Lawop;Ljava/lang/String;Lawoi;)Z

    move-result v6

    if-eqz v6, :cond_6

    sget-object v0, Lauzu;->a:Lawon;

    filled-new-array {v3, v5, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Facet %s is authorized by %s in the cache of AppID %s"

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v5

    :cond_7
    sget-object v0, Lauzu;->a:Lawon;

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Facet %s is NOT authorized by the cache of AppID %s"

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v8

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v5, v8

    :goto_3
    if-eqz v5, :cond_8

    :try_start_8
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    :cond_8
    throw v0
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception v0

    sget-object v5, Lauzu;->a:Lawon;

    filled-new-array {v2, v3, v0}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v5, v7, v2}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v4, v1, v0}, Lawoi;->a(Lawop;Ljava/lang/Throwable;)V

    return-object v8

    :catchall_2
    move-exception v0

    goto :goto_4

    :catchall_3
    move-exception v0

    move-object v9, v8

    :goto_4
    if-eqz v9, :cond_9

    :try_start_9
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    :cond_9
    throw v0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_1

    :catch_1
    move-exception v0

    sget-object v3, Lauzu;->a:Lawon;

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v5

    const-string v7, "hasAppIdCacheExpired(%s)"

    invoke-virtual {v3, v7, v5}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v4, v1, v0}, Lawoi;->a(Lawop;Ljava/lang/Throwable;)V

    :cond_a
    sget-object v0, Lauzu;->a:Lawon;

    filled-new-array/range {p2 .. p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "hasAppIdCacheExpired(%s) true"

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_5
    sget-object v0, Lauzu;->a:Lawon;

    new-array v1, v6, [Ljava/lang/Object;

    const-string v2, "FacetId is not authorized by AppId cache, as AppId cache has expired."

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v8
.end method

.method public final b()V
    .locals 3

    sget-object v0, Lauzw;->a:Lawon;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "close"

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lauzu;->b:Lauzw;

    iget-object p0, p0, Lauzw;->b:Lauzv;

    invoke-virtual {p0}, Lauzv;->close()V

    return-void
.end method
