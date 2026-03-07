.class public final Lanru;
.super Ljava/lang/Object;

# interfaces
.implements Lanrw;


# static fields
.field private static final a:Lameo;


# instance fields
.field private final b:Lfuhg;

.field private final c:Landu;

.field private final d:Lanqw;

.field private final e:Ljava/util/List;

.field private final f:Lanry;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "registered_sms_verifier"

    invoke-static {v0}, Lanra;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Lanru;->a:Lameo;

    return-void
.end method

.method public constructor <init>(Lfuhg;Landu;Lanqw;)V
    .locals 3

    iget v0, p1, Lfuhg;->c:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    iget-object v0, p1, Lfuhg;->d:Ljava/lang/Object;

    check-cast v0, Lfugg;

    goto :goto_0

    :cond_0
    sget-object v0, Lfugg;->a:Lfugg;

    :goto_0
    iget-object v0, v0, Lfugg;->c:Lfudc;

    if-nez v0, :cond_1

    sget-object v0, Lfudc;->a:Lfudc;

    :cond_1
    iget v1, v0, Lfudc;->c:I

    const/4 v2, 0x7

    if-ne v1, v2, :cond_2

    iget-object v0, v0, Lfudc;->d:Ljava/lang/Object;

    check-cast v0, Lfudx;

    goto :goto_1

    :cond_2
    sget-object v0, Lfudx;->a:Lfudx;

    :goto_1
    iget-object v0, v0, Lfudx;->b:Lfnbo;

    invoke-static {}, Lanpq;->a()Lanpq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lanru;->b:Lfuhg;

    iput-object p2, p0, Lanru;->c:Landu;

    iput-object p3, p0, Lanru;->d:Lanqw;

    iput-object v0, p0, Lanru;->e:Ljava/util/List;

    new-instance p1, Lanry;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/constellation/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lanqq;->a(Landroid/content/Context;)Lanqq;

    move-result-object p2

    invoke-direct {p1, p2}, Lanry;-><init>(Lanqq;)V

    iput-object p1, p0, Lanru;->f:Lanry;

    return-void
.end method


# virtual methods
.method public final a()Lfuhg;
    .locals 26

    move-object/from16 v1, p0

    sget-object v0, Lanru;->a:Lameo;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "do verification"

    invoke-virtual {v0, v4, v3}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lanfd;->b()Lanfd;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/chimera/modules/constellation/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0, v3}, Lanfd;->a(Landroid/content/Context;)Lanfl;

    move-result-object v0

    check-cast v0, Lanfn;

    iget-object v0, v0, Lanfn;->c:Laltj;

    const-string v3, "previous_session_sync_timestamp_millis"

    const-wide/32 v4, 0xf4240

    invoke-virtual {v0, v3, v4, v5}, Laltj;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {}, Lcom/google/android/gms/chimera/modules/constellation/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    iget-object v7, v1, Lanru;->d:Lanqw;

    invoke-static {v0, v7}, Lanrd;->b(Landroid/content/Context;Lanqw;)Lanrd;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/chimera/modules/constellation/AppContextProvider;->a()Landroid/content/Context;

    invoke-virtual {v0}, Lanrd;->f()Ljava/util/Map;

    move-result-object v0

    invoke-static {}, Laney;->b()Laney;

    move-result-object v7

    invoke-virtual {v7}, Laney;->h()Ljava/util/Map;

    move-result-object v7

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    const/4 v9, -0x1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-interface {v12, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_2

    invoke-interface {v0, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v8, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    :goto_1
    sget-object v11, Lanru;->a:Lameo;

    filled-new-array {v12, v0}, [Ljava/lang/Object;

    move-result-object v12

    const-string v13, "Missing imsi:%s from imsiSubIdMap:%s"

    invoke-virtual {v11, v13, v12}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v11, v1, Lanru;->f:Lanry;

    iget-object v12, v1, Lanru;->d:Lanqw;

    iget-object v13, v1, Lanru;->b:Lfuhg;

    sget-object v14, Lewmh;->ak:Lewmh;

    invoke-virtual {v11, v12, v13, v14}, Lanry;->a(Lanqw;Lfuhg;Lewmh;)V

    goto :goto_0

    :cond_3
    :goto_2
    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->toArray()[Ljava/lang/Object;

    move-result-object v0

    aget-object v0, v0, v2

    check-cast v0, Ljava/lang/String;

    invoke-interface {v8, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v7, v1, Lanru;->d:Lanqw;

    iget-object v11, v1, Lanru;->e:Ljava/util/List;

    sget-object v0, Lfwwk;->a:Lfwwk;

    invoke-virtual {v0}, Lfwwk;->d()Lfwwl;

    move-result-object v0

    invoke-interface {v0}, Lfwwl;->r()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lanpq;->a:Lameo;

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "A2P is not enabled for this client."

    invoke-virtual {v0, v4, v3}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    sget v0, Lerfs;->d:I

    sget-object v0, Lerok;->a:Lerfs;

    goto/16 :goto_7

    :cond_5
    sget-object v0, Lfwwk;->a:Lfwwk;

    invoke-virtual {v0}, Lfwwk;->d()Lfwwl;

    move-result-object v0

    invoke-interface {v0}, Lfwwl;->p()Z

    move-result v0

    const-wide/16 v12, 0xa8

    if-nez v0, :cond_6

    sub-long v14, v5, v3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v12, v13}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v16

    cmp-long v0, v14, v16

    if-lez v0, :cond_7

    :cond_6
    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v12, v13}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    sub-long v3, v5, v3

    :cond_7
    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    sget-object v12, Lfwwk;->a:Lfwwk;

    invoke-virtual {v12}, Lfwwk;->d()Lfwwl;

    move-result-object v12

    invoke-interface {v12}, Lfwwl;->a()J

    move-result-wide v12

    invoke-virtual {v0, v12, v13}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v12

    sub-long/2addr v5, v12

    cmp-long v0, v5, v3

    if-gez v0, :cond_8

    sget-object v0, Lanpq;->a:Lameo;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Sync window end is earlier than window start. Start(ms): %d. End(ms):%d."

    invoke-virtual {v0, v4, v3}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    sget v0, Lerfs;->d:I

    sget-object v0, Lerok;->a:Lerfs;

    goto/16 :goto_7

    :cond_8
    const-string v12, "date"

    const-string v13, "address"

    const-string v14, "body"

    const-string v15, "sub_id"

    filled-new-array {v12, v13, v14, v15}, [Ljava/lang/String;

    move-result-object v18

    const-string v19, "type = 1 AND date > ? AND date < ?"

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/chimera/modules/constellation/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v16

    sget-object v17, Landroid/provider/Telephony$Sms$Inbox;->CONTENT_URI:Landroid/net/Uri;

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    filled-new-array {v0, v9}, [Ljava/lang/String;

    move-result-object v20

    const-string v21, "date DESC"

    invoke-virtual/range {v16 .. v21}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    sget-object v9, Lanpq;->a:Lameo;

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "Error reading SMS logs."

    invoke-virtual {v9, v2, v1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/android/gms/chimera/modules/constellation/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lanqq;->a(Landroid/content/Context;)Lanqq;

    move-result-object v1

    sget-object v2, Lewmh;->at:Lewmh;

    invoke-virtual {v1, v7, v2, v0}, Lanqq;->e(Lanqw;Lewmh;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_10

    sget-object v1, Lanpq;->a:Lameo;

    const/4 v2, 0x0

    new-array v7, v2, [Ljava/lang/Object;

    const-string v2, "Retrieved filtered SMS from client."

    invoke-virtual {v1, v2, v7}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lfwwk;->a:Lfwwk;

    invoke-virtual {v1}, Lfwwk;->d()Lfwwl;

    move-result-object v1

    invoke-interface {v1}, Lfwwl;->c()J

    move-result-wide v1

    long-to-int v1, v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v7, Lfwwk;->a:Lfwwk;

    invoke-virtual {v7}, Lfwwk;->d()Lfwwl;

    move-result-object v7

    move-object v9, v8

    invoke-interface {v7}, Lfwwl;->b()J

    move-result-wide v7

    long-to-int v7, v7

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v18, v11

    move-object/from16 v11, v17

    check-cast v11, Lfudv;

    iget-object v11, v11, Lfudv;->b:Lfmzd;

    invoke-interface {v8, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-object/from16 v11, v18

    goto :goto_4

    :cond_9
    const/4 v11, 0x0

    :goto_5
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v17

    if-eqz v17, :cond_f

    if-ge v11, v1, :cond_f

    move/from16 v17, v1

    invoke-interface {v0, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lanpq;->b(Ljava/lang/String;)Lfmzd;

    move-result-object v1

    move-object/from16 v18, v13

    invoke-interface {v0, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v13

    invoke-interface {v0, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v19

    invoke-interface {v8, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_d

    cmp-long v13, v19, v5

    if-gez v13, :cond_d

    cmp-long v13, v19, v3

    if-lez v13, :cond_d

    move-wide/from16 v22, v3

    int-to-long v3, v7

    sget-object v13, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v13, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    const-wide/16 v24, 0x2

    div-long v3, v3, v24

    rem-long v3, v19, v3

    sub-long v19, v19, v3

    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    invoke-interface {v9, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    const/4 v13, 0x1

    if-ne v13, v4, :cond_a

    const/4 v3, -0x1

    :cond_a
    invoke-interface {v0, v14}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    sget-object v13, Landroid/util/Patterns;->WEB_URL:Ljava/util/regex/Pattern;

    invoke-virtual {v13, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    move-result v4

    if-nez v4, :cond_e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v9, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v9, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lanpq;->b(Ljava/lang/String;)Lfmzd;

    move-result-object v3

    invoke-interface {v0, v14}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v13

    sget v19, Lesck;->b:I

    sget-object v19, Lescj;->a:Lescd;

    move-wide/from16 v24, v5

    invoke-interface/range {v19 .. v19}, Lescd;->a()Lesce;

    move-result-object v5

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-interface {v5, v13, v6}, Lesce;->s(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)Lesce;

    move-result-object v5

    invoke-virtual {v3}, Lfmzd;->O()[B

    move-result-object v3

    invoke-interface {v5, v3}, Lesce;->l([B)V

    invoke-virtual {v1}, Lfmzd;->O()[B

    move-result-object v1

    invoke-interface {v5, v1}, Lesce;->l([B)V

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-interface {v5, v4, v1}, Lesce;->s(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)Lesce;

    move-result-object v1

    invoke-interface {v1}, Lesce;->v()Lescc;

    move-result-object v1

    invoke-virtual {v1}, Lescc;->f()[B

    move-result-object v1

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {v1}, Lfmzd;->x([B)Lfmzd;

    move-result-object v1

    sget-object v3, Lfudt;->a:Lfudt;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    sget-object v4, Lfuds;->a:Lfuds;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_b

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_b
    iget-object v5, v4, Lfnao;->b:Lfnav;

    check-cast v5, Lfuds;

    iput-object v1, v5, Lfuds;->b:Lfmzd;

    iget-object v1, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_c
    iget-object v1, v3, Lfnao;->b:Lfnav;

    check-cast v1, Lfudt;

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lfuds;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v1, Lfudt;->c:Lfuds;

    iget v4, v1, Lfudt;->b:I

    const/4 v5, 0x1

    or-int/2addr v4, v5

    iput v4, v1, Lfudt;->b:I

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfudt;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_d
    move-wide/from16 v22, v3

    :cond_e
    move-wide/from16 v24, v5

    :goto_6
    move/from16 v1, v17

    move-object/from16 v13, v18

    move-wide/from16 v3, v22

    move-wide/from16 v5, v24

    goto/16 :goto_5

    :cond_f
    sget-object v1, Lanpq;->a:Lameo;

    const-string v3, "Found "

    const-string v4, " valid messages."

    invoke-static {v2, v3, v4}, La;->k(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-virtual {v1, v3, v5}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    move-object/from16 v1, p0

    move-object v0, v2

    goto :goto_7

    :cond_10
    sget v0, Lerfs;->d:I

    sget-object v0, Lerok;->a:Lerfs;

    move-object/from16 v1, p0

    :goto_7
    iget-object v2, v1, Lanru;->c:Landu;

    iget-object v3, v1, Lanru;->d:Lanqw;

    iget-object v4, v1, Lanru;->b:Lfuhg;

    sget-object v5, Lfudh;->a:Lfudh;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    sget-object v6, Lfudy;->a:Lfudy;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    iget-object v7, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_11

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_11
    iget-object v7, v6, Lfnao;->b:Lfnav;

    check-cast v7, Lfudy;

    iget-object v8, v7, Lfudy;->b:Lfnbo;

    invoke-interface {v8}, Lfnbo;->c()Z

    move-result v9

    if-nez v9, :cond_12

    invoke-static {v8}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v8

    iput-object v8, v7, Lfudy;->b:Lfnbo;

    :cond_12
    iget-object v7, v7, Lfudy;->b:Lfnbo;

    invoke-static {v0, v7}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    iget-object v0, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_13
    iget-object v0, v5, Lfnao;->b:Lfnav;

    check-cast v0, Lfudh;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfudy;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v0, Lfudh;->c:Ljava/lang/Object;

    const/4 v6, 0x6

    iput v6, v0, Lfudh;->b:I

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfudh;

    invoke-virtual {v2, v3, v4, v0}, Landu;->i(Lanqw;Lfuhg;Lfudh;)Lfuhg;

    move-result-object v0

    invoke-static {}, Lanqz;->e()V

    invoke-static {v0}, Lanqz;->c(Lfuhg;)Z

    move-result v2

    if-eqz v2, :cond_1b

    iget v2, v0, Lfuhg;->c:I

    const/4 v3, 0x4

    if-ne v2, v3, :cond_14

    iget-object v2, v0, Lfuhg;->d:Ljava/lang/Object;

    check-cast v2, Lfugg;

    goto :goto_8

    :cond_14
    sget-object v2, Lfugg;->a:Lfugg;

    :goto_8
    iget-object v2, v2, Lfugg;->c:Lfudc;

    if-nez v2, :cond_15

    sget-object v2, Lfudc;->a:Lfudc;

    :cond_15
    iget-object v2, v2, Lfudc;->e:Lfudd;

    if-nez v2, :cond_16

    sget-object v2, Lfudd;->a:Lfudd;

    :cond_16
    iget-object v4, v1, Lanru;->b:Lfuhg;

    iget-object v2, v2, Lfudd;->b:Ljava/lang/String;

    iget v5, v4, Lfuhg;->c:I

    if-ne v5, v3, :cond_17

    iget-object v3, v4, Lfuhg;->d:Ljava/lang/Object;

    check-cast v3, Lfugg;

    goto :goto_9

    :cond_17
    sget-object v3, Lfugg;->a:Lfugg;

    :goto_9
    iget-object v3, v3, Lfugg;->c:Lfudc;

    if-nez v3, :cond_18

    sget-object v3, Lfudc;->a:Lfudc;

    :cond_18
    iget-object v3, v3, Lfudc;->e:Lfudd;

    if-nez v3, :cond_19

    sget-object v3, Lfudd;->a:Lfudd;

    :cond_19
    iget-object v3, v3, Lfudd;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a

    goto :goto_a

    :cond_1a
    sget-object v2, Lanru;->a:Lameo;

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "Registered SMS Verifier timed out."

    invoke-virtual {v2, v4, v3}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v1, Lanru;->f:Lanry;

    iget-object v3, v1, Lanru;->d:Lanqw;

    iget-object v4, v1, Lanru;->b:Lfuhg;

    sget-object v5, Lewmh;->y:Lewmh;

    invoke-virtual {v2, v3, v4, v5}, Lanry;->a(Lanqw;Lfuhg;Lewmh;)V

    invoke-static {}, Lfwvg;->c()Z

    move-result v2

    if-eqz v2, :cond_1b

    if-eqz v0, :cond_1b

    invoke-static {}, Lanqz;->e()V

    invoke-static {v0}, Lanqz;->d(Lfuhg;)Z

    move-result v2

    if-eqz v2, :cond_1b

    iget-object v2, v1, Lanru;->f:Lanry;

    iget-object v1, v1, Lanru;->d:Lanqw;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v1, v6, v3, v4}, Lanry;->f(Lanqw;IJ)V

    :cond_1b
    :goto_a
    return-object v0
.end method

.method public final b()Lfuhg;
    .locals 0

    iget-object p0, p0, Lanru;->b:Lfuhg;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lanru;->b:Lfuhg;

    iget v0, p0, Lfuhg;->c:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lfuhg;->d:Ljava/lang/Object;

    check-cast p0, Lfugg;

    goto :goto_0

    :cond_0
    sget-object p0, Lfugg;->a:Lfugg;

    :goto_0
    iget-object p0, p0, Lfugg;->c:Lfudc;

    if-nez p0, :cond_1

    sget-object p0, Lfudc;->a:Lfudc;

    :cond_1
    iget-object p0, p0, Lfudc;->e:Lfudd;

    if-nez p0, :cond_2

    sget-object p0, Lfudd;->a:Lfudd;

    :cond_2
    iget-object p0, p0, Lfudd;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final d()V
    .locals 2

    invoke-static {}, Lfwvg;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lanru;->f:Lanry;

    iget-object p0, p0, Lanru;->d:Lanqw;

    const/4 v1, 0x6

    invoke-virtual {v0, p0, v1}, Lanry;->e(Lanqw;I)V

    :cond_0
    return-void
.end method
