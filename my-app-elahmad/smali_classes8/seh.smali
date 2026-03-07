.class public final Lseh;
.super Ljava/lang/Object;


# static fields
.field private static c:Lseh;


# instance fields
.field public final a:Lseg;

.field public final b:Landroid/content/Context;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lseh;->b:Landroid/content/Context;

    new-instance v7, Lammj;

    invoke-static {}, Lfusy;->f()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lfusy;->e()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lfusy;->h()Z

    move-result v4

    invoke-static {}, Lfusy;->k()Z

    invoke-static {}, Lfusy;->c()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lfusy;->d()Ljava/lang/String;

    move-result-object v6

    move-object v0, v7

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lammj;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lseg;

    new-instance v1, Lsec;

    invoke-direct {v1, v7}, Lsec;-><init>(Lammj;)V

    invoke-direct {v0, p1, v1}, Lseg;-><init>(Landroid/content/Context;Lsec;)V

    iput-object v0, p0, Lseh;->a:Lseg;

    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;)Lseh;
    .locals 2

    const-class v0, Lseh;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lseh;->c:Lseh;

    if-nez v1, :cond_0

    new-instance v1, Lseh;

    invoke-direct {v1, p0}, Lseh;-><init>(Landroid/content/Context;)V

    sput-object v1, Lseh;->c:Lseh;

    :cond_0
    sget-object p0, Lseh;->c:Lseh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public final b(Lamau;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lfpiu;
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v1, p8

    move/from16 v2, p20

    move-object/from16 v3, p0

    iget-object v3, v3, Lseh;->a:Lseg;

    iget-object v4, v0, Lamau;->d:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lseg;->a(Ljava/lang/String;)Lfpio;

    move-result-object v4

    if-nez v4, :cond_0

    sget-object v0, Lseg;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Error creating ClientIdInfo"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_0
    sget-object v5, Lfpit;->a:Lfpit;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_1
    iget-object v6, v5, Lfnao;->b:Lfnav;

    check-cast v6, Lfpit;

    iput-object v4, v6, Lfpit;->g:Lfpio;

    iget v4, v6, Lfpit;->c:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v6, Lfpit;->c:I

    sget-object v4, Lfpjq;->a:Lfpjq;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    iget-object v6, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_2
    iget-object v6, v4, Lfnao;->b:Lfnav;

    check-cast v6, Lfpjq;

    const/4 v7, 0x1

    iput v7, v6, Lfpjq;->c:I

    iget v8, v6, Lfpjq;->b:I

    or-int/2addr v8, v7

    iput v8, v6, Lfpjq;->b:I

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_3
    iget-object v6, v5, Lfnao;->b:Lfnav;

    check-cast v6, Lfpit;

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lfpjq;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v6, Lfpit;->d:Lfpjq;

    iget v4, v6, Lfpit;->c:I

    or-int/2addr v4, v7

    iput v4, v6, Lfpit;->c:I

    invoke-virtual {v3}, Lseg;->b()Lfpkd;

    move-result-object v4

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_4
    iget-object v6, v5, Lfnao;->b:Lfnav;

    check-cast v6, Lfpit;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v6, Lfpit;->o:Lfpkd;

    iget v4, v6, Lfpit;->c:I

    or-int/lit16 v4, v4, 0x200

    iput v4, v6, Lfpit;->c:I

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-static/range {p12 .. p12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    const/4 v8, 0x2

    if-nez v6, :cond_7

    sget-object v6, Lfpio;->a:Lfpio;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    iget-object v9, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_5

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_5
    iget-object v9, v6, Lfnao;->b:Lfnav;

    move-object v10, v9

    check-cast v10, Lfpio;

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v10, Lfpio;->b:I

    or-int/2addr v11, v8

    iput v11, v10, Lfpio;->b:I

    move-object/from16 v11, p12

    iput-object v11, v10, Lfpio;->d:Ljava/lang/String;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_6

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_6
    iget-object v9, v6, Lfnao;->b:Lfnav;

    check-cast v9, Lfpio;

    iput v8, v9, Lfpio;->c:I

    iget v10, v9, Lfpio;->b:I

    or-int/2addr v10, v7

    iput v10, v9, Lfpio;->b:I

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfpio;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-static/range {p13 .. p13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_a

    sget-object v6, Lfpio;->a:Lfpio;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    iget-object v9, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_8

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_8
    iget-object v9, v6, Lfnao;->b:Lfnav;

    move-object v10, v9

    check-cast v10, Lfpio;

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v10, Lfpio;->b:I

    or-int/2addr v11, v8

    iput v11, v10, Lfpio;->b:I

    move-object/from16 v11, p13

    iput-object v11, v10, Lfpio;->d:Ljava/lang/String;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_9

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_9
    iget-object v9, v6, Lfnao;->b:Lfnav;

    check-cast v9, Lfpio;

    iput v7, v9, Lfpio;->c:I

    iget v10, v9, Lfpio;->b:I

    or-int/2addr v10, v7

    iput v10, v9, Lfpio;->b:I

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfpio;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_b

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_b
    iget-object v6, v5, Lfnao;->b:Lfnav;

    check-cast v6, Lfpit;

    iget-object v9, v6, Lfpit;->h:Lfnbo;

    invoke-interface {v9}, Lfnbo;->c()Z

    move-result v10

    if-nez v10, :cond_c

    invoke-static {v9}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v9

    iput-object v9, v6, Lfpit;->h:Lfnbo;

    :cond_c
    iget-object v6, v6, Lfpit;->h:Lfnbo;

    invoke-static {v4, v6}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-interface/range {p10 .. p10}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p10 .. p10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/appinvite/model/SourcedContactPerson;

    iget-object v10, v9, Lcom/google/android/gms/appinvite/model/SourcedContactPerson;->a:Lcom/google/android/gms/appinvite/model/ContactPerson;

    iget v9, v9, Lcom/google/android/gms/appinvite/model/SourcedContactPerson;->b:I

    invoke-static {v9}, Lfpka;->a(I)I

    move-result v9

    sget-object v11, Lfpjw;->a:Lfpjw;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    sget-object v12, Lfpjy;->a:Lfpjy;

    invoke-virtual {v12}, Lfnav;->u()Lfnao;

    move-result-object v12

    invoke-virtual {v10}, Lcom/google/android/gms/appinvite/model/ContactPerson;->a()Lcom/google/android/gms/appinvite/model/ContactPerson$ContactMethod;

    move-result-object v13

    iget v13, v13, Lcom/google/android/gms/appinvite/model/ContactPerson$ContactMethod;->a:I

    const/4 v14, 0x0

    if-eqz v13, :cond_e

    iget-object v13, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_d

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_d
    iget-object v13, v12, Lfnao;->b:Lfnav;

    check-cast v13, Lfpjy;

    iput v14, v13, Lfpjy;->c:I

    iget v15, v13, Lfpjy;->b:I

    or-int/2addr v15, v7

    iput v15, v13, Lfpjy;->b:I

    goto :goto_1

    :cond_e
    iget-object v13, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_f

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_f
    iget-object v13, v12, Lfnao;->b:Lfnav;

    move-object v15, v13

    check-cast v15, Lfpjy;

    iput v7, v15, Lfpjy;->c:I

    iget v14, v15, Lfpjy;->b:I

    or-int/2addr v14, v7

    iput v14, v15, Lfpjy;->b:I

    iget-object v14, v10, Lcom/google/android/gms/appinvite/model/ContactPerson;->b:Ljava/lang/String;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_10

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_10
    iget-object v13, v12, Lfnao;->b:Lfnav;

    check-cast v13, Lfpjy;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v15, v13, Lfpjy;->b:I

    or-int/2addr v15, v8

    iput v15, v13, Lfpjy;->b:I

    iput-object v14, v13, Lfpjy;->d:Ljava/lang/String;

    :goto_1
    invoke-virtual {v12}, Lfnao;->N()Lfnav;

    move-result-object v12

    check-cast v12, Lfpjy;

    iget-object v13, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_11

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_11
    iget-object v13, v11, Lfnao;->b:Lfnav;

    check-cast v13, Lfpjw;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v12, v13, Lfpjw;->c:Lfpjy;

    iget v12, v13, Lfpjw;->b:I

    or-int/2addr v12, v7

    iput v12, v13, Lfpjw;->b:I

    sget-object v12, Lfpix;->a:Lfpix;

    invoke-virtual {v12}, Lfnav;->u()Lfnao;

    move-result-object v12

    invoke-virtual {v10}, Lcom/google/android/gms/appinvite/model/ContactPerson;->a()Lcom/google/android/gms/appinvite/model/ContactPerson$ContactMethod;

    move-result-object v13

    iget v13, v13, Lcom/google/android/gms/appinvite/model/ContactPerson$ContactMethod;->a:I

    if-eqz v13, :cond_13

    iget-object v10, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_12

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_12
    iget-object v10, v12, Lfnao;->b:Lfnav;

    check-cast v10, Lfpix;

    const/4 v13, 0x0

    iput v13, v10, Lfpix;->c:I

    iget v13, v10, Lfpix;->b:I

    or-int/2addr v13, v7

    iput v13, v10, Lfpix;->b:I

    goto :goto_2

    :cond_13
    iget-object v13, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_14

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_14
    iget-object v13, v12, Lfnao;->b:Lfnav;

    move-object v14, v13

    check-cast v14, Lfpix;

    iput v7, v14, Lfpix;->c:I

    iget v15, v14, Lfpix;->b:I

    or-int/2addr v15, v7

    iput v15, v14, Lfpix;->b:I

    iget-object v10, v10, Lcom/google/android/gms/appinvite/model/ContactPerson;->b:Ljava/lang/String;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_15

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_15
    iget-object v13, v12, Lfnao;->b:Lfnav;

    check-cast v13, Lfpix;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v14, v13, Lfpix;->b:I

    or-int/2addr v14, v8

    iput v14, v13, Lfpix;->b:I

    iput-object v10, v13, Lfpix;->d:Ljava/lang/String;

    :goto_2
    invoke-virtual {v12}, Lfnao;->N()Lfnav;

    move-result-object v10

    check-cast v10, Lfpix;

    iget-object v12, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_16

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_16
    iget-object v12, v11, Lfnao;->b:Lfnav;

    check-cast v12, Lfpjw;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v10, v12, Lfpjw;->d:Lfpix;

    iget v10, v12, Lfpjw;->b:I

    or-int/2addr v10, v8

    iput v10, v12, Lfpjw;->b:I

    sget-object v10, Lfpkb;->a:Lfpkb;

    invoke-virtual {v10}, Lfnav;->u()Lfnao;

    move-result-object v10

    if-nez v9, :cond_17

    move v9, v7

    :cond_17
    iget-object v12, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_18

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_18
    iget-object v12, v10, Lfnao;->b:Lfnav;

    check-cast v12, Lfpkb;

    add-int/lit8 v9, v9, -0x1

    iput v9, v12, Lfpkb;->c:I

    iget v9, v12, Lfpkb;->b:I

    or-int/2addr v9, v7

    iput v9, v12, Lfpkb;->b:I

    iget-object v9, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_19

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_19
    iget-object v9, v11, Lfnao;->b:Lfnav;

    check-cast v9, Lfpjw;

    invoke-virtual {v10}, Lfnao;->N()Lfnav;

    move-result-object v10

    check-cast v10, Lfpkb;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v10, v9, Lfpjw;->e:Lfpkb;

    iget v10, v9, Lfpjw;->b:I

    or-int/lit8 v10, v10, 0x8

    iput v10, v9, Lfpjw;->b:I

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v9

    check-cast v9, Lfpjw;

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1a
    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_1b

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_1b
    iget-object v6, v5, Lfnao;->b:Lfnav;

    check-cast v6, Lfpit;

    iget-object v9, v6, Lfpit;->e:Lfnbo;

    invoke-interface {v9}, Lfnbo;->c()Z

    move-result v10

    if-nez v10, :cond_1c

    invoke-static {v9}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v9

    iput-object v9, v6, Lfpit;->e:Lfnbo;

    :cond_1c
    iget-object v6, v6, Lfpit;->e:Lfnbo;

    invoke-static {v4, v6}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    if-eqz v2, :cond_1f

    sget-object v4, Lfpjl;->a:Lfpjl;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    iget-object v6, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_1d

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_1d
    iget-object v6, v4, Lfnao;->b:Lfnav;

    check-cast v6, Lfpjl;

    iget v9, v6, Lfpjl;->b:I

    or-int/2addr v9, v7

    iput v9, v6, Lfpjl;->b:I

    iput v2, v6, Lfpjl;->c:I

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfpjl;

    iget-object v4, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_1e

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_1e
    iget-object v4, v5, Lfnao;->b:Lfnav;

    check-cast v4, Lfpit;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v4, Lfpit;->n:Lfpjl;

    iget v2, v4, Lfpit;->c:I

    or-int/lit16 v2, v2, 0x100

    iput v2, v4, Lfpit;->c:I

    :cond_1f
    sget-object v2, Lfpjn;->a:Lfpjn;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_21

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_20

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_20
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Lfpjn;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v4, Lfpjn;->b:I

    or-int/lit8 v6, v6, 0x8

    iput v6, v4, Lfpjn;->b:I

    move-object/from16 v6, p3

    iput-object v6, v4, Lfpjn;->e:Ljava/lang/String;

    :cond_21
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_23

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_22

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_22
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Lfpjn;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v4, Lfpjn;->b:I

    or-int/2addr v6, v7

    iput v6, v4, Lfpjn;->b:I

    move-object/from16 v6, p4

    iput-object v6, v4, Lfpjn;->c:Ljava/lang/String;

    :cond_23
    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_25

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_24

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_24
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Lfpjn;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v4, Lfpjn;->b:I

    or-int/2addr v6, v8

    iput v6, v4, Lfpjn;->b:I

    move-object/from16 v6, p5

    iput-object v6, v4, Lfpjn;->d:Ljava/lang/String;

    :cond_25
    sget-object v4, Lfpjr;->a:Lfpjr;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    iget-object v6, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_26

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_26
    iget-object v6, v4, Lfnao;->b:Lfnav;

    move-object v9, v6

    check-cast v9, Lfpjr;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v9, Lfpjr;->b:I

    or-int/2addr v10, v7

    iput v10, v9, Lfpjr;->b:I

    move-object/from16 v10, p2

    iput-object v10, v9, Lfpjr;->c:Ljava/lang/String;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_27

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_27
    iget-object v6, v4, Lfnao;->b:Lfnav;

    check-cast v6, Lfpjr;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfpjn;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v6, Lfpjr;->d:Lfpjn;

    iget v2, v6, Lfpjr;->b:I

    or-int/2addr v2, v8

    iput v2, v6, Lfpjr;->b:I

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfpjr;

    iget-object v4, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_28

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_28
    iget-object v4, v5, Lfnao;->b:Lfnav;

    check-cast v4, Lfpit;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v4, Lfpit;->f:Lfpjr;

    iget v2, v4, Lfpit;->c:I

    or-int/2addr v2, v8

    iput v2, v4, Lfpit;->c:I

    invoke-static/range {p9 .. p9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2d

    sget-object v2, Lfpjv;->a:Lfpjv;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_29

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_29
    iget-object v4, v2, Lfnao;->b:Lfnav;

    move-object v6, v4

    check-cast v6, Lfpjv;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v6, Lfpjv;->b:I

    or-int/2addr v9, v7

    iput v9, v6, Lfpjv;->b:I

    move-object/from16 v9, p9

    iput-object v9, v6, Lfpjv;->c:Ljava/lang/String;

    if-eqz v1, :cond_2b

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_2a

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_2a
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Lfpjv;

    iget v6, v4, Lfpjv;->b:I

    or-int/2addr v6, v8

    iput v6, v4, Lfpjv;->b:I

    iput-object v1, v4, Lfpjv;->d:Ljava/lang/String;

    :cond_2b
    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfpjv;

    iget-object v2, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2c

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_2c
    iget-object v2, v5, Lfnao;->b:Lfnav;

    check-cast v2, Lfpit;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lfpit;->i:Lfpjv;

    iget v1, v2, Lfpit;->c:I

    or-int/lit8 v1, v1, 0x8

    iput v1, v2, Lfpit;->c:I

    :cond_2d
    invoke-static/range {p6 .. p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2e

    if-eqz p7, :cond_37

    :cond_2e
    sget-object v1, Lfpjs;->a:Lfpjs;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    invoke-static/range {p6 .. p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_30

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2f

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2f
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lfpjs;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v2, Lfpjs;->b:I

    or-int/2addr v4, v7

    iput v4, v2, Lfpjs;->b:I

    move-object/from16 v4, p6

    iput-object v4, v2, Lfpjs;->c:Ljava/lang/String;

    :cond_30
    if-eqz p7, :cond_35

    invoke-interface/range {p7 .. p7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_35

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    sget-object v6, Lfpkc;->a:Lfpkc;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v10, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_31

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_31
    iget-object v10, v6, Lfnao;->b:Lfnav;

    check-cast v10, Lfpkc;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v10, Lfpkc;->b:I

    or-int/2addr v11, v7

    iput v11, v10, Lfpkc;->b:I

    iput-object v9, v10, Lfpkc;->c:Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v9, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_32

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_32
    iget-object v9, v6, Lfnao;->b:Lfnav;

    check-cast v9, Lfpkc;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v9, Lfpkc;->b:I

    or-int/2addr v10, v8

    iput v10, v9, Lfpkc;->b:I

    iput-object v4, v9, Lfpkc;->d:Ljava/lang/String;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lfpkc;

    iget-object v6, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_33

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_33
    iget-object v6, v1, Lfnao;->b:Lfnav;

    check-cast v6, Lfpjs;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v6, Lfpjs;->d:Lfnbo;

    invoke-interface {v9}, Lfnbo;->c()Z

    move-result v10

    if-nez v10, :cond_34

    invoke-static {v9}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v9

    iput-object v9, v6, Lfpjs;->d:Lfnbo;

    :cond_34
    iget-object v6, v6, Lfpjs;->d:Lfnbo;

    invoke-interface {v6, v4}, Lfnbo;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_35
    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfpjs;

    iget-object v2, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_36

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_36
    iget-object v2, v5, Lfnao;->b:Lfnav;

    check-cast v2, Lfpit;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lfpit;->j:Lfpjs;

    iget v1, v2, Lfpit;->c:I

    or-int/lit8 v1, v1, 0x10

    iput v1, v2, Lfpit;->c:I

    :cond_37
    invoke-static/range {p11 .. p11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3c

    sget-object v1, Lfpjb;->a:Lfpjb;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    sget-object v2, Lfpjf;->a:Lfpjf;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_38

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_38
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Lfpjf;

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v4, Lfpjf;->b:I

    or-int/2addr v6, v7

    iput v6, v4, Lfpjf;->b:I

    move-object/from16 v6, p11

    iput-object v6, v4, Lfpjf;->c:Ljava/lang/String;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfpjf;

    sget-object v4, Lfpjj;->a:Lfpjj;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    iget-object v6, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_39

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_39
    iget-object v6, v1, Lfnao;->b:Lfnav;

    check-cast v6, Lfpjb;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v6, Lfpjb;->c:Lfpjf;

    iget v2, v6, Lfpjb;->b:I

    or-int/2addr v2, v7

    iput v2, v6, Lfpjb;->b:I

    iget-object v2, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3a

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_3a
    iget-object v2, v4, Lfnao;->b:Lfnav;

    check-cast v2, Lfpjj;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfpjb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lfpjj;->c:Lfpjb;

    iget v1, v2, Lfpjj;->b:I

    or-int/2addr v1, v7

    iput v1, v2, Lfpjj;->b:I

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfpjj;

    iget-object v2, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3b

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_3b
    iget-object v2, v5, Lfnao;->b:Lfnav;

    check-cast v2, Lfpit;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lfpit;->l:Lfpjj;

    iget v1, v2, Lfpit;->c:I

    or-int/lit8 v1, v1, 0x40

    iput v1, v2, Lfpit;->c:I

    :cond_3c
    invoke-static/range {p14 .. p14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_41

    sget-object v1, Lfpjh;->a:Lfpjh;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3d

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_3d
    iget-object v2, v1, Lfnao;->b:Lfnav;

    move-object v4, v2

    check-cast v4, Lfpjh;

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v4, Lfpjh;->b:I

    or-int/2addr v6, v8

    iput v6, v4, Lfpjh;->b:I

    move-object/from16 v6, p14

    iput-object v6, v4, Lfpjh;->d:Ljava/lang/String;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3e

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_3e
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lfpjh;

    iput v7, v2, Lfpjh;->c:I

    iget v4, v2, Lfpjh;->b:I

    or-int/2addr v4, v7

    iput v4, v2, Lfpjh;->b:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfpjh;

    sget-object v2, Lfpjm;->a:Lfpjm;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_3f

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_3f
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Lfpjm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v4, Lfpjm;->d:Lfpjh;

    iget v1, v4, Lfpjm;->b:I

    or-int/2addr v1, v8

    iput v1, v4, Lfpjm;->b:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfpjm;

    iget-object v2, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_40

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_40
    iget-object v2, v5, Lfnao;->b:Lfnav;

    check-cast v2, Lfpit;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lfpit;->m:Lfpjm;

    iget v1, v2, Lfpit;->c:I

    or-int/lit16 v1, v1, 0x80

    iput v1, v2, Lfpit;->c:I

    goto/16 :goto_4

    :cond_41
    if-eqz p15, :cond_48

    sget-object v1, Lfpjh;->a:Lfpjh;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    invoke-static/range {p15 .. p15}, Lfmzd;->x([B)Lfmzd;

    move-result-object v2

    iget-object v4, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_42

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_42
    iget-object v4, v1, Lfnao;->b:Lfnav;

    move-object v6, v4

    check-cast v6, Lfpjh;

    iget v9, v6, Lfpjh;->b:I

    or-int/lit8 v9, v9, 0x4

    iput v9, v6, Lfpjh;->b:I

    iput-object v2, v6, Lfpjh;->e:Lfmzd;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_43

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_43
    iget-object v2, v1, Lfnao;->b:Lfnav;

    move-object v4, v2

    check-cast v4, Lfpjh;

    iget v6, v4, Lfpjh;->b:I

    or-int/lit8 v6, v6, 0x10

    iput v6, v4, Lfpjh;->b:I

    move/from16 v6, p16

    iput v6, v4, Lfpjh;->f:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_44

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_44
    iget-object v2, v1, Lfnao;->b:Lfnav;

    move-object v4, v2

    check-cast v4, Lfpjh;

    iget v6, v4, Lfpjh;->b:I

    or-int/lit8 v6, v6, 0x20

    iput v6, v4, Lfpjh;->b:I

    move/from16 v6, p17

    iput v6, v4, Lfpjh;->g:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_45

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_45
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lfpjh;

    iput v8, v2, Lfpjh;->c:I

    iget v4, v2, Lfpjh;->b:I

    or-int/2addr v4, v7

    iput v4, v2, Lfpjh;->b:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfpjh;

    sget-object v2, Lfpjm;->a:Lfpjm;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_46

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_46
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Lfpjm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v4, Lfpjm;->d:Lfpjh;

    iget v1, v4, Lfpjm;->b:I

    or-int/2addr v1, v8

    iput v1, v4, Lfpjm;->b:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfpjm;

    iget-object v2, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_47

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_47
    iget-object v2, v5, Lfnao;->b:Lfnav;

    check-cast v2, Lfpit;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lfpit;->m:Lfpjm;

    iget v1, v2, Lfpit;->c:I

    or-int/lit16 v1, v1, 0x80

    iput v1, v2, Lfpit;->c:I

    :cond_48
    :goto_4
    invoke-static/range {p18 .. p18}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-static/range {p19 .. p19}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_53

    :cond_49
    iget-object v1, v5, Lfnao;->b:Lfnav;

    check-cast v1, Lfpit;

    iget v1, v1, Lfpit;->c:I

    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_4a

    goto :goto_5

    :cond_4a
    sget-object v1, Lfpjm;->a:Lfpjm;

    iget-object v2, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_4b

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_4b
    iget-object v2, v5, Lfnao;->b:Lfnav;

    check-cast v2, Lfpit;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lfpit;->m:Lfpjm;

    iget v1, v2, Lfpit;->c:I

    or-int/lit16 v1, v1, 0x80

    iput v1, v2, Lfpit;->c:I

    :goto_5
    invoke-static/range {p18 .. p18}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x5

    if-nez v1, :cond_4f

    iget-object v1, v5, Lfnao;->b:Lfnav;

    check-cast v1, Lfpit;

    iget-object v1, v1, Lfpit;->m:Lfpjm;

    if-nez v1, :cond_4c

    sget-object v1, Lfpjm;->a:Lfpjm;

    :cond_4c
    invoke-virtual {v1, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfnao;

    invoke-virtual {v4, v1}, Lfnao;->W(Lfnav;)V

    iget-object v1, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_4d

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_4d
    iget-object v1, v4, Lfnao;->b:Lfnav;

    check-cast v1, Lfpjm;

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v1, Lfpjm;->b:I

    or-int/2addr v6, v7

    iput v6, v1, Lfpjm;->b:I

    move-object/from16 v6, p18

    iput-object v6, v1, Lfpjm;->c:Ljava/lang/String;

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfpjm;

    iget-object v4, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_4e

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_4e
    iget-object v4, v5, Lfnao;->b:Lfnav;

    check-cast v4, Lfpit;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v4, Lfpit;->m:Lfpjm;

    iget v1, v4, Lfpit;->c:I

    or-int/lit16 v1, v1, 0x80

    iput v1, v4, Lfpit;->c:I

    :cond_4f
    invoke-static/range {p19 .. p19}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_53

    iget-object v1, v5, Lfnao;->b:Lfnav;

    check-cast v1, Lfpit;

    iget-object v1, v1, Lfpit;->m:Lfpjm;

    if-nez v1, :cond_50

    sget-object v1, Lfpjm;->a:Lfpjm;

    :cond_50
    invoke-virtual {v1, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfnao;

    invoke-virtual {v2, v1}, Lfnao;->W(Lfnav;)V

    iget-object v1, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_51

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_51
    iget-object v1, v2, Lfnao;->b:Lfnav;

    check-cast v1, Lfpjm;

    invoke-virtual/range {p19 .. p19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v1, Lfpjm;->b:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v1, Lfpjm;->b:I

    move-object/from16 v4, p19

    iput-object v4, v1, Lfpjm;->e:Ljava/lang/String;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfpjm;

    iget-object v2, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_52

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_52
    iget-object v2, v5, Lfnao;->b:Lfnav;

    check-cast v2, Lfpit;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lfpit;->m:Lfpjm;

    iget v1, v2, Lfpit;->c:I

    or-int/lit16 v1, v1, 0x80

    iput v1, v2, Lfpit;->c:I

    :cond_53
    invoke-static/range {p21 .. p21}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_56

    sget-object v1, Lfpke;->a:Lfpke;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_54

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_54
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lfpke;

    invoke-virtual/range {p21 .. p21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v2, Lfpke;->b:I

    or-int/2addr v4, v7

    iput v4, v2, Lfpke;->b:I

    move-object/from16 v4, p21

    iput-object v4, v2, Lfpke;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfpke;

    iget-object v2, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_55

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_55
    iget-object v2, v5, Lfnao;->b:Lfnav;

    check-cast v2, Lfpit;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lfpit;->k:Lfpke;

    iget v1, v2, Lfpit;->c:I

    or-int/lit8 v1, v1, 0x20

    iput v1, v2, Lfpit;->c:I

    :cond_56
    iget-object v1, v3, Lseg;->b:Lsec;

    new-instance v2, Lsef;

    sget-object v3, Lfpit;->b:Lfnau;

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lfpit;

    invoke-direct {v2, v1, v0, v3, v4}, Lsef;-><init>(Lsec;Lamau;Lfmzz;Lfncn;)V

    iget-object v0, v2, Lsef;->a:Lsec;

    iget-object v1, v2, Lsef;->b:Lamau;

    iget-object v3, v2, Lsef;->c:Leopu;

    iget-object v0, v0, Lsec;->a:Lammj;

    invoke-virtual {v3}, Lfmyh;->q()[B

    move-result-object v3

    sget-object v4, Leopt;->a:Leopt;

    const/4 v5, 0x1

    const-string v6, "/mutateonekey?alt=proto"

    move-object/from16 p0, v0

    move-object/from16 p1, v1

    move/from16 p2, v5

    move-object/from16 p3, v6

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    invoke-virtual/range {p0 .. p5}, Lammj;->h(Lamau;ILjava/lang/String;[BLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leopt;

    iput-object v0, v2, Lsef;->d:Leopt;

    sget-object v0, Lfpiu;->b:Lfnau;

    invoke-virtual {v2, v0}, Lsef;->b(Lfmzz;)Lfncn;

    move-result-object v0

    check-cast v0, Lfpiu;

    invoke-virtual {v2}, Lsef;->e()Z

    move-result v1

    if-nez v1, :cond_57

    :goto_6
    return-object v0

    :cond_57
    sget-object v0, Lseg;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    invoke-virtual {v2}, Lsef;->a()I

    move-result v1

    invoke-virtual {v2}, Lsef;->c()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Create invitations failed due to error code: %d\n%s"

    invoke-interface {v0, v4, v1, v3}, Lertf;->F(Ljava/lang/String;ILjava/lang/Object;)V

    new-instance v0, Lsdu;

    invoke-virtual {v2}, Lsef;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lsef;->a()I

    move-result v2

    invoke-direct {v0, v1, v2}, Lsdu;-><init>(Ljava/lang/String;I)V

    throw v0
.end method

.method public final c(Lamau;)Ljava/util/ArrayList;
    .locals 14

    iget-object p0, p0, Lseh;->a:Lseg;

    iget-object v0, p1, Lamau;->d:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lseg;->a(Ljava/lang/String;)Lfpio;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-object v2, p0, Lseg;->b:Lsec;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sget-object v4, Lfpiz;->b:Lfnau;

    sget-object v5, Lfpiz;->a:Lfpiz;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_1
    iget-object v6, v5, Lfnao;->b:Lfnav;

    check-cast v6, Lfpiz;

    iput-object v0, v6, Lfpiz;->d:Lfpio;

    iget v0, v6, Lfpiz;->c:I

    const/4 v7, 0x1

    or-int/2addr v0, v7

    iput v0, v6, Lfpiz;->c:I

    invoke-virtual {p0}, Lseg;->b()Lfpkd;

    move-result-object p0

    iget-object v0, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_2
    iget-object v0, v5, Lfnao;->b:Lfnav;

    check-cast v0, Lfpiz;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v0, Lfpiz;->e:Lfpkd;

    iget p0, v0, Lfpiz;->c:I

    or-int/lit8 p0, p0, 0x2

    iput p0, v0, Lfpiz;->c:I

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfpiz;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    sget-object v5, Leopn;->a:Leopn;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    invoke-virtual {v4}, Lfmzz;->a()I

    move-result v6

    iget-object v8, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_3

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_3
    iget-object v8, v5, Lfnao;->b:Lfnav;

    move-object v9, v8

    check-cast v9, Leopn;

    iget v10, v9, Leopn;->b:I

    or-int/2addr v10, v7

    iput v10, v9, Leopn;->b:I

    iput v6, v9, Leopn;->c:I

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_4
    iget-object v6, v5, Lfnao;->b:Lfnav;

    check-cast v6, Leopn;

    iget v8, v6, Leopn;->b:I

    or-int/lit8 v8, v8, 0x4

    iput v8, v6, Leopn;->b:I

    iput v0, v6, Leopn;->e:I

    sget-object v0, Leopo;->a:Leopo;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    check-cast v0, Lfnaq;

    invoke-virtual {v0, v4, p0}, Lfnaq;->g(Lfmzz;Ljava/lang/Object;)V

    iget-object p0, v5, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_5
    iget-object p0, v5, Lfnao;->b:Lfnav;

    check-cast p0, Leopn;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Leopo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Leopn;->d:Leopo;

    iget v0, p0, Leopn;->b:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Leopn;->b:I

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Leopn;

    invoke-interface {v3, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :try_start_0
    sget-object p0, Leopl;->a:Leopl;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_6
    iget-object v0, p0, Lfnao;->b:Lfnav;

    check-cast v0, Leopl;

    iget-object v4, v0, Leopl;->b:Lfnbo;

    invoke-interface {v4}, Lfnbo;->c()Z

    move-result v5

    if-nez v5, :cond_7

    invoke-static {v4}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v4

    iput-object v4, v0, Leopl;->b:Lfnbo;

    :cond_7
    iget-object v0, v0, Leopl;->b:Lfnbo;

    invoke-static {v3, v0}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Leopl;

    iget-object v8, v2, Lsec;->a:Lammj;

    const-string v11, "/fetch?alt=proto"

    invoke-virtual {p0}, Lfmyh;->q()[B

    move-result-object v12

    sget-object v13, Leopm;->a:Leopm;

    const/4 v10, 0x1

    move-object v9, p1

    invoke-virtual/range {v8 .. v13}, Lammj;->h(Lamau;ILjava/lang/String;[BLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leopm;

    iget-object p0, p0, Leopm;->b:Lfnbo;
    :try_end_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/android/volley/VolleyError; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {p0}, Lseb;->b(Ljava/util/List;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_c

    sget-object p1, Lseg;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    invoke-static {p0}, Lseb;->a(Ljava/util/List;)I

    move-result v2

    invoke-static {p0}, Lseb;->b(Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leopq;

    iget-object v0, v0, Leopq;->d:Lflon;

    if-nez v0, :cond_8

    sget-object v0, Lflon;->a:Lflon;

    :cond_8
    iget v0, v0, Lflon;->c:I

    :cond_9
    invoke-static {p0}, Lseb;->a(Ljava/util/List;)I

    move-result v2

    invoke-static {p0}, Lseb;->b(Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leopq;

    iget-object p0, p0, Leopq;->d:Lflon;

    if-nez p0, :cond_a

    sget-object p0, Lflon;->a:Lflon;

    :cond_a
    iget-object p0, p0, Lflon;->d:Ljava/lang/String;

    goto :goto_0

    :cond_b
    const-string p0, ""

    :goto_0
    const-string v2, "Get suggested invitees failed due to error code: %d\n%s"

    invoke-interface {p1, v2, v0, p0}, Lertf;->F(Ljava/lang/String;ILjava/lang/Object;)V

    goto/16 :goto_7

    :cond_c
    sget-object p1, Lfpja;->b:Lfnau;

    invoke-static {p0}, Lseb;->a(Ljava/util/List;)I

    move-result v2

    if-ltz v2, :cond_f

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leopq;

    iget v3, v3, Leopq;->b:I

    and-int/2addr v3, v7

    if-eqz v3, :cond_f

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leopq;

    iget-object p0, p0, Leopq;->c:Leopp;

    if-nez p0, :cond_d

    sget-object p0, Leopp;->a:Leopp;

    :cond_d
    invoke-virtual {p0, p1}, Lfnar;->g(Lfnau;)V

    iget-object p0, p0, Lfnar;->q:Lfnai;

    iget-object v2, p1, Lfnau;->d:Lfnat;

    invoke-virtual {p0, v2}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_e

    iget-object p0, p1, Lfnau;->b:Ljava/lang/Object;

    goto :goto_1

    :cond_e
    invoke-virtual {p1, p0}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_1
    check-cast p0, Lfncn;

    goto :goto_2

    :cond_f
    move-object p0, v1

    :goto_2
    check-cast p0, Lfpja;

    if-nez p0, :cond_10

    goto/16 :goto_7

    :cond_10
    iget-object p0, p0, Lfpja;->c:Lfnbo;

    if-nez p0, :cond_11

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    goto/16 :goto_7

    :cond_11
    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfpkf;

    iget-object v3, v2, Lfpkf;->e:Lfnbo;

    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfpix;

    iget v6, v5, Lfpix;->c:I

    invoke-static {v6}, Lfpiw;->a(I)I

    move-result v6

    if-nez v6, :cond_12

    move v6, v7

    :cond_12
    add-int/lit8 v6, v6, -0x1

    if-eq v6, v7, :cond_13

    move-object v6, v1

    goto :goto_5

    :cond_13
    new-instance v6, Lcom/google/android/gms/appinvite/model/ContactPerson$ContactMethod;

    iget-object v5, v5, Lfpix;->d:Ljava/lang/String;

    invoke-direct {v6, v0, v5}, Lcom/google/android/gms/appinvite/model/ContactPerson$ContactMethod;-><init>(ILjava/lang/String;)V

    :goto_5
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_14
    iget-object v3, v2, Lfpkf;->d:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_15

    move-object v3, v1

    goto :goto_6

    :cond_15
    new-instance v3, Lcom/google/android/gms/people/model/AvatarReference;

    iget-object v5, v2, Lfpkf;->d:Ljava/lang/String;

    invoke-direct {v3, v7, v5}, Lcom/google/android/gms/people/model/AvatarReference;-><init>(ILjava/lang/String;)V

    :goto_6
    new-instance v5, Lcom/google/android/gms/appinvite/model/ContactPerson;

    iget-object v6, v2, Lfpkf;->c:Ljava/lang/String;

    iget-object v2, v2, Lfpkf;->b:Lfpjy;

    if-nez v2, :cond_16

    sget-object v2, Lfpjy;->a:Lfpjy;

    :cond_16
    iget-object v2, v2, Lfpjy;->d:Ljava/lang/String;

    invoke-direct {v5, v6, v2, v3, v4}, Lcom/google/android/gms/appinvite/model/ContactPerson;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/people/model/AvatarReference;Ljava/util/List;)V

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_17
    move-object v1, p1

    goto :goto_7

    :catch_0
    move-exception p0

    sget-object p1, Lseg;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    invoke-interface {p1, p0}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v0, "Error communicating with server %s"

    invoke-interface {p1, v0, p0}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_7

    :catch_1
    move-exception p0

    sget-object p1, Lseg;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    const-string v0, "Authentication Failed "

    invoke-static {p1, v0, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_7
    return-object v1
.end method
