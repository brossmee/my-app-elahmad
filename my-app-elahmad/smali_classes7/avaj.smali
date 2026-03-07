.class public final Lavaj;
.super Ljava/lang/Object;


# static fields
.field private static final a:Lamuu;


# instance fields
.field private final b:Landroid/content/Context;

.field private final c:Laval;

.field private final d:Lauzx;

.field private final e:Lauzy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "IncomingRequestRpIdValidator"

    invoke-static {v0}, Lawom;->c(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lavaj;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    new-instance v0, Laval;

    invoke-direct {v0}, Laval;-><init>()V

    invoke-static {}, Lfyjl;->g()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    new-instance v1, Lauzx;

    invoke-direct {v1, p1}, Lauzx;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-static {}, Lfyjl;->g()Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v2, Lauzy;

    invoke-direct {v2, p1}, Lauzy;-><init>(Landroid/content/Context;)V

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p1, p0, Lavaj;->b:Landroid/content/Context;

    iput-object v0, p0, Lavaj;->c:Laval;

    iput-object v1, p0, Lavaj;->d:Lauzx;

    iput-object v2, p0, Lavaj;->e:Lauzy;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;Ljava/lang/String;)Lequn;
    .locals 7

    invoke-static {p1}, Lavjd;->f(Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "https://"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_b

    const-string v1, "http://"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-static {p1}, Lavjd;->j(Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v0, "com.google.android.gms"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p2, Lavaj;->a:Lamuu;

    invoke-virtual {p2}, Lerrs;->h()Lersq;

    move-result-object p2

    check-cast p2, Lertf;

    const-string v0, "BrowserRequest allowed: caller is another GmsCore module"

    invoke-interface {p2, v0}, Lertf;->x(Ljava/lang/String;)V

    iget-object p0, p0, Lavaj;->c:Laval;

    check-cast p1, Lcom/google/android/gms/fido/fido2/api/common/BrowserRequestOptions;

    invoke-virtual {p0, p1}, Laval;->a(Lcom/google/android/gms/fido/fido2/api/common/BrowserRequestOptions;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p2}, Lavam;->c(Ljava/lang/String;)Lequn;

    move-result-object v0

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v1

    if-nez v1, :cond_2

    sget-object p0, Lavaj;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Unable to get the signature for package %s."

    invoke-interface {p0, p1, p2}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0

    :cond_2
    iget-object v1, p0, Lavaj;->b:Landroid/content/Context;

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-static {v1, p2, v0}, Lavag;->a(Landroid/content/Context;Ljava/lang/String;Ljava/nio/ByteBuffer;)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p0, p0, Lavaj;->c:Laval;

    check-cast p1, Lcom/google/android/gms/fido/fido2/api/common/BrowserRequestOptions;

    invoke-virtual {p0, p1}, Laval;->a(Lcom/google/android/gms/fido/fido2/api/common/BrowserRequestOptions;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    goto/16 :goto_4

    :cond_3
    sget-object p0, Leqsl;->a:Leqsl;

    goto/16 :goto_4

    :cond_4
    invoke-static {p2}, Lavam;->a(Ljava/lang/String;)Lequn;

    move-result-object p1

    invoke-static {}, Lfyjl;->g()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    iget-object v1, p0, Lavaj;->e:Lauzy;

    if-eqz v1, :cond_8

    iget-object v1, p0, Lavaj;->d:Lauzx;

    if-eqz v1, :cond_8

    const-string v1, "^[a-zA-Z._-]+$"

    invoke-virtual {v0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {p1}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, Lfyjl;->a:Lfyjl;

    invoke-virtual {v1}, Lfyjl;->c()Lfyjm;

    move-result-object v1

    invoke-interface {v1}, Lfyjm;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_1

    :cond_5
    const-string v3, "*"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_6

    goto :goto_2

    :cond_6
    const-string v3, ","

    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v3, v1

    move v5, v2

    :goto_0
    if-ge v5, v3, :cond_8

    aget-object v6, v1, v5

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    goto :goto_2

    :cond_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_8
    :goto_1
    move v4, v2

    :goto_2
    const-string v1, ""

    invoke-virtual {p1, v1}, Lequn;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, v0, p2, p1, v4}, Lavaj;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/util/Pair;

    move-result-object p1

    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Lequn;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Lequn;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lequn;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p1, v1}, Lequn;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_9

    goto :goto_3

    :cond_9
    sget-object p0, Leqsl;->a:Leqsl;

    goto :goto_4

    :cond_a
    :goto_3
    iget-object p0, p0, Lavaj;->c:Laval;

    invoke-virtual {p0, p2}, Laval;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object p0

    :goto_4
    return-object p0

    :cond_b
    :goto_5
    sget-object p0, Lavaj;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "The rpId should not have a scheme"

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0
.end method

.method final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/util/Pair;
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    const-string v2, "asset_links_cache"

    const-string v3, "package_name"

    invoke-static {}, Lamdo;->j()V

    sget-object v4, Leqsl;->a:Leqsl;

    const/4 v11, -0x1

    const-string v5, "cache_time_epoch_seconds"

    const/4 v12, 0x1

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz p4, :cond_9

    :try_start_0
    iget-object v0, v1, Lavaj;->d:Lauzx;

    if-eqz v0, :cond_5

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v15

    filled-new-array/range {p1 .. p3}, [Ljava/lang/String;

    move-result-object v17
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iget-object v13, v0, Lauzx;->b:Landroid/database/sqlite/SQLiteDatabase;

    const-string v14, "asset_links_cache"

    const-string v16, "rp_id = ? AND package_name = ? AND signing_cert_hash = ?"

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v18, 0x0

    invoke-virtual/range {v13 .. v20}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v13
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {v13}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v14
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v14, :cond_0

    if-eqz v13, :cond_5

    :goto_0
    :try_start_3
    invoke-interface {v13}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_3

    :cond_0
    :try_start_4
    invoke-interface {v13, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v14

    if-ne v14, v11, :cond_1

    if-eqz v13, :cond_5

    goto :goto_0

    :cond_1
    invoke-interface {v13, v14}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v14

    invoke-virtual {v0}, Lauzx;->a()J

    move-result-wide v16

    sub-long v16, v16, v14

    invoke-static {}, Lfyjl;->b()J

    move-result-wide v14
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    cmp-long v0, v16, v14

    if-lez v0, :cond_2

    if-eqz v13, :cond_5

    goto :goto_0

    :cond_2
    if-eqz v13, :cond_3

    :try_start_5
    invoke-interface {v13}, Landroid/database/Cursor;->close()V
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_2

    :cond_3
    sget-object v0, Lavaj;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v4, "Positive asset links result for %s from cache"

    invoke-interface {v0, v4, v8}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v6}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v4

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v13, v7

    goto :goto_2

    :catch_1
    move-exception v0

    move-object v13, v7

    :goto_1
    :try_start_6
    sget-object v14, Lauzx;->a:Lamuu;

    invoke-virtual {v14}, Lerrs;->i()Lersq;

    move-result-object v14

    const-string v15, "Failed to query asset links cache"

    invoke-static {v14, v15, v0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-eqz v13, :cond_5

    goto :goto_0

    :goto_2
    if-eqz v13, :cond_4

    :try_start_7
    invoke-interface {v13}, Landroid/database/Cursor;->close()V

    :cond_4
    throw v0
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_2

    :catch_2
    move-exception v0

    sget-object v13, Lavaj;->a:Lamuu;

    invoke-virtual {v13}, Lerrs;->i()Lersq;

    move-result-object v13

    const-string v14, "Failed to lookup in asset links cache"

    invoke-static {v13, v14, v0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_3
    :try_start_8
    iget-object v0, v1, Lavaj;->e:Lauzy;

    if-eqz v0, :cond_8

    iget-boolean v13, v0, Lauzy;->c:Z

    if-nez v13, :cond_7

    iput-boolean v12, v0, Lauzy;->c:Z

    sget-object v13, Lfnjr;->a:Lfnjr;

    invoke-virtual {v13}, Lfnav;->u()Lfnao;

    move-result-object v13

    iget-object v14, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v14}, Lfnav;->K()Z

    move-result v14

    if-nez v14, :cond_6

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_6
    iget-object v14, v13, Lfnao;->b:Lfnav;

    check-cast v14, Lfnjr;

    iget v15, v14, Lfnjr;->b:I

    or-int/2addr v15, v12

    iput v15, v14, Lfnjr;->b:I

    iput-object v8, v14, Lfnjr;->c:Ljava/lang/String;

    invoke-virtual {v13}, Lfnao;->N()Lfnav;

    move-result-object v13

    move-object v15, v13

    check-cast v15, Lfnjr;

    new-instance v13, Lbpnl;

    invoke-direct {v13, v7}, Lbpnl;-><init>([B)V

    new-instance v16, Lauzz;

    invoke-direct/range {v16 .. v16}, Lauzz;-><init>()V

    iget-object v14, v0, Lauzy;->b:Landroid/content/Context;

    sget-object v18, Lboxq;->c:Lbovu;

    sget-object v19, Lavaa;->a:Lavaa;

    move-object/from16 v17, v14

    move-object v14, v13

    invoke-virtual/range {v14 .. v19}, Lbpnl;->d(Lfncn;Ldvkt;Landroid/content/Context;Lbovu;Lbppl;)V

    new-instance v14, Lbpnm;

    invoke-direct {v14, v13}, Lbpnm;-><init>(Lbpnl;)V

    iget-object v13, v0, Lauzy;->b:Landroid/content/Context;

    invoke-static {v13}, Lbpoe;->a(Landroid/content/Context;)Lbpob;

    move-result-object v15

    sget-object v13, Lboxq;->b:Lbovv;

    invoke-static {v14, v13}, Lbpon;->a(Lbpnm;Lbovv;)Lbpom;

    move-result-object v16

    new-instance v13, Lamsf;

    const/16 v14, 0x9

    invoke-direct {v13, v12, v14}, Lamsf;-><init>(II)V

    const/16 v19, -0x1

    const/high16 v20, 0x10000

    move-object/from16 v17, v0

    move-object/from16 v18, v13

    invoke-virtual/range {v15 .. v20}, Lbpob;->e(Lbpom;Lbpor;Ljava/util/concurrent/Executor;II)Lbpoq;

    move-result-object v13

    invoke-virtual {v13}, Lbpoq;->a()Lbpou;

    move-result-object v13

    invoke-virtual {v13}, Lbpou;->a()Lewix;

    iget-object v0, v0, Lauzy;->a:Ldmhd;

    iget-object v0, v0, Ldmhd;->a:Ldmhi;

    goto :goto_4

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v13, "AssetLinksFetcher already started"

    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_3

    :cond_8
    move-object v0, v7

    :goto_4
    move-object v13, v0

    goto :goto_6

    :catch_3
    move-exception v0

    sget-object v13, Lavaj;->a:Lamuu;

    invoke-virtual {v13}, Lerrs;->i()Lersq;

    move-result-object v13

    const-string v14, "Failed to start asset links fetch"

    invoke-static {v13, v14, v0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_5
    move-object v13, v7

    :goto_6
    sget-object v14, Leqsl;->a:Leqsl;

    :try_start_9
    sget-object v0, Lavar;->b:Lbftq;

    invoke-virtual {v0}, Lbftq;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lavar;

    sget-object v16, Lavar;->a:Lamuu;

    invoke-virtual/range {v16 .. v16}, Lerrs;->h()Lersq;

    move-result-object v16

    move-object/from16 v11, v16

    check-cast v11, Lertf;

    const-string v12, "Attempting to validate RP ID"

    invoke-interface {v11, v12}, Lertf;->x(Ljava/lang/String;)V

    new-instance v11, Lbpnl;

    invoke-direct {v11, v7}, Lbpnl;-><init>([B)V

    const-string v12, "https://digitalassetlinks.googleapis.com/v1/assetlinks:check"

    invoke-virtual {v11, v12}, Lbpnl;->b(Ljava/lang/String;)V

    new-instance v12, Lbpnm;

    invoke-direct {v12, v11}, Lbpnm;-><init>(Lbpnl;)V
    :try_end_9
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_9 .. :try_end_9} :catch_6
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_6

    :try_start_a
    const-string v11, "https://"

    invoke-static {v8, v11}, La;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    sget-object v18, Lvjj;->a:Lvjj;

    invoke-virtual/range {v18 .. v18}, Lfnav;->u()Lfnao;

    move-result-object v15
    :try_end_a
    .catch Lbfrf; {:try_start_a .. :try_end_a} :catch_5
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_a .. :try_end_a} :catch_6
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_a} :catch_6

    :try_start_b
    sget-object v20, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual/range {v20 .. v20}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v7

    invoke-static {v11, v7}, Lj$/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7
    :try_end_b
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_b .. :try_end_b} :catch_4
    .catch Lbfrf; {:try_start_b .. :try_end_b} :catch_5
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_b .. :try_end_b} :catch_6
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_b} :catch_6

    :try_start_c
    invoke-virtual {v15, v7}, Lfnao;->bN(Ljava/lang/String;)V

    invoke-virtual {v15}, Lfnao;->bM()V

    invoke-virtual {v15, v9}, Lfnao;->bP(Ljava/lang/String;)V

    invoke-static/range {p2 .. p2}, Lavam;->a(Ljava/lang/String;)Lequn;

    move-result-object v7

    invoke-virtual {v7}, Lequn;->h()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-virtual {v7}, Lequn;->c()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v15, v7}, Lfnao;->bO(Ljava/lang/String;)V

    new-instance v7, Lbpnj;

    const/4 v11, 0x0

    invoke-direct {v7, v11}, Lbpnj;-><init>([B)V

    invoke-virtual {v15}, Lfnao;->N()Lfnav;

    move-result-object v11

    move-object/from16 v21, v11

    check-cast v21, Lvjj;

    new-instance v22, Lvji;

    invoke-direct/range {v22 .. v22}, Lvji;-><init>()V

    iget-object v11, v0, Lavar;->c:Landroid/content/Context;

    sget-object v24, Lboxr;->c:Lbovu;

    sget-object v25, Lvjk;->a:Lvjk;

    move-object/from16 v20, v7

    move-object/from16 v23, v11

    invoke-virtual/range {v20 .. v25}, Lbpnj;->c(Lfncn;Ldvkt;Landroid/content/Context;Lbovu;Lbppk;)V

    new-instance v11, Lbppv;

    invoke-direct {v11, v7}, Lbppv;-><init>(Lbpnj;)V
    :try_end_c
    .catch Lbfrf; {:try_start_c .. :try_end_c} :catch_5
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_c .. :try_end_c} :catch_6
    .catch Ljava/lang/InterruptedException; {:try_start_c .. :try_end_c} :catch_6

    :try_start_d
    sget-object v7, Lboxr;->b:Lbovv;

    invoke-static {v12, v11, v7}, Lbpon;->c(Lbpnm;Lbpnk;Lbovv;)Lbpom;

    move-result-object v7

    new-instance v11, Lavao;

    invoke-direct {v11, v0, v7}, Lavao;-><init>(Lavar;Lbpom;)V

    invoke-static {v11}, Lfkt;->a(Lfkq;)Lewix;

    move-result-object v0
    :try_end_d
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_d .. :try_end_d} :catch_6
    .catch Ljava/lang/InterruptedException; {:try_start_d .. :try_end_d} :catch_6

    goto :goto_7

    :cond_a
    :try_start_e
    new-instance v0, Lbfrd;

    invoke-direct {v0}, Lbfrd;-><init>()V

    const v7, 0x84e6

    iput v7, v0, Lbfrd;->a:I

    const-string v7, "Unable to get the fingerprint for calling package: "

    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v0, Lbfrd;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lbfrd;->a()Lbfrf;

    move-result-object v0

    throw v0

    :catch_4
    move-exception v0

    new-instance v7, Lbfrd;

    invoke-direct {v7}, Lbfrd;-><init>()V

    const v11, 0x84e6

    iput v11, v7, Lbfrd;->a:I

    iput-object v0, v7, Lbfrd;->c:Ljava/lang/Throwable;

    const-string v0, "Unable to encode URL"

    iput-object v0, v7, Lbfrd;->b:Ljava/lang/String;

    invoke-virtual {v7}, Lbfrd;->a()Lbfrf;

    move-result-object v0

    throw v0
    :try_end_e
    .catch Lbfrf; {:try_start_e .. :try_end_e} :catch_5
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_e .. :try_end_e} :catch_6
    .catch Ljava/lang/InterruptedException; {:try_start_e .. :try_end_e} :catch_6

    :catch_5
    move-exception v0

    :try_start_f
    sget-object v7, Lavar;->a:Lamuu;

    invoke-virtual {v7}, Lerrs;->i()Lersq;

    move-result-object v7

    const-string v11, "Failed to create URL parameters."

    invoke-static {v7, v11, v0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Lewix;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v14
    :try_end_f
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_f .. :try_end_f} :catch_6
    .catch Ljava/lang/InterruptedException; {:try_start_f .. :try_end_f} :catch_6

    goto :goto_8

    :catch_6
    move-exception v0

    sget-object v7, Lavaj;->a:Lamuu;

    invoke-virtual {v7}, Lerrs;->i()Lersq;

    move-result-object v7

    const-string v11, "Failed to validate RP ID."

    invoke-static {v7, v11, v0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_8
    if-eqz v13, :cond_d

    :try_start_10
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v11, 0xa

    invoke-static {v13, v11, v12, v0}, Ldmhu;->n(Ldmgz;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Ljava/lang/String;
    :try_end_10
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_10 .. :try_end_10} :catch_7
    .catch Ljava/lang/InterruptedException; {:try_start_10 .. :try_end_10} :catch_7
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_10 .. :try_end_10} :catch_7

    goto :goto_9

    :catch_7
    move-exception v0

    sget-object v7, Lavaj;->a:Lamuu;

    invoke-virtual {v7}, Lerrs;->i()Lersq;

    move-result-object v7

    const-string v11, "Failed to fetch assetlinks.json for %s"

    invoke-static {v7, v11, v8, v0}, La;->e(Lersq;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    const/4 v11, 0x0

    :goto_9
    if-eqz v11, :cond_d

    sget-object v0, Lavan;->a:Lawon;

    :try_start_11
    new-instance v0, Lorg/json/JSONArray;

    new-instance v7, Lorg/json/JSONTokener;

    invoke-direct {v7, v11}, Lorg/json/JSONTokener;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v7}, Lorg/json/JSONArray;-><init>(Lorg/json/JSONTokener;)V
    :try_end_11
    .catch Lorg/json/JSONException; {:try_start_11 .. :try_end_11} :catch_8

    new-instance v7, Lavan;

    invoke-direct {v7, v0}, Lavan;-><init>(Lorg/json/JSONArray;)V

    invoke-static {v7}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v0

    goto :goto_a

    :catch_8
    move-exception v0

    sget-object v7, Lavan;->a:Lawon;

    const-string v11, "Failed to parse assetlinks.json"

    const/4 v12, 0x0

    new-array v15, v12, [Ljava/lang/Object;

    invoke-virtual {v7, v11, v0, v15}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    sget-object v0, Leqsl;->a:Leqsl;

    :goto_a
    invoke-virtual {v0}, Lequn;->h()Z

    move-result v7

    if-nez v7, :cond_b

    sget-object v0, Lavaj;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v2, "assetlinks.json for %s is not valid JSON"

    invoke-interface {v0, v2, v8}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_b
    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lavan;

    iget-object v4, v4, Lavan;->b:Lorg/json/JSONArray;

    invoke-static {}, Lfyfs;->c()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v4

    const/4 v11, 0x0

    :goto_b
    if-ge v11, v4, :cond_11

    :try_start_12
    move-object v12, v0

    check-cast v12, Lavan;

    iget-object v12, v12, Lavan;->b:Lorg/json/JSONArray;

    invoke-virtual {v12, v11}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v12

    const-string v15, "relation"

    invoke-virtual {v12, v15}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v15
    :try_end_12
    .catch Lorg/json/JSONException; {:try_start_12 .. :try_end_12} :catch_e

    move-object/from16 v20, v0

    :try_start_13
    invoke-virtual {v15}, Lorg/json/JSONArray;->length()I

    move-result v0
    :try_end_13
    .catch Lorg/json/JSONException; {:try_start_13 .. :try_end_13} :catch_f

    move/from16 v21, v4

    const/4 v4, 0x0

    :goto_c
    if-ge v4, v0, :cond_10

    move/from16 v22, v0

    :try_start_14
    invoke-virtual {v15, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_14
    .catch Lorg/json/JSONException; {:try_start_14 .. :try_end_14} :catch_c

    if-eqz v0, :cond_f

    :try_start_15
    const-string v0, "target"

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v4, "namespace"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v12, "android_app"

    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    goto/16 :goto_12

    :cond_c
    const-string v4, "sha256_cert_fingerprints"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v4

    invoke-static/range {p3 .. p3}, Lavan;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12
    :try_end_15
    .catch Lorg/json/JSONException; {:try_start_15 .. :try_end_15} :catch_d

    const/4 v15, 0x0

    :goto_d
    if-ge v15, v4, :cond_10

    :try_start_16
    invoke-virtual {v0, v15}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v22
    :try_end_16
    .catch Lorg/json/JSONException; {:try_start_16 .. :try_end_16} :catch_b

    move-object/from16 v23, v0

    :try_start_17
    invoke-static/range {v22 .. v22}, Lavan;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_17
    .catch Lorg/json/JSONException; {:try_start_17 .. :try_end_17} :catch_a

    if-eqz v0, :cond_e

    invoke-static {v6}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v4

    iget-object v0, v1, Lavaj;->d:Lauzx;

    if-eqz v0, :cond_d

    new-instance v6, Landroid/content/ContentValues;

    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    const-string v7, "rp_id"

    invoke-virtual {v6, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v3, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "signing_cert_hash"

    invoke-virtual {v6, v3, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lauzx;->a()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_18
    iget-object v0, v0, Lauzx;->b:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v6}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    :try_end_18
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_18 .. :try_end_18} :catch_9

    goto :goto_e

    :catch_9
    move-exception v0

    sget-object v3, Lauzx;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->j()Lersq;

    move-result-object v3

    const-string v5, "Failed to insert asset links cache"

    invoke-static {v3, v5, v0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-wide/16 v11, 0x3e8

    div-long/2addr v5, v11

    const-wide/16 v11, 0x5

    rem-long/2addr v5, v11

    const-wide/16 v11, 0x0

    cmp-long v0, v5, v11

    if-nez v0, :cond_d

    iget-object v0, v1, Lavaj;->d:Lauzx;

    iget-object v3, v0, Lauzx;->b:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0}, Lauzx;->a()J

    move-result-wide v5

    invoke-static {}, Lfyjl;->b()J

    move-result-wide v11

    sub-long/2addr v5, v11

    invoke-static {v5, v6}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v5, "cache_time_epoch_seconds < ?"

    invoke-virtual {v3, v2, v5, v0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    :cond_d
    :goto_f
    const/4 v2, 0x0

    goto :goto_14

    :catch_a
    :cond_e
    :goto_10
    const/16 v18, 0x0

    goto :goto_11

    :catch_b
    move-object/from16 v23, v0

    goto :goto_10

    :goto_11
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, v23

    goto/16 :goto_d

    :catch_c
    :cond_f
    const/16 v18, 0x0

    add-int/lit8 v4, v4, 0x1

    move/from16 v0, v22

    goto/16 :goto_c

    :catch_d
    :cond_10
    :goto_12
    const/16 v18, 0x0

    goto :goto_13

    :catch_e
    move-object/from16 v20, v0

    :catch_f
    move/from16 v21, v4

    goto :goto_12

    :goto_13
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v0, v20

    move/from16 v4, v21

    goto/16 :goto_b

    :cond_11
    sget-object v0, Lavaj;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lertf;

    invoke-static {}, Lfyfs;->c()Ljava/lang/String;

    move-result-object v7

    const-string v3, "assetlinks.json for %s does not approve \'%s\' (with certificate hash %s) for relation \'%s\'"

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    invoke-interface/range {v2 .. v7}, Lertf;->T(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v4

    :goto_14
    if-eqz p4, :cond_13

    if-eqz v13, :cond_13

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, Lequn;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v14, v0}, Lequn;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    invoke-virtual {v14, v0}, Lequn;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x1

    if-eq v2, v0, :cond_12

    const/4 v11, -0x1

    goto :goto_15

    :cond_12
    move v11, v2

    :goto_15
    iget-object v0, v1, Lavaj;->b:Landroid/content/Context;

    invoke-static {v0}, Lawos;->b(Landroid/content/Context;)Lawot;

    move-result-object v0

    invoke-interface {v0, v8, v9, v10, v11}, Lawot;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_13
    invoke-static {v4, v14}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0
.end method
