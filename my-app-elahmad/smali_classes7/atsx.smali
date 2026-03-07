.class public final Latsx;
.super Lattj;


# instance fields
.field private final d:Ljava/util/List;

.field private final e:Landroid/os/ResultReceiver;

.field private final f:Ljava/lang/String;

.field private final g:Ldqrs;

.field private final h:Lcom/google/android/gms/wallet/firstparty/WalletCustomTheme;

.field private final i:Latrs;

.field private final j:Ljava/lang/String;

.field private final k:Leydq;

.field private final l:Latrq;


# direct methods
.method public constructor <init>(Landroid/content/Context;Latrq;Ldqrs;Lcom/google/android/gms/wallet/firstparty/WalletCustomTheme;Latrs;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Leydq;Landroid/os/ResultReceiver;)V
    .locals 0

    invoke-direct {p0, p1}, Lattj;-><init>(Landroid/content/Context;)V

    iput-object p7, p0, Latsx;->d:Ljava/util/List;

    iput-object p6, p0, Latsx;->f:Ljava/lang/String;

    iput-object p8, p0, Latsx;->j:Ljava/lang/String;

    iput-object p10, p0, Latsx;->e:Landroid/os/ResultReceiver;

    iput-object p3, p0, Latsx;->g:Ldqrs;

    iput-object p4, p0, Latsx;->h:Lcom/google/android/gms/wallet/firstparty/WalletCustomTheme;

    iput-object p5, p0, Latsx;->i:Latrs;

    iput-object p9, p0, Latsx;->k:Leydq;

    iput-object p2, p0, Latsx;->l:Latrq;

    return-void
.end method


# virtual methods
.method final c(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 20

    move-object/from16 v0, p0

    new-instance v1, Lcom/google/android/gms/wallet/firstparty/GetClientTokenRequest;

    iget-object v2, v0, Latsx;->h:Lcom/google/android/gms/wallet/firstparty/WalletCustomTheme;

    invoke-direct {v1, v2}, Lcom/google/android/gms/wallet/firstparty/GetClientTokenRequest;-><init>(Lcom/google/android/gms/wallet/firstparty/WalletCustomTheme;)V

    iget-object v2, v0, Latsx;->g:Ldqrs;

    invoke-virtual {v2, v1}, Ldqrs;->c(Lcom/google/android/gms/wallet/firstparty/GetClientTokenRequest;)Ldmgz;

    move-result-object v1

    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x2

    invoke-static {v1, v3, v4, v2}, Ldmhu;->n(Ldmgz;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1

    sget-object v1, Leycp;->a:Leycp;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/16 v7, 0x8

    const/4 v8, 0x3

    const/4 v9, 0x4

    const/4 v10, 0x1

    if-eqz v6, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/family/invites/Contact;

    iget v11, v6, Lcom/google/android/gms/family/invites/Contact;->j:I

    if-eq v11, v8, :cond_1

    if-ne v11, v9, :cond_0

    :cond_1
    sget-object v8, Leyer;->a:Leyer;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    sget-object v11, Leyet;->a:Leyet;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    iget-object v12, v0, Latsx;->k:Leydq;

    iget-object v13, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_2

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_2
    iget-object v13, v8, Lfnao;->b:Lfnav;

    move-object v14, v13

    check-cast v14, Leyer;

    iget v12, v12, Leydq;->g:I

    iput v12, v14, Leyer;->f:I

    iget v12, v14, Leyer;->b:I

    or-int/2addr v7, v12

    iput v7, v14, Leyer;->b:I

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_3

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_3
    iget-object v7, v8, Lfnao;->b:Lfnav;

    check-cast v7, Leyer;

    iput v10, v7, Leyer;->j:I

    iget v12, v7, Leyer;->b:I

    or-int/lit16 v12, v12, 0x100

    iput v12, v7, Leyer;->b:I

    invoke-virtual {v6}, Lcom/google/android/gms/family/invites/Contact;->c()I

    invoke-virtual {v6}, Lcom/google/android/gms/family/invites/Contact;->c()I

    move-result v7

    iget-object v12, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_4

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_4
    iget-object v12, v8, Lfnao;->b:Lfnav;

    move-object v13, v12

    check-cast v13, Leyer;

    add-int/lit8 v7, v7, -0x1

    iput v7, v13, Leyer;->k:I

    iget v7, v13, Leyer;->b:I

    or-int/lit16 v7, v7, 0x200

    iput v7, v13, Leyer;->b:I

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_5

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_5
    iget-object v7, v8, Lfnao;->b:Lfnav;

    check-cast v7, Leyer;

    iget v12, v7, Leyer;->b:I

    or-int/lit8 v12, v12, 0x40

    iput v12, v7, Leyer;->b:I

    move-object/from16 v12, p2

    iput-object v12, v7, Leyer;->h:Ljava/lang/String;

    sget-object v7, Leydm;->a:Leydm;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    iget-object v13, v6, Lcom/google/android/gms/family/invites/Contact;->b:Ljava/lang/String;

    if-eqz v13, :cond_7

    iget-object v14, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v14}, Lfnav;->K()Z

    move-result v14

    if-nez v14, :cond_6

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_6
    iget-object v14, v7, Lfnao;->b:Lfnav;

    check-cast v14, Leydm;

    iget v15, v14, Leydm;->b:I

    or-int/2addr v15, v10

    iput v15, v14, Leydm;->b:I

    iput-object v13, v14, Leydm;->c:Ljava/lang/String;

    :cond_7
    iget-object v13, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_8

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_8
    iget-object v13, v8, Lfnao;->b:Lfnav;

    check-cast v13, Leyer;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Leydm;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v13, Leyer;->e:Leydm;

    iget v7, v13, Leyer;->b:I

    or-int/2addr v7, v9

    iput v7, v13, Leyer;->b:I

    iget-object v7, v6, Lcom/google/android/gms/family/invites/Contact;->a:Ljava/lang/String;

    if-eqz v7, :cond_a

    iget-object v9, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_9

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_9
    iget-object v9, v11, Lfnao;->b:Lfnav;

    check-cast v9, Leyet;

    iget v10, v9, Leyet;->b:I

    or-int/lit8 v10, v10, 0x2

    iput v10, v9, Leyet;->b:I

    iput-object v7, v9, Leyet;->d:Ljava/lang/String;

    goto :goto_1

    :cond_a
    iget-object v7, v6, Lcom/google/android/gms/family/invites/Contact;->c:Ljava/lang/String;

    if-eqz v7, :cond_c

    iget-object v9, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_b

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_b
    iget-object v9, v11, Lfnao;->b:Lfnav;

    check-cast v9, Leyet;

    iget v13, v9, Leyet;->b:I

    or-int/2addr v10, v13

    iput v10, v9, Leyet;->b:I

    iput-object v7, v9, Leyet;->c:Ljava/lang/String;

    :cond_c
    :goto_1
    iget-object v7, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_d

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_d
    iget-object v7, v8, Lfnao;->b:Lfnav;

    check-cast v7, Leyer;

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v9

    check-cast v9, Leyet;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v7, Leyer;->d:Leyet;

    iget v9, v7, Leyer;->b:I

    or-int/lit8 v9, v9, 0x2

    iput v9, v7, Leyer;->b:I

    iget v7, v6, Lcom/google/android/gms/family/invites/Contact;->d:I

    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v7

    iget-object v9, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_e

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_e
    iget-object v9, v8, Lfnao;->b:Lfnav;

    check-cast v9, Leyer;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v9, Leyer;->b:I

    or-int/lit16 v10, v10, 0x400

    iput v10, v9, Leyer;->b:I

    iput-object v7, v9, Leyer;->l:Ljava/lang/String;

    iget-object v7, v9, Leyer;->l:Ljava/lang/String;

    invoke-interface {v4, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Leyer;

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_f
    invoke-virtual/range {p0 .. p0}, Lgvt;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v6, v0, Latsx;->i:Latrs;

    iget-object v11, v0, Latsx;->l:Latrq;

    invoke-static {v5, v6, v11}, Latsm;->a(Landroid/content/Context;Latrs;Latrq;)Leybq;

    move-result-object v5

    iget-object v6, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_10

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_10
    iget-object v6, v1, Lfnao;->b:Lfnav;

    check-cast v6, Leycp;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v6, Leycp;->c:Leybq;

    iget v5, v6, Leycp;->b:I

    or-int/2addr v5, v10

    iput v5, v6, Leycp;->b:I

    invoke-static {v2}, Lfmzd;->x([B)Lfmzd;

    move-result-object v2

    iget-object v5, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_11

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_11
    iget-object v5, v1, Lfnao;->b:Lfnav;

    move-object v6, v5

    check-cast v6, Leycp;

    iget v10, v6, Leycp;->b:I

    or-int/lit8 v10, v10, 0x2

    iput v10, v6, Leycp;->b:I

    iput-object v2, v6, Leycp;->e:Lfmzd;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_12

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_12
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Leycp;

    iget-object v5, v2, Leycp;->d:Lfnbo;

    invoke-interface {v5}, Lfnbo;->c()Z

    move-result v6

    if-nez v6, :cond_13

    invoke-static {v5}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v5

    iput-object v5, v2, Leycp;->d:Lfnbo;

    :cond_13
    iget-object v2, v2, Leycp;->d:Lfnbo;

    invoke-static {v3, v2}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    :try_start_1
    sget-object v2, Lbqqy;->a:Lgewm;

    sget-object v3, Lbowq;->b:Lbovv;

    invoke-static {v2, v3}, Latsq;->c(Lgewm;Ljava/lang/Object;)Latue;

    move-result-object v2

    invoke-static/range {p3 .. p3}, Latsq;->a(Ljava/lang/String;)Lamau;

    move-result-object v12

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Leycp;

    sget-object v1, Latue;->j:Lgfaj;

    if-nez v1, :cond_14

    sget-object v15, Lgfah;->a:Lgfah;

    const-string v16, "google.familymanagement.v1.FamilyManagementService/CreateInvitations"

    sget-object v1, Leycp;->a:Leycp;

    sget-object v3, Lgfuh;->a:Lfnab;

    new-instance v3, Lgfug;

    invoke-direct {v3, v1}, Lgfug;-><init>(Lfncn;)V

    sget-object v1, Leycq;->a:Leycq;

    new-instance v5, Lgfug;

    invoke-direct {v5, v1}, Lgfug;-><init>(Lfncn;)V

    new-instance v1, Lgfaj;

    const/16 v19, 0x0

    move-object v14, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v5

    invoke-direct/range {v14 .. v19}, Lgfaj;-><init>(Lgfah;Ljava/lang/String;Lgfag;Lgfag;Z)V

    sput-object v1, Latue;->j:Lgfaj;

    :cond_14
    iget-object v10, v2, Latue;->v:Lammw;

    sget-object v11, Latue;->j:Lgfaj;

    sget v1, Latue;->a:I

    int-to-long v14, v1

    sget-object v16, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v1, v2, Latue;->w:Lgewn;

    move-object/from16 v17, v1

    invoke-virtual/range {v10 .. v17}, Lammw;->f(Lgfaj;Lamau;Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;Lgewn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leycq;
    :try_end_1
    .catch Lgfbh; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lsxm; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v0, v0, Latsx;->i:Latrs;

    iget-object v2, v1, Leycq;->b:Leybr;

    if-nez v2, :cond_15

    sget-object v2, Leybr;->a:Leybr;

    :cond_15
    invoke-static {v0, v2}, Latsm;->b(Latrs;Leybr;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v1, Leycq;->c:Lfnbo;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leyer;

    iget-object v5, v3, Leyer;->l:Ljava/lang/String;

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/family/invites/Contact;

    if-eqz v5, :cond_16

    new-instance v6, Lcom/google/android/gms/family/invites/Contact;

    invoke-direct {v6, v5}, Lcom/google/android/gms/family/invites/Contact;-><init>(Lcom/google/android/gms/family/invites/Contact;)V

    iget-object v10, v3, Leyer;->c:Ljava/lang/String;

    iput-object v10, v6, Lcom/google/android/gms/family/invites/Contact;->f:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/google/android/gms/family/invites/Contact;->b()Z

    move-result v5

    if-eqz v5, :cond_17

    iget-object v3, v3, Leyer;->i:Ljava/lang/String;

    iput-object v3, v6, Lcom/google/android/gms/family/invites/Contact;->e:Ljava/lang/String;

    :cond_17
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_18
    iget-object v1, v1, Leycq;->d:Lfnbo;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_19
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leydf;

    iget-object v2, v2, Leydf;->b:Ljava/lang/String;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/family/invites/Contact;

    if-eqz v2, :cond_19

    new-instance v3, Lcom/google/android/gms/family/invites/Contact;

    invoke-direct {v3, v2}, Lcom/google/android/gms/family/invites/Contact;-><init>(Lcom/google/android/gms/family/invites/Contact;)V

    iget v2, v2, Lcom/google/android/gms/family/invites/Contact;->j:I

    if-ne v2, v8, :cond_1a

    const/4 v2, 0x7

    iput v2, v3, Lcom/google/android/gms/family/invites/Contact;->j:I

    goto :goto_4

    :cond_1a
    if-ne v2, v9, :cond_1b

    iput v7, v3, Lcom/google/android/gms/family/invites/Contact;->j:I

    :cond_1b
    :goto_4
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_1c
    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Latsl;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lamxa;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Latsl;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    new-instance v0, Latsw;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Latsw;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge synthetic loadInBackground()Ljava/lang/Object;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    iget-object v1, p0, Latsx;->d:Ljava/util/List;

    iget-object v2, p0, Latsx;->f:Ljava/lang/String;

    iget-object v3, p0, Latsx;->j:Ljava/lang/String;

    invoke-virtual {p0, v1, v2, v3}, Latsx;->c(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0
    :try_end_0
    .catch Latsl; {:try_start_0 .. :try_end_0} :catch_0
    .catch Latsw; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, Latti;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Latti;-><init>(ZLjava/lang/Object;)V

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    sget v2, Lcom/google/android/gms/family/invites/SendInvitationsResultReceiver;->a:I

    const-string v2, "result-code"

    const/4 v3, 0x2

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object p0, p0, Latsx;->e:Landroid/os/ResultReceiver;

    if-eqz p0, :cond_0

    const/4 v2, -0x1

    invoke-virtual {p0, v2, v1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    :cond_0
    new-instance p0, Latti;

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0}, Latti;-><init>(ZLjava/lang/Object;)V

    move-object v0, p0

    :goto_0
    return-object v0
.end method
