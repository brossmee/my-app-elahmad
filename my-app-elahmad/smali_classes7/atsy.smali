.class public final Latsy;
.super Lattj;


# instance fields
.field private final d:Ljava/util/List;

.field private final e:Ljava/lang/String;

.field private final f:Latrs;

.field private final g:Ljava/lang/String;

.field private final h:Latrq;


# direct methods
.method public constructor <init>(Landroid/content/Context;Latrq;Latrs;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lattj;-><init>(Landroid/content/Context;)V

    iput-object p5, p0, Latsy;->d:Ljava/util/List;

    iput-object p4, p0, Latsy;->e:Ljava/lang/String;

    iput-object p6, p0, Latsy;->g:Ljava/lang/String;

    iput-object p3, p0, Latsy;->f:Latrs;

    iput-object p2, p0, Latsy;->h:Latrq;

    return-void
.end method


# virtual methods
.method public final bridge synthetic loadInBackground()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    iget-object v2, v0, Latsy;->d:Ljava/util/List;

    iget-object v3, v0, Latsy;->e:Ljava/lang/String;

    iget-object v4, v0, Latsy;->g:Ljava/lang/String;

    sget-object v5, Leydc;->a:Leydc;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x1

    if-eqz v7, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/family/invites/Contact;

    sget-object v9, Leydb;->a:Leydb;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    sget-object v10, Leycz;->a:Leycz;

    invoke-virtual {v10}, Lfnav;->u()Lfnao;

    move-result-object v10

    iget-object v11, v7, Lcom/google/android/gms/family/invites/Contact;->c:Ljava/lang/String;

    if-eqz v11, :cond_1

    iget-object v12, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_0

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_0
    iget-object v12, v10, Lfnao;->b:Lfnav;

    check-cast v12, Leycz;

    iget v13, v12, Leycz;->b:I

    or-int/lit8 v13, v13, 0x2

    iput v13, v12, Leycz;->b:I

    iput-object v11, v12, Leycz;->c:Ljava/lang/String;

    :cond_1
    iget-object v11, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_2

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_2
    iget-object v11, v9, Lfnao;->b:Lfnav;

    check-cast v11, Leydb;

    invoke-virtual {v10}, Lfnao;->N()Lfnav;

    move-result-object v12

    check-cast v12, Leycz;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v12, v11, Leydb;->c:Leycz;

    iget v12, v11, Leydb;->b:I

    or-int/2addr v8, v12

    iput v8, v11, Leydb;->b:I

    iget-object v8, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_3

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_3
    iget-object v8, v5, Lfnao;->b:Lfnav;

    check-cast v8, Leydc;

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v9

    check-cast v9, Leydb;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v8, Leydc;->d:Lfnbo;

    invoke-interface {v11}, Lfnbo;->c()Z

    move-result v12

    if-nez v12, :cond_4

    invoke-static {v11}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v11

    iput-object v11, v8, Leydc;->d:Lfnbo;

    :cond_4
    iget-object v8, v8, Leydc;->d:Lfnbo;

    invoke-interface {v8, v9}, Lfnbo;->add(Ljava/lang/Object;)Z

    iget-object v8, v10, Lfnao;->b:Lfnav;

    check-cast v8, Leycz;

    iget-object v8, v8, Leycz;->c:Ljava/lang/String;

    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_5
    invoke-virtual/range {p0 .. p0}, Lgvt;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v7, v0, Latsy;->f:Latrs;

    iget-object v9, v0, Latsy;->h:Latrq;

    invoke-static {v2, v7, v9}, Latsm;->a(Landroid/content/Context;Latrs;Latrq;)Leybq;

    move-result-object v2

    iget-object v7, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_6

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_6
    iget-object v7, v5, Lfnao;->b:Lfnav;

    move-object v9, v7

    check-cast v9, Leydc;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v9, Leydc;->c:Leybq;

    iget v2, v9, Leydc;->b:I

    or-int/2addr v2, v8

    iput v2, v9, Leydc;->b:I

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_7
    iget-object v2, v5, Lfnao;->b:Lfnav;

    check-cast v2, Leydc;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v2, Leydc;->b:I

    or-int/lit8 v7, v7, 0x2

    iput v7, v2, Leydc;->b:I

    iput-object v3, v2, Leydc;->e:Ljava/lang/String;
    :try_end_0
    .catch Latsl; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    sget-object v2, Lbqqy;->a:Lgewm;

    sget-object v3, Lbowu;->b:Lbovv;

    invoke-static {v2, v3}, Latsq;->c(Lgewm;Ljava/lang/Object;)Latue;

    move-result-object v2

    invoke-static {v4}, Latsq;->a(Ljava/lang/String;)Lamau;

    move-result-object v11

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Leydc;

    sget-object v3, Latue;->t:Lgfaj;

    if-nez v3, :cond_8

    sget-object v14, Lgfah;->a:Lgfah;

    const-string v15, "google.familymanagement.v1.FamilyManagementService/DirectAddMembers"

    sget-object v3, Leydc;->a:Leydc;

    sget-object v4, Lgfuh;->a:Lfnab;

    new-instance v4, Lgfug;

    invoke-direct {v4, v3}, Lgfug;-><init>(Lfncn;)V

    sget-object v3, Leydd;->a:Leydd;

    new-instance v5, Lgfug;

    invoke-direct {v5, v3}, Lgfug;-><init>(Lfncn;)V

    new-instance v3, Lgfaj;

    const/16 v18, 0x0

    move-object v13, v3

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    invoke-direct/range {v13 .. v18}, Lgfaj;-><init>(Lgfah;Ljava/lang/String;Lgfag;Lgfag;Z)V

    sput-object v3, Latue;->t:Lgfaj;

    :cond_8
    iget-object v9, v2, Latue;->v:Lammw;

    sget-object v10, Latue;->t:Lgfaj;

    sget v3, Latue;->a:I

    int-to-long v13, v3

    sget-object v15, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v2, v2, Latue;->w:Lgewn;

    move-object/from16 v16, v2

    invoke-virtual/range {v9 .. v16}, Lammw;->f(Lgfaj;Lamau;Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;Lgewn;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leydd;
    :try_end_1
    .catch Lgfbh; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lsxm; {:try_start_1 .. :try_end_1} :catch_0
    .catch Latsl; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v0, v0, Latsy;->f:Latrs;

    iget-object v3, v2, Leydd;->b:Leybr;

    if-nez v3, :cond_9

    sget-object v3, Leybr;->a:Leybr;

    :cond_9
    invoke-static {v0, v3}, Latsm;->b(Latrs;Leybr;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v2, Leydd;->c:Lfnbo;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leyda;

    iget-object v4, v4, Leyda;->b:Leycz;

    if-nez v4, :cond_b

    sget-object v4, Leycz;->a:Leycz;

    :cond_b
    iget-object v4, v4, Leycz;->c:Ljava/lang/String;

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/family/invites/Contact;

    if-eqz v4, :cond_a

    new-instance v5, Lcom/google/android/gms/family/invites/Contact;

    invoke-direct {v5, v4}, Lcom/google/android/gms/family/invites/Contact;-><init>(Lcom/google/android/gms/family/invites/Contact;)V

    const/16 v4, 0xf

    iput v4, v5, Lcom/google/android/gms/family/invites/Contact;->j:I

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_c
    iget-object v2, v2, Leydd;->d:Lfnbo;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leyde;

    iget-object v3, v3, Leyde;->b:Leycz;

    if-nez v3, :cond_e

    sget-object v3, Leycz;->a:Leycz;

    :cond_e
    iget-object v3, v3, Leycz;->c:Ljava/lang/String;

    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/family/invites/Contact;

    if-eqz v3, :cond_d

    new-instance v4, Lcom/google/android/gms/family/invites/Contact;

    invoke-direct {v4, v3}, Lcom/google/android/gms/family/invites/Contact;-><init>(Lcom/google/android/gms/family/invites/Contact;)V

    const/16 v3, 0x10

    iput v3, v4, Lcom/google/android/gms/family/invites/Contact;->j:I

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Latsl; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :cond_f
    new-instance v1, Latti;

    invoke-direct {v1, v8, v0}, Latti;-><init>(ZLjava/lang/Object;)V

    goto :goto_3

    :catch_0
    move-exception v0

    :try_start_3
    new-instance v2, Latsl;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Latsl;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_3
    .catch Latsl; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Latsl;->getMessage()Ljava/lang/String;

    new-instance v0, Latti;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Latti;-><init>(ZLjava/lang/Object;)V

    move-object v1, v0

    :goto_3
    return-object v1
.end method
