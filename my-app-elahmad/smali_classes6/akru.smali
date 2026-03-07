.class public final Lakru;
.super Ljava/lang/Object;


# static fields
.field private static final b:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Lakor;

.field private final c:Landroid/content/Context;

.field private final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "[^,;\\s\"]+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lakru;->b:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lakor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lakru;->c:Landroid/content/Context;

    iput-object p2, p0, Lakru;->d:Ljava/lang/String;

    iput-object p3, p0, Lakru;->a:Lakor;

    return-void
.end method

.method private static final b(Lakri;)V
    .locals 5

    sget-object v0, Lfwsm;->a:Lfwsm;

    invoke-virtual {v0}, Lfwsm;->e()Lfwsn;

    move-result-object v0

    invoke-interface {v0}, Lfwsn;->I()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lakri;->c()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object v0

    invoke-static {v0}, Ldcap;->b(Ljava/util/List;)Lewix;

    move-result-object v0

    :try_start_0
    sget-object v1, Lfwsm;->a:Lfwsm;

    invoke-virtual {v1}, Lfwsm;->e()Lfwsn;

    move-result-object v1

    invoke-interface {v1}, Lfwsn;->v()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, v2, v3}, Lewix;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lerfs;

    iget-object v1, p0, Lakri;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lakri;->e:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    sget-object v0, Lfwsm;->a:Lfwsm;

    invoke-virtual {v0}, Lfwsm;->e()Lfwsn;

    move-result-object v0

    invoke-interface {v0}, Lfwsn;->K()Z

    move-result v0

    iput-boolean v0, p0, Lakri;->d:Z
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-string p0, "CCTCronetTransport"

    const-string v0, "Error fetching Session Zwiebacks"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method public final a(Lfrxp;Lakri;Ljava/lang/String;Ljava/lang/String;Lequn;)Lakrp;
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    new-instance v0, Ljava/net/URL;

    iget-object v6, v1, Lakru;->d:Ljava/lang/String;

    invoke-direct {v0, v6}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    new-instance v6, Lakrs;

    invoke-direct {v6}, Lakrs;-><init>()V

    const-string v7, "debug_allow_http"

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v6, v7, v9}, Laksu;->d(Leqwa;Ljava/lang/String;Ljava/lang/Boolean;)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v0}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v0

    const-string v6, "https"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v1, Lakru;->d:Ljava/lang/String;

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Abort attempt to upload logs in plaintext: requestUrl="

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    iget-object v0, v1, Lakru;->a:Lakor;

    invoke-interface {v0, v2}, Lakor;->m(Lfrxp;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v11, v3, Lakri;->b:Ljava/util/List;

    monitor-enter v11

    :try_start_0
    iget-object v12, v3, Lakri;->b:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    const/4 v14, 0x2

    if-eqz v13, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lfrvb;

    const/4 v8, 0x5

    invoke-virtual {v13, v8}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfnao;

    invoke-virtual {v8, v13}, Lfnao;->W(Lfnav;)V

    check-cast v8, Lfnaq;

    iget-object v13, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_2

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_2
    iget-object v13, v8, Lfnaq;->b:Lfnav;

    check-cast v13, Lfrvb;

    sget-object v16, Lfrvb;->a:Lfrvb;

    iget v15, v13, Lfrvb;->b:I

    or-int/2addr v14, v15

    iput v14, v13, Lfrvb;->b:I

    iput-wide v6, v13, Lfrvb;->d:J

    iget-object v13, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_3

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_3
    iget-object v13, v8, Lfnaq;->b:Lfnav;

    check-cast v13, Lfrvb;

    iget v14, v13, Lfrvb;->b:I

    const/4 v15, 0x1

    or-int/2addr v14, v15

    iput v14, v13, Lfrvb;->b:I

    iput-wide v9, v13, Lfrvb;->c:J

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Lfrvb;

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x0

    goto :goto_1

    :cond_4
    iget-object v6, v3, Lakri;->b:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->clear()V

    iget-object v6, v3, Lakri;->b:Ljava/util/List;

    invoke-interface {v6, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    monitor-exit v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    new-instance v6, Landroid/os/ConditionVariable;

    invoke-direct {v6}, Landroid/os/ConditionVariable;-><init>()V

    new-instance v7, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v7}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v8, Lfmzc;

    const/16 v9, 0x80

    invoke-direct {v8, v9}, Lfmzc;-><init>(I)V

    invoke-static {}, Lcom/google/android/gms/chimera/modules/clearcut/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lbpoe;->a(Landroid/content/Context;)Lbpob;

    move-result-object v17

    iget-object v0, v1, Lakru;->d:Ljava/lang/String;

    sget-object v10, Lbpnt;->a:Lbpnt;

    sget-object v11, Lbpns;->a:Lbpns;

    invoke-static {v0, v10, v11}, Lbpon;->e(Ljava/lang/String;Lbpnt;Lbpns;)Lbpom;

    move-result-object v18

    new-instance v0, Lakrt;

    invoke-direct {v0, v8, v7, v6}, Lakrt;-><init>(Lfmzc;Ljava/util/concurrent/atomic/AtomicReference;Landroid/os/ConditionVariable;)V

    invoke-virtual/range {p5 .. p5}, Lequn;->h()Z

    move-result v10

    sget-object v20, Lewhk;->a:Lewhk;

    const/4 v11, -0x1

    if-eqz v10, :cond_5

    invoke-virtual/range {p5 .. p5}, Lequn;->c()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    move/from16 v21, v10

    goto :goto_2

    :cond_5
    move/from16 v21, v11

    :goto_2
    const v22, 0x1065fff

    move-object/from16 v19, v0

    invoke-virtual/range {v17 .. v22}, Lbpob;->e(Lbpom;Lbpor;Ljava/util/concurrent/Executor;II)Lbpoq;

    move-result-object v10

    const-string v0, "POST"

    invoke-virtual {v10, v0}, Lbpoq;->n(Ljava/lang/String;)V

    invoke-virtual {v10}, Lbpoq;->e()V

    iget-boolean v12, v2, Lfrxp;->j:Z

    if-nez v12, :cond_6

    invoke-static/range {p2 .. p2}, Lakru;->b(Lakri;)V

    :cond_6
    iget-object v0, v1, Lakru;->c:Landroid/content/Context;

    :try_start_1
    invoke-static {}, Lfwsm;->f()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v15
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    const v14, -0x503786a7

    if-eq v15, v14, :cond_8

    const v14, 0x47aef771

    if-eq v15, v14, :cond_7

    goto :goto_3

    :cond_7
    const-string v14, "GZIP_ONLY"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_9

    const/4 v13, 0x0

    goto :goto_4

    :cond_8
    const-string v14, "BROTLI_ONLY"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_9

    const/4 v13, 0x1

    goto :goto_4

    :cond_9
    :goto_3
    move v13, v11

    :goto_4
    if-eqz v13, :cond_b

    const/4 v14, 0x1

    if-ne v13, v14, :cond_a

    const/4 v14, 0x2

    goto :goto_5

    :cond_a
    :try_start_2
    new-instance v13, Ljava/lang/IllegalArgumentException;

    invoke-direct {v13}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v13
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    invoke-static {}, Lfwsm;->f()Ljava/lang/String;

    move-result-object v13

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v13

    const-string v14, "Received invalid compression strategy: %s"

    invoke-static {v14, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "CCTLogRequestSerializer"

    invoke-static {v14, v13}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_b
    const/4 v14, 0x1

    :goto_5
    add-int/2addr v14, v11

    const/4 v11, 0x1

    if-eq v14, v11, :cond_c

    goto :goto_8

    :cond_c
    sget-object v11, Lfwsm;->a:Lfwsm;

    invoke-virtual {v11}, Lfwsm;->e()Lfwsn;

    move-result-object v11

    invoke-interface {v11}, Lfwsn;->k()J

    move-result-wide v13

    long-to-int v11, v13

    sget-object v13, Lfwsm;->a:Lfwsm;

    invoke-virtual {v13}, Lfwsm;->e()Lfwsn;

    move-result-object v13

    invoke-interface {v13}, Lfwsn;->l()J

    move-result-wide v13

    long-to-int v13, v13

    :try_start_3
    const-string v14, "serializeWithBrotli"

    invoke-static {v14}, Leoyl;->c(Ljava/lang/String;)Leowc;

    move-result-object v14
    :try_end_3
    .catch Lbjla; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    new-instance v15, Lfmzc;

    invoke-direct {v15, v9}, Lfmzc;-><init>(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-static {v0, v15, v11, v13}, Lbjlc;->b(Landroid/content/Context;Ljava/io/OutputStream;II)Lgjpm;

    move-result-object v11
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-static {v11, v3}, Lakrw;->a(Ljava/io/OutputStream;Lakri;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-virtual {v11}, Ljava/io/OutputStream;->close()V
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-virtual {v15}, Lfmzc;->b()Lfmzd;

    move-result-object v0

    const-string v11, "br"

    const-string v13, "application/x-brotli"
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-virtual {v14}, Leowc;->close()V
    :try_end_9
    .catch Lbjla; {:try_start_9 .. :try_end_9} :catch_2

    goto :goto_9

    :catchall_0
    move-exception v0

    move-object v13, v0

    :try_start_a
    invoke-virtual {v11}, Ljava/io/OutputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object v11, v0

    :try_start_b
    invoke-virtual {v13, v11}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_6
    throw v13
    :try_end_b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catch_1
    move-exception v0

    :try_start_c
    const-string v11, "CCTLogRequestSerializer"

    const-string v13, "Compression level or window size is invalid."

    invoke-static {v11, v13, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v11, Lbjla;

    invoke-direct {v11, v0}, Lbjla;-><init>(Ljava/lang/Throwable;)V

    throw v11
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_2
    move-exception v0

    move-object v11, v0

    :try_start_d
    invoke-virtual {v14}, Leowc;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    goto :goto_7

    :catchall_3
    move-exception v0

    move-object v13, v0

    :try_start_e
    invoke-virtual {v11, v13}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_7
    throw v11
    :try_end_e
    .catch Lbjla; {:try_start_e .. :try_end_e} :catch_2

    :catch_2
    :goto_8
    const-string v0, "serializeWithGzip"

    invoke-static {v0}, Leoyl;->c(Ljava/lang/String;)Leowc;

    move-result-object v11

    :try_start_f
    new-instance v0, Lfmzc;

    invoke-direct {v0, v9}, Lfmzc;-><init>(I)V

    new-instance v9, Ljava/util/zip/GZIPOutputStream;

    const/16 v13, 0x4000

    invoke-direct {v9, v0, v13}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;I)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :try_start_10
    invoke-static {v9, v3}, Lakrw;->a(Ljava/io/OutputStream;Lakri;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :try_start_11
    invoke-virtual {v9}, Ljava/util/zip/GZIPOutputStream;->close()V

    invoke-virtual {v0}, Lfmzc;->b()Lfmzd;

    move-result-object v0

    const-string v3, "gzip"

    const-string v13, "application/x-gzip"
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    invoke-virtual {v11}, Leowc;->close()V

    move-object v11, v3

    :goto_9
    const-string v3, "Content-Encoding"

    invoke-virtual {v10, v3, v11}, Lbpoq;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "Content-Type"

    invoke-virtual {v10, v3, v13}, Lbpoq;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_d

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_d

    const-string v3, "Authorization"

    invoke-virtual {v10, v3, v4}, Lbpoq;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    if-eqz v5, :cond_e

    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_e

    if-nez v12, :cond_e

    const-string v3, "X-SERVER-TOKEN"

    invoke-virtual {v10, v3, v5}, Lbpoq;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    if-eqz v12, :cond_f

    const-string v3, "ANONYMOUS"

    :goto_a
    move-object v4, v3

    goto :goto_c

    :cond_f
    iget-object v3, v1, Lakru;->c:Landroid/content/Context;

    invoke-static {v3}, Ldcaq;->b(Landroid/content/Context;)Lcom/google/android/gms/pseudonymous/PseudonymousIdToken;

    move-result-object v3

    iget-object v3, v3, Lcom/google/android/gms/pseudonymous/PseudonymousIdToken;->a:Ljava/lang/String;

    sget-object v4, Lfwsm;->a:Lfwsm;

    invoke-virtual {v4}, Lfwsm;->e()Lfwsn;

    move-result-object v4

    invoke-interface {v4}, Lfwsn;->S()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-static {v3}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_b
    move-object/from16 v23, v4

    move-object v4, v3

    move-object/from16 v3, v23

    goto :goto_c

    :cond_10
    if-nez v3, :cond_11

    const-string v4, "\"\""

    goto :goto_b

    :cond_11
    sget-object v4, Lakru;->b:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    move-result v4

    if-eqz v4, :cond_12

    goto :goto_a

    :cond_12
    const-string v4, "\""

    const-string v5, "\""

    invoke-static {v3, v4, v5}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_b

    :goto_c
    const-string v5, "NID="

    const-string v9, "Cookie"

    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v9, v3}, Lbpoq;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, Lakru;->a:Lakor;

    invoke-virtual {v0}, Lfmzd;->d()I

    move-result v5

    int-to-long v11, v5

    invoke-interface {v3, v2, v11, v12}, Lakor;->h(Lfrxp;J)V

    iget-object v3, v1, Lakru;->c:Landroid/content/Context;

    invoke-virtual {v0}, Lfmzd;->n()Ljava/nio/ByteBuffer;

    move-result-object v5

    sget-object v9, Lbpnt;->a:Lbpnt;

    sget-object v11, Lbpns;->a:Lbpns;

    invoke-virtual {v10, v3, v5, v9, v11}, Lbpoq;->q(Landroid/content/Context;Ljava/nio/ByteBuffer;Lbpnt;Lbpns;)V

    new-instance v3, Lbpov;

    invoke-direct {v3, v1, v2, v0}, Lbpov;-><init>(Lakru;Lfrxp;Lfmzd;)V

    sget-object v0, Lewhk;->a:Lewhk;

    invoke-virtual {v10, v3, v0}, Lbpoq;->f(Lbpov;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v10}, Lbpoq;->a()Lbpou;

    move-result-object v0

    invoke-virtual {v0}, Lbpou;->a()Lewix;

    sget-object v2, Lfwsm;->a:Lfwsm;

    invoke-virtual {v2}, Lfwsm;->e()Lfwsn;

    move-result-object v2

    invoke-interface {v2}, Lfwsn;->u()J

    move-result-wide v2

    long-to-int v2, v2

    const/16 v3, 0x7530

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v6, v2, v3}, Landroid/os/ConditionVariable;->block(J)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lbpof;

    if-nez v2, :cond_16

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbpox;

    iget-object v2, v1, Lakru;->a:Lakor;

    invoke-virtual {v0}, Lbpox;->a()I

    move-result v3

    invoke-interface {v2, v3}, Lakor;->k(I)V

    invoke-virtual {v0}, Lbpox;->e()Lergd;

    move-result-object v2

    const-string v3, "Set-Cookie"

    invoke-virtual {v2, v3}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_15

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/net/HttpCookie;->parse(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lerjq;->g(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/net/HttpCookie;

    invoke-virtual {v5}, Ljava/net/HttpCookie;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "NID"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-virtual {v5}, Ljava/net/HttpCookie;->getValue()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_14

    invoke-virtual {v5}, Ljava/net/HttpCookie;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ldbzs;

    invoke-direct {v5, v3, v4}, Ldbzs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, Lakru;->c:Landroid/content/Context;

    invoke-static {v5, v3}, Ldcay;->b(Ldbzs;Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_13

    const-string v3, "CCTCronetTransport"

    const-string v5, "Error in PseudonymousId compareAndSet() operation"

    invoke-static {v3, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v3, v1, Lakru;->a:Lakor;

    invoke-interface {v3}, Lakor;->g()V

    goto :goto_d

    :cond_15
    new-instance v1, Lakrp;

    invoke-virtual {v8}, Lfmzc;->b()Lfmzd;

    move-result-object v2

    invoke-virtual {v2}, Lfmzd;->O()[B

    move-result-object v2

    invoke-virtual {v0}, Lbpox;->a()I

    move-result v3

    invoke-virtual {v0}, Lbpox;->f()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v3, v0}, Lakrp;-><init>([BILjava/lang/String;)V

    return-object v1

    :cond_16
    new-instance v1, Ljava/io/IOException;

    check-cast v0, Lbpof;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_17
    invoke-virtual {v0}, Lbpou;->b()V

    new-instance v0, Ljava/net/SocketTimeoutException;

    invoke-direct {v0}, Ljava/net/SocketTimeoutException;-><init>()V

    throw v0

    :catchall_4
    move-exception v0

    move-object v1, v0

    :try_start_12
    invoke-virtual {v9}, Ljava/util/zip/GZIPOutputStream;->close()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    goto :goto_e

    :catchall_5
    move-exception v0

    move-object v2, v0

    :try_start_13
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_e
    throw v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :catchall_6
    move-exception v0

    move-object v1, v0

    :try_start_14
    invoke-virtual {v11}, Leowc;->close()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    goto :goto_f

    :catchall_7
    move-exception v0

    move-object v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_f
    throw v1

    :catchall_8
    move-exception v0

    :try_start_15
    monitor-exit v11
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    throw v0
.end method
