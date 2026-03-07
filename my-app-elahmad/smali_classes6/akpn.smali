.class public final Lakpn;
.super Lbopa;


# static fields
.field public static final a:Lakof;


# instance fields
.field private final b:Lakof;

.field private final c:Lcom/google/android/gms/clearcut/LogEventParcelable;

.field private final d:Lakrb;

.field private final e:Lcom/google/android/chimera/config/ModuleManager;

.field private final f:Ljava/lang/String;

.field private final g:Lakpi;

.field private final h:Lakhi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lakpm;

    invoke-direct {v0}, Lakpm;-><init>()V

    sput-object v0, Lakpn;->a:Lakof;

    return-void
.end method

.method public constructor <init>(Lakof;Lcom/google/android/gms/clearcut/LogEventParcelable;Lakrb;Lcom/google/android/chimera/config/ModuleManager;Ljava/lang/String;Lakpi;Lakhi;)V
    .locals 2

    sget-object v0, Lakpp;->a:Ljava/lang/Integer;

    sget-object v0, Lakpf;->a:[Ljava/lang/String;

    const/16 v0, 0x28

    const-string v1, "LogOperation"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lakpn;->b:Lakof;

    iput-object p2, p0, Lakpn;->c:Lcom/google/android/gms/clearcut/LogEventParcelable;

    iput-object p3, p0, Lakpn;->d:Lakrb;

    iput-object p4, p0, Lakpn;->e:Lcom/google/android/chimera/config/ModuleManager;

    iput-object p5, p0, Lakpn;->f:Ljava/lang/String;

    iput-object p6, p0, Lakpn;->g:Lakpi;

    iput-object p7, p0, Lakpn;->h:Lakhi;

    return-void
.end method

.method public static final d(Landroid/content/Context;Lfnao;)V
    .locals 2

    iget-object v0, p1, Lfnao;->b:Lfnav;

    check-cast v0, Lfrxp;

    iget-object v0, v0, Lfrxp;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lfnao;->b:Lfnav;

    check-cast v0, Lfrxp;

    iget-object v0, v0, Lfrxp;->i:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lfnao;->b:Lfnav;

    check-cast v0, Lfrxp;

    iget v1, v0, Lfrxp;->b:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_1

    iget v0, v0, Lfrxp;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, ""

    :goto_0
    invoke-static {p0, v0}, Laksb;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_2
    iget-object p1, p1, Lfnao;->b:Lfnav;

    check-cast p1, Lfrxp;

    iget v0, p1, Lfrxp;->b:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p1, Lfrxp;->b:I

    iput p0, p1, Lfrxp;->k:I

    return-void

    :cond_3
    iget-object p0, p1, Lfnao;->b:Lfnav;

    move-object v0, p0

    check-cast v0, Lfrxp;

    iget v0, v0, Lfrxp;->b:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_4

    return-void

    :cond_4
    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_5
    iget-object p0, p1, Lfnao;->b:Lfnav;

    check-cast p0, Lfrxp;

    iget p1, p0, Lfrxp;->b:I

    or-int/lit16 p1, p1, 0x400

    iput p1, p0, Lfrxp;->b:I

    const/4 p1, 0x0

    iput p1, p0, Lfrxp;->k:I

    return-void
.end method

.method public static final e(Lfnao;Ldben;)V
    .locals 4

    invoke-static {p1}, Ldbem;->a(Ldben;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-eqz p1, :cond_1

    iget-object p1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Lfrxp;

    sget-object p1, Lfrxp;->a:Lfrxp;

    iget p1, p0, Lfrxp;->b:I

    or-int/lit16 p1, p1, 0x1000

    iput p1, p0, Lfrxp;->b:I

    iput-wide v0, p0, Lfrxp;->m:J

    :cond_1
    return-void
.end method

.method public static final g(Landroid/content/Context;Lfnao;)V
    .locals 1

    invoke-static {p0}, Ldvmo;->d(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, Lfnao;->b:Lfnav;

    check-cast v0, Lfrxp;

    iget-boolean v0, v0, Lfrxp;->j:Z

    if-nez v0, :cond_2

    invoke-static {p0}, Ldcaq;->b(Landroid/content/Context;)Lcom/google/android/gms/pseudonymous/PseudonymousIdToken;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/gms/pseudonymous/PseudonymousIdToken;->a:Ljava/lang/String;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_1
    iget-object p1, p1, Lfnao;->b:Lfnav;

    check-cast p1, Lfrxp;

    iget v0, p1, Lfrxp;->b:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p1, Lfrxp;->b:I

    iput-object p0, p1, Lfrxp;->h:Ljava/lang/String;

    :cond_2
    :goto_0
    return-void
.end method

.method private static h(Lakqz;Ljava/lang/String;Lakqx;)V
    .locals 1

    const/4 v0, 0x1

    :try_start_0
    invoke-interface {p0, p1, p2, v0}, Lakqz;->r(Ljava/lang/String;Lakqx;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-string p0, "Failed to record log drop for source: "

    const-string v0, " and reason: "

    invoke-static {p2, p1, p0, v0}, La;->P(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "CCTLogOperation"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method public final b(Landroid/content/Context;[B[I[Ljava/lang/String;[I[[B[Lcom/google/android/gms/phenotype/ExperimentTokens;Z[Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;DLdben;Lakpd;)Lfmzd;
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v2, p6

    move-object/from16 v0, p7

    move-object/from16 v3, p10

    move-object/from16 v4, p12

    move-object/from16 v5, p15

    move-object/from16 v6, p16

    sget-object v7, Lfruy;->a:Lfruy;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnaq;

    iget-object v8, v1, Lakpn;->g:Lakpi;

    iget-object v8, v8, Lakpi;->c:Leqwa;

    invoke-interface {v8}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfrvl;

    iget-object v9, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_0

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_0
    iget-object v9, v7, Lfnaq;->b:Lfnav;

    check-cast v9, Lfruy;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v9, Lfruy;->p:Lfrvl;

    iget v8, v9, Lfruy;->b:I

    const/high16 v10, 0x400000

    or-int/2addr v8, v10

    iput v8, v9, Lfruy;->b:I

    invoke-static/range {p1 .. p1}, Lakia;->a(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    int-to-long v8, v8

    iget-object v10, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_1

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_1
    iget-object v10, v7, Lfnaq;->b:Lfnav;

    check-cast v10, Lfruy;

    iget v11, v10, Lfruy;->b:I

    or-int/lit8 v11, v11, 0x4

    iput v11, v10, Lfruy;->b:I

    iput-wide v8, v10, Lfruy;->e:J

    :cond_2
    if-eqz p3, :cond_5

    invoke-static/range {p3 .. p3}, Lewek;->j([I)Ljava/util/List;

    move-result-object v8

    iget-object v9, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_3

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_3
    iget-object v9, v7, Lfnaq;->b:Lfnav;

    check-cast v9, Lfruy;

    iget-object v10, v9, Lfruy;->o:Lfnbf;

    invoke-interface {v10}, Lfnbf;->c()Z

    move-result v11

    if-nez v11, :cond_4

    invoke-static {v10}, Lfnav;->B(Lfnbf;)Lfnbf;

    move-result-object v10

    iput-object v10, v9, Lfruy;->o:Lfnbf;

    :cond_4
    iget-object v9, v9, Lfruy;->o:Lfnbf;

    invoke-static {v8, v9}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    :cond_5
    const/4 v8, 0x1

    if-eqz v4, :cond_8

    sget-object v9, Lfruz;->a:Lfruz;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    iget-object v10, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_6

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_6
    iget-object v10, v9, Lfnao;->b:Lfnav;

    move-object v11, v10

    check-cast v11, Lfruz;

    iget v12, v11, Lfruz;->b:I

    or-int/2addr v12, v8

    iput v12, v11, Lfruz;->b:I

    const-string v12, "application_id_3p"

    iput-object v12, v11, Lfruz;->c:Ljava/lang/String;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_7

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_7
    iget-object v10, v9, Lfnao;->b:Lfnav;

    check-cast v10, Lfruz;

    iget v11, v10, Lfruz;->b:I

    or-int/lit8 v11, v11, 0x2

    iput v11, v10, Lfruz;->b:I

    iput-object v4, v10, Lfruz;->d:Ljava/lang/String;

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lfruz;

    invoke-virtual {v7, v4}, Lfnaq;->q(Lfruz;)V

    :cond_8
    if-nez p11, :cond_21

    const-string v4, "GetExperiments"

    invoke-static {v4}, Leoyl;->c(Ljava/lang/String;)Leowc;

    move-result-object v4

    if-nez v0, :cond_9

    const/4 v10, 0x0

    goto :goto_0

    :cond_9
    :try_start_0
    array-length v10, v0

    :goto_0
    if-nez v2, :cond_a

    const/4 v11, 0x0

    goto :goto_1

    :cond_a
    array-length v11, v2

    :goto_1
    add-int/2addr v10, v11

    invoke-static {v10}, Lerfs;->e(I)Lerfn;

    move-result-object v10

    if-eqz v0, :cond_b

    invoke-virtual {v10, v0}, Lerfn;->j([Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :cond_b
    const-string v11, "CCTLogOperation"

    if-eqz v2, :cond_f

    :try_start_1
    array-length v12, v2

    if-nez v12, :cond_c

    goto :goto_4

    :cond_c
    new-instance v13, Lerfn;

    invoke-direct {v13}, Lerfn;-><init>()V

    const/4 v14, 0x0

    :goto_2
    if-ge v14, v12, :cond_e

    aget-object v15, v2, v14

    if-nez v15, :cond_d

    const-string v0, "Could not deserialize null to valid experiment token."

    invoke-static {v11, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    goto :goto_3

    :cond_d
    :try_start_2
    new-instance v0, Ljava/lang/String;

    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v15, v9}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v0}, Lcom/google/android/gms/phenotype/ExperimentTokens;->d(Ljava/lang/String;)Lcom/google/android/gms/phenotype/ExperimentTokens;

    move-result-object v0

    invoke-virtual {v13, v0}, Lerfn;->i(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    goto :goto_3

    :catch_0
    move-exception v0

    :try_start_3
    const-string v9, "Could not deserialize %s to valid experiment token."

    new-instance v8, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v8, v15, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v9, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_3
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v2, p6

    const/4 v8, 0x1

    goto :goto_2

    :cond_e
    invoke-virtual {v13}, Lerfn;->h()Lerfs;

    move-result-object v0

    goto :goto_5

    :cond_f
    :goto_4
    sget-object v0, Lerok;->a:Lerfs;

    :goto_5
    invoke-virtual {v10, v0}, Lerfn;->k(Ljava/lang/Iterable;)V

    invoke-virtual {v10}, Lerfn;->h()Lerfs;

    move-result-object v0

    const-string v2, "GetExperimentTokens"

    invoke-static {v2}, Leoyl;->c(Ljava/lang/String;)Leowc;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    iget-object v1, v1, Lakpn;->f:Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v3, :cond_10

    sget-object v9, Lfwrp;->a:Lfwrp;

    invoke-virtual {v9}, Lfwrp;->b()Lfwrq;

    move-result-object v9

    invoke-interface {v9}, Lfwrq;->c()Lfnll;

    move-result-object v9

    iget-object v9, v9, Lfnll;->b:Lfnbo;

    invoke-interface {v9, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_10

    goto/16 :goto_a

    :cond_10
    invoke-static/range {p9 .. p9}, Lerhf;->H([Ljava/lang/Object;)Lerhf;

    move-result-object v9

    if-eqz v3, :cond_12

    invoke-static {v3, v1, v8, v9, v5}, Lakpf;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ldben;)Lcom/google/android/gms/phenotype/ExperimentTokens;

    move-result-object v10

    if-nez p8, :cond_13

    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_13

    if-nez v10, :cond_11

    move-object v10, v8

    goto :goto_6

    :cond_11
    new-instance v12, Lcom/google/android/gms/phenotype/ExperimentTokens;

    iget-object v14, v10, Lcom/google/android/gms/phenotype/ExperimentTokens;->c:Ljava/lang/String;

    iget-object v15, v10, Lcom/google/android/gms/phenotype/ExperimentTokens;->e:[[B

    iget-object v13, v10, Lcom/google/android/gms/phenotype/ExperimentTokens;->f:[[B

    iget-object v8, v10, Lcom/google/android/gms/phenotype/ExperimentTokens;->g:[[B

    move-object/from16 v16, v15

    iget-object v15, v10, Lcom/google/android/gms/phenotype/ExperimentTokens;->h:[[B

    iget-object v10, v10, Lcom/google/android/gms/phenotype/ExperimentTokens;->l:[[B

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v18, v13

    move-object v13, v12

    move-object/from16 v19, v15

    move-object/from16 v15, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v8

    move-object/from16 v22, v10

    invoke-direct/range {v13 .. v22}, Lcom/google/android/gms/phenotype/ExperimentTokens;-><init>(Ljava/lang/String;[B[[B[[B[[B[[B[I[[B[[B)V

    move-object v10, v12

    goto :goto_6

    :cond_12
    const/4 v10, 0x0

    :cond_13
    :goto_6
    if-nez p4, :cond_14

    sget-object v8, Lakpf;->a:[Ljava/lang/String;

    goto :goto_7

    :cond_14
    move-object/from16 v8, p4

    :goto_7
    invoke-virtual {v0}, Lerfs;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_15

    array-length v12, v8

    if-eqz v12, :cond_1a

    :cond_15
    new-instance v12, Ljava/util/ArrayList;

    array-length v13, v8

    add-int/lit8 v14, v13, 0x1

    move-object v15, v0

    check-cast v15, Lerok;

    iget v15, v15, Lerok;->c:I

    add-int/2addr v14, v15

    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v10, :cond_16

    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    const/4 v14, 0x0

    :goto_8
    if-ge v14, v13, :cond_19

    aget-object v15, v8, v14

    if-eqz v15, :cond_17

    invoke-interface {v9, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_17

    move-object/from16 v16, v8

    const/4 v8, 0x0

    invoke-static {v8, v1, v15, v8, v5}, Lakpf;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ldben;)Lcom/google/android/gms/phenotype/ExperimentTokens;

    move-result-object v15

    if-eqz v15, :cond_18

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_17
    move-object/from16 v16, v8

    const/4 v8, 0x0

    :cond_18
    :goto_9
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v8, v16

    goto :goto_8

    :cond_19
    const/4 v8, 0x0

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-static {v12}, Lcom/google/android/gms/phenotype/ExperimentTokens;->e(Ljava/util/List;)Lcom/google/android/gms/phenotype/ExperimentTokens;

    move-result-object v8

    if-nez v8, :cond_1b

    const-string v0, ", "

    new-instance v1, Lequi;

    invoke-direct {v1, v0}, Lequi;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Lequi;->d(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "bad merge: "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "mendel packaged: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_1a
    move-object v8, v10

    :cond_1b
    :goto_a
    :try_start_5
    invoke-virtual {v2}, Leowc;->close()V

    const-string v0, "ConvertExperimentIds"

    invoke-static {v0}, Leoyl;->c(Ljava/lang/String;)Leowc;

    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    move-object/from16 v2, p5

    const/4 v3, 0x1

    :try_start_6
    invoke-static {v8, v2, v3}, Lakss;->a(Lcom/google/android/gms/phenotype/ExperimentTokens;[IZ)Lexyy;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-virtual {v1}, Leowc;->close()V

    if-eqz v0, :cond_1d

    iget-object v1, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1c

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_1c
    iget-object v1, v7, Lfnaq;->b:Lfnav;

    check-cast v1, Lfruy;

    iput-object v0, v1, Lfruy;->l:Lexyy;

    iget v0, v1, Lfruy;->b:I

    const/high16 v2, 0x40000

    or-int/2addr v0, v2

    iput v0, v1, Lfruy;->b:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :cond_1d
    invoke-virtual {v4}, Leowc;->close()V

    invoke-static {}, Lfwru;->c()Z

    move-result v0

    const/high16 v1, 0x2000000

    if-eqz v0, :cond_1f

    invoke-static/range {p16 .. p16}, Lequr;->A(Ljava/lang/Object;)V

    iget-boolean v0, v6, Lakpd;->c:Z

    if-eqz v0, :cond_21

    iget-wide v2, v6, Lakpd;->b:D

    iget-object v0, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_1e
    iget-object v0, v7, Lfnaq;->b:Lfnav;

    check-cast v0, Lfruy;

    iget v4, v0, Lfruy;->b:I

    or-int/2addr v1, v4

    iput v1, v0, Lfruy;->b:I

    iput-wide v2, v0, Lfruy;->t:D

    goto :goto_e

    :cond_1f
    iget-object v0, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_20
    iget-object v0, v7, Lfnaq;->b:Lfnav;

    check-cast v0, Lfruy;

    iget v2, v0, Lfruy;->b:I

    or-int/2addr v1, v2

    iput v1, v0, Lfruy;->b:I

    move-wide/from16 v1, p13

    iput-wide v1, v0, Lfruy;->t:D

    goto :goto_e

    :catchall_0
    move-exception v0

    move-object v2, v0

    :try_start_8
    invoke-virtual {v1}, Leowc;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    goto :goto_b

    :catchall_1
    move-exception v0

    move-object v1, v0

    :try_start_9
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_b
    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_2
    move-exception v0

    move-object v1, v0

    :try_start_a
    invoke-virtual {v2}, Leowc;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    goto :goto_c

    :catchall_3
    move-exception v0

    move-object v2, v0

    :try_start_b
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_c
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_4
    move-exception v0

    move-object v1, v0

    :try_start_c
    invoke-virtual {v4}, Leowc;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    goto :goto_d

    :catchall_5
    move-exception v0

    move-object v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_d
    throw v1

    :cond_21
    :goto_e
    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfruy;

    invoke-static/range {p2 .. p2}, Lfmzd;->x([B)Lfmzd;

    move-result-object v1

    invoke-virtual {v0}, Lfmyh;->n()Lfmzd;

    move-result-object v0

    invoke-virtual {v1, v0}, Lfmzd;->u(Lfmzd;)Lfmzd;

    move-result-object v0

    return-object v0
.end method

.method public final c(Landroid/content/Context;Lfnao;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    sget-object v2, Lamtg;->a:Lamtf;

    invoke-static/range {p1 .. p1}, Lamth;->a(Landroid/content/Context;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    const/4 v5, -0x1

    if-ne v2, v5, :cond_0

    move-object v3, v4

    :cond_0
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lfrxp;

    iget-boolean v6, v2, Lfrxp;->g:Z

    iget-boolean v7, v2, Lfrxp;->o:Z

    iget v2, v2, Lfrxp;->d:I

    iget-object v8, v0, Lakpn;->e:Lcom/google/android/chimera/config/ModuleManager;

    invoke-static {v8}, Lamto;->d(Lcom/google/android/chimera/config/ModuleManager;)Lamtn;

    move-result-object v8

    iget-object v9, v1, Lfnao;->b:Lfnav;

    check-cast v9, Lfrxp;

    iget-boolean v10, v9, Lfrxp;->j:Z

    iget-object v9, v9, Lfrxp;->i:Ljava/lang/String;

    iget-object v0, v0, Lakpn;->g:Lakpi;

    iget-object v0, v0, Lakpi;->b:Leqwa;

    invoke-interface {v0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfruq;

    const/4 v11, 0x5

    invoke-virtual {v0, v11}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lfnao;

    invoke-virtual {v12, v0}, Lfnao;->W(Lfnav;)V

    check-cast v12, Lfnaq;

    if-nez v6, :cond_2

    iget-object v0, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_1
    iget-object v0, v12, Lfnaq;->b:Lfnav;

    check-cast v0, Lfruq;

    sget-object v6, Lfruq;->a:Lfruq;

    iget v6, v0, Lfruq;->b:I

    and-int/lit8 v6, v6, -0x2

    iput v6, v0, Lfruq;->b:I

    const-wide/16 v13, 0x0

    iput-wide v13, v0, Lfruq;->c:J

    :cond_2
    if-eqz v7, :cond_4

    iget-object v0, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_3
    iget-object v0, v12, Lfnaq;->b:Lfnav;

    check-cast v0, Lfruq;

    sget-object v6, Lfruq;->a:Lfruq;

    iget v6, v0, Lfruq;->b:I

    and-int/lit16 v6, v6, -0x401

    iput v6, v0, Lfruq;->b:I

    sget-object v6, Lfruq;->a:Lfruq;

    iget-object v6, v6, Lfruq;->l:Ljava/lang/String;

    iput-object v6, v0, Lfruq;->l:Ljava/lang/String;

    :cond_4
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_5
    iget-object v2, v12, Lfnaq;->b:Lfnav;

    check-cast v2, Lfruq;

    sget-object v6, Lfruq;->a:Lfruq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v2, Lfruq;->b:I

    or-int/lit16 v6, v6, 0x200

    iput v6, v2, Lfruq;->b:I

    iput-object v0, v2, Lfruq;->k:Ljava/lang/String;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v2, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_6
    iget-object v2, v12, Lfnaq;->b:Lfnav;

    check-cast v2, Lfruq;

    iget v3, v2, Lfruq;->b:I

    const/high16 v6, 0x40000

    or-int/2addr v3, v6

    iput v3, v2, Lfruq;->b:I

    iput v0, v2, Lfruq;->u:I

    :cond_7
    iget-object v0, v8, Lamtn;->a:Letbs;

    sget-object v2, Lfrtz;->b:Lfnau;

    invoke-virtual {v12, v2, v0}, Lfnaq;->g(Lfmzz;Ljava/lang/Object;)V

    invoke-static {}, Lfwrp;->c()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static/range {p1 .. p1}, Lamtc;->a(Landroid/content/Context;)Lesiv;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v2, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_8
    iget-object v2, v12, Lfnaq;->b:Lfnav;

    check-cast v2, Lfruq;

    iput-object v0, v2, Lfruq;->A:Lesiv;

    iget v0, v2, Lfruq;->b:I

    const/high16 v3, 0x2000000

    or-int/2addr v0, v3

    iput v0, v2, Lfruq;->b:I

    :cond_9
    sget-object v0, Lfwrp;->a:Lfwrp;

    invoke-virtual {v0}, Lfwrp;->b()Lfwrq;

    move-result-object v0

    invoke-interface {v0}, Lfwrq;->j()Z

    move-result v0

    if-eqz v0, :cond_11

    if-nez v9, :cond_a

    goto/16 :goto_5

    :cond_a
    sget-object v0, Lfwrp;->a:Lfwrp;

    invoke-virtual {v0}, Lfwrp;->b()Lfwrq;

    move-result-object v0

    invoke-interface {v0}, Lfwrq;->d()Lfnll;

    move-result-object v0

    iget-object v0, v0, Lfnll;->b:Lfnbo;

    invoke-interface {v0, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static/range {p1 .. p1}, Ling;->a(Landroid/content/Context;)Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-nez v0, :cond_b

    move-object v2, v4

    goto :goto_0

    :cond_b
    iget-object v2, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    :goto_0
    if-nez v0, :cond_c

    goto :goto_1

    :cond_c
    invoke-virtual {v0}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :goto_1
    if-eqz v2, :cond_11

    sget-object v0, Lfold;->a:Lfold;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v6, 0x4

    const/4 v7, 0x6

    const/16 v8, 0x9

    const/4 v9, 0x3

    const/16 v13, 0x8

    const/16 v14, 0xa

    const/4 v15, 0x7

    const/16 v16, 0x2

    const/16 v17, 0x1

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    const-string v3, "com.chrome.dev"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    move v2, v6

    goto/16 :goto_3

    :sswitch_1
    const-string v3, "com.android.chrome"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    move/from16 v2, v16

    goto/16 :goto_3

    :sswitch_2
    const-string v3, "com.google.android.apps.chrome"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    move v2, v7

    goto :goto_3

    :sswitch_3
    const-string v3, "com.google.android.webview"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    move/from16 v2, v17

    goto :goto_3

    :sswitch_4
    const-string v3, "com.android.webview"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    const/4 v2, 0x0

    goto :goto_3

    :sswitch_5
    const-string v3, "com.google.android.webview.canary"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    move v2, v8

    goto :goto_3

    :sswitch_6
    const-string v3, "com.chrome.canary"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    move v2, v11

    goto :goto_3

    :sswitch_7
    const-string v3, "com.chrome.beta"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    move v2, v9

    goto :goto_3

    :sswitch_8
    const-string v3, "com.google.android.webview.dev"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    move v2, v13

    goto :goto_3

    :sswitch_9
    const-string v3, "com.google.android.webview.debug"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    move v2, v14

    goto :goto_3

    :sswitch_a
    const-string v3, "com.google.android.webview.beta"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    move v2, v15

    goto :goto_3

    :cond_d
    :goto_2
    move v2, v5

    :goto_3
    packed-switch v2, :pswitch_data_0

    const/16 v11, 0xc

    goto :goto_4

    :pswitch_0
    const/16 v11, 0xb

    goto :goto_4

    :pswitch_1
    move v11, v14

    goto :goto_4

    :pswitch_2
    move v11, v8

    goto :goto_4

    :pswitch_3
    move v11, v13

    goto :goto_4

    :pswitch_4
    move v11, v15

    goto :goto_4

    :pswitch_5
    move v11, v7

    goto :goto_4

    :pswitch_6
    move v11, v6

    goto :goto_4

    :pswitch_7
    move v11, v9

    goto :goto_4

    :pswitch_8
    move/from16 v11, v16

    goto :goto_4

    :pswitch_9
    move/from16 v11, v17

    :goto_4
    :pswitch_a
    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_e

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_e
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfold;

    add-int/2addr v11, v5

    iput v11, v2, Lfold;->d:I

    iget v3, v2, Lfold;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lfold;->b:I

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v4, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_f

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_f
    iget-object v4, v0, Lfnao;->b:Lfnav;

    check-cast v4, Lfold;

    iget v5, v4, Lfold;->b:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Lfold;->b:I

    iput-wide v2, v4, Lfold;->c:J

    iget-object v2, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_10

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_10
    iget-object v2, v12, Lfnaq;->b:Lfnav;

    check-cast v2, Lfruq;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfold;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lfruq;->E:Lfold;

    iget v0, v2, Lfruq;->b:I

    const/high16 v3, 0x40000000    # 2.0f

    or-int/2addr v0, v3

    iput v0, v2, Lfruq;->b:I

    :cond_11
    :goto_5
    if-eqz v10, :cond_13

    iget-object v0, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_12
    iget-object v0, v12, Lfnaq;->b:Lfnav;

    check-cast v0, Lfruq;

    iget v2, v0, Lfruq;->b:I

    const v3, -0x20001

    and-int/2addr v2, v3

    iput v2, v0, Lfruq;->b:I

    sget-object v2, Lfruq;->a:Lfruq;

    iget-object v2, v2, Lfruq;->t:Ljava/lang/String;

    iput-object v2, v0, Lfruq;->t:Ljava/lang/String;

    :cond_13
    if-nez v10, :cond_15

    invoke-static {}, Lakpt;->b()Lakpt;

    move-result-object v0

    move-object/from16 v2, p1

    invoke-virtual {v0, v2}, Lakpt;->a(Landroid/content/Context;)I

    move-result v0

    if-eqz v0, :cond_15

    iget-object v2, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_14

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_14
    iget-object v2, v12, Lfnaq;->b:Lfnav;

    check-cast v2, Lfruq;

    iget v3, v2, Lfruq;->b:I

    const/high16 v4, -0x80000000

    or-int/2addr v3, v4

    iput v3, v2, Lfruq;->b:I

    int-to-long v3, v0

    iput-wide v3, v2, Lfruq;->F:J

    :cond_15
    invoke-virtual {v12}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfruq;

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_16

    invoke-virtual/range {p2 .. p2}, Lfnao;->T()V

    :cond_16
    iget-object v1, v1, Lfnao;->b:Lfnav;

    check-cast v1, Lfrxp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lfrxp;->l:Lfruq;

    iget v0, v1, Lfrxp;->b:I

    or-int/lit16 v0, v0, 0x800

    iput v0, v1, Lfrxp;->b:I

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7feeb274 -> :sswitch_a
        -0x7dcbadc9 -> :sswitch_9
        -0x56b51707 -> :sswitch_8
        -0x48cc0809 -> :sswitch_7
        -0x44705b21 -> :sswitch_6
        -0x3d9216cc -> :sswitch_5
        -0xa221ef3 -> :sswitch_4
        0x85f34d2 -> :sswitch_3
        0xbb84dcf -> :sswitch_2
        0xf493ae6 -> :sswitch_1
        0x7143c52e -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_a
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Landroid/content/Context;)V
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget-object v1, v0, Lakpn;->d:Lakrb;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v1, v0, Lakpn;->h:Lakhi;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    sget-object v1, Lfwrj;->a:Lfwrj;

    invoke-virtual {v1}, Lfwrj;->b()Lfwrk;

    move-result-object v1

    invoke-interface {v1}, Lfwrk;->b()Z

    move-result v1

    const/16 v3, 0x791a

    if-eqz v1, :cond_0

    iget-object v0, v0, Lakpn;->b:Lakof;

    const-string v1, "Logging is disabled"

    new-instance v2, Lcom/google/android/gms/common/api/Status;

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-interface {v0, v2}, Lakof;->f(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_0
    iget-object v1, v0, Lakpn;->c:Lcom/google/android/gms/clearcut/LogEventParcelable;

    iget-object v1, v1, Lcom/google/android/gms/clearcut/LogEventParcelable;->a:Lcom/google/android/gms/clearcut/internal/PlayLoggerContext;

    invoke-static {v1}, Laksv;->b(Lcom/google/android/gms/clearcut/internal/PlayLoggerContext;)Ljava/lang/String;

    move-result-object v14

    invoke-static {}, Lfwrm;->f()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lakmx;->a()Lakmw;

    move-result-object v1

    sget-object v4, Lakmp;->r:Lakmp;

    invoke-virtual {v1, v14, v4}, Lakmw;->e(Ljava/lang/String;Lakig;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {}, Lfwrj;->c()Z

    move-result v4

    const/4 v6, 0x2

    if-eqz v4, :cond_23

    iget-object v4, v0, Lakpn;->c:Lcom/google/android/gms/clearcut/LogEventParcelable;

    iget-object v8, v0, Lakpn;->f:Ljava/lang/String;

    sget-object v9, Lfrxu;->a:Lfrxu;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    check-cast v9, Lfrxs;

    sget-object v10, Lfrxt;->a:Lfrxt;

    invoke-virtual {v10}, Lfnav;->u()Lfnao;

    move-result-object v10

    sget-object v11, Lfrxq;->a:Lfrxq;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    iget-object v12, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_2

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_2
    iget-object v12, v11, Lfnao;->b:Lfnav;

    check-cast v12, Lfrxq;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v13, v12, Lfrxq;->b:I

    or-int/2addr v13, v6

    iput v13, v12, Lfrxq;->b:I

    iput-object v8, v12, Lfrxq;->d:Ljava/lang/String;

    iget-object v8, v4, Lcom/google/android/gms/clearcut/LogEventParcelable;->a:Lcom/google/android/gms/clearcut/internal/PlayLoggerContext;

    sget-object v12, Lfrxr;->a:Lfrxr;

    invoke-virtual {v12}, Lfnav;->u()Lfnao;

    move-result-object v12

    sget-object v13, Lfrxp;->a:Lfrxp;

    invoke-virtual {v13}, Lfnav;->u()Lfnao;

    move-result-object v13

    iget-object v15, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v15}, Lfnav;->K()Z

    move-result v15

    if-nez v15, :cond_3

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_3
    iget-object v15, v13, Lfnao;->b:Lfnav;

    check-cast v15, Lfrxp;

    invoke-static {v15}, Lfrxp;->c(Lfrxp;)V

    iget-object v15, v8, Lcom/google/android/gms/clearcut/internal/PlayLoggerContext;->a:Ljava/lang/String;

    invoke-static {v15}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iget-object v3, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_4
    iget-object v3, v13, Lfnao;->b:Lfnav;

    move-object v7, v3

    check-cast v7, Lfrxp;

    iget v5, v7, Lfrxp;->b:I

    or-int/2addr v5, v6

    iput v5, v7, Lfrxp;->b:I

    iput-object v15, v7, Lfrxp;->c:Ljava/lang/String;

    iget v5, v8, Lcom/google/android/gms/clearcut/internal/PlayLoggerContext;->b:I

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_5
    iget-object v3, v13, Lfnao;->b:Lfnav;

    move-object v7, v3

    check-cast v7, Lfrxp;

    iget v15, v7, Lfrxp;->b:I

    const/16 v19, 0x4

    or-int/lit8 v15, v15, 0x4

    iput v15, v7, Lfrxp;->b:I

    iput v5, v7, Lfrxp;->d:I

    iget v5, v8, Lcom/google/android/gms/clearcut/internal/PlayLoggerContext;->c:I

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_6
    iget-object v3, v13, Lfnao;->b:Lfnav;

    move-object v7, v3

    check-cast v7, Lfrxp;

    iget v15, v7, Lfrxp;->b:I

    or-int/lit8 v15, v15, 0x8

    iput v15, v7, Lfrxp;->b:I

    iput v5, v7, Lfrxp;->e:I

    iget-object v5, v8, Lcom/google/android/gms/clearcut/internal/PlayLoggerContext;->d:Ljava/lang/String;

    invoke-static {v5}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_7
    iget-object v3, v13, Lfnao;->b:Lfnav;

    move-object v7, v3

    check-cast v7, Lfrxp;

    iget v15, v7, Lfrxp;->b:I

    or-int/lit8 v15, v15, 0x10

    iput v15, v7, Lfrxp;->b:I

    iput-object v5, v7, Lfrxp;->f:Ljava/lang/String;

    iget-boolean v5, v8, Lcom/google/android/gms/clearcut/internal/PlayLoggerContext;->e:Z

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_8
    iget-object v3, v13, Lfnao;->b:Lfnav;

    move-object v7, v3

    check-cast v7, Lfrxp;

    iget v15, v7, Lfrxp;->b:I

    or-int/lit8 v15, v15, 0x40

    iput v15, v7, Lfrxp;->b:I

    iput-boolean v5, v7, Lfrxp;->g:Z

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_9
    iget-object v3, v13, Lfnao;->b:Lfnav;

    move-object v5, v3

    check-cast v5, Lfrxp;

    iget v7, v5, Lfrxp;->b:I

    or-int/lit16 v7, v7, 0x80

    iput v7, v5, Lfrxp;->b:I

    const-string v7, ""

    iput-object v7, v5, Lfrxp;->h:Ljava/lang/String;

    iget-object v5, v8, Lcom/google/android/gms/clearcut/internal/PlayLoggerContext;->f:Ljava/lang/String;

    invoke-static {v5}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_a
    iget-object v3, v13, Lfnao;->b:Lfnav;

    move-object v7, v3

    check-cast v7, Lfrxp;

    iget v15, v7, Lfrxp;->b:I

    or-int/lit16 v15, v15, 0x100

    iput v15, v7, Lfrxp;->b:I

    iput-object v5, v7, Lfrxp;->i:Ljava/lang/String;

    iget-boolean v5, v8, Lcom/google/android/gms/clearcut/internal/PlayLoggerContext;->g:Z

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_b

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_b
    iget-object v3, v13, Lfnao;->b:Lfnav;

    move-object v7, v3

    check-cast v7, Lfrxp;

    iget v15, v7, Lfrxp;->b:I

    or-int/lit16 v15, v15, 0x200

    iput v15, v7, Lfrxp;->b:I

    iput-boolean v5, v7, Lfrxp;->j:Z

    iget v5, v8, Lcom/google/android/gms/clearcut/internal/PlayLoggerContext;->h:I

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_c

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_c
    iget-object v3, v13, Lfnao;->b:Lfnav;

    check-cast v3, Lfrxp;

    iget v7, v3, Lfrxp;->b:I

    or-int/lit16 v7, v7, 0x400

    iput v7, v3, Lfrxp;->b:I

    iput v5, v3, Lfrxp;->k:I

    iget-object v3, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_d

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_d
    iget-object v3, v12, Lfnao;->b:Lfnav;

    check-cast v3, Lfrxr;

    invoke-virtual {v13}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lfrxp;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v3, Lfrxr;->c:Lfrxp;

    iget v5, v3, Lfrxr;->b:I

    const/4 v7, 0x1

    or-int/2addr v5, v7

    iput v5, v3, Lfrxr;->b:I

    iget-object v3, v4, Lcom/google/android/gms/clearcut/LogEventParcelable;->b:[B

    if-eqz v3, :cond_f

    invoke-static {v3}, Lfmzd;->x([B)Lfmzd;

    move-result-object v3

    iget-object v5, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_e

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_e
    iget-object v5, v12, Lfnao;->b:Lfnav;

    check-cast v5, Lfrxr;

    iget v7, v5, Lfrxr;->b:I

    or-int/2addr v7, v6

    iput v7, v5, Lfrxr;->b:I

    iput-object v3, v5, Lfrxr;->d:Lfmzd;

    :cond_f
    iget-object v3, v4, Lcom/google/android/gms/clearcut/LogEventParcelable;->d:[Ljava/lang/String;

    if-eqz v3, :cond_12

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v5, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_10

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_10
    iget-object v5, v12, Lfnao;->b:Lfnav;

    check-cast v5, Lfrxr;

    iget-object v7, v5, Lfrxr;->f:Lfnbo;

    invoke-interface {v7}, Lfnbo;->c()Z

    move-result v8

    if-nez v8, :cond_11

    invoke-static {v7}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v7

    iput-object v7, v5, Lfrxr;->f:Lfnbo;

    :cond_11
    iget-object v5, v5, Lfrxr;->f:Lfnbo;

    invoke-static {v3, v5}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    :cond_12
    iget-object v3, v4, Lcom/google/android/gms/clearcut/LogEventParcelable;->c:[I

    if-eqz v3, :cond_15

    invoke-static {v3}, Lewek;->j([I)Ljava/util/List;

    move-result-object v3

    iget-object v5, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_13

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_13
    iget-object v5, v12, Lfnao;->b:Lfnav;

    check-cast v5, Lfrxr;

    iget-object v7, v5, Lfrxr;->e:Lfnbf;

    invoke-interface {v7}, Lfnbf;->c()Z

    move-result v8

    if-nez v8, :cond_14

    invoke-static {v7}, Lfnav;->B(Lfnbf;)Lfnbf;

    move-result-object v7

    iput-object v7, v5, Lfrxr;->e:Lfnbf;

    :cond_14
    iget-object v5, v5, Lfrxr;->e:Lfnbf;

    invoke-static {v3, v5}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    :cond_15
    iget-object v3, v4, Lcom/google/android/gms/clearcut/LogEventParcelable;->e:[I

    if-eqz v3, :cond_18

    invoke-static {v3}, Lewek;->j([I)Ljava/util/List;

    move-result-object v3

    iget-object v5, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_16

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_16
    iget-object v5, v12, Lfnao;->b:Lfnav;

    check-cast v5, Lfrxr;

    iget-object v7, v5, Lfrxr;->g:Lfnbf;

    invoke-interface {v7}, Lfnbf;->c()Z

    move-result v8

    if-nez v8, :cond_17

    invoke-static {v7}, Lfnav;->B(Lfnbf;)Lfnbf;

    move-result-object v7

    iput-object v7, v5, Lfrxr;->g:Lfnbf;

    :cond_17
    iget-object v5, v5, Lfrxr;->g:Lfnbf;

    invoke-static {v3, v5}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    :cond_18
    iget-object v3, v4, Lcom/google/android/gms/clearcut/LogEventParcelable;->f:[[B

    if-eqz v3, :cond_1b

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v5, Lakgf;

    invoke-direct {v5}, Lakgf;-><init>()V

    invoke-static {v3, v5}, Lerig;->j(Ljava/lang/Iterable;Leqty;)Ljava/lang/Iterable;

    move-result-object v3

    iget-object v5, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_19

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_19
    iget-object v5, v12, Lfnao;->b:Lfnav;

    check-cast v5, Lfrxr;

    iget-object v7, v5, Lfrxr;->h:Lfnbo;

    invoke-interface {v7}, Lfnbo;->c()Z

    move-result v8

    if-nez v8, :cond_1a

    invoke-static {v7}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v7

    iput-object v7, v5, Lfrxr;->h:Lfnbo;

    :cond_1a
    iget-object v5, v5, Lfrxr;->h:Lfnbo;

    invoke-static {v3, v5}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    :cond_1b
    iget-boolean v3, v4, Lcom/google/android/gms/clearcut/LogEventParcelable;->h:Z

    iget-object v5, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_1c

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_1c
    iget-object v5, v12, Lfnao;->b:Lfnav;

    check-cast v5, Lfrxr;

    iget v7, v5, Lfrxr;->b:I

    const/4 v8, 0x4

    or-int/2addr v7, v8

    iput v7, v5, Lfrxr;->b:I

    iput-boolean v3, v5, Lfrxr;->i:Z

    iget-object v3, v4, Lcom/google/android/gms/clearcut/LogEventParcelable;->g:[Lcom/google/android/gms/phenotype/ExperimentTokens;

    if-eqz v3, :cond_1f

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Lakgg;

    invoke-direct {v4}, Lakgg;-><init>()V

    invoke-static {v3, v4}, Lerig;->j(Ljava/lang/Iterable;Leqty;)Ljava/lang/Iterable;

    move-result-object v3

    iget-object v4, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_1d

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_1d
    iget-object v4, v12, Lfnao;->b:Lfnav;

    check-cast v4, Lfrxr;

    iget-object v5, v4, Lfrxr;->j:Lfnbo;

    invoke-interface {v5}, Lfnbo;->c()Z

    move-result v7

    if-nez v7, :cond_1e

    invoke-static {v5}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v5

    iput-object v5, v4, Lfrxr;->j:Lfnbo;

    :cond_1e
    iget-object v4, v4, Lfrxr;->j:Lfnbo;

    invoke-static {v3, v4}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    :cond_1f
    invoke-virtual {v12}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfrxr;

    iget-object v4, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_20

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_20
    iget-object v4, v11, Lfnao;->b:Lfnav;

    check-cast v4, Lfrxq;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Lfrxq;->c:Lfrxr;

    iget v3, v4, Lfrxq;->b:I

    const/4 v5, 0x1

    or-int/2addr v3, v5

    iput v3, v4, Lfrxq;->b:I

    iget-object v3, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_21

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_21
    iget-object v3, v10, Lfnao;->b:Lfnav;

    check-cast v3, Lfrxt;

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lfrxq;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v3, Lfrxt;->d:Lfrxq;

    iget v4, v3, Lfrxt;->b:I

    or-int/2addr v4, v6

    iput v4, v3, Lfrxt;->b:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v5, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_22

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_22
    iget-object v5, v10, Lfnao;->b:Lfnav;

    check-cast v5, Lfrxt;

    iget v7, v5, Lfrxt;->b:I

    const/4 v8, 0x1

    or-int/2addr v7, v8

    iput v7, v5, Lfrxt;->b:I

    iput-wide v3, v5, Lfrxt;->c:J

    invoke-virtual {v9, v10}, Lfrxs;->a(Lfnao;)V

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfrxu;

    :try_start_0
    new-instance v4, Ljava/io/FileOutputStream;

    new-instance v5, Ljava/io/File;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/clearcut/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v7

    const-string v8, "clearcut_simulation_log_events.pb"

    invoke-direct {v5, v7, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v7, 0x1

    invoke-direct {v4, v5, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v3, v4}, Lfmyh;->p(Ljava/io/OutputStream;)V

    invoke-virtual {v4}, Ljava/io/FileOutputStream;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_3
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v2, v0

    :try_start_4
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    new-instance v1, Leqwo;

    const-string v2, "Failed to write simulation log events to file."

    invoke-direct {v1, v2, v0}, Leqwo;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_23
    :goto_2
    iget-object v3, v0, Lakpn;->c:Lcom/google/android/gms/clearcut/LogEventParcelable;

    iget-object v3, v3, Lcom/google/android/gms/clearcut/LogEventParcelable;->a:Lcom/google/android/gms/clearcut/internal/PlayLoggerContext;

    invoke-static {v3}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v3, v0, Lakpn;->c:Lcom/google/android/gms/clearcut/LogEventParcelable;

    iget-object v3, v3, Lcom/google/android/gms/clearcut/LogEventParcelable;->a:Lcom/google/android/gms/clearcut/internal/PlayLoggerContext;

    invoke-static/range {p1 .. p1}, Lamue;->d(Landroid/content/Context;)Z

    move-result v4

    const/4 v15, 0x0

    if-nez v4, :cond_24

    goto/16 :goto_7

    :cond_24
    iget-object v4, v3, Lcom/google/android/gms/clearcut/internal/PlayLoggerContext;->f:Ljava/lang/String;

    sget-object v5, Lfwsh;->a:Lfwsh;

    invoke-virtual {v5}, Lfwsh;->b()Lfwsi;

    move-result-object v5

    invoke-interface {v5}, Lfwsi;->a()Ljava/lang/String;

    move-result-object v5

    sget-object v7, Lakpp;->e:Lergd;

    monitor-enter v7

    :try_start_5
    sget-object v8, Lakpp;->h:Ljava/lang/String;

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_28

    sput-object v5, Lakpp;->h:Ljava/lang/String;

    sget-object v5, Lakpp;->h:Ljava/lang/String;

    new-instance v8, Lerfz;

    invoke-direct {v8}, Lerfz;-><init>()V

    sget-object v9, Lakpp;->f:Leqvs;

    invoke-virtual {v9, v5}, Leqvs;->k(Ljava/lang/CharSequence;)Ljava/lang/Iterable;

    move-result-object v9

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_27

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v10

    sget-object v11, Lakpp;->g:Leqvs;

    invoke-virtual {v11, v10}, Leqvs;->m(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    if-ne v11, v6, :cond_26

    sget-object v11, Lakpp;->e:Lergd;

    const/4 v12, 0x1

    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v11, v13}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    if-nez v11, :cond_25

    const-string v10, "CCTSidewinderThing"

    const-string v11, "Bad permission in sidewinderPermissions: "

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_25
    invoke-interface {v10, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v8, v10, v11}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_26
    const-string v10, "CCTSidewinderThing"

    const-string v11, "Failed to parse a pair in sidewinderPermissions: "

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_27
    invoke-virtual {v8}, Lerfz;->b()Lergd;

    move-result-object v5

    sput-object v5, Lakpp;->i:Lergd;

    :cond_28
    sget-object v5, Lakpp;->i:Lergd;

    monitor-exit v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_d

    invoke-virtual {v5, v4}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-nez v4, :cond_29

    :goto_4
    const/4 v3, 0x0

    goto :goto_7

    :cond_29
    sget-object v5, Lakpp;->a:Ljava/lang/Integer;

    invoke-virtual {v4, v5}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2a

    goto :goto_4

    :cond_2a
    sget-object v5, Lakpp;->d:Ljava/lang/Integer;

    invoke-virtual {v4, v5}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2b

    goto :goto_7

    :cond_2b
    iget-boolean v5, v3, Lcom/google/android/gms/clearcut/internal/PlayLoggerContext;->g:Z

    if-eqz v5, :cond_2c

    sget-object v5, Lakhl;->b:Lakhl;

    goto :goto_5

    :cond_2c
    sget-object v5, Lakhl;->c:Lakhl;

    :goto_5
    sget-object v7, Lakpp;->b:Ljava/lang/Integer;

    invoke-virtual {v4, v7}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2d

    sget-object v5, Lakhl;->b:Lakhl;

    goto :goto_6

    :cond_2d
    sget-object v7, Lakpp;->c:Ljava/lang/Integer;

    invoke-virtual {v4, v7}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2e

    goto :goto_4

    :cond_2e
    :goto_6
    move-object/from16 v28, v5

    new-instance v4, Lcom/google/android/gms/clearcut/internal/PlayLoggerContext;

    iget-object v5, v3, Lcom/google/android/gms/clearcut/internal/PlayLoggerContext;->a:Ljava/lang/String;

    iget v7, v3, Lcom/google/android/gms/clearcut/internal/PlayLoggerContext;->b:I

    iget-object v8, v3, Lcom/google/android/gms/clearcut/internal/PlayLoggerContext;->f:Ljava/lang/String;

    iget v9, v3, Lcom/google/android/gms/clearcut/internal/PlayLoggerContext;->h:I

    invoke-static {v9}, Lfrvn;->b(I)Lfrvn;

    move-result-object v25

    iget-object v9, v3, Lcom/google/android/gms/clearcut/internal/PlayLoggerContext;->i:Ljava/lang/Integer;

    iget-boolean v3, v3, Lcom/google/android/gms/clearcut/internal/PlayLoggerContext;->j:Z

    const/16 v24, 0x0

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move/from16 v22, v7

    move-object/from16 v23, v8

    move-object/from16 v26, v9

    move/from16 v27, v3

    invoke-direct/range {v20 .. v28}, Lcom/google/android/gms/clearcut/internal/PlayLoggerContext;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lfrvn;Ljava/lang/Integer;ZLakhl;)V

    move-object v3, v4

    :goto_7
    if-nez v3, :cond_30

    if-eqz v1, :cond_2f

    sget-object v2, Lakmp;->y:Lakmp;

    invoke-virtual {v1, v14, v2}, Lakmw;->e(Ljava/lang/String;Lakig;)V

    :cond_2f
    iget-object v0, v0, Lakpn;->b:Lakof;

    const-string v1, "Log dropped from Sidewinder."

    new-instance v2, Lcom/google/android/gms/common/api/Status;

    const/16 v3, 0x791a

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-interface {v0, v2}, Lakof;->f(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_30
    iget-object v4, v0, Lakpn;->c:Lcom/google/android/gms/clearcut/LogEventParcelable;

    iput-object v3, v4, Lcom/google/android/gms/clearcut/LogEventParcelable;->a:Lcom/google/android/gms/clearcut/internal/PlayLoggerContext;

    if-eqz v1, :cond_31

    sget-object v3, Lakmp;->s:Lakmp;

    invoke-virtual {v1, v14, v3}, Lakmw;->e(Ljava/lang/String;Lakig;)V

    goto :goto_8

    :cond_31
    const/4 v1, 0x0

    :goto_8
    invoke-static {}, Lfwru;->c()Z

    move-result v3

    const/4 v13, 0x3

    if-eqz v3, :cond_47

    sget-object v3, Lakpb;->b:Lakpb;

    if-nez v3, :cond_33

    const-class v4, Lakpb;

    monitor-enter v4

    :try_start_6
    sget-object v3, Lakpb;->b:Lakpb;

    if-nez v3, :cond_32

    new-instance v3, Lakpb;

    invoke-direct {v3}, Lakpb;-><init>()V

    sput-object v3, Lakpb;->b:Lakpb;

    :cond_32
    monitor-exit v4

    goto :goto_9

    :catchall_2
    move-exception v0

    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :cond_33
    :goto_9
    iget-object v4, v0, Lakpn;->c:Lcom/google/android/gms/clearcut/LogEventParcelable;

    iget-object v5, v4, Lcom/google/android/gms/clearcut/LogEventParcelable;->a:Lcom/google/android/gms/clearcut/internal/PlayLoggerContext;

    iget-object v5, v5, Lcom/google/android/gms/clearcut/internal/PlayLoggerContext;->f:Ljava/lang/String;

    iget v4, v4, Lcom/google/android/gms/clearcut/LogEventParcelable;->j:I

    new-instance v7, Lakpc;

    invoke-direct {v7, v5, v4}, Lakpc;-><init>(Ljava/lang/String;I)V

    sget-object v4, Lfwrx;->a:Lfwrx;

    invoke-virtual {v4}, Lfwrx;->b()Lfwry;

    move-result-object v4

    invoke-interface {v4}, Lfwry;->a()Leduo;

    move-result-object v4

    iget-object v5, v7, Lakpc;->a:Ljava/lang/String;

    iget-object v8, v4, Leduo;->b:Ljava/util/Map;

    invoke-interface {v8, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_34

    iget-object v4, v4, Leduo;->b:Ljava/util/Map;

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v4

    goto :goto_a

    :cond_34
    iget-object v4, v4, Leduo;->a:Lergd;

    invoke-virtual {v4, v5}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ledti;

    if-nez v4, :cond_35

    sget-object v4, Leqsl;->a:Leqsl;

    goto :goto_a

    :cond_35
    invoke-virtual {v4}, Ledti;->b()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v4

    :goto_a
    invoke-virtual {v4}, Lequn;->h()Z

    move-result v5

    if-nez v5, :cond_37

    :cond_36
    const/4 v9, 0x0

    goto :goto_b

    :cond_37
    invoke-virtual {v4}, Lequn;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfrwf;

    iget-object v5, v5, Lfrwf;->b:Lfnbo;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_38
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_36

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfrwe;

    iget-object v9, v8, Lfrwe;->d:Lfrwc;

    if-nez v9, :cond_39

    sget-object v9, Lfrwc;->a:Lfrwc;

    :cond_39
    iget v9, v9, Lfrwc;->b:I

    const/4 v10, 0x1

    and-int/2addr v9, v10

    if-eqz v9, :cond_3b

    iget-object v9, v8, Lfrwe;->d:Lfrwc;

    if-nez v9, :cond_3a

    sget-object v9, Lfrwc;->a:Lfrwc;

    :cond_3a
    iget v10, v7, Lakpc;->b:I

    iget v9, v9, Lfrwc;->c:I

    if-ne v9, v10, :cond_38

    :cond_3b
    iget-object v5, v7, Lakpc;->a:Ljava/lang/String;

    invoke-virtual {v4}, Lequn;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfrwf;

    iget-boolean v4, v4, Lfrwf;->c:Z

    new-instance v9, Lakow;

    iget-object v10, v8, Lfrwe;->d:Lfrwc;

    if-nez v10, :cond_3c

    sget-object v10, Lfrwc;->a:Lfrwc;

    :cond_3c
    iget v10, v10, Lfrwc;->c:I

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v9, v5, v8, v4, v10}, Lakow;-><init>(Ljava/lang/String;Lfrwe;ZLjava/lang/String;)V

    :goto_b
    if-nez v9, :cond_3d

    iget-object v3, v7, Lakpc;->a:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-static {v3, v4}, Lakpb;->a(Ljava/lang/String;Z)V

    sget-object v3, Lakpb;->a:Lakpd;

    goto/16 :goto_f

    :cond_3d
    iget-object v3, v3, Lakpb;->c:Ljava/util/Random;

    iget-object v4, v9, Lakow;->a:Lfrwe;

    iget v4, v4, Lfrwe;->b:I

    invoke-static {v4}, Lfrwd;->a(I)I

    move-result v5

    if-eqz v5, :cond_46

    add-int/lit8 v5, v5, -0x1

    if-eqz v5, :cond_44

    const/4 v8, 0x1

    if-eq v5, v8, :cond_41

    new-instance v0, Ljava/lang/AssertionError;

    invoke-static {v4}, Lfrwd;->a(I)I

    move-result v1

    if-eq v1, v8, :cond_40

    if-eq v1, v6, :cond_3f

    if-eq v1, v13, :cond_3e

    const-string v1, "null"

    goto :goto_c

    :cond_3e
    const-string v1, "SAMPLINGSTRATEGY_NOT_SET"

    goto :goto_c

    :cond_3f
    const-string v1, "DEVICE_LEVEL_STRATEGY"

    goto :goto_c

    :cond_40
    const-string v1, "EVENT_LEVEL_STRATEGY"

    :goto_c
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Unsupported sampling strategy: %s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_41
    new-instance v4, Lakou;

    sget-object v5, Lakpa;->a:Lakpa;

    if-nez v5, :cond_43

    const-class v8, Lakpa;

    monitor-enter v8

    :try_start_7
    sget-object v5, Lakpa;->a:Lakpa;

    if-nez v5, :cond_42

    new-instance v5, Lakpa;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/clearcut/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v5, v10}, Lakpa;-><init>(Landroid/content/Context;)V

    sput-object v5, Lakpa;->a:Lakpa;

    :cond_42
    monitor-exit v8

    goto :goto_d

    :catchall_3
    move-exception v0

    monitor-exit v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0

    :cond_43
    :goto_d
    invoke-direct {v4, v3, v9, v5}, Lakou;-><init>(Ljava/util/Random;Lakow;Lakpa;)V

    goto :goto_e

    :cond_44
    new-instance v4, Lakov;

    invoke-direct {v4, v3, v9}, Lakov;-><init>(Ljava/util/Random;Lakow;)V

    :goto_e
    iget-object v3, v7, Lakpc;->a:Ljava/lang/String;

    invoke-interface {v4}, Lakpe;->a()Lakpd;

    move-result-object v4

    iget-boolean v5, v4, Lakpd;->a:Z

    invoke-static {v3, v5}, Lakpb;->a(Ljava/lang/String;Z)V

    move-object v3, v4

    :goto_f
    iget-boolean v4, v3, Lakpd;->a:Z

    if-eqz v4, :cond_45

    move-object v12, v1

    move-object/from16 v20, v3

    const/16 v16, 0x0

    goto :goto_11

    :cond_45
    iget-object v0, v0, Lakpn;->b:Lakof;

    const-string v1, "Log dropped from sampling."

    new-instance v2, Lcom/google/android/gms/common/api/Status;

    const/16 v3, 0x791a

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-interface {v0, v2}, Lakof;->f(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_46
    const/16 v16, 0x0

    throw v16

    :cond_47
    const/16 v16, 0x0

    iget-object v3, v0, Lakpn;->c:Lcom/google/android/gms/clearcut/LogEventParcelable;

    iget-object v4, v3, Lcom/google/android/gms/clearcut/LogEventParcelable;->a:Lcom/google/android/gms/clearcut/internal/PlayLoggerContext;

    iget-object v5, v4, Lcom/google/android/gms/clearcut/internal/PlayLoggerContext;->f:Ljava/lang/String;

    iget v4, v4, Lcom/google/android/gms/clearcut/internal/PlayLoggerContext;->c:I

    iget-object v3, v3, Lcom/google/android/gms/clearcut/LogEventParcelable;->l:Lfruy;

    if-eqz v3, :cond_48

    iget v3, v3, Lfruy;->g:I

    goto :goto_10

    :cond_48
    move v3, v15

    :goto_10
    iget-object v7, v0, Lakpn;->h:Lakhi;

    invoke-interface {v7, v5, v4, v3}, Lakhi;->a(Ljava/lang/String;II)Z

    move-result v3

    if-nez v3, :cond_4a

    if-eqz v1, :cond_49

    sget-object v2, Lakmp;->z:Lakmp;

    invoke-virtual {v1, v14, v2}, Lakmw;->e(Ljava/lang/String;Lakig;)V

    :cond_49
    iget-object v0, v0, Lakpn;->b:Lakof;

    const-string v1, "Log dropped from sampling."

    new-instance v2, Lcom/google/android/gms/common/api/Status;

    const/16 v3, 0x791a

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-interface {v0, v2}, Lakof;->f(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_4a
    if-eqz v1, :cond_4b

    sget-object v3, Lakmp;->t:Lakmp;

    invoke-virtual {v1, v14, v3}, Lakmw;->e(Ljava/lang/String;Lakig;)V

    move-object v12, v1

    move-object/from16 v20, v16

    goto :goto_11

    :cond_4b
    move-object/from16 v12, v16

    move-object/from16 v20, v12

    :goto_11
    iget-object v1, v0, Lakpn;->c:Lcom/google/android/gms/clearcut/LogEventParcelable;

    iget-object v1, v1, Lcom/google/android/gms/clearcut/LogEventParcelable;->a:Lcom/google/android/gms/clearcut/internal/PlayLoggerContext;

    iget v3, v1, Lcom/google/android/gms/clearcut/internal/PlayLoggerContext;->h:I

    invoke-static {v1}, Laksv;->b(Lcom/google/android/gms/clearcut/internal/PlayLoggerContext;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Laksb;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_4c

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_4c
    const/4 v1, 0x4

    if-ne v3, v1, :cond_4e

    if-eqz v12, :cond_4d

    sget-object v1, Lakmp;->A:Lakmp;

    invoke-virtual {v12, v14, v1}, Lakmw;->e(Ljava/lang/String;Lakig;)V

    :cond_4d
    iget-object v0, v0, Lakpn;->b:Lakof;

    const-string v1, "Log dropped from Qos Tier."

    new-instance v2, Lcom/google/android/gms/common/api/Status;

    const/16 v3, 0x791a

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-interface {v0, v2}, Lakof;->f(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_4e
    invoke-static {}, Laksa;->a()Laksa;

    sget-object v1, Lfwrp;->a:Lfwrp;

    invoke-virtual {v1}, Lfwrp;->b()Lfwrq;

    move-result-object v1

    invoke-interface {v1}, Lfwrq;->i()Z

    move-result v1

    if-eqz v1, :cond_4f

    invoke-static/range {p1 .. p1}, Lalaa;->c(Landroid/content/Context;)Lalaa;

    move-result-object v1

    iget-object v3, v0, Lakpn;->f:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lalaa;->g(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4f

    iget-object v1, v0, Lakpn;->f:Ljava/lang/String;

    move-object/from16 v21, v1

    goto :goto_12

    :cond_4f
    move-object/from16 v21, v16

    :goto_12
    iget-object v1, v0, Lakpn;->d:Lakrb;

    invoke-interface {v1}, Lakrb;->a()Lakqz;

    move-result-object v11

    if-nez v11, :cond_51

    if-eqz v12, :cond_50

    sget-object v1, Lakmp;->ae:Lakmp;

    invoke-virtual {v12, v14, v1}, Lakmw;->e(Ljava/lang/String;Lakig;)V

    :cond_50
    iget-object v0, v0, Lakpn;->b:Lakof;

    const-string v1, "Log dropped due to uninitialized log store."

    new-instance v2, Lcom/google/android/gms/common/api/Status;

    const/16 v3, 0x791a

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-interface {v0, v2}, Lakof;->f(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_51
    sget-object v1, Lfwrp;->a:Lfwrp;

    invoke-virtual {v1}, Lfwrp;->b()Lfwrq;

    move-result-object v1

    invoke-interface {v1}, Lfwrq;->g()Z

    move-result v1

    if-eqz v1, :cond_57

    iget-object v1, v0, Lakpn;->c:Lcom/google/android/gms/clearcut/LogEventParcelable;

    iget-object v3, v1, Lcom/google/android/gms/clearcut/LogEventParcelable;->k:Lcom/google/android/gms/clearcut/internal/DataCollectionIdentifierParcelable;

    if-eqz v3, :cond_57

    iget-object v1, v1, Lcom/google/android/gms/clearcut/LogEventParcelable;->b:[B

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v1, v0, Lakpn;->c:Lcom/google/android/gms/clearcut/LogEventParcelable;

    iget-object v3, v1, Lcom/google/android/gms/clearcut/LogEventParcelable;->k:Lcom/google/android/gms/clearcut/internal/DataCollectionIdentifierParcelable;

    iget-object v1, v1, Lcom/google/android/gms/clearcut/LogEventParcelable;->b:[B

    array-length v1, v1

    sget-object v4, Lbkbs;->af:Lbkbs;

    const-class v5, Levqn;

    invoke-static {v4, v5}, Lbjzb;->b(Lbkbs;Ljava/lang/Class;)Lbjxg;

    move-result-object v4

    sget-object v5, Levqn;->a:Levqn;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    check-cast v5, Levqm;

    sget-object v7, Levph;->a:Levph;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Levpg;

    iget v8, v3, Lcom/google/android/gms/clearcut/internal/DataCollectionIdentifierParcelable;->a:I

    invoke-static {v8}, Lamly;->b(I)Lamly;

    move-result-object v8

    if-nez v8, :cond_52

    sget-object v8, Lamly;->a:Lamly;

    :cond_52
    iget-object v9, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_53

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_53
    iget-object v9, v7, Levpg;->b:Lfnav;

    check-cast v9, Levph;

    invoke-virtual {v8}, Lamly;->a()I

    move-result v8

    iput v8, v9, Levph;->c:I

    iget v8, v9, Levph;->b:I

    const/4 v10, 0x1

    or-int/2addr v8, v10

    iput v8, v9, Levph;->b:I

    iget v8, v3, Lcom/google/android/gms/clearcut/internal/DataCollectionIdentifierParcelable;->b:I

    iget-object v9, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_54

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_54
    iget-object v9, v7, Levpg;->b:Lfnav;

    check-cast v9, Levph;

    iget v10, v9, Levph;->b:I

    const/16 v17, 0x4

    or-int/lit8 v10, v10, 0x4

    iput v10, v9, Levph;->b:I

    iput v8, v9, Levph;->g:I

    iget v3, v3, Lcom/google/android/gms/clearcut/internal/DataCollectionIdentifierParcelable;->c:I

    invoke-static {v3}, Lamlw;->b(I)Lamlw;

    move-result-object v3

    if-nez v3, :cond_55

    sget-object v3, Lamlw;->a:Lamlw;

    :cond_55
    iget-object v8, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_56

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_56
    iget-object v8, v7, Levpg;->b:Lfnav;

    check-cast v8, Levph;

    invoke-virtual {v3}, Lamlw;->a()I

    move-result v3

    iput v3, v8, Levph;->h:I

    iget v3, v8, Levph;->b:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v8, Levph;->b:I

    int-to-long v8, v1

    invoke-virtual {v7, v8, v9}, Levpg;->f(J)V

    int-to-float v1, v1

    sget-object v3, Lfwrp;->a:Lfwrp;

    invoke-virtual {v3}, Lfwrp;->b()Lfwrq;

    move-result-object v3

    invoke-interface {v3}, Lfwrq;->a()D

    move-result-wide v8

    move-object/from16 v19, v14

    float-to-double v13, v1

    mul-double/2addr v13, v8

    double-to-int v1, v13

    int-to-long v8, v1

    invoke-virtual {v7, v8, v9}, Levpg;->e(J)V

    invoke-virtual {v5, v7}, Levqm;->e(Levpg;)V

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Levqn;

    check-cast v4, Lbkdq;

    invoke-virtual {v4, v1}, Lbkdq;->i(Lfnav;)V

    goto :goto_13

    :cond_57
    move-object/from16 v19, v14

    :goto_13
    const-string v1, "Clearcut LogOperation overall ("

    const-string v3, ")"

    move-object/from16 v14, v19

    invoke-static {v14, v1, v3}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_8
    move-object v1, v11

    check-cast v1, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;

    iget-object v1, v1, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->c:Ljava/lang/Object;

    monitor-enter v1
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_9
    .catchall {:try_start_8 .. :try_end_8} :catchall_c

    :try_start_9
    move-object v3, v11

    check-cast v3, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;

    iget-object v3, v3, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->j:Ljava/util/Map;

    if-eqz v3, :cond_58

    move-object v3, v11

    check-cast v3, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;

    iget-object v3, v3, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->j:Ljava/util/Map;

    invoke-interface {v3, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_58

    move-object v3, v11

    check-cast v3, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;

    iget-object v3, v3, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->j:Ljava/util/Map;

    invoke-interface {v3, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lakqt;

    iget-wide v3, v3, Lakqt;->a:J

    monitor-exit v1

    goto :goto_15

    :cond_58
    move-object v3, v11

    check-cast v3, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;

    iget-object v3, v3, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->j:Ljava/util/Map;

    if-nez v3, :cond_59

    move-object v3, v11

    check-cast v3, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;

    invoke-virtual {v3}, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->l()Ljava/util/Map;

    :cond_59
    move-object v3, v11

    check-cast v3, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;

    iget-object v3, v3, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->j:Ljava/util/Map;

    invoke-interface {v3, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lakqt;

    if-eqz v3, :cond_5a

    iget-wide v3, v3, Lakqt;->a:J

    goto :goto_14

    :cond_5a
    const-wide/16 v3, 0x0

    :goto_14
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_a

    :goto_15
    :try_start_a
    sget-object v1, Lfwsa;->a:Lfwsa;

    invoke-virtual {v1}, Lfwsa;->d()Lfwsb;

    move-result-object v1

    invoke-interface {v1}, Lfwsb;->k()Lfrvz;

    move-result-object v1

    iget-wide v7, v1, Lfrvz;->b:J

    iget-object v1, v1, Lfrvz;->c:Lfnbo;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfrvy;

    iget-object v13, v5, Lfrvy;->b:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5b

    iget-wide v7, v5, Lfrvy;->c:J

    :cond_5c
    cmp-long v1, v3, v7

    const/16 v3, 0x791b

    if-lez v1, :cond_5d

    sget-object v1, Lakqw;->d:Lakqw;

    invoke-static {v11, v14, v1}, Lakpn;->h(Lakqz;Ljava/lang/String;Lakqx;)V

    iget-object v0, v0, Lakpn;->b:Lakof;

    new-instance v1, Lcom/google/android/gms/common/api/Status;

    const-string v2, "Log dropped because of log cap for this log source exceeded."

    invoke-direct {v1, v3, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-interface {v0, v1}, Lakof;->f(Lcom/google/android/gms/common/api/Status;)V

    goto/16 :goto_21

    :cond_5d
    invoke-interface {v11}, Lakqz;->v()Z

    move-result v1

    if-eqz v1, :cond_5e

    sget-object v1, Lakqw;->a:Lakqw;

    invoke-static {v11, v14, v1}, Lakpn;->h(Lakqz;Ljava/lang/String;Lakqx;)V

    iget-object v0, v0, Lakpn;->b:Lakof;

    new-instance v1, Lcom/google/android/gms/common/api/Status;

    const-string v2, "Log dropped because of storage quota exceeded."

    invoke-direct {v1, v3, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-interface {v0, v1}, Lakof;->f(Lcom/google/android/gms/common/api/Status;)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_9
    .catchall {:try_start_a .. :try_end_a} :catchall_c

    goto/16 :goto_21

    :cond_5e
    :try_start_b
    invoke-static/range {p1 .. p1}, Ldbel;->b(Landroid/content/Context;)Ldben;

    move-result-object v13
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_c

    :try_start_c
    iget-object v1, v0, Lakpn;->c:Lcom/google/android/gms/clearcut/LogEventParcelable;

    iget-object v1, v1, Lcom/google/android/gms/clearcut/LogEventParcelable;->a:Lcom/google/android/gms/clearcut/internal/PlayLoggerContext;

    invoke-static {v1}, Laksv;->a(Lcom/google/android/gms/clearcut/internal/PlayLoggerContext;)Lfrxp;

    move-result-object v1

    const/4 v3, 0x5

    invoke-virtual {v1, v3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfnao;

    invoke-virtual {v3, v1}, Lfnao;->W(Lfnav;)V

    invoke-static {v2, v3}, Lakpn;->g(Landroid/content/Context;Lfnao;)V

    invoke-virtual {v0, v2, v3}, Lakpn;->c(Landroid/content/Context;Lfnao;)V

    invoke-static {v3, v13}, Lakpn;->e(Lfnao;Ldben;)V

    invoke-static {v2, v3}, Lakpn;->d(Landroid/content/Context;Lfnao;)V

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lfrxp;

    iget-object v1, v0, Lakpn;->c:Lcom/google/android/gms/clearcut/LogEventParcelable;

    iget-object v1, v1, Lcom/google/android/gms/clearcut/LogEventParcelable;->b:[B

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v1, v0, Lakpn;->c:Lcom/google/android/gms/clearcut/LogEventParcelable;

    iget-object v3, v1, Lcom/google/android/gms/clearcut/LogEventParcelable;->b:[B

    iget-object v1, v1, Lcom/google/android/gms/clearcut/LogEventParcelable;->c:[I

    invoke-static {}, Lgchl;->b()Lfnll;

    move-result-object v4

    iget-object v4, v4, Lfnll;->b:Lfnbo;

    invoke-interface {v4, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5f

    goto/16 :goto_1a

    :cond_5f
    iget-object v4, v0, Lakpn;->d:Lakrb;

    invoke-interface {v4}, Lakrb;->a()Lakqz;

    move-result-object v4

    invoke-static {v4}, Lequr;->A(Ljava/lang/Object;)V

    move-object v5, v4

    check-cast v5, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;

    iget-object v5, v5, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->f:Landroid/content/Context;

    const-string v7, "TestCodePref"

    invoke-virtual {v5, v7, v15}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    check-cast v4, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;

    iget-object v4, v4, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->d:Ljava/lang/Object;

    monitor-enter v4
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_7
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    :try_start_d
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    const-string v9, ""

    invoke-interface {v5, v14, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_60

    new-array v5, v15, [I

    monitor-exit v4

    goto :goto_17

    :cond_60
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    sget-object v10, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->b:Leqvs;

    invoke-virtual {v10, v5}, Leqvs;->k(Ljava/lang/CharSequence;)Ljava/lang/Iterable;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_61
    :goto_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_62

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Lewek;->i(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_61

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_62
    invoke-interface {v7, v14}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v5

    if-nez v5, :cond_63

    const-string v5, "CCTFlatFileLogStore"

    const-string v7, "Failed to remove test codes for "

    invoke-static {v14, v7}, La;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_63
    invoke-static {v9}, Lewek;->m(Ljava/util/Collection;)[I

    move-result-object v5

    monitor-exit v4
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    :goto_17
    if-eqz v1, :cond_67

    :try_start_e
    array-length v4, v1

    if-eqz v4, :cond_67

    if-eqz v5, :cond_66

    array-length v4, v5

    if-nez v4, :cond_64

    goto :goto_1a

    :cond_64
    filled-new-array {v1, v5}, [[I

    move-result-object v1

    move v4, v15

    move v5, v4

    :goto_18
    if-ge v4, v6, :cond_65

    aget-object v7, v1, v4

    array-length v7, v7

    add-int/2addr v5, v7

    add-int/lit8 v4, v4, 0x1

    goto :goto_18

    :cond_65
    new-array v4, v5, [I

    move v5, v15

    move v7, v5

    :goto_19
    if-ge v5, v6, :cond_68

    aget-object v9, v1, v5

    array-length v10, v9

    invoke-static {v9, v15, v4, v7, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v7, v10

    add-int/lit8 v5, v5, 0x1

    goto :goto_19

    :cond_66
    :goto_1a
    move-object v4, v1

    goto :goto_1b

    :cond_67
    move-object v4, v5

    :cond_68
    :goto_1b
    iget-object v1, v0, Lakpn;->c:Lcom/google/android/gms/clearcut/LogEventParcelable;

    iget-object v5, v1, Lcom/google/android/gms/clearcut/LogEventParcelable;->d:[Ljava/lang/String;

    iget-object v6, v1, Lcom/google/android/gms/clearcut/LogEventParcelable;->e:[I

    iget-object v7, v1, Lcom/google/android/gms/clearcut/LogEventParcelable;->f:[[B

    iget-object v9, v1, Lcom/google/android/gms/clearcut/LogEventParcelable;->g:[Lcom/google/android/gms/phenotype/ExperimentTokens;

    iget-boolean v10, v1, Lcom/google/android/gms/clearcut/LogEventParcelable;->h:Z

    invoke-virtual {v1}, Lcom/google/android/gms/clearcut/LogEventParcelable;->a()[Ljava/lang/String;

    move-result-object v24

    iget-object v1, v0, Lakpn;->c:Lcom/google/android/gms/clearcut/LogEventParcelable;

    iget-object v15, v1, Lcom/google/android/gms/clearcut/LogEventParcelable;->a:Lcom/google/android/gms/clearcut/internal/PlayLoggerContext;

    move-object/from16 v26, v12

    iget-boolean v12, v15, Lcom/google/android/gms/clearcut/internal/PlayLoggerContext;->g:Z

    iget-object v2, v15, Lcom/google/android/gms/clearcut/internal/PlayLoggerContext;->f:Ljava/lang/String;

    iget v15, v15, Lcom/google/android/gms/clearcut/internal/PlayLoggerContext;->c:I

    iget-object v1, v1, Lcom/google/android/gms/clearcut/LogEventParcelable;->l:Lfruy;

    if-eqz v1, :cond_69

    iget v1, v1, Lfruy;->g:I

    move-object/from16 v27, v8

    goto :goto_1c

    :cond_69
    move-object/from16 v27, v8

    const/4 v1, 0x0

    :goto_1c
    iget-object v8, v0, Lakpn;->h:Lakhi;

    check-cast v8, Lakom;

    invoke-virtual {v8, v2, v15, v1}, Lakom;->c(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6a

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v28, v1

    :goto_1d
    move-object/from16 v18, v11

    move/from16 v25, v12

    const/4 v15, 0x0

    :goto_1e
    const-wide/16 v22, 0x0

    goto :goto_1f

    :cond_6a
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const-wide/high16 v28, -0x4010000000000000L    # -1.0

    const/4 v8, 0x1

    if-le v2, v8, :cond_6b

    goto :goto_1d

    :cond_6b
    const/4 v15, 0x0

    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfrwg;

    iget v2, v1, Lfrwg;->b:I

    and-int/lit8 v2, v2, 0x10

    if-eqz v2, :cond_6c

    iget-wide v1, v1, Lfrwg;->g:D
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_7
    .catchall {:try_start_e .. :try_end_e} :catchall_c

    move-wide/from16 v28, v1

    move-object/from16 v18, v11

    move/from16 v25, v12

    goto :goto_1e

    :cond_6c
    move-object/from16 v18, v11

    move/from16 v25, v12

    :try_start_f
    iget-wide v11, v1, Lfrwg;->f:J

    const-wide/16 v22, 0x0

    cmp-long v2, v11, v22

    if-lez v2, :cond_6e

    iget-wide v1, v1, Lfrwg;->e:J
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_5
    .catchall {:try_start_f .. :try_end_f} :catchall_c

    cmp-long v8, v1, v22

    if-ltz v8, :cond_6e

    cmp-long v8, v1, v11

    if-lez v8, :cond_6d

    goto :goto_1f

    :cond_6d
    long-to-double v1, v1

    long-to-double v11, v11

    div-double/2addr v1, v11

    move-wide/from16 v28, v1

    :cond_6e
    :goto_1f
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v12, v27

    move-object v8, v9

    move v9, v10

    move-object/from16 v10, v24

    move-object/from16 v30, v18

    move-object v11, v14

    move-object/from16 v32, v12

    move-object/from16 v31, v26

    move/from16 v12, v25

    move-object/from16 v17, v13

    move-object/from16 v13, v21

    move-object/from16 v33, v14

    move-wide/from16 v14, v28

    move-object/from16 v16, v17

    move-object/from16 v17, v20

    :try_start_10
    invoke-virtual/range {v1 .. v17}, Lakpn;->b(Landroid/content/Context;[B[I[Ljava/lang/String;[I[[B[Lcom/google/android/gms/phenotype/ExperimentTokens;Z[Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;DLdben;Lakpd;)Lfmzd;

    move-result-object v1
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_4
    .catchall {:try_start_10 .. :try_end_10} :catchall_c

    move-object/from16 v2, v31

    if-eqz v2, :cond_6f

    :try_start_11
    sget-object v3, Lakmp;->u:Lakmp;
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_1
    .catchall {:try_start_11 .. :try_end_11} :catchall_c

    move-object/from16 v5, v33

    :try_start_12
    invoke-virtual {v2, v5, v3}, Lakmw;->e(Ljava/lang/String;Lakig;)V

    goto :goto_20

    :catch_1
    move-exception v0

    move-object/from16 v5, v33

    goto/16 :goto_29

    :cond_6f
    move-object/from16 v5, v33

    :goto_20
    invoke-virtual {v1}, Lfmzd;->d()I

    move-result v3

    const/high16 v4, 0x100000

    if-le v3, v4, :cond_70

    sget-object v1, Lakqw;->c:Lakqw;
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_3
    .catchall {:try_start_12 .. :try_end_12} :catchall_c

    move-object/from16 v3, v30

    :try_start_13
    invoke-static {v3, v5, v1}, Lakpn;->h(Lakqz;Ljava/lang/String;Lakqx;)V

    iget-object v0, v0, Lakpn;->b:Lakof;

    new-instance v1, Lcom/google/android/gms/common/api/Status;

    const-string v2, "Log dropped because event exceeds maximum size"

    const/16 v4, 0x791c

    invoke-direct {v1, v4, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-interface {v0, v1}, Lakof;->f(Lcom/google/android/gms/common/api/Status;)V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_6
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    :goto_21
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :cond_70
    move-object/from16 v3, v30

    :try_start_14
    sget-object v4, Lfwrj;->a:Lfwrj;

    invoke-virtual {v4}, Lfwrj;->b()Lfwrk;

    move-result-object v4

    invoke-interface {v4}, Lfwrk;->d()Z

    move-result v4
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_6
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    if-nez v4, :cond_76

    :try_start_15
    const-string v4, "WriteLogEventProto"

    invoke-static {v4}, Leoyl;->c(Ljava/lang/String;)Leowc;

    move-result-object v4
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_2
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_6
    .catchall {:try_start_15 .. :try_end_15} :catchall_c

    move-object/from16 v6, v32

    :try_start_16
    invoke-interface {v3, v6, v1}, Lakqz;->w(Lfrxp;Lfmzd;)Z

    move-result v1

    if-eqz v1, :cond_73

    if-eqz v2, :cond_71

    sget-object v1, Lakmp;->v:Lakmp;

    invoke-virtual {v2, v5, v1}, Lakmw;->e(Ljava/lang/String;Lakig;)V

    :cond_71
    iget v1, v6, Lfrxp;->k:I

    const/4 v6, 0x3

    if-ne v1, v6, :cond_74

    invoke-static {}, Laksa;->a()Laksa;

    move-result-object v1

    iget-object v6, v1, Laksa;->a:Ljava/lang/Object;

    monitor-enter v6
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    :try_start_17
    iget-boolean v7, v1, Laksa;->b:Z

    if-eqz v7, :cond_72

    monitor-exit v6

    goto :goto_22

    :cond_72
    const-wide/16 v7, 0x0

    invoke-virtual {v1, v7, v8}, Laksa;->c(J)V

    monitor-exit v6

    goto :goto_22

    :catchall_4
    move-exception v0

    monitor-exit v6
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    :try_start_18
    throw v0

    :cond_73
    if-eqz v2, :cond_74

    sget-object v1, Lakmp;->G:Lakmp;

    invoke-virtual {v2, v5, v1}, Lakmw;->e(Ljava/lang/String;Lakig;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    :cond_74
    :goto_22
    :try_start_19
    invoke-virtual {v4}, Leowc;->close()V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_2
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_6
    .catchall {:try_start_19 .. :try_end_19} :catchall_c

    goto :goto_24

    :catchall_5
    move-exception v0

    move-object v1, v0

    :try_start_1a
    invoke-virtual {v4}, Leowc;->close()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    goto :goto_23

    :catchall_6
    move-exception v0

    move-object v4, v0

    :try_start_1b
    invoke-virtual {v1, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_23
    throw v1
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_2
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_6
    .catchall {:try_start_1b .. :try_end_1b} :catchall_c

    :catch_2
    move-exception v0

    if-eqz v2, :cond_75

    :try_start_1c
    sget-object v1, Lakmp;->H:Lakmp;

    invoke-virtual {v2, v5, v1}, Lakmw;->e(Ljava/lang/String;Lakig;)V

    :cond_75
    throw v0

    :cond_76
    :goto_24
    iget-object v1, v0, Lakpn;->c:Lcom/google/android/gms/clearcut/LogEventParcelable;

    iget-object v1, v1, Lcom/google/android/gms/clearcut/LogEventParcelable;->c:[I

    if-eqz v1, :cond_7d

    array-length v4, v1

    if-lez v4, :cond_7d

    invoke-static {}, Lgchl;->b()Lfnll;

    move-result-object v4

    iget-object v4, v4, Lfnll;->b:Lfnbo;

    const-string v6, "TestCodePref"

    move-object v11, v3

    check-cast v11, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;

    iget-object v7, v11, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->f:Landroid/content/Context;

    const/4 v8, 0x0

    invoke-virtual {v7, v6, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    move-object v11, v3

    check-cast v11, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;

    iget-object v7, v11, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->d:Ljava/lang/Object;

    monitor-enter v7
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_6
    .catchall {:try_start_1c .. :try_end_1c} :catchall_c

    :try_start_1d
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v9

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_77
    :goto_25
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_77

    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    array-length v12, v1

    move v15, v8

    :goto_26
    if-ge v15, v12, :cond_78

    aget v13, v1, v15

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v11, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    goto :goto_26

    :cond_78
    const-string v12, ""

    invoke-interface {v6, v10, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_7a

    sget-object v13, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->b:Leqvs;

    invoke-virtual {v13, v12}, Leqvs;->k(Ljava/lang/CharSequence;)Ljava/lang/Iterable;

    move-result-object v12

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_79
    :goto_27
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_7a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Lewek;->i(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v13

    if-eqz v13, :cond_79

    invoke-interface {v11, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_7a
    const-string v12, ","

    new-instance v13, Lequi;

    invoke-direct {v13, v12}, Lequi;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v11}, Lequi;->d(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v9, v10, v11}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_25

    :cond_7b
    invoke-interface {v9}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v1

    if-nez v1, :cond_7c

    const-string v1, "CCTFlatFileLogStore"

    const-string v4, "Failed to persist test codes."

    invoke-static {v1, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7c
    monitor-exit v7

    goto :goto_28

    :catchall_7
    move-exception v0

    monitor-exit v7
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_7

    :try_start_1e
    throw v0
    :try_end_1e
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_1e} :catch_6
    .catchall {:try_start_1e .. :try_end_1e} :catchall_c

    :cond_7d
    :goto_28
    invoke-static {}, Landroid/os/Trace;->endSection()V

    if-eqz v2, :cond_7e

    sget-object v1, Lakmp;->w:Lakmp;

    invoke-virtual {v2, v5, v1}, Lakmw;->e(Ljava/lang/String;Lakig;)V

    :cond_7e
    iget-object v0, v0, Lakpn;->b:Lakof;

    sget-object v1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {v0, v1}, Lakof;->f(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :catch_3
    move-exception v0

    :goto_29
    move-object/from16 v3, v30

    goto :goto_2b

    :catch_4
    move-exception v0

    move-object/from16 v3, v30

    move-object/from16 v5, v33

    goto :goto_2b

    :catch_5
    move-exception v0

    move-object v5, v14

    move-object/from16 v3, v18

    goto :goto_2b

    :catchall_8
    move-exception v0

    move-object v3, v11

    move-object v5, v14

    :goto_2a
    :try_start_1f
    monitor-exit v4
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_9

    :try_start_20
    throw v0
    :try_end_20
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_20} :catch_6
    .catchall {:try_start_20 .. :try_end_20} :catchall_c

    :catch_6
    move-exception v0

    goto :goto_2b

    :catchall_9
    move-exception v0

    goto :goto_2a

    :catch_7
    move-exception v0

    move-object v3, v11

    move-object v5, v14

    :goto_2b
    :try_start_21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lakre;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lakmp;->I:Lakmp;

    new-instance v4, Lakqv;

    invoke-direct {v4, v1, v2}, Lakqv;-><init>(Ljava/lang/String;Lakmp;)V

    invoke-static {v3, v5, v4}, Lakpn;->h(Lakqz;Ljava/lang/String;Lakqx;)V

    new-instance v1, Lbopw;

    const-string v2, "Error writing log"

    const/16 v4, 0x791d

    const/4 v6, 0x0

    invoke-direct {v1, v4, v2, v6, v0}, Lbopw;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ljava/lang/Throwable;)V

    throw v1
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_c

    :catchall_a
    move-exception v0

    move-object v3, v11

    move-object v5, v14

    move-object/from16 v6, v16

    const/16 v4, 0x791d

    :goto_2c
    :try_start_22
    monitor-exit v1
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_b

    :try_start_23
    throw v0
    :try_end_23
    .catch Ljava/io/IOException; {:try_start_23 .. :try_end_23} :catch_8
    .catchall {:try_start_23 .. :try_end_23} :catchall_c

    :catch_8
    move-exception v0

    goto :goto_2d

    :catchall_b
    move-exception v0

    goto :goto_2c

    :catchall_c
    move-exception v0

    goto :goto_2e

    :catch_9
    move-exception v0

    move-object v3, v11

    move-object v5, v14

    move-object/from16 v6, v16

    const/16 v4, 0x791d

    :goto_2d
    :try_start_24
    new-instance v1, Lakqv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    sget-object v7, Lakmp;->E:Lakmp;

    invoke-direct {v1, v2, v7}, Lakqv;-><init>(Ljava/lang/String;Lakmp;)V

    invoke-static {v3, v5, v1}, Lakpn;->h(Lakqz;Ljava/lang/String;Lakqx;)V

    new-instance v1, Lbopw;

    const-string v2, "Error checking storage size"

    invoke-direct {v1, v4, v2, v6, v0}, Lbopw;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ljava/lang/Throwable;)V

    throw v1
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_c

    :goto_2e
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :catchall_d
    move-exception v0

    :try_start_25
    monitor-exit v7
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_d

    throw v0
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    iget-object p0, p0, Lakpn;->b:Lakof;

    invoke-interface {p0, p1}, Lakof;->f(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
