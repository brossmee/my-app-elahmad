.class public final Laudy;
.super Lattj;


# instance fields
.field private final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lattj;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Laudy;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic loadInBackground()Ljava/lang/Object;
    .locals 15

    const-string v0, "Non-200 response status: "

    const-string v1, "/users/"

    sget-object v2, Lfafd;->a:Lfafd;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_0
    iget-object v3, v2, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lfafd;

    iget v5, v4, Lfafd;->b:I

    const/4 v6, 0x1

    or-int/2addr v5, v6

    iput v5, v4, Lfafd;->b:I

    const-string v5, "me"

    iput-object v5, v4, Lfafd;->c:Ljava/lang/String;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lfafd;

    const/4 v4, 0x0

    iput v4, v3, Lfafd;->f:I

    iget v4, v3, Lfafd;->b:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v3, Lfafd;->b:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfafd;

    const/4 v3, 0x0

    :try_start_0
    sget-object v4, Lfxwo;->a:Lfxwo;

    invoke-virtual {v4}, Lfxwo;->d()Lfxwp;

    move-result-object v4

    invoke-interface {v4}, Lfxwp;->w()Z

    move-result v4

    if-eqz v4, :cond_11

    new-instance v1, Latro;

    invoke-direct {v1}, Latro;-><init>()V

    invoke-static {}, Lcom/google/android/gms/chimera/modules/family/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v4

    iget-object p0, p0, Laudy;->d:Ljava/lang/String;

    invoke-static {p0}, Latry;->a(Ljava/lang/String;)Lamau;

    move-result-object p0
    :try_end_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/android/volley/VolleyError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v4}, Lbpoe;->a(Landroid/content/Context;)Lbpob;

    move-result-object v5

    sget-object v7, Latuc;->a:Latuc;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    iget-object v8, v2, Lfafd;->c:Ljava/lang/String;

    invoke-static {v8}, Lammn;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_2

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_2
    iget-object v9, v7, Lfnao;->b:Lfnav;

    check-cast v9, Latuc;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v9, Latuc;->b:I

    or-int/2addr v10, v6

    iput v10, v9, Latuc;->b:I

    iput-object v8, v9, Latuc;->c:Ljava/lang/String;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Latuc;

    new-instance v13, Lbpnl;

    invoke-direct {v13, v3}, Lbpnl;-><init>([B)V

    invoke-static {}, Lfxwe;->b()Lftps;

    move-result-object v7

    invoke-virtual {v13, v7}, Lbpnl;->c(Lftps;)V

    new-instance v9, Lattz;

    invoke-direct {v9}, Lattz;-><init>()V

    sget-object v11, Lboxe;->d:Lbovu;

    sget-object v12, Latud;->a:Latud;

    move-object v7, v13

    move-object v10, v4

    invoke-virtual/range {v7 .. v12}, Lbpnl;->d(Lfncn;Ldvkt;Landroid/content/Context;Lbovu;Lbppl;)V

    new-instance v14, Lbpnm;

    invoke-direct {v14, v13}, Lbpnm;-><init>(Lbpnl;)V

    sget-object v7, Latua;->a:Latua;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    if-eqz v2, :cond_5

    iget-object v8, v2, Lfafd;->d:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_6

    iget-object v8, v2, Lfafd;->d:Ljava/lang/String;

    invoke-static {v8}, Lammn;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_3

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_3
    iget-object v9, v7, Lfnao;->b:Lfnav;

    check-cast v9, Latua;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v9, Latua;->b:Lfnbo;

    invoke-interface {v10}, Lfnbo;->c()Z

    move-result v11

    if-nez v11, :cond_4

    invoke-static {v10}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v10

    iput-object v10, v9, Latua;->b:Lfnbo;

    :cond_4
    iget-object v9, v9, Latua;->b:Lfnbo;

    invoke-interface {v9, v8}, Lfnbo;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    move-object v2, v3

    :cond_6
    :goto_0
    if-eqz v2, :cond_9

    iget-object v8, v2, Lfafd;->e:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_9

    iget-object v8, v2, Lfafd;->e:Ljava/lang/String;

    invoke-static {v8}, Lammn;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_7

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_7
    iget-object v9, v7, Lfnao;->b:Lfnav;

    check-cast v9, Latua;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v9, Latua;->c:Lfnbo;

    invoke-interface {v10}, Lfnbo;->c()Z

    move-result v11

    if-nez v11, :cond_8

    invoke-static {v10}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v10

    iput-object v10, v9, Latua;->c:Lfnbo;

    :cond_8
    iget-object v9, v9, Latua;->c:Lfnbo;

    invoke-interface {v9, v8}, Lfnbo;->add(Ljava/lang/Object;)Z

    :cond_9
    if-eqz v2, :cond_e

    iget v2, v2, Lfafd;->f:I

    invoke-static {v2}, Lfafc;->a(I)I

    move-result v8

    if-nez v8, :cond_a

    goto :goto_2

    :cond_a
    if-eq v8, v6, :cond_e

    invoke-static {v2}, Lfafc;->a(I)I

    move-result v2

    if-nez v2, :cond_b

    goto :goto_1

    :cond_b
    move v6, v2

    :goto_1
    add-int/lit8 v6, v6, -0x1

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iget-object v6, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_c

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_c
    iget-object v6, v7, Lfnao;->b:Lfnav;

    check-cast v6, Latua;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v6, Latua;->d:Lfnbo;

    invoke-interface {v8}, Lfnbo;->c()Z

    move-result v9

    if-nez v9, :cond_d

    invoke-static {v8}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v8

    iput-object v8, v6, Latua;->d:Lfnbo;

    :cond_d
    iget-object v6, v6, Latua;->d:Lfnbo;

    invoke-interface {v6, v2}, Lfnbo;->add(Ljava/lang/Object;)Z

    :cond_e
    :goto_2
    new-instance v2, Lbpnj;

    invoke-direct {v2, v3}, Lbpnj;-><init>([B)V

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Latua;

    new-instance v9, Latty;

    invoke-direct {v9}, Latty;-><init>()V

    sget-object v11, Lboxe;->c:Lbovu;

    sget-object v12, Latub;->a:Latub;

    move-object v7, v2

    move-object v10, v4

    invoke-virtual/range {v7 .. v12}, Lbpnj;->c(Lfncn;Ldvkt;Landroid/content/Context;Lbovu;Lbppk;)V

    const-string v6, "alt"

    const-string v7, "proto"

    invoke-virtual {v2, v6, v7}, Lbpnj;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lbppv;

    invoke-direct {v6, v2}, Lbppv;-><init>(Lbpnj;)V

    sget-object v2, Lboxe;->b:Lbovv;

    invoke-static {v14, v6, v2}, Lbpon;->c(Lbpnm;Lbpnk;Lbovv;)Lbpom;

    move-result-object v8

    sget-object v10, Lfafh;->a:Lfafh;

    sget-object v2, Lbptb;->b:Lbpsz;

    sget-object v6, Lbpth;->a:Lbpth;

    invoke-interface {v2, v6}, Lbpsz;->d(Lbpth;)Ljava/util/concurrent/ExecutorService;

    move-result-object v11

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v12

    const/4 v9, 0x2

    const/16 v13, 0x1a00

    move-object v7, v5

    invoke-virtual/range {v7 .. v13}, Lbpob;->c(Lbpom;ILfnav;Ljava/util/concurrent/Executor;II)Lbpph;

    move-result-object v2

    const-string v5, "GET"

    invoke-virtual {v2, v5}, Lbpph;->z(Ljava/lang/String;)V

    invoke-virtual {v1, v4, p0}, Latro;->a(Landroid/content/Context;Lamau;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Lbpph;->u(Ljava/lang/String;)V

    invoke-virtual {v2}, Lbpph;->c()Lbppi;

    move-result-object p0

    invoke-virtual {p0}, Lbppi;->a()Lewix;

    move-result-object p0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x2710

    invoke-interface {p0, v4, v5, v1}, Lewix;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbppj;

    if-eqz p0, :cond_f

    iget-object v1, p0, Lbpow;->a:Lbpox;

    invoke-virtual {v1}, Lbpox;->a()I

    move-result v1

    const/16 v2, 0xc8

    if-ne v1, v2, :cond_f

    iget-object p0, p0, Lbppj;->b:Lfnav;

    check-cast p0, Lfafh;

    goto/16 :goto_6

    :cond_f
    new-instance v1, Ljava/io/IOException;

    iget-object p0, p0, Lbpow;->a:Lbpox;

    invoke-virtual {p0}, Lbpox;->a()I

    move-result p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception p0

    :try_start_2
    instance-of v0, p0, Ljava/lang/InterruptedException;

    if-eqz v0, :cond_10

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_10
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_11
    invoke-static {}, Latry;->b()Latro;

    move-result-object v0

    iget-object p0, p0, Laudy;->d:Ljava/lang/String;

    invoke-static {p0}, Latry;->a(Ljava/lang/String;)Lamau;

    move-result-object v8

    iget-object v7, v0, Latro;->a:Lammj;

    invoke-static {v7}, Lequr;->A(Ljava/lang/Object;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v2, Lfafd;->c:Ljava/lang/String;

    invoke-static {v0}, Lammn;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/settings?alt=proto"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_12

    iget-object v0, v2, Lfafd;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "&versionInfo="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lfafd;->d:Ljava/lang/String;

    invoke-static {v0}, Lammn;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_12
    move-object v2, v3

    :cond_13
    :goto_3
    if-eqz v2, :cond_14

    iget-object v0, v2, Lfafd;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_14

    const-string v0, "&continueUrl="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lfafd;->e:Ljava/lang/String;

    invoke-static {v0}, Lammn;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_14
    if-eqz v2, :cond_17

    iget v0, v2, Lfafd;->f:I

    invoke-static {v0}, Lfafc;->a(I)I

    move-result v0

    if-nez v0, :cond_15

    goto :goto_5

    :cond_15
    if-eq v0, v6, :cond_17

    const-string v0, "&delegationType="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, Lfafd;->f:I

    invoke-static {v0}, Lfafc;->a(I)I

    move-result v0

    if-nez v0, :cond_16

    goto :goto_4

    :cond_16
    move v6, v0

    :goto_4
    add-int/lit8 v6, v6, -0x1

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_17
    :goto_5
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    sget-object v12, Lfafh;->a:Lfafh;

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {v7 .. v12}, Lammj;->h(Lamau;ILjava/lang/String;[BLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfafh;
    :try_end_2
    .catch Lsxm; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lcom/android/volley/VolleyError; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :goto_6
    move-object v3, p0

    :catch_1
    return-object v3
.end method
