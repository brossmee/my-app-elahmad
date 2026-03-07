.class public final LI60;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LTL;

.field public final c:LSv;

.field public final d:Lq90;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Lj10;

.field public final g:Lr8;

.field public final h:Lr8;

.field public final i:Lf8;


# direct methods
.method public constructor <init>(Landroid/content/Context;LTL;LSv;Lq90;Ljava/util/concurrent/Executor;Lj10;Lr8;Lr8;Lf8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI60;->a:Landroid/content/Context;

    iput-object p2, p0, LI60;->b:LTL;

    iput-object p3, p0, LI60;->c:LSv;

    iput-object p4, p0, LI60;->d:Lq90;

    iput-object p5, p0, LI60;->e:Ljava/util/concurrent/Executor;

    iput-object p6, p0, LI60;->f:Lj10;

    iput-object p7, p0, LI60;->g:Lr8;

    iput-object p8, p0, LI60;->h:Lr8;

    iput-object p9, p0, LI60;->i:Lf8;

    return-void
.end method


# virtual methods
.method public final a(Lc50;I)V
    .locals 46

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object v0, v8

    check-cast v0, LH3;

    iget-object v0, v0, LH3;->a:Ljava/lang/String;

    iget-object v1, v7, LI60;->b:LTL;

    invoke-virtual {v1, v0}, LTL;->a(Ljava/lang/String;)La50;

    move-result-object v1

    const-wide/16 v5, 0x0

    :goto_0
    new-instance v0, LG60;

    const/4 v4, 0x0

    invoke-direct {v0, v7, v8, v4}, LG60;-><init>(LI60;Lc50;I)V

    iget-object v9, v7, LI60;->f:Lj10;

    check-cast v9, LIT;

    invoke-virtual {v9, v0}, LIT;->i(Li10;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v11, v7, LI60;->g:Lr8;

    if-eqz v0, :cond_21

    new-instance v0, LG60;

    const/4 v12, 0x1

    invoke-direct {v0, v7, v8, v12}, LG60;-><init>(LI60;Lc50;I)V

    invoke-virtual {v9, v0}, LIT;->i(Li10;)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Ljava/lang/Iterable;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x3

    const-wide/16 v2, -0x1

    if-nez v1, :cond_1

    const-string v4, "Uploader"

    const-string v10, "Unknown backend for %s, deleting event batch for it..."

    invoke-static {v8, v4, v10}, LRb;->f(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Li3;

    invoke-direct {v4, v0, v2, v3}, Li3;-><init>(IJ)V

    move-object/from16 v32, v1

    move-object v14, v9

    :goto_1
    const/4 v1, 0x2

    goto/16 :goto_13

    :cond_1
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_2

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v12, v18

    check-cast v12, Ly3;

    iget-object v12, v12, Ly3;->c:Ln3;

    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v12, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v12, v8

    check-cast v12, LH3;

    iget-object v12, v12, LH3;->b:[B

    if-eqz v12, :cond_3

    const/16 v17, 0x1

    goto :goto_3

    :cond_3
    const/16 v17, 0x0

    :goto_3
    const-string v14, "proto"

    if-eqz v17, :cond_4

    iget-object v0, v7, LI60;->i:Lf8;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Landroidx/core/view/inputmethod/a;

    const/16 v3, 0xc

    invoke-direct {v2, v0, v3}, Landroidx/core/view/inputmethod/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v2}, LIT;->i(Li10;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li8;

    new-instance v2, LJ80;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, v2, LJ80;->f:Ljava/lang/Object;

    check-cast v11, LK60;

    invoke-virtual {v11}, LK60;->a()J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v2, LJ80;->d:Ljava/lang/Object;

    iget-object v3, v7, LI60;->h:Lr8;

    check-cast v3, LK60;

    invoke-virtual {v3}, LK60;->a()J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v2, LJ80;->e:Ljava/lang/Object;

    const-string v3, "GDT_CLIENT_METRICS"

    iput-object v3, v2, LJ80;->a:Ljava/lang/Object;

    new-instance v3, LGu;

    new-instance v11, LLu;

    invoke-direct {v11, v14}, LLu;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LZP;->a:LTD;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    invoke-virtual {v10, v0, v4}, LTD;->f(Ljava/lang/Object;Ljava/io/ByteArrayOutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-direct {v3, v11, v0}, LGu;-><init>(LLu;[B)V

    invoke-virtual {v2, v3}, LJ80;->h(LGu;)V

    invoke-virtual {v2}, LJ80;->b()Ln3;

    move-result-object v0

    move-object v2, v1

    check-cast v2, Li7;

    invoke-virtual {v2, v0}, Li7;->a(Ln3;)Ln3;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    move-object v0, v1

    check-cast v0, Li7;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln3;

    iget-object v10, v4, Ln3;->a:Ljava/lang/String;

    invoke-virtual {v2, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_5

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    invoke-virtual {v2, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-interface {v10, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v11, "CctTransportBackend"

    if-eqz v4, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    const/4 v10, 0x0

    invoke-interface {v15, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ln3;

    sget-object v31, LrQ;->c:LrQ;

    iget-object v10, v0, Li7;->f:Lr8;

    check-cast v10, LK60;

    invoke-virtual {v10}, LK60;->a()J

    move-result-wide v23

    iget-object v10, v0, Li7;->e:Lr8;

    check-cast v10, LK60;

    invoke-virtual {v10}, LK60;->a()J

    move-result-wide v25

    sget-object v10, Lg8;->c:Lg8;

    move-object/from16 v32, v1

    const-string v1, "sdk-version"

    invoke-virtual {v15, v1}, Ln3;->b(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    const-string v1, "model"

    invoke-virtual {v15, v1}, Ln3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    const-string v1, "hardware"

    invoke-virtual {v15, v1}, Ln3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    const-string v1, "device"

    invoke-virtual {v15, v1}, Ln3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    const-string v1, "product"

    invoke-virtual {v15, v1}, Ln3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v38

    const-string v1, "os-uild"

    invoke-virtual {v15, v1}, Ln3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v39

    const-string v1, "manufacturer"

    invoke-virtual {v15, v1}, Ln3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v40

    const-string v1, "fingerprint"

    invoke-virtual {v15, v1}, Ln3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v41

    const-string v1, "country"

    invoke-virtual {v15, v1}, Ln3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v43

    const-string v1, "locale"

    invoke-virtual {v15, v1}, Ln3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v42

    const-string v1, "mcc_mnc"

    invoke-virtual {v15, v1}, Ln3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v44

    const-string v1, "application_build"

    invoke-virtual {v15, v1}, Ln3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v45

    new-instance v1, Lh3;

    move-object/from16 v33, v1

    invoke-direct/range {v33 .. v45}, Lh3;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v15, Lk3;

    invoke-direct {v15, v10, v1}, Lk3;-><init>(Lg8;Ld1;)V

    :try_start_1
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v28, v1

    const/16 v29, 0x0

    goto :goto_6

    :catch_1
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v29, v1

    const/16 v28, 0x0

    :goto_6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ln3;

    move-object/from16 v33, v2

    iget-object v2, v10, Ln3;->c:LGu;

    move-object/from16 v21, v4

    iget-object v4, v2, LGu;->a:LLu;

    new-instance v8, LLu;

    invoke-direct {v8, v14}, LLu;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v8}, LLu;->equals(Ljava/lang/Object;)Z

    move-result v8

    iget-object v2, v2, LGu;->b:[B

    if-eqz v8, :cond_7

    new-instance v4, Lt3;

    const/4 v8, 0x0

    invoke-direct {v4, v8}, Lt3;-><init>(I)V

    iput-object v2, v4, Lt3;->h:Ljava/lang/Object;

    move-object/from16 v34, v14

    :goto_8
    move-object v14, v9

    goto :goto_9

    :cond_7
    new-instance v8, LLu;

    move-object/from16 v34, v14

    const-string v14, "json"

    invoke-direct {v8, v14}, LLu;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v8}, LLu;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_f

    new-instance v4, Ljava/lang/String;

    const-string v8, "UTF-8"

    invoke-static {v8}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v8

    invoke-direct {v4, v2, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    new-instance v2, Lt3;

    const/4 v8, 0x0

    invoke-direct {v2, v8}, Lt3;-><init>(I)V

    iput-object v4, v2, Lt3;->f:Ljava/lang/Object;

    move-object v4, v2

    goto :goto_8

    :goto_9
    iget-wide v8, v10, Ln3;->d:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v4, Lt3;->c:Ljava/lang/Object;

    iget-wide v8, v10, Ln3;->e:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v4, Lt3;->d:Ljava/lang/Object;

    iget-object v2, v10, Ln3;->f:Ljava/util/Map;

    const-string v8, "tz-offset"

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_8

    const-wide/16 v8, 0x0

    goto :goto_a

    :cond_8
    invoke-static {v2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :goto_a
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v4, Lt3;->g:Ljava/lang/Object;

    const-string v2, "net-type"

    invoke-virtual {v10, v2}, Ln3;->b(Ljava/lang/String;)I

    move-result v2

    sget-object v8, LZM;->c:Landroid/util/SparseArray;

    invoke-virtual {v8, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZM;

    const-string v8, "mobile-subtype"

    invoke-virtual {v10, v8}, Ln3;->b(Ljava/lang/String;)I

    move-result v8

    sget-object v9, LYM;->c:Landroid/util/SparseArray;

    invoke-virtual {v9, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LYM;

    new-instance v9, Lx3;

    invoke-direct {v9, v2, v8}, Lx3;-><init>(LZM;LYM;)V

    iput-object v9, v4, Lt3;->i:Ljava/lang/Object;

    iget-object v2, v10, Ln3;->b:Ljava/lang/Integer;

    if-eqz v2, :cond_9

    iput-object v2, v4, Lt3;->e:Ljava/lang/Object;

    :cond_9
    iget-object v2, v4, Lt3;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    if-nez v2, :cond_a

    const-string v2, " eventTimeMs"

    goto :goto_b

    :cond_a
    const-string v2, ""

    :goto_b
    iget-object v8, v4, Lt3;->d:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Long;

    if-nez v8, :cond_b

    const-string v8, " eventUptimeMs"

    invoke-virtual {v2, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_b
    iget-object v8, v4, Lt3;->g:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Long;

    if-nez v8, :cond_c

    const-string v8, " timezoneOffsetSeconds"

    invoke-static {v2, v8}, LEL;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_c
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_e

    new-instance v2, Lu3;

    iget-object v8, v4, Lt3;->c:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v36

    iget-object v8, v4, Lt3;->e:Ljava/lang/Object;

    move-object/from16 v38, v8

    check-cast v38, Ljava/lang/Integer;

    iget-object v8, v4, Lt3;->d:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v39

    iget-object v8, v4, Lt3;->h:Ljava/lang/Object;

    move-object/from16 v41, v8

    check-cast v41, [B

    iget-object v8, v4, Lt3;->f:Ljava/lang/Object;

    move-object/from16 v42, v8

    check-cast v42, Ljava/lang/String;

    iget-object v8, v4, Lt3;->g:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v43

    iget-object v4, v4, Lt3;->i:Ljava/lang/Object;

    move-object/from16 v45, v4

    check-cast v45, LaN;

    move-object/from16 v35, v2

    invoke-direct/range {v35 .. v45}, Lu3;-><init>(JLjava/lang/Integer;J[BLjava/lang/String;JLaN;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    :goto_c
    move-object/from16 v8, p1

    move-object v9, v14

    move-object/from16 v4, v21

    move-object/from16 v2, v33

    move-object/from16 v14, v34

    goto/16 :goto_7

    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing required properties:"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    move-object v14, v9

    invoke-static {v11}, LRb;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x5

    invoke-static {v2, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v9

    if-eqz v9, :cond_d

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Received event of unsupported encoding "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ". Skipping..."

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_c

    :cond_10
    move-object/from16 v33, v2

    move-object/from16 v34, v14

    move-object v14, v9

    new-instance v2, Lv3;

    move-object/from16 v22, v2

    move-object/from16 v27, v15

    move-object/from16 v30, v1

    invoke-direct/range {v22 .. v31}, Lv3;-><init>(JJLh8;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;LrQ;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v8, p1

    move-object v9, v14

    move-object/from16 v1, v32

    move-object/from16 v2, v33

    move-object/from16 v14, v34

    goto/16 :goto_5

    :cond_11
    move-object/from16 v32, v1

    move-object v14, v9

    new-instance v1, Lj3;

    invoke-direct {v1, v3}, Lj3;-><init>(Ljava/util/ArrayList;)V

    iget-object v2, v0, Li7;->d:Ljava/net/URL;

    if-eqz v12, :cond_13

    :try_start_2
    invoke-static {v12}, Lt6;->a([B)Lt6;

    move-result-object v3

    iget-object v4, v3, Lt6;->b:Ljava/lang/String;

    if-eqz v4, :cond_12

    goto :goto_d

    :cond_12
    const/4 v4, 0x0

    :goto_d
    iget-object v3, v3, Lt6;->a:Ljava/lang/String;

    if-eqz v3, :cond_14

    invoke-static {v3}, Li7;->b(Ljava/lang/String;)Ljava/net/URL;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_f

    :catch_2
    new-instance v0, Li3;

    const/4 v1, 0x3

    const-wide/16 v2, -0x1

    invoke-direct {v0, v1, v2, v3}, Li3;-><init>(IJ)V

    :goto_e
    move-object v4, v0

    goto/16 :goto_1

    :cond_13
    const/4 v4, 0x0

    :cond_14
    :goto_f
    :try_start_3
    new-instance v3, Lg7;

    invoke-direct {v3, v2, v1, v4}, Lg7;-><init>(Ljava/net/URL;Lf5;Ljava/lang/String;)V

    new-instance v1, Landroidx/core/view/inputmethod/a;

    const/16 v2, 0x9

    invoke-direct {v1, v0, v2}, Landroidx/core/view/inputmethod/a;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x5

    :cond_15
    invoke-virtual {v1, v3}, Landroidx/core/view/inputmethod/a;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lh7;

    iget-object v4, v2, Lh7;->b:Ljava/net/URL;

    if-eqz v4, :cond_16

    const-string v8, "Following redirect to: %s"

    invoke-static {v4, v11, v8}, LRb;->f(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lg7;

    iget-object v8, v3, Lg7;->b:Lf5;

    iget-object v3, v3, Lg7;->c:Ljava/lang/String;

    iget-object v2, v2, Lh7;->b:Ljava/net/URL;

    invoke-direct {v4, v2, v8, v3}, Lg7;-><init>(Ljava/net/URL;Lf5;Ljava/lang/String;)V

    move-object v3, v4

    goto :goto_10

    :cond_16
    const/4 v3, 0x0

    :goto_10
    if-eqz v3, :cond_17

    add-int/lit8 v10, v10, -0x1

    const/4 v2, 0x1

    if-ge v10, v2, :cond_15

    :cond_17
    check-cast v0, Lh7;

    iget v1, v0, Lh7;->a:I

    const/16 v2, 0xc8

    if-ne v1, v2, :cond_18

    iget-wide v0, v0, Lh7;->c:J

    new-instance v2, Li3;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v0, v1}, Li3;-><init>(IJ)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    move-object v4, v2

    goto/16 :goto_1

    :catch_3
    move-exception v0

    goto :goto_12

    :cond_18
    const/16 v0, 0x1f4

    if-ge v1, v0, :cond_1b

    const/16 v0, 0x194

    if-ne v1, v0, :cond_19

    goto :goto_11

    :cond_19
    const/16 v0, 0x190

    if-ne v1, v0, :cond_1a

    :try_start_4
    new-instance v0, Li3;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    const-wide/16 v1, -0x1

    const/4 v3, 0x4

    :try_start_5
    invoke-direct {v0, v3, v1, v2}, Li3;-><init>(IJ)V

    goto :goto_e

    :catch_4
    move-exception v0

    const-wide/16 v1, -0x1

    goto :goto_12

    :cond_1a
    const-wide/16 v1, -0x1

    new-instance v0, Li3;

    const/4 v3, 0x3

    invoke-direct {v0, v3, v1, v2}, Li3;-><init>(IJ)V

    goto :goto_e

    :cond_1b
    :goto_11
    new-instance v0, Li3;

    const/4 v1, 0x2

    const-wide/16 v2, -0x1

    invoke-direct {v0, v1, v2, v3}, Li3;-><init>(IJ)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_e

    :goto_12
    const-string v1, "Could not make request to the backend"

    invoke-static {v11, v1, v0}, LRb;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    new-instance v0, Li3;

    const/4 v1, 0x2

    const-wide/16 v2, -0x1

    invoke-direct {v0, v1, v2, v3}, Li3;-><init>(IJ)V

    move-object v4, v0

    :goto_13
    iget v0, v4, Li3;->a:I

    if-ne v0, v1, :cond_1c

    new-instance v0, LH60;

    move-object v1, v0

    move-object/from16 v2, p0

    move-object v3, v13

    move-object/from16 v4, p1

    invoke-direct/range {v1 .. v6}, LH60;-><init>(LI60;Ljava/lang/Iterable;Lc50;J)V

    move-object v9, v14

    invoke-virtual {v9, v0}, LIT;->i(Li10;)Ljava/lang/Object;

    const/4 v1, 0x1

    add-int/lit8 v0, p2, 0x1

    iget-object v2, v7, LI60;->d:Lq90;

    check-cast v2, LJF;

    move-object/from16 v3, p1

    invoke-virtual {v2, v3, v0, v1}, LJF;->a(Lc50;IZ)V

    return-void

    :cond_1c
    move-object/from16 v3, p1

    move-object v9, v14

    const/4 v1, 0x1

    new-instance v2, Landroidx/privacysandbox/ads/adservices/java/internal/a;

    const/16 v8, 0x9

    invoke-direct {v2, v7, v8, v13}, Landroidx/privacysandbox/ads/adservices/java/internal/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v9, v2}, LIT;->i(Li10;)Ljava/lang/Object;

    if-ne v0, v1, :cond_1d

    iget-wide v0, v4, Li3;->b:J

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v3

    check-cast v0, LH3;

    iget-object v0, v0, LH3;->b:[B

    if-eqz v0, :cond_20

    new-instance v0, Landroidx/core/view/inputmethod/a;

    const/16 v1, 0xb

    invoke-direct {v0, v7, v1}, Landroidx/core/view/inputmethod/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v0}, LIT;->i(Li10;)Ljava/lang/Object;

    goto :goto_15

    :cond_1d
    const/4 v1, 0x4

    if-ne v0, v1, :cond_20

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly3;

    iget-object v2, v2, Ly3;->c:Ln3;

    iget-object v2, v2, Ln3;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1e

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0, v2, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_1e
    const/4 v4, 0x1

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    add-int/2addr v8, v4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0, v2, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_1f
    new-instance v1, Landroidx/privacysandbox/ads/adservices/java/internal/a;

    const/16 v2, 0xa

    invoke-direct {v1, v7, v2, v0}, Landroidx/privacysandbox/ads/adservices/java/internal/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v9, v1}, LIT;->i(Li10;)Ljava/lang/Object;

    :cond_20
    :goto_15
    move-object v8, v3

    move-object/from16 v1, v32

    goto/16 :goto_0

    :cond_21
    move-object v3, v8

    invoke-virtual {v9}, LIT;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    new-instance v2, LFi;

    const/4 v0, 0x5

    invoke-direct {v2, v0}, LFi;-><init>(I)V

    iget-object v0, v9, LIT;->e:Lr8;

    move-object v4, v0

    check-cast v4, LK60;

    invoke-virtual {v4}, LK60;->a()J

    move-result-wide v12

    :goto_16
    :try_start_6
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_6 .. :try_end_6} :catch_5

    goto :goto_17

    :catch_5
    move-exception v0

    move-object v8, v0

    invoke-virtual {v4}, LK60;->a()J

    move-result-wide v14

    iget-object v0, v9, LIT;->f:Lo3;

    iget v0, v0, Lo3;->c:I

    move-object/from16 v16, v9

    int-to-long v9, v0

    add-long/2addr v9, v12

    cmp-long v0, v14, v9

    if-ltz v0, :cond_22

    invoke-virtual {v2, v8}, LFi;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_17
    :try_start_7
    check-cast v11, LK60;

    invoke-virtual {v11}, LK60;->a()J

    move-result-wide v8

    add-long/2addr v8, v5

    iget-object v0, v7, LI60;->c:LSv;

    check-cast v0, LIT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LE90;

    invoke-direct {v2, v8, v9, v3}, LE90;-><init>(JLc50;)V

    invoke-virtual {v0, v2}, LIT;->e(LGT;)Ljava/lang/Object;

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw v0

    :cond_22
    const-wide/16 v8, 0x32

    invoke-static {v8, v9}, Landroid/os/SystemClock;->sleep(J)V

    move-object/from16 v9, v16

    goto :goto_16
.end method
