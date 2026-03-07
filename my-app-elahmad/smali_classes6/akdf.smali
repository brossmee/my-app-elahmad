.class public final Lakdf;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;

.field public static final b:Lxzm;


# instance fields
.field public final c:Lakct;

.field public final d:Lakbj;

.field public final e:Ljava/lang/Object;

.field private final f:Landroid/content/Context;

.field private final g:Lakdl;

.field private final h:Lakcd;

.field private final i:Lajvk;

.field private final j:Lajxw;

.field private final k:Lajrs;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "SyncManager"

    sget-object v1, Lamks;->aA:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lakdf;->a:Lamuu;

    new-instance v0, Lakdd;

    invoke-direct {v0}, Lakdd;-><init>()V

    sput-object v0, Lakdf;->b:Lxzm;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lakdl;Lakct;Lakcd;Lajvk;Lajxw;Lajrs;Lakbj;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "accountDataStore"

    invoke-static {p5, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lockObject"

    invoke-static {p9, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lakdf;->f:Landroid/content/Context;

    iput-object p2, p0, Lakdf;->g:Lakdl;

    iput-object p3, p0, Lakdf;->c:Lakct;

    iput-object p4, p0, Lakdf;->h:Lakcd;

    iput-object p5, p0, Lakdf;->i:Lajvk;

    iput-object p6, p0, Lakdf;->j:Lajxw;

    iput-object p7, p0, Lakdf;->k:Lajrs;

    iput-object p8, p0, Lakdf;->d:Lakbj;

    iput-object p9, p0, Lakdf;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lbfmw;Ljava/lang/String;)V
    .locals 18
    .annotation runtime Lgfzy;
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    const-string v4, "Error in subscribing to topic."

    sget-object v0, Lfwqj;->a:Lfwqj;

    invoke-virtual {v0}, Lfwqj;->b()Lfwqk;

    move-result-object v0

    invoke-interface {v0}, Lfwqk;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, v1, Lakdf;->i:Lajvk;

    invoke-static/range {p2 .. p2}, Lajvk;->d(Ljava/lang/String;)Lajxd;

    move-result-object v5

    invoke-virtual {v0, v2, v5}, Lajvk;->g(Lbfmw;Lajxd;)Ljava/lang/Object;

    move-result-object v0

    const-string v5, "get(...)"

    invoke-static {v0, v5}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gtz v0, :cond_3

    const/16 v5, 0x101

    :try_start_0
    iget-object v0, v1, Lakdf;->j:Lajxw;

    iget-object v6, v2, Lbfmw;->b:Ljava/lang/String;

    const-string v7, "getName(...)"

    invoke-static {v6, v7}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "accountName"

    invoke-static {v6, v7}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_5

    :try_start_1
    iget-object v7, v0, Lajxw;->d:Lajxu;

    iget-object v8, v0, Lajxw;->c:Landroid/content/Context;

    invoke-interface {v7, v8}, Lajxu;->a(Landroid/content/Context;)Lbhdc;

    move-result-object v7

    invoke-static {}, Lfwqv;->c()Ljava/lang/String;

    move-result-object v8

    const-string v9, "GCM"

    invoke-virtual {v7, v8, v9}, Lbhdc;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lfwqv;->a:Lfwqv;

    invoke-virtual {v8}, Lfwqv;->b()Lfwqw;

    move-result-object v8

    invoke-interface {v8}, Lfwqw;->a()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Lfwqv;->c()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "/rel/topics?subscriber_token="

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_5

    :try_start_2
    new-instance v8, Landroid/accounts/Account;

    const-string v9, "com.google"

    invoke-direct {v8, v6, v9}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_5

    :try_start_3
    iget-object v6, v0, Lajxw;->c:Landroid/content/Context;

    sget-object v9, Lfwqv;->a:Lfwqv;

    invoke-virtual {v9}, Lfwqv;->b()Lfwqw;

    move-result-object v9

    invoke-interface {v9}, Lfwqw;->b()Ljava/lang/String;

    move-result-object v9

    const-string v10, "oauth2:"

    invoke-static {v9, v10}, La;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v8, v9}, Lsxy;->g(Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6
    :try_end_3
    .catch Lsxm; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_5

    :try_start_4
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    const-string v10, "public_topic_name"

    invoke-virtual {v9, v10, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v9

    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v10, "toString(...)"

    invoke-static {v9, v10}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string v11, "UTF_8"

    invoke-static {v10, v11}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v9

    const-string v10, "getBytes(...)"

    invoke-static {v9, v10}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v9

    const-string v10, "wrap(...)"

    invoke-static {v9, v10}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_4} :catch_5

    :try_start_5
    sget-object v10, Lbpnt;->a:Lbpnt;

    sget-object v11, Lbpns;->a:Lbpns;

    invoke-static {v10, v11}, Lbpoh;->a(Lbpnt;Lbpns;)Lbpoz;

    move-result-object v10

    const-string v11, "Content-Type"

    const-string v12, "application/json"

    invoke-virtual {v10, v11, v12}, Lbpoz;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "X-GFE-SSL"

    const-string v12, "yes"

    invoke-virtual {v10, v11, v12}, Lbpoz;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "Authorization"

    const-string v12, "Bearer "

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v11, v6}, Lbpoz;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lbppa;

    invoke-direct {v6, v10}, Lbppa;-><init>(Lbpoz;)V

    sget-object v10, Lbpnt;->a:Lbpnt;

    sget-object v11, Lbpns;->a:Lbpns;

    invoke-static {v7, v10, v11}, Lbpon;->e(Ljava/lang/String;Lbpnt;Lbpns;)Lbpom;

    move-result-object v13

    new-instance v7, Lewjo;

    invoke-direct {v7}, Lewjo;-><init>()V

    new-instance v14, Lajxv;

    invoke-direct {v14, v0, v7, v8}, Lajxv;-><init>(Lajxw;Lewjo;Landroid/accounts/Account;)V

    iget-object v8, v0, Lajxw;->c:Landroid/content/Context;

    invoke-static {v8}, Lbpoe;->a(Landroid/content/Context;)Lbpob;

    move-result-object v12

    sget-object v8, Lbptb;->b:Lbpsz;

    sget-object v10, Lbpth;->a:Lbpth;

    invoke-interface {v8, v10}, Lbpsz;->b(Lbpth;)Ljava/util/concurrent/ExecutorService;

    move-result-object v15

    const/16 v16, -0x1

    const/16 v17, 0x1f03

    invoke-virtual/range {v12 .. v17}, Lbpob;->e(Lbpom;Lbpor;Ljava/util/concurrent/Executor;II)Lbpoq;

    move-result-object v8

    const-string v10, "POST"

    invoke-virtual {v8, v10}, Lbpoq;->n(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Lbpoq;->m(Lbpog;)V

    invoke-virtual {v8}, Lbpoq;->j()V

    invoke-virtual {v8}, Lbpoq;->l()V

    iget-object v0, v0, Lajxw;->c:Landroid/content/Context;

    sget-object v6, Lbpnt;->a:Lbpnt;

    sget-object v10, Lbpns;->a:Lbpns;

    invoke-virtual {v8, v0, v9, v6, v10}, Lbpoq;->q(Landroid/content/Context;Ljava/nio/ByteBuffer;Lbpnt;Lbpns;)V

    invoke-virtual {v8}, Lbpoq;->a()Lbpou;

    move-result-object v0

    invoke-virtual {v0}, Lbpou;->a()Lewix;

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lewip;->h(Ljava/lang/Throwable;)Lewix;

    move-result-object v7

    goto :goto_0

    :catch_1
    move-exception v0

    invoke-static {v0}, Lewip;->h(Ljava/lang/Throwable;)Lewix;

    move-result-object v7

    goto :goto_0

    :catch_2
    move-exception v0

    invoke-static {v0}, Lewip;->h(Ljava/lang/Throwable;)Lewix;

    move-result-object v7

    goto :goto_0

    :catch_3
    move-exception v0

    invoke-static {v0}, Lewip;->h(Ljava/lang/Throwable;)Lewix;

    move-result-object v7

    goto :goto_0

    :catch_4
    move-exception v0

    invoke-static {v0}, Lewip;->h(Ljava/lang/Throwable;)Lewix;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Lewix;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_5 .. :try_end_5} :catch_5

    iget-object v1, v1, Lakdf;->i:Lajvk;

    invoke-static/range {p2 .. p2}, Lajvk;->d(Ljava/lang/String;)Lajxd;

    move-result-object v4

    invoke-virtual {v1, v2, v4, v0}, Lajvk;->l(Lbfmw;Lajxd;Ljava/lang/Object;)V

    invoke-static {}, Lfwqm;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "NIGORI"

    invoke-static {v0, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lakdf;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const/4 v1, 0x1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, v2}, Lertf;->o(ILjava/util/concurrent/TimeUnit;)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Subscribed to Fandango for %s"

    invoke-interface {v0, v1, v3}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :catch_5
    move-exception v0

    invoke-virtual {v0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v3, v0, Lsxm;

    if-nez v3, :cond_2

    instance-of v2, v0, Lcom/android/volley/AuthFailureError;

    if-eqz v2, :cond_1

    iget-object v1, v1, Lakdf;->f:Landroid/content/Context;

    check-cast v0, Lcom/android/volley/AuthFailureError;

    invoke-virtual {v0}, Lcom/android/volley/AuthFailureError;->getResolutionIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "Authentication error for FCM subscription request"

    invoke-static {v1, v3, v0, v2}, Lajqx;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Throwable;Landroid/content/Intent;)Lajqx;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v1, Lajqx;

    invoke-direct {v1, v5, v4, v0}, Lajqx;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_2
    iget-object v1, v1, Lakdf;->f:Landroid/content/Context;

    invoke-virtual/range {p1 .. p1}, Lbfmw;->a()Landroid/accounts/Account;

    move-result-object v2

    check-cast v0, Lsxm;

    const-string v3, "Error retrieving oauth token"

    invoke-static {v1, v2, v0, v3}, Lajqx;->b(Landroid/content/Context;Landroid/accounts/Account;Lsxm;Ljava/lang/String;)Lajqx;

    move-result-object v0

    throw v0

    :catch_6
    move-exception v0

    new-instance v1, Lajqx;

    invoke-direct {v1, v5, v4, v0}, Lajqx;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_3
    :goto_1
    return-void
.end method

.method public final b(Lakdj;)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    sget-object v3, Lakdf;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->h()Lersq;

    move-result-object v4

    check-cast v4, Lertf;

    iget-boolean v5, v2, Lakdj;->c:Z

    const/4 v6, 0x1

    if-eq v6, v5, :cond_0

    const-string v5, ""

    goto :goto_0

    :cond_0
    const-string v5, ", waitForInit"

    :goto_0
    iget-object v7, v2, Lakdj;->b:Lakdi;

    const-string v8, "Executing sync(type=%s%s)"

    invoke-interface {v4, v8, v7, v5}, Lertf;->N(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sget-object v7, Letci;->a:Letci;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    const-string v8, "newBuilder(...)"

    invoke-static {v7, v8}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "builder"

    invoke-static {v7, v8}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Letch;->b:Letch;

    const-string v9, "value"

    invoke-static {v8, v9}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_1

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_1
    iget-object v9, v7, Lfnao;->b:Lfnav;

    move-object v10, v9

    check-cast v10, Letci;

    iget v8, v8, Letch;->l:I

    iput v8, v10, Letci;->d:I

    iget v8, v10, Letci;->b:I

    const/4 v11, 0x2

    or-int/2addr v8, v11

    iput v8, v10, Letci;->b:I

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_2

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_2
    iget-object v8, v7, Lfnao;->b:Lfnav;

    check-cast v8, Letci;

    invoke-static {v8}, Letci;->b(Letci;)V

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    const-string v8, "build(...)"

    invoke-static {v7, v8}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Letci;

    const/4 v8, 0x5

    invoke-virtual {v7, v8}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfnao;

    invoke-virtual {v8, v7}, Lfnao;->W(Lfnav;)V

    const-string v7, "toBuilder(...)"

    invoke-static {v8, v7}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v7, v2, Lakdj;->b:Lakdi;

    sget-object v9, Lakdi;->f:Lakdi;
    :try_end_0
    .catch Lajqx; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-ne v7, v9, :cond_3

    :try_start_1
    iget-object v7, v1, Lakdf;->h:Lakcd;

    iget-object v9, v2, Lakdj;->a:Lbfmw;

    invoke-virtual {v7, v9}, Lakcd;->d(Lbfmw;)V
    :try_end_1
    .catch Lajqx; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v3, v0

    move-wide/from16 v19, v4

    goto/16 :goto_1a

    :catch_0
    move-exception v0

    move-object v3, v0

    move-wide/from16 v19, v4

    goto/16 :goto_17

    :cond_3
    :goto_1
    :try_start_2
    invoke-static {}, Lfwqg;->e()Z

    move-result v7
    :try_end_2
    .catch Lajqx; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v7, :cond_4

    :try_start_3
    iget-object v7, v1, Lakdf;->h:Lakcd;

    iget-object v9, v2, Lakdj;->a:Lbfmw;

    invoke-virtual {v7, v9}, Lakcd;->f(Lbfmw;)Z

    move-result v7

    if-nez v7, :cond_4

    iget-object v7, v1, Lakdf;->h:Lakcd;

    iget-object v9, v2, Lakdj;->a:Lbfmw;

    invoke-virtual {v7, v9}, Lakcd;->b(Lbfmw;)Lfbgb;

    move-result-object v7

    if-nez v7, :cond_4

    invoke-static/range {p1 .. p1}, Lajow;->b(Lakdj;)Lajlq;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v3}, Lerrs;->j()Lersq;

    move-result-object v7

    check-cast v7, Lertf;

    const-string v9, "Metadata is not stale but null while receiving invalidation for %s."

    invoke-static/range {p1 .. p1}, Lajow;->b(Lakdj;)Lajlq;

    move-result-object v10

    invoke-static {v10}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-virtual {v10}, Lajlq;->name()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v7, v9, v10}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_3
    .catch Lajqx; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_4
    :try_start_4
    invoke-static/range {p1 .. p1}, Lajow;->b(Lakdj;)Lajlq;

    move-result-object v7
    :try_end_4
    .catch Lajqx; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eqz v7, :cond_5

    :try_start_5
    iget-object v9, v1, Lakdf;->i:Lajvk;

    iget-object v10, v2, Lakdj;->a:Lbfmw;

    invoke-static {v7}, Lajvk;->c(Lajlq;)Lajxd;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v9, v10, v7, v12}, Lajvk;->l(Lbfmw;Lajxd;Ljava/lang/Object;)V
    :try_end_5
    .catch Lajqx; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_5
    :try_start_6
    iget-object v7, v1, Lakdf;->g:Lakdl;

    iget-boolean v9, v2, Lakdj;->c:Z

    const/4 v10, 0x3

    const/4 v12, 0x0

    if-eqz v9, :cond_6

    goto/16 :goto_4

    :cond_6
    iget-object v9, v2, Lakdj;->a:Lbfmw;

    iget-object v13, v2, Lakdj;->b:Lakdi;

    sget-object v14, Lakdi;->c:Lakdi;
    :try_end_6
    .catch Lajqx; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    const/4 v15, 0x4

    if-ne v13, v14, :cond_7

    :try_start_7
    iget-object v13, v7, Lakdl;->c:Lajvk;

    new-array v14, v15, [Lajxd;

    sget-object v16, Lajvk;->h:Lajxd;

    aput-object v16, v14, v12

    sget-object v16, Lajvk;->k:Lajxd;

    aput-object v16, v14, v6

    sget-object v16, Lajvk;->i:Lajxd;

    aput-object v16, v14, v11

    sget-object v16, Lajvk;->j:Lajxd;

    aput-object v16, v14, v10

    invoke-virtual {v13, v9, v14}, Lajvk;->j(Lbfmw;[Lajxd;)V
    :try_end_7
    .catch Lajqx; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_7
    :try_start_8
    iget-object v13, v7, Lakdl;->c:Lajvk;

    const-string v14, "EARLIEST_SYNC_TIME_MILLIS"

    sget-object v11, Lajvk;->h:Lajxd;

    invoke-static {v11, v14}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v9, v11}, Lakdk;->a(Lajvk;Lbfmw;Lajxd;)J

    move-result-wide v13

    iget-object v9, v2, Lakdj;->b:Lakdi;

    iget v11, v9, Lakdi;->A:I
    :try_end_8
    .catch Lajqx; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    const/16 v10, 0x12c

    if-lt v11, v10, :cond_9

    const/16 v10, 0x190

    if-ge v11, v10, :cond_9

    :try_start_9
    sget-object v10, Lakdi;->f:Lakdi;

    if-eq v9, v10, :cond_9

    sget-object v10, Lakdi;->j:Lakdi;

    if-eq v9, v10, :cond_9

    sget-object v10, Lakdi;->i:Lakdi;

    if-eq v9, v10, :cond_9

    sget-object v10, Lakdi;->p:Lakdi;

    if-eq v9, v10, :cond_9

    sget-object v10, Lakdi;->k:Lakdi;

    if-eq v9, v10, :cond_9

    sget-object v10, Lakdi;->l:Lakdi;

    if-eq v9, v10, :cond_9

    sget-object v10, Lakdi;->n:Lakdi;

    if-eq v9, v10, :cond_9

    sget-object v10, Lakdi;->o:Lakdi;

    if-eq v9, v10, :cond_9

    sget-object v10, Lakdi;->s:Lakdi;

    if-ne v9, v10, :cond_8

    goto :goto_2

    :cond_8
    iget-object v9, v2, Lakdj;->d:Ljava/lang/String;

    invoke-static {v9}, Lequq;->c(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_9

    new-instance v6, Lggko;

    invoke-direct {v6, v13, v14}, Lggko;-><init>(J)V

    invoke-static {}, Lakdk;->c()J

    move-result-wide v9

    sget-object v11, Lfwpy;->a:Lfwpy;

    invoke-virtual {v11}, Lfwpy;->c()Lfwpz;

    move-result-object v11

    invoke-interface {v11}, Lfwpz;->d()J

    move-result-wide v13

    sget-object v11, Lggkr;->c:Lggkr;

    invoke-static {v13, v14, v11}, Lggkq;->g(JLggkr;)J

    move-result-wide v13

    invoke-static {v9, v10, v13, v14}, Lggko;->e(JJ)J

    move-result-wide v9

    new-instance v11, Lggko;

    invoke-direct {v11, v9, v10}, Lggko;-><init>(J)V

    invoke-static {v6, v11}, Lggdd;->d(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v6

    check-cast v6, Lggko;

    iget-wide v9, v6, Lggko;->c:J

    sget-object v6, Lakdl;->a:Lamuu;

    invoke-virtual {v6}, Lerrs;->h()Lersq;

    move-result-object v6

    check-cast v6, Lertf;

    invoke-static {}, Lakdk;->c()J

    move-result-wide v13

    invoke-static {v9, v10, v13, v14}, Lggko;->d(JJ)J

    move-result-wide v13

    new-instance v11, Lggko;

    invoke-direct {v11, v13, v14}, Lggko;-><init>(J)V

    const-string v13, "Scheduling sync with required delay in %s"

    invoke-interface {v6, v13, v11}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v7, v9, v10, v2}, Lakdl;->d(JLakdj;)V
    :try_end_9
    .catch Lajqx; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    goto :goto_3

    :cond_9
    :goto_2
    :try_start_a
    invoke-static {}, Lakdk;->c()J

    move-result-wide v9

    invoke-static {v13, v14, v9, v10}, Lggko;->a(JJ)I

    move-result v9
    :try_end_a
    .catch Lajqx; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    if-lez v9, :cond_b

    :try_start_b
    sget-object v6, Lakdl;->a:Lamuu;

    invoke-virtual {v6}, Lerrs;->h()Lersq;

    move-result-object v6

    check-cast v6, Lertf;

    invoke-static {}, Lakdk;->c()J

    move-result-wide v9

    invoke-static {v13, v14, v9, v10}, Lggko;->d(JJ)J

    move-result-wide v9

    new-instance v11, Lggko;

    invoke-direct {v11, v9, v10}, Lggko;-><init>(J)V

    const-string v9, "Scheduling sync in %s because of active rate limit"

    invoke-interface {v6, v9, v11}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v7, v13, v14, v2}, Lakdl;->d(JLakdj;)V

    :goto_3
    invoke-virtual {v3}, Lerrs;->h()Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    const-string v6, "Skipping sync(type=%s) because of an already scheduled future sync."

    iget-object v7, v2, Lakdj;->b:Lakdi;

    invoke-interface {v3, v6, v7}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v3, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_a
    iget-object v3, v8, Lfnao;->b:Lfnav;

    check-cast v3, Letci;

    iget v6, v3, Letci;->b:I

    or-int/2addr v6, v15

    iput v6, v3, Letci;->b:I

    iput-boolean v12, v3, Letci;->e:Z
    :try_end_b
    .catch Lajqx; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    move-wide/from16 v19, v4

    goto/16 :goto_14

    :cond_b
    :goto_4
    :try_start_c
    new-instance v7, Lakde;

    invoke-direct {v7, v1, v2, v8}, Lakde;-><init>(Lakdf;Lakdj;Lfnao;)V

    iget-object v9, v2, Lakdj;->a:Lbfmw;

    iget-object v10, v1, Lakdf;->h:Lakcd;

    invoke-virtual {v10, v9}, Lakcd;->f(Lbfmw;)Z

    move-result v11
    :try_end_c
    .catch Lajqx; {:try_start_c .. :try_end_c} :catch_5
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    if-eqz v11, :cond_c

    :try_start_d
    invoke-virtual {v10, v9}, Lakcd;->a(Lbfmw;)Lfbgb;

    move-result-object v10
    :try_end_d
    .catch Lajqx; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    goto :goto_5

    :cond_c
    :try_start_e
    invoke-virtual {v10, v9}, Lakcd;->b(Lbfmw;)Lfbgb;

    move-result-object v10

    :goto_5
    invoke-static {}, Lfwqm;->d()Z

    move-result v11
    :try_end_e
    .catch Lajqx; {:try_start_e .. :try_end_e} :catch_5
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    if-eqz v11, :cond_e

    if-nez v10, :cond_d

    :try_start_f
    invoke-virtual {v3}, Lerrs;->j()Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    sget-object v11, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v3, v6, v11}, Lertf;->o(ILjava/util/concurrent/TimeUnit;)Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    const-string v11, "User is not actively syncing."

    invoke-interface {v3, v11}, Lertf;->x(Ljava/lang/String;)V

    goto :goto_6

    :cond_d
    invoke-virtual {v3}, Lerrs;->j()Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    sget-object v11, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v3, v6, v11}, Lertf;->o(ILjava/util/concurrent/TimeUnit;)Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    const-string v11, "User is syncing."

    invoke-interface {v3, v11}, Lertf;->x(Ljava/lang/String;)V
    :try_end_f
    .catch Lajqx; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :cond_e
    :goto_6
    move v3, v6

    move v11, v3

    :goto_7
    const/4 v13, 0x3

    if-ge v3, v13, :cond_13

    const/16 v14, 0x401

    :try_start_10
    invoke-interface {v7, v10}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_10
    .catch Lajqx; {:try_start_10 .. :try_end_10} :catch_3
    .catch Lajyc; {:try_start_10 .. :try_end_10} :catch_2
    .catch Lakcf; {:try_start_10 .. :try_end_10} :catch_1
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    goto/16 :goto_a

    :catch_1
    move-exception v0

    move-object v10, v0

    if-eqz v11, :cond_10

    :try_start_11
    iget-object v10, v1, Lakdf;->h:Lakcd;

    iget-object v11, v10, Lakcd;->c:Ljava/lang/Object;

    monitor-enter v11
    :try_end_11
    .catch Lajqx; {:try_start_11 .. :try_end_11} :catch_0
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :try_start_12
    iget-object v14, v10, Lakcd;->b:Lajzh;

    sget-object v15, Lfbex;->a:Lfbex;

    invoke-virtual {v15}, Lfnav;->u()Lfnao;

    move-result-object v15

    const-string v13, "newBuilder(...)"

    invoke-static {v15, v13}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "builder"

    invoke-static {v15, v13}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v13, v15, Lfnao;->b:Lfnav;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_f

    invoke-virtual {v15}, Lfnao;->T()V

    :cond_f
    iget-object v13, v15, Lfnao;->b:Lfnav;

    check-cast v13, Lfbex;

    const-string v6, "users/me"

    iput-object v6, v13, Lfbex;->b:Ljava/lang/String;

    invoke-virtual {v15}, Lfnao;->N()Lfnav;

    move-result-object v6

    const-string v13, "build(...)"

    invoke-static {v6, v13}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lfbex;

    new-instance v13, Lajyi;

    invoke-direct {v13, v14, v9, v6}, Lajyi;-><init>(Lajzh;Lbfmw;Lfbex;)V

    invoke-virtual {v14, v9, v13}, Lajzh;->k(Lbfmw;Lggey;)Ljava/lang/Object;

    move-result-object v6

    const-string v13, "executeApiCall(...)"

    invoke-static {v6, v13}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lfbgb;

    invoke-virtual {v10, v9, v6}, Lakcd;->e(Lbfmw;Lfbgb;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    :try_start_13
    monitor-exit v11

    goto :goto_8

    :catchall_1
    move-exception v0

    move-object v3, v0

    monitor-exit v11

    throw v3

    :cond_10
    new-instance v3, Lajqx;

    const-string v6, "Unable to prepare metadata for sync."

    invoke-direct {v3, v14, v6, v10}, Lajqx;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    :catch_2
    move-exception v0

    move-object v6, v0

    if-eqz v11, :cond_11

    iget-object v6, v1, Lakdf;->h:Lakcd;

    invoke-virtual {v6, v9}, Lakcd;->a(Lbfmw;)Lfbgb;

    move-result-object v6

    :goto_8
    move-object v10, v6

    goto :goto_9

    :cond_11
    new-instance v3, Lajqx;

    const-string v7, "Unable to prepare metadata for sync."

    invoke-direct {v3, v14, v7, v6}, Lajqx;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    :catch_3
    move-exception v0

    move-object v6, v0

    iget v10, v6, Lajqx;->a:I

    const/16 v13, 0x103

    if-ne v10, v13, :cond_12

    if-eqz v11, :cond_12

    iget-object v6, v1, Lakdf;->h:Lakcd;

    invoke-virtual {v6, v9}, Lakcd;->a(Lbfmw;)Lfbgb;

    move-result-object v6

    goto :goto_8

    :goto_9
    add-int/lit8 v3, v3, 0x1

    move v11, v12

    const/4 v6, 0x1

    goto/16 :goto_7

    :cond_12
    throw v6
    :try_end_13
    .catch Lajqx; {:try_start_13 .. :try_end_13} :catch_0
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    :cond_13
    :goto_a
    :try_start_14
    iget-object v3, v1, Lakdf;->g:Lakdl;

    iget-object v6, v8, Lfnao;->b:Lfnav;

    check-cast v6, Letci;

    iget-boolean v6, v6, Letci;->e:Z

    iget-object v7, v2, Lakdj;->a:Lbfmw;

    if-eqz v6, :cond_1d

    invoke-static {}, Lakdk;->c()J

    move-result-wide v9

    const-string v6, "LAST_SYNCED_TIMES_MILLIS"

    iget-object v11, v3, Lakdl;->c:Lajvk;

    sget-object v13, Lajvk;->k:Lajxd;

    invoke-static {v13, v6}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v7, v13}, Lajvk;->g(Lbfmw;Lajxd;)Ljava/lang/Object;

    move-result-object v6

    const-string v11, "get(...)"

    invoke-static {v6, v11}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v6, v13}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v11, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v14
    :try_end_14
    .catch Lajqx; {:try_start_14 .. :try_end_14} :catch_5
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    if-eqz v14, :cond_14

    :try_start_15
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Long;

    sget-wide v17, Lggko;->a:J

    invoke-static {v14}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    sget-object v12, Lggkr;->c:Lggkr;

    invoke-static {v14, v15, v12}, Lggkq;->g(JLggkr;)J

    move-result-wide v14

    new-instance v12, Lggko;

    invoke-direct {v12, v14, v15}, Lggko;-><init>(J)V

    invoke-interface {v11, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_15
    .catch Lajqx; {:try_start_15 .. :try_end_15} :catch_0
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    const/4 v12, 0x0

    goto :goto_b

    :cond_14
    :try_start_16
    new-instance v6, Lggko;

    invoke-direct {v6, v9, v10}, Lggko;-><init>(J)V

    invoke-static {v11, v6}, Lggbt;->U(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v11
    :try_end_16
    .catch Lajqx; {:try_start_16 .. :try_end_16} :catch_5
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    if-gt v11, v13, :cond_15

    :try_start_17
    invoke-static {v6}, Lggbt;->Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6
    :try_end_17
    .catch Lajqx; {:try_start_17 .. :try_end_17} :catch_0
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    goto :goto_d

    :cond_15
    add-int/lit8 v12, v11, -0xa

    :try_start_18
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v13}, Ljava/util/ArrayList;-><init>(I)V
    :try_end_18
    .catch Lajqx; {:try_start_18 .. :try_end_18} :catch_5
    .catchall {:try_start_18 .. :try_end_18} :catchall_2

    :goto_c
    if-ge v12, v11, :cond_16

    :try_start_19
    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_19
    .catch Lajqx; {:try_start_19 .. :try_end_19} :catch_0
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    add-int/lit8 v12, v12, 0x1

    goto :goto_c

    :cond_16
    move-object v6, v14

    :goto_d
    :try_start_1a
    invoke-static {v6}, Lerfm;->a(Ljava/util/Collection;)Lerfs;

    move-result-object v6

    iget-object v11, v3, Lakdl;->c:Lajvk;

    const-string v12, "LAST_SYNCED_TIMES_MILLIS"

    sget-object v14, Lajvk;->k:Lajxd;

    invoke-static {v14, v12}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v6, v13}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v12, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_e
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_17

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v13, v17

    check-cast v13, Lggko;
    :try_end_1a
    .catch Lajqx; {:try_start_1a .. :try_end_1a} :catch_5
    .catchall {:try_start_1a .. :try_end_1a} :catchall_2

    move-wide/from16 v19, v4

    :try_start_1b
    iget-wide v4, v13, Lggko;->c:J

    invoke-static {v4, v5}, Lggko;->b(J)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v12, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-wide/from16 v4, v19

    const/16 v13, 0xa

    goto :goto_e

    :cond_17
    move-wide/from16 v19, v4

    invoke-static {v12}, Lerfm;->a(Ljava/util/Collection;)Lerfs;

    move-result-object v4

    invoke-virtual {v11, v7, v14, v4}, Lajvk;->l(Lbfmw;Lajxd;Ljava/lang/Object;)V

    iget-object v4, v3, Lakdl;->b:Landroid/os/PowerManager;

    invoke-virtual {v4}, Landroid/os/PowerManager;->isScreenOn()Z

    move-result v4

    if-eqz v4, :cond_18

    sget-object v4, Lfwpy;->a:Lfwpy;

    invoke-virtual {v4}, Lfwpy;->c()Lfwpz;

    move-result-object v4

    invoke-interface {v4}, Lfwpz;->t()Ljava/lang/String;

    move-result-object v4

    goto :goto_f

    :cond_18
    sget-object v4, Lfwpy;->a:Lfwpy;

    invoke-virtual {v4}, Lfwpy;->c()Lfwpz;

    move-result-object v4

    invoke-interface {v4}, Lfwpz;->u()Ljava/lang/String;

    move-result-object v4

    :goto_f
    invoke-static {v4}, Lgggi;->d(Ljava/lang/Object;)V

    const-string v5, ","

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    const/4 v11, 0x6

    const/4 v12, 0x0

    invoke-static {v4, v5, v12, v11}, Lggka;->L(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_19
    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Ljava/lang/String;

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v12

    if-lez v12, :cond_19

    invoke-interface {v5, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1a
    new-instance v4, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v5, v11}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v4, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    sget-object v13, Lggkr;->c:Lggkr;

    invoke-static {v11, v12, v13}, Lggkq;->g(JLggkr;)J

    move-result-wide v11

    new-instance v13, Lggko;

    invoke-direct {v13, v11, v12}, Lggko;-><init>(J)V

    invoke-interface {v4, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1b
    invoke-virtual {v6}, Lerfs;->nI()Lerfs;

    move-result-object v5

    const-string v6, "reverse(...)"

    invoke-static {v5, v6}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v5}, Lggbt;->ac(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lggai;

    iget-object v11, v6, Lggai;->a:Ljava/lang/Object;

    check-cast v11, Lggko;

    iget-wide v11, v11, Lggko;->c:J

    iget-object v6, v6, Lggai;->b:Ljava/lang/Object;

    const-string v13, "component2(...)"

    invoke-static {v6, v13}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lggko;

    iget-wide v13, v6, Lggko;->c:J

    invoke-virtual {v3, v11, v12}, Lakdl;->a(J)J

    move-result-wide v11

    invoke-static {v13, v14, v11, v12}, Lggko;->e(JJ)J

    move-result-wide v11

    new-instance v6, Lggko;

    invoke-direct {v6, v11, v12}, Lggko;-><init>(J)V

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1c
    new-instance v4, Lggko;

    invoke-direct {v4, v9, v10}, Lggko;-><init>(J)V

    invoke-static {v5, v4}, Lggbt;->U(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lggbt;->D(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Lggko;

    iget-wide v4, v4, Lggko;->c:J

    invoke-virtual {v3, v7, v4, v5}, Lakdl;->c(Lbfmw;J)J

    goto :goto_13

    :cond_1d
    move-wide/from16 v19, v4

    :goto_13
    iget-object v3, v3, Lakdl;->c:Lajvk;

    const/4 v4, 0x2

    new-array v5, v4, [Lajxd;

    sget-object v4, Lajvk;->i:Lajxd;

    const/4 v6, 0x0

    aput-object v4, v5, v6

    sget-object v4, Lajvk;->j:Lajxd;

    const/4 v6, 0x1

    aput-object v4, v5, v6

    invoke-virtual {v3, v7, v5}, Lajvk;->j(Lbfmw;[Lajxd;)V
    :try_end_1b
    .catch Lajqx; {:try_start_1b .. :try_end_1b} :catch_4
    .catchall {:try_start_1b .. :try_end_1b} :catchall_3

    :goto_14
    sget-object v3, Lakdf;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->h()Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    iget-object v4, v2, Lakdj;->b:Lakdi;

    sget-wide v5, Lggko;->a:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long v5, v5, v19

    sget-object v7, Lggkr;->c:Lggkr;

    invoke-static {v5, v6, v7}, Lggkq;->g(JLggkr;)J

    move-result-wide v5

    new-instance v7, Lggko;

    invoke-direct {v7, v5, v6}, Lggko;-><init>(J)V

    const-string v5, "Executing sync(type=%s) finished in %s"

    invoke-interface {v3, v5, v4, v7}, Lertf;->N(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long v3, v3, v19

    iget-object v5, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_1e

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_1e
    long-to-int v3, v3

    iget-object v4, v8, Lfnao;->b:Lfnav;

    check-cast v4, Letci;

    iget v5, v4, Letci;->b:I

    or-int/lit8 v5, v5, 0x8

    iput v5, v4, Letci;->b:I

    iput v3, v4, Letci;->f:I

    iget-object v1, v1, Lakdf;->k:Lajrs;

    iget-object v2, v2, Lakdj;->a:Lbfmw;

    iget-object v2, v2, Lbfmw;->b:Ljava/lang/String;

    invoke-static {v2}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v2

    invoke-virtual {v1, v2}, Lajrs;->a(Lequn;)Lajrp;

    move-result-object v1

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v2

    const-string v3, "build(...)"

    invoke-static {v2, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Letci;

    invoke-virtual {v1, v2}, Lajrp;->b(Letci;)V

    return-void

    :catch_4
    move-exception v0

    goto :goto_16

    :catchall_2
    move-exception v0

    move-wide/from16 v19, v4

    :goto_15
    move-object v3, v0

    goto/16 :goto_1a

    :catch_5
    move-exception v0

    move-wide/from16 v19, v4

    :goto_16
    move-object v3, v0

    :goto_17
    :try_start_1c
    iget v4, v3, Lajqx;->a:I

    invoke-static {v4}, Lajqy;->b(I)Letch;

    move-result-object v4

    iget-object v5, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_1f

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_1f
    iget-object v5, v8, Lfnao;->b:Lfnav;

    check-cast v5, Letci;

    iget v4, v4, Letch;->l:I

    iput v4, v5, Letci;->d:I

    iget v4, v5, Letci;->b:I

    const/4 v6, 0x2

    or-int/2addr v4, v6

    iput v4, v5, Letci;->b:I

    iget-object v4, v1, Lakdf;->g:Lakdl;

    iget v5, v3, Lajqx;->a:I

    iget-boolean v6, v2, Lakdj;->c:Z

    if-nez v6, :cond_23

    iget-object v6, v2, Lakdj;->a:Lbfmw;

    const/16 v7, 0x102

    if-eq v5, v7, :cond_22

    invoke-static {v5}, Lajqy;->c(I)Z

    move-result v7

    if-nez v7, :cond_21

    const/16 v7, 0x503

    if-eq v5, v7, :cond_21

    const/16 v7, 0x504

    if-ne v5, v7, :cond_20

    move v5, v7

    goto :goto_18

    :cond_20
    sget-wide v9, Lggko;->a:J

    sget-object v7, Lfwpy;->a:Lfwpy;

    invoke-virtual {v7}, Lfwpy;->c()Lfwpz;

    move-result-object v7

    invoke-interface {v7}, Lfwpz;->j()J

    move-result-wide v9

    sget-object v7, Lggkr;->c:Lggkr;

    invoke-static {v9, v10, v7}, Lggkq;->g(JLggkr;)J

    move-result-wide v11

    sget-object v7, Lfwpy;->a:Lfwpy;

    invoke-virtual {v7}, Lfwpy;->c()Lfwpz;

    move-result-object v7

    invoke-interface {v7}, Lfwpz;->h()J

    move-result-wide v9

    sget-object v7, Lggkr;->c:Lggkr;

    invoke-static {v9, v10, v7}, Lggkq;->g(JLggkr;)J

    move-result-wide v13

    const-string v7, "SYNC_DELAY_ON_REGULAR_ERROR_MILLIS"

    sget-object v15, Lajvk;->i:Lajxd;

    invoke-static {v15, v7}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, v4

    move-object v10, v6

    invoke-virtual/range {v9 .. v15}, Lakdl;->b(Lbfmw;JJLajxd;)J

    move-result-wide v9

    goto :goto_19

    :cond_21
    :goto_18
    sget-wide v9, Lggko;->a:J

    sget-object v7, Lfwpy;->a:Lfwpy;

    invoke-virtual {v7}, Lfwpy;->c()Lfwpz;

    move-result-object v7

    invoke-interface {v7}, Lfwpz;->k()J

    move-result-wide v9

    sget-object v7, Lggkr;->c:Lggkr;

    invoke-static {v9, v10, v7}, Lggkq;->g(JLggkr;)J

    move-result-wide v11

    sget-object v7, Lfwpy;->a:Lfwpy;

    invoke-virtual {v7}, Lfwpy;->c()Lfwpz;

    move-result-object v7

    invoke-interface {v7}, Lfwpz;->i()J

    move-result-wide v9

    sget-object v7, Lggkr;->c:Lggkr;

    invoke-static {v9, v10, v7}, Lggkq;->g(JLggkr;)J

    move-result-wide v13

    const-string v7, "SYNC_DELAY_ON_SERVER_ERROR_MILLIS"

    sget-object v15, Lajvk;->j:Lajxd;

    invoke-static {v15, v7}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, v4

    move-object v10, v6

    invoke-virtual/range {v9 .. v15}, Lakdl;->b(Lbfmw;JJLajxd;)J

    move-result-wide v9

    goto :goto_19

    :cond_22
    invoke-static {}, Lakdk;->c()J

    move-result-wide v9

    sget-wide v11, Lggko;->a:J

    sget-object v7, Lfwpy;->a:Lfwpy;

    invoke-virtual {v7}, Lfwpy;->c()Lfwpz;

    move-result-object v7

    invoke-interface {v7}, Lfwpz;->e()J

    move-result-wide v11

    sget-object v7, Lggkr;->c:Lggkr;

    invoke-static {v11, v12, v7}, Lggkq;->g(JLggkr;)J

    move-result-wide v11

    invoke-virtual {v4, v11, v12}, Lakdl;->a(J)J

    move-result-wide v11

    invoke-static {v9, v10, v11, v12}, Lggko;->e(JJ)J

    move-result-wide v9

    :goto_19
    invoke-virtual {v4, v6, v9, v10}, Lakdl;->c(Lbfmw;J)J

    move-result-wide v6

    sget-object v9, Lakdl;->a:Lamuu;

    invoke-virtual {v9}, Lerrs;->h()Lersq;

    move-result-object v9

    check-cast v9, Lertf;

    invoke-static {}, Lakdk;->c()J

    move-result-wide v10

    invoke-static {v6, v7, v10, v11}, Lggko;->d(JJ)J

    move-result-wide v10

    new-instance v12, Lggko;

    invoke-direct {v12, v10, v11}, Lggko;-><init>(J)V

    const-string v10, "Sync failed with error code 0x%X, rescheduling in %s"

    invoke-interface {v9, v10, v5, v12}, Lertf;->F(Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {v4, v6, v7, v2}, Lakdl;->d(JLakdj;)V

    :cond_23
    sget-object v4, Lakdf;->a:Lamuu;

    invoke-virtual {v4}, Lerrs;->j()Lersq;

    move-result-object v4

    check-cast v4, Lertf;

    invoke-interface {v4, v3}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object v4

    check-cast v4, Lertf;

    const-string v5, "Sync(type=%s) failed with error code 0x%X."

    iget-object v6, v2, Lakdj;->b:Lakdi;

    iget v7, v3, Lajqx;->a:I

    invoke-interface {v4, v5, v6, v7}, Lertf;->L(Ljava/lang/String;Ljava/lang/Object;I)V

    throw v3
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_3

    :catchall_3
    move-exception v0

    goto/16 :goto_15

    :goto_1a
    sget-object v4, Lakdf;->a:Lamuu;

    invoke-virtual {v4}, Lerrs;->h()Lersq;

    move-result-object v4

    check-cast v4, Lertf;

    iget-object v5, v2, Lakdj;->b:Lakdi;

    sget-wide v6, Lggko;->a:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sub-long v6, v6, v19

    sget-object v9, Lggkr;->c:Lggkr;

    invoke-static {v6, v7, v9}, Lggkq;->g(JLggkr;)J

    move-result-wide v6

    new-instance v9, Lggko;

    invoke-direct {v9, v6, v7}, Lggko;-><init>(J)V

    const-string v6, "Executing sync(type=%s) finished in %s"

    invoke-interface {v4, v6, v5, v9}, Lertf;->N(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long v4, v4, v19

    iget-object v6, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_24

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_24
    long-to-int v4, v4

    iget-object v5, v8, Lfnao;->b:Lfnav;

    check-cast v5, Letci;

    iget v6, v5, Letci;->b:I

    or-int/lit8 v6, v6, 0x8

    iput v6, v5, Letci;->b:I

    iput v4, v5, Letci;->f:I

    iget-object v1, v1, Lakdf;->k:Lajrs;

    iget-object v2, v2, Lakdj;->a:Lbfmw;

    iget-object v2, v2, Lbfmw;->b:Ljava/lang/String;

    invoke-static {v2}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v2

    invoke-virtual {v1, v2}, Lajrs;->a(Lequn;)Lajrp;

    move-result-object v1

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v2

    const-string v4, "build(...)"

    invoke-static {v2, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Letci;

    invoke-virtual {v1, v2}, Lajrp;->b(Letci;)V

    throw v3
.end method

.method public final c(Lakdj;)V
    .locals 3

    sget-object v0, Lakdf;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Executing syncInBackground"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    iget-object p0, p0, Lakdf;->f:Landroid/content/Context;

    const v0, 0x7f150624

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "getString(...)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lakdj;->a:Lbfmw;

    invoke-virtual {v0}, Lbfmw;->a()Landroid/accounts/Account;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, p0, v1}, Landroid/content/ContentResolver;->setIsSyncable(Landroid/accounts/Account;Ljava/lang/String;I)V

    invoke-static {v0, p0, v1}, Landroid/content/ContentResolver;->setSyncAutomatically(Landroid/accounts/Account;Ljava/lang/String;Z)V

    sget v2, Lakcp;->a:I

    invoke-virtual {p1}, Lakdj;->a()Landroid/os/Bundle;

    move-result-object p1

    const-string v2, "expedited"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "force"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "do_not_retry"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v0, p0, p1}, Landroid/content/ContentResolver;->requestSync(Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method
