.class public final Lauea;
.super Lattj;


# instance fields
.field private final d:Ljava/lang/String;

.field private final e:Z

.field private final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lattj;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lauea;->d:Ljava/lang/String;

    iput-boolean p3, p0, Lauea;->e:Z

    iput-object p4, p0, Lauea;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic loadInBackground()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    const-string v1, "Non-200 response status: "

    const-string v2, "/users/"

    sget-object v3, Lfaev;->a:Lfaev;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_0
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Lfaev;

    iget v5, v4, Lfaev;->b:I

    const/4 v6, 0x1

    or-int/2addr v5, v6

    iput v5, v4, Lfaev;->b:I

    const-string v5, "me"

    iput-object v5, v4, Lfaev;->c:Ljava/lang/String;

    sget-object v4, Lfaew;->a:Lfaew;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    iget-boolean v5, v0, Lauea;->e:Z

    const/4 v7, 0x2

    if-eqz v5, :cond_2

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_1
    iget-object v5, v4, Lfnao;->b:Lfnav;

    check-cast v5, Lfaew;

    iput v7, v5, Lfaew;->c:I

    iget v8, v5, Lfaew;->b:I

    or-int/2addr v8, v6

    iput v8, v5, Lfaew;->b:I

    goto :goto_0

    :cond_2
    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_3
    iget-object v5, v4, Lfnao;->b:Lfnav;

    check-cast v5, Lfaew;

    iput v6, v5, Lfaew;->c:I

    iget v8, v5, Lfaew;->b:I

    or-int/2addr v8, v6

    iput v8, v5, Lfaew;->b:I

    :goto_0
    iget-object v5, v0, Lauea;->f:Ljava/lang/String;

    iget-object v8, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_4

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_4
    iget-object v8, v4, Lfnao;->b:Lfnav;

    check-cast v8, Lfaew;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v8, Lfaew;->b:I

    or-int/lit8 v9, v9, 0x4

    iput v9, v8, Lfaew;->b:I

    iput-object v5, v8, Lfaew;->d:Ljava/lang/String;

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_5
    iget-object v5, v3, Lfnao;->b:Lfnav;

    check-cast v5, Lfaev;

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lfaew;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v5, Lfaev;->d:Lfaew;

    iget v4, v5, Lfaev;->b:I

    or-int/2addr v4, v7

    iput v4, v5, Lfaev;->b:I

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_6
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Lfaev;

    const/4 v5, 0x0

    iput v5, v4, Lfaev;->f:I

    iget v8, v4, Lfaev;->b:I

    or-int/lit8 v8, v8, 0x8

    iput v8, v4, Lfaev;->b:I

    :try_start_0
    sget-object v4, Lfxwo;->a:Lfxwo;

    invoke-virtual {v4}, Lfxwo;->d()Lfxwp;

    move-result-object v4

    invoke-interface {v4}, Lfxwp;->v()Z

    move-result v4

    if-eqz v4, :cond_13

    new-instance v2, Latro;

    invoke-direct {v2}, Latro;-><init>()V

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfaev;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/family/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v4

    iget-object v0, v0, Lauea;->d:Ljava/lang/String;

    invoke-static {v0}, Latry;->a(Ljava/lang/String;)Lamau;

    move-result-object v0
    :try_end_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Lcom/android/volley/VolleyError; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    invoke-static {v4}, Lbpoe;->a(Landroid/content/Context;)Lbpob;

    move-result-object v14

    sget-object v8, Lattt;->a:Lattt;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    iget-object v9, v3, Lfaev;->c:Ljava/lang/String;

    invoke-static {v9}, Lammn;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_7

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_7
    iget-object v10, v8, Lfnao;->b:Lfnav;

    check-cast v10, Lattt;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v10, Lattt;->b:I

    or-int/2addr v11, v6

    iput v11, v10, Lattt;->b:I

    iput-object v9, v10, Lattt;->c:Ljava/lang/String;

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lattt;

    new-instance v15, Lbpnl;

    const/4 v13, 0x0

    invoke-direct {v15, v13}, Lbpnl;-><init>([B)V

    invoke-static {}, Lfxwe;->b()Lftps;

    move-result-object v8

    invoke-virtual {v15, v8}, Lbpnl;->c(Lftps;)V

    new-instance v10, Lattw;

    invoke-direct {v10}, Lattw;-><init>()V

    sget-object v12, Lboxf;->e:Lbovu;

    sget-object v16, Lattu;->a:Lattu;

    move-object v8, v15

    move-object v11, v4

    move-object v7, v13

    move-object/from16 v13, v16

    invoke-virtual/range {v8 .. v13}, Lbpnl;->d(Lfncn;Ldvkt;Landroid/content/Context;Lbovu;Lbppl;)V

    new-instance v13, Lbpnm;

    invoke-direct {v13, v15}, Lbpnm;-><init>(Lbpnl;)V

    sget-object v8, Lattr;->a:Lattr;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    if-eqz v3, :cond_a

    iget-object v9, v3, Lfaev;->e:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_a

    iget-object v9, v3, Lfaev;->e:Ljava/lang/String;

    invoke-static {v9}, Lammn;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_8

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_8
    iget-object v10, v8, Lfnao;->b:Lfnav;

    check-cast v10, Lattr;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v10, Lattr;->b:Lfnbo;

    invoke-interface {v11}, Lfnbo;->c()Z

    move-result v12

    if-nez v12, :cond_9

    invoke-static {v11}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v11

    iput-object v11, v10, Lattr;->b:Lfnbo;

    :cond_9
    iget-object v10, v10, Lattr;->b:Lfnbo;

    invoke-interface {v10, v9}, Lfnbo;->add(Ljava/lang/Object;)Z

    :cond_a
    if-eqz v3, :cond_f

    iget v9, v3, Lfaev;->f:I

    invoke-static {v9}, Lfafc;->a(I)I

    move-result v10

    if-nez v10, :cond_b

    goto :goto_1

    :cond_b
    if-eq v10, v6, :cond_f

    invoke-static {v9}, Lfafc;->a(I)I

    move-result v9

    if-nez v9, :cond_c

    move v9, v6

    :cond_c
    add-int/lit8 v9, v9, -0x1

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_d

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_d
    iget-object v10, v8, Lfnao;->b:Lfnav;

    check-cast v10, Lattr;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v10, Lattr;->c:Lfnbo;

    invoke-interface {v11}, Lfnbo;->c()Z

    move-result v12

    if-nez v12, :cond_e

    invoke-static {v11}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v11

    iput-object v11, v10, Lattr;->c:Lfnbo;

    :cond_e
    iget-object v10, v10, Lattr;->c:Lfnbo;

    invoke-interface {v10, v9}, Lfnbo;->add(Ljava/lang/Object;)Z

    :cond_f
    :goto_1
    new-instance v15, Lbpnj;

    invoke-direct {v15, v7}, Lbpnj;-><init>([B)V

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lattr;

    new-instance v10, Lattv;

    invoke-direct {v10}, Lattv;-><init>()V

    sget-object v12, Lboxf;->d:Lbovu;

    sget-object v16, Latts;->a:Latts;

    move-object v8, v15

    move-object v11, v4

    move-object v5, v13

    move-object/from16 v13, v16

    invoke-virtual/range {v8 .. v13}, Lbpnj;->c(Lfncn;Ldvkt;Landroid/content/Context;Lbovu;Lbppk;)V

    const-string v8, "alt"

    const-string v9, "proto"

    invoke-virtual {v15, v8, v9}, Lbpnj;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lbppv;

    invoke-direct {v8, v15}, Lbppv;-><init>(Lbpnj;)V

    sget-object v9, Lboxf;->b:Lbovv;

    invoke-static {v5, v8, v9}, Lbpon;->c(Lbpnm;Lbpnk;Lbovv;)Lbpom;

    move-result-object v9

    new-instance v5, Lbpnf;

    invoke-direct {v5, v7}, Lbpnf;-><init>([B)V

    const-string v7, "Content-Type"

    const-string v8, "application/x-protobuf"

    invoke-virtual {v5, v7, v8}, Lbpnf;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lbpng;

    invoke-direct {v7, v5}, Lbpng;-><init>(Lbpnf;)V

    sget-object v10, Lbpos;->a:Lbpos;

    sget-object v5, Lbptb;->b:Lbpsz;

    sget-object v8, Lbpth;->a:Lbpth;

    invoke-interface {v5, v8}, Lbpsz;->d(Lbpth;)Ljava/util/concurrent/ExecutorService;

    move-result-object v11

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v12

    const/16 v13, 0x1a00

    move-object v8, v14

    invoke-virtual/range {v8 .. v13}, Lbpob;->e(Lbpom;Lbpor;Ljava/util/concurrent/Executor;II)Lbpoq;

    move-result-object v5

    const-string v8, "POST"

    invoke-virtual {v5, v8}, Lbpoq;->n(Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Lbpoq;->m(Lbpog;)V

    iget-object v3, v3, Lfaev;->d:Lfaew;

    if-nez v3, :cond_10

    sget-object v3, Lfaew;->a:Lfaew;

    :cond_10
    move-object v10, v3

    new-instance v11, Lattx;

    invoke-direct {v11}, Lattx;-><init>()V

    sget-object v12, Lboxf;->c:Lbovu;

    sget-object v13, Lbprp;->a:Lbprp;

    move-object v8, v5

    move-object v9, v4

    invoke-virtual/range {v8 .. v13}, Lbpoq;->p(Landroid/content/Context;Lfncn;Ldvkt;Lbovu;Lbprn;)V

    invoke-virtual {v2, v4, v0}, Latro;->a(Landroid/content/Context;Lamau;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lbpoq;->h(Ljava/lang/String;)V

    invoke-virtual {v5}, Lbpoq;->a()Lbpou;

    move-result-object v0

    invoke-virtual {v0}, Lbpou;->a()Lewix;

    move-result-object v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x2710

    invoke-interface {v0, v3, v4, v2}, Lewix;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbpow;

    iget-object v2, v0, Lbpow;->a:Lbpox;

    invoke-virtual {v2}, Lbpox;->a()I

    move-result v2

    const/16 v3, 0xc8

    if-ne v2, v3, :cond_11

    goto/16 :goto_3

    :cond_11
    new-instance v2, Ljava/io/IOException;

    iget-object v0, v0, Lbpow;->a:Lbpox;

    invoke-virtual {v0}, Lbpox;->a()I

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    :try_start_2
    instance-of v1, v0, Ljava/lang/InterruptedException;

    if-eqz v1, :cond_12

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    :cond_12
    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_13
    invoke-static {}, Latry;->b()Latro;

    move-result-object v1

    iget-object v0, v0, Lauea;->d:Ljava/lang/String;

    invoke-static {v0}, Latry;->a(Ljava/lang/String;)Lamau;

    move-result-object v8

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfaev;

    iget-object v7, v1, Latro;->a:Lammj;

    invoke-static {v7}, Lequr;->A(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lfaev;->c:Ljava/lang/String;

    invoke-static {v2}, Lammn;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/reauthProofTokens?alt=proto"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_14

    iget-object v2, v0, Lfaev;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_14

    const-string v2, "&versionInfo="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lfaev;->e:Ljava/lang/String;

    invoke-static {v2}, Lammn;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_14
    if-eqz v0, :cond_17

    iget v2, v0, Lfaev;->f:I

    invoke-static {v2}, Lfafc;->a(I)I

    move-result v2

    if-nez v2, :cond_15

    goto :goto_2

    :cond_15
    if-eq v2, v6, :cond_17

    const-string v2, "&delegationType="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Lfaev;->f:I

    invoke-static {v2}, Lfafc;->a(I)I

    move-result v2

    if-nez v2, :cond_16

    move v2, v6

    :cond_16
    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_17
    :goto_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v0, Lfaev;->d:Lfaew;

    if-nez v0, :cond_18

    sget-object v0, Lfaew;->a:Lfaew;

    :cond_18
    invoke-virtual {v0}, Lfmyh;->q()[B

    move-result-object v11

    sget-object v12, Lfafg;->a:Lfafg;

    const/4 v9, 0x1

    invoke-virtual/range {v7 .. v12}, Lammj;->h(Lamau;ILjava/lang/String;[BLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfafg;

    :goto_3
    new-instance v0, Lattp;
    :try_end_2
    .catch Lsxm; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lcom/android/volley/VolleyError; {:try_start_2 .. :try_end_2} :catch_3

    const/4 v1, 0x0

    :try_start_3
    invoke-direct {v0, v6, v1}, Lattp;-><init>(ZI)V
    :try_end_3
    .catch Lsxm; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lcom/android/volley/VolleyError; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_6

    :catch_1
    move v2, v1

    const/4 v1, 0x2

    goto :goto_5

    :catch_2
    const/4 v1, 0x2

    const/4 v2, 0x0

    goto :goto_5

    :catch_3
    move-exception v0

    iget-object v0, v0, Lcom/android/volley/VolleyError;->networkResponse:Lcom/android/volley/NetworkResponse;

    if-eqz v0, :cond_1b

    iget v1, v0, Lcom/android/volley/NetworkResponse;->statusCode:I

    const/16 v2, 0x190

    if-ne v1, v2, :cond_1b

    iget-object v0, v0, Lcom/android/volley/NetworkResponse;->data:[B

    :try_start_4
    invoke-static {v0}, Lamvm;->c([B)Z

    move-result v1

    if-eqz v1, :cond_19

    new-instance v1, Ljava/util/zip/GZIPInputStream;

    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-direct {v2, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v1, v2}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    goto :goto_4

    :cond_19
    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    :goto_4
    new-instance v0, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/InputStreamReader;

    invoke-direct {v2, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v0, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    :cond_1a
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1b

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "INVALID_GRANT"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1a

    new-instance v0, Lattp;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v6}, Lattp;-><init>(ZI)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_6

    :catch_4
    new-instance v0, Lattp;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lattp;-><init>(ZI)V

    goto :goto_6

    :cond_1b
    const/4 v1, 0x2

    const/4 v2, 0x0

    new-instance v0, Lattp;

    invoke-direct {v0, v2, v1}, Lattp;-><init>(ZI)V

    goto :goto_6

    :catch_5
    move v2, v5

    move v1, v7

    :goto_5
    new-instance v0, Lattp;

    invoke-direct {v0, v2, v1}, Lattp;-><init>(ZI)V

    :goto_6
    return-object v0
.end method
