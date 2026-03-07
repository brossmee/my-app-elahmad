.class public final Lalte;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;


# instance fields
.field private final b:Landroid/content/Context;

.field private final c:Ldbdh;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "PhenotypeCommitHelper"

    sget-object v1, Lamks;->dP:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lalte;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ldbdh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lalte;->b:Landroid/content/Context;

    iput-object p2, p0, Lalte;->c:Ldbdh;

    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/Exception;Z)V
    .locals 6

    invoke-static {}, Lfxji;->c()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    sget-object p2, Lalte;->a:Lamuu;

    invoke-virtual {p2}, Lerrs;->j()Lersq;

    move-result-object v0

    new-instance v2, Lezgd;

    sget-object p2, Lezgc;->b:Lezgc;

    invoke-direct {v2, p2, p0}, Lezgd;-><init>(Lezgc;Ljava/lang/Object;)V

    new-instance v3, Lezgd;

    sget-object p0, Lezgc;->a:Lezgc;

    const/4 p2, 0x1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-direct {v3, p0, p2}, Lezgd;-><init>(Lezgc;Ljava/lang/Object;)V

    const-string v1, "At PhenotypeCommitHelper commitConfiguration failed %s, retrying=%b"

    const/16 v4, 0x633

    move-object v5, p1

    invoke-static/range {v0 .. v5}, La;->as(Lersq;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;CLjava/lang/Throwable;)V

    return-void

    :cond_1
    sget-object p2, Lalte;->a:Lamuu;

    invoke-virtual {p2}, Lerrs;->i()Lersq;

    move-result-object p2

    new-instance v0, Lezgd;

    sget-object v1, Lezgc;->b:Lezgc;

    invoke-direct {v0, v1, p0}, Lezgd;-><init>(Lezgc;Ljava/lang/Object;)V

    const-string p0, "At PhenotypeCommitHelper commitConfiguration failed %s"

    const/16 v1, 0x632

    invoke-static {p2, p0, v0, v1, p1}, La;->S(Lersq;Ljava/lang/String;Ljava/lang/Object;CLjava/lang/Throwable;)V

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/Exception;Z)V
    .locals 6

    invoke-static {}, Lfxji;->c()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    sget-object p2, Lalte;->a:Lamuu;

    invoke-virtual {p2}, Lerrs;->j()Lersq;

    move-result-object v0

    new-instance v2, Lezgd;

    sget-object p2, Lezgc;->b:Lezgc;

    invoke-direct {v2, p2, p0}, Lezgd;-><init>(Lezgc;Ljava/lang/Object;)V

    new-instance v3, Lezgd;

    sget-object p0, Lezgc;->a:Lezgc;

    const/4 p2, 0x1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-direct {v3, p0, p2}, Lezgd;-><init>(Lezgc;Ljava/lang/Object;)V

    const-string v1, "At PhenotypeCommitHelper getConfiguration failed %s, retrying=%b"

    const/16 v4, 0x635

    move-object v5, p1

    invoke-static/range {v0 .. v5}, La;->as(Lersq;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;CLjava/lang/Throwable;)V

    return-void

    :cond_1
    sget-object p2, Lalte;->a:Lamuu;

    invoke-virtual {p2}, Lerrs;->i()Lersq;

    move-result-object p2

    new-instance v0, Lezgd;

    sget-object v1, Lezgc;->b:Lezgc;

    invoke-direct {v0, v1, p0}, Lezgd;-><init>(Lezgc;Ljava/lang/Object;)V

    const-string p0, "At PhenotypeCommitHelper getConfiguration failed %s"

    const/16 v1, 0x634

    invoke-static {p2, p0, v0, v1, p1}, La;->S(Lersq;Ljava/lang/String;Ljava/lang/Object;CLjava/lang/Throwable;)V

    return-void
.end method

.method private final g()Ljava/util/Set;
    .locals 8

    const-string v0, "com.google.android.gms.phenotype.registration.proto"

    new-instance v1, Lbqu;

    invoke-direct {v1}, Lbqu;-><init>()V

    :try_start_0
    iget-object v2, p0, Lalte;->b:Landroid/content/Context;

    invoke-static {v2}, Lcom/google/android/chimera/config/ModuleManager;->get(Landroid/content/Context;)Lcom/google/android/chimera/config/ModuleManager;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/google/android/chimera/config/ModuleManager;->getAllModulesWithMetadata(Ljava/lang/String;)Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;

    iget-object v4, p0, Lalte;->b:Landroid/content/Context;

    invoke-virtual {v3, v4}, Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;->getMetadata(Landroid/content/Context;)Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v3

    sget-object v4, Lbaum;->a:Lbaum;

    array-length v5, v3

    sget-object v6, Lfnab;->a:Lfnab;

    sget-object v6, Lfncw;->a:Lfncw;

    sget-object v6, Lfnab;->a:Lfnab;

    const/4 v7, 0x0

    invoke-static {v4, v3, v7, v5, v6}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object v3

    invoke-static {v3}, Lfnav;->M(Lfnav;)V

    check-cast v3, Lbaum;

    iget-object v3, v3, Lbaum;->b:Lfnbo;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbaul;

    iget-boolean v5, v4, Lbaul;->h:Z

    if-nez v5, :cond_1

    invoke-interface {v1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "PhenotypeCommitHelper"

    const-string v2, "Error register phenotype info"

    invoke-static {v0, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    return-object v1
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lbaul;
    .locals 2

    invoke-direct {p0}, Lalte;->g()Ljava/util/Set;

    move-result-object p0

    new-instance v0, Lbqt;

    check-cast p0, Lbqu;

    invoke-direct {v0, p0}, Lbqt;-><init>(Lbqu;)V

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbaul;

    iget-object v1, p0, Lbaul;->c:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Ljava/lang/String;Lcom/google/android/gms/phenotype/Configurations;)Ledyr;
    .locals 16

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    sget-object v2, Lbojo;->b:Leqwa;

    invoke-interface {v2}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v0, Lcom/google/android/gms/phenotype/Configurations;->b:[B

    invoke-static {}, Lbojo;->a()Lbojo;

    move-result-object v3

    iget-object v4, v3, Lbojo;->c:Lbpto;

    const-string v5, "getConfigExperimentToken"

    invoke-interface {v4, v5}, Lbpto;->i(Ljava/lang/String;)Leows;

    move-result-object v4

    :try_start_0
    iget-object v5, v3, Lbojo;->d:Lerhf;

    invoke-virtual {v5, v1}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v5, :cond_0

    if-eqz v4, :cond_2

    :goto_0
    invoke-interface {v4}, Leows;->close()V

    goto :goto_2

    :cond_0
    :try_start_1
    new-instance v5, Lbojn;

    invoke-direct {v5, v3, v2, v1}, Lbojn;-><init>(Lbojo;[BLjava/lang/String;)V

    invoke-virtual {v3, v5}, Lbojo;->h(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v4, :cond_2

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v1, v0

    if-eqz v4, :cond_1

    :try_start_2
    invoke-interface {v4}, Leows;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    throw v1

    :cond_2
    :goto_2
    const/16 v2, 0x23

    invoke-static {v2}, Leqvs;->e(C)Leqvs;

    move-result-object v2

    invoke-virtual {v2, v1}, Leqvs;->k(Ljava/lang/CharSequence;)Ljava/lang/Iterable;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lerig;->m(Ljava/lang/Iterable;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Lgchp;->b()Lfnll;

    move-result-object v4

    iget-object v4, v4, Lfnll;->b:Lfnbo;

    invoke-interface {v4, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_4

    invoke-static {}, Lgchp;->c()Lfnll;

    move-result-object v4

    iget-object v4, v4, Lfnll;->b:Lfnbo;

    invoke-interface {v4, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    move-object/from16 v2, p0

    move v4, v3

    goto :goto_4

    :cond_4
    :goto_3
    move-object/from16 v2, p0

    move v4, v5

    :goto_4
    iget-object v2, v2, Lalte;->b:Landroid/content/Context;

    invoke-static {v2}, Ledsr;->e(Landroid/content/Context;)V

    sget-object v2, Ledyr;->a:Ledyr;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v6, v0, Lcom/google/android/gms/phenotype/Configurations;->d:[Lcom/google/android/gms/phenotype/Configuration;

    const/4 v7, 0x2

    const/4 v8, 0x4

    if-eqz v6, :cond_12

    move v9, v3

    :goto_5
    array-length v10, v6

    if-ge v9, v10, :cond_12

    aget-object v10, v6, v9

    iget-object v10, v10, Lcom/google/android/gms/phenotype/Configuration;->b:[Lcom/google/android/gms/phenotype/Flag;

    if-eqz v10, :cond_11

    move v11, v3

    :goto_6
    array-length v12, v10

    if-ge v11, v12, :cond_11

    aget-object v12, v10, v11

    sget-object v13, Ledys;->a:Ledys;

    invoke-virtual {v13}, Lfnav;->u()Lfnao;

    move-result-object v13

    iget-object v14, v12, Lcom/google/android/gms/phenotype/Flag;->b:Ljava/lang/String;

    iget-object v15, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v15}, Lfnav;->K()Z

    move-result v15

    if-nez v15, :cond_5

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_5
    iget-object v15, v13, Lfnao;->b:Lfnav;

    check-cast v15, Ledys;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v15, Ledys;->b:I

    or-int/2addr v3, v5

    iput v3, v15, Ledys;->b:I

    iput-object v14, v15, Ledys;->e:Ljava/lang/String;

    iget v3, v12, Lcom/google/android/gms/phenotype/Flag;->h:I

    if-eq v3, v5, :cond_e

    const/4 v14, 0x3

    if-eq v3, v7, :cond_c

    if-eq v3, v14, :cond_a

    const/4 v14, 0x5

    if-eq v3, v8, :cond_8

    if-ne v3, v14, :cond_7

    invoke-virtual {v12}, Lcom/google/android/gms/phenotype/Flag;->g()[B

    move-result-object v3

    invoke-static {v3}, Lfmzd;->x([B)Lfmzd;

    move-result-object v3

    iget-object v12, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_6

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_6
    iget-object v12, v13, Lfnao;->b:Lfnav;

    check-cast v12, Ledys;

    const/4 v14, 0x6

    iput v14, v12, Ledys;->c:I

    iput-object v3, v12, Ledys;->d:Ljava/lang/Object;

    goto/16 :goto_7

    :cond_7
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "Impossible flag value type: "

    invoke-static {v3, v1}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_8
    invoke-virtual {v12}, Lcom/google/android/gms/phenotype/Flag;->d()Ljava/lang/String;

    move-result-object v3

    iget-object v12, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_9

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_9
    iget-object v12, v13, Lfnao;->b:Lfnav;

    check-cast v12, Ledys;

    iput v14, v12, Ledys;->c:I

    iput-object v3, v12, Ledys;->d:Ljava/lang/Object;

    goto :goto_7

    :cond_a
    invoke-virtual {v12}, Lcom/google/android/gms/phenotype/Flag;->a()D

    move-result-wide v14

    iget-object v3, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_b

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_b
    iget-object v3, v13, Lfnao;->b:Lfnav;

    check-cast v3, Ledys;

    iput v8, v3, Ledys;->c:I

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    iput-object v12, v3, Ledys;->d:Ljava/lang/Object;

    goto :goto_7

    :cond_c
    invoke-virtual {v12}, Lcom/google/android/gms/phenotype/Flag;->f()Z

    move-result v3

    iget-object v12, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_d

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_d
    iget-object v12, v13, Lfnao;->b:Lfnav;

    check-cast v12, Ledys;

    iput v14, v12, Ledys;->c:I

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v12, Ledys;->d:Ljava/lang/Object;

    goto :goto_7

    :cond_e
    invoke-virtual {v12}, Lcom/google/android/gms/phenotype/Flag;->b()J

    move-result-wide v14

    iget-object v3, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_f

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_f
    iget-object v3, v13, Lfnao;->b:Lfnav;

    check-cast v3, Ledys;

    iput v7, v3, Ledys;->c:I

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iput-object v12, v3, Ledys;->d:Ljava/lang/Object;

    :goto_7
    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_10

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_10
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Ledyr;

    invoke-virtual {v13}, Lfnao;->N()Lfnav;

    move-result-object v12

    check-cast v12, Ledys;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ledyr;->b()V

    iget-object v3, v3, Ledyr;->g:Lfnbo;

    invoke-interface {v3, v12}, Lfnbo;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_11
    add-int/lit8 v9, v9, 0x1

    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_12
    iget-object v3, v0, Lcom/google/android/gms/phenotype/Configurations;->c:Ljava/lang/String;

    if-eqz v3, :cond_14

    iget-object v6, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_13

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_13
    iget-object v6, v2, Lfnao;->b:Lfnav;

    check-cast v6, Ledyr;

    iget v9, v6, Ledyr;->b:I

    or-int/2addr v8, v9

    iput v8, v6, Ledyr;->b:I

    iput-object v3, v6, Ledyr;->e:Ljava/lang/String;

    :cond_14
    iget-object v3, v0, Lcom/google/android/gms/phenotype/Configurations;->a:Ljava/lang/String;

    if-eqz v3, :cond_16

    iget-object v6, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_15

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_15
    iget-object v6, v2, Lfnao;->b:Lfnav;

    check-cast v6, Ledyr;

    iget v8, v6, Ledyr;->b:I

    or-int/2addr v5, v8

    iput v5, v6, Ledyr;->b:I

    iput-object v3, v6, Ledyr;->c:Ljava/lang/String;

    :cond_16
    iget-wide v5, v0, Lcom/google/android/gms/phenotype/Configurations;->g:J

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_17

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_17
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Ledyr;

    iget v8, v3, Ledyr;->b:I

    or-int/lit8 v8, v8, 0x8

    iput v8, v3, Ledyr;->b:I

    iput-wide v5, v3, Ledyr;->f:J

    iget-object v0, v0, Lcom/google/android/gms/phenotype/Configurations;->b:[B

    if-eqz v0, :cond_19

    invoke-static {v0}, Lfmzd;->x([B)Lfmzd;

    move-result-object v0

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_18

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_18
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Ledyr;

    iget v5, v3, Ledyr;->b:I

    or-int/2addr v5, v7

    iput v5, v3, Ledyr;->b:I

    iput-object v0, v3, Ledyr;->d:Lfmzd;

    :cond_19
    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Ledyr;

    new-instance v2, Ledyq;

    invoke-static {}, Ledsr;->a()Ledsr;

    move-result-object v3

    invoke-static {v3}, Lequr;->A(Ljava/lang/Object;)V

    const-string v5, ""

    invoke-direct {v2, v3, v1, v5, v4}, Ledyq;-><init>(Ledsr;Ljava/lang/String;Ljava/lang/String;Z)V

    :try_start_3
    invoke-virtual {v2, v0}, Ledyq;->a(Ledyr;)Lewix;

    move-result-object v2

    invoke-interface {v2}, Lewix;->get()Ljava/lang/Object;
    :try_end_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    sget-object v2, Lfxji;->a:Lfxji;

    invoke-virtual {v2}, Lfxji;->b()Lfxjj;

    move-result-object v2

    invoke-interface {v2}, Lfxjj;->h()Z

    move-result v2

    if-eqz v2, :cond_1a

    sget-object v0, Lalte;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    new-instance v2, Lezgd;

    sget-object v3, Lezgc;->b:Lezgc;

    invoke-direct {v2, v3, v1}, Lezgd;-><init>(Lezgc;Ljava/lang/Object;)V

    const-string v1, "Writing process stable snapshot failed %s"

    const/16 v3, 0x631

    invoke-static {v0, v1, v2, v3}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    goto :goto_8

    :cond_1a
    const-string v2, "Unable to update local snapshot for "

    const-string v3, ", may result in stale flags."

    invoke-static {v1, v2, v3}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "PhenotypeCommitHelper"

    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_8
    const/4 v0, 0x0

    return-object v0
.end method

.method public final c()Ljava/util/Set;
    .locals 4

    new-instance v0, Lbqu;

    invoke-direct {v0}, Lbqu;-><init>()V

    invoke-direct {p0}, Lalte;->g()Ljava/util/Set;

    move-result-object v1

    new-instance v2, Lbqt;

    check-cast v1, Lbqu;

    invoke-direct {v2, v1}, Lbqt;-><init>(Lbqu;)V

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbaul;

    iget-object v3, v1, Lbaul;->c:Ljava/lang/String;

    invoke-virtual {p0, v3}, Lalte;->f(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string v1, "com.google.android.gms.phenotype"

    invoke-virtual {p0, v1}, Lalte;->f(Ljava/lang/String;)Z

    return-object v0
.end method

.method public final f(Ljava/lang/String;)Z
    .locals 10

    const-string v0, "com.google.android.gms"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    const-string v3, "com.google.android.metrics"

    if-nez v1, :cond_1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "com.google.android.gms.appdoctor"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lalte;->c:Ldbdh;

    new-instance v1, Laltd;

    invoke-direct {v1, p0, v0, p1, p1}, Laltd;-><init>(Lalte;Ldbdh;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_1
    :goto_0
    iget-object v5, p0, Lalte;->c:Ldbdh;

    new-instance v1, Laltc;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v6, -0x7a34664

    if-eq v4, v6, :cond_3

    const v6, 0x136ddda6

    if-eq v4, v6, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move v0, v2

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v0, -0x1

    :goto_2
    if-eqz v0, :cond_5

    if-eq v0, v2, :cond_6

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "_ph_flags"

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_5
    const-string v3, "direct_boot:gms_chimera_phenotype_flags"

    :cond_6
    :goto_3
    move-object v7, v3

    iget-object v8, p0, Lalte;->b:Landroid/content/Context;

    move-object v3, v1

    move-object v4, p0

    move-object v6, p1

    move-object v9, p1

    invoke-direct/range {v3 .. v9}, Laltc;-><init>(Lalte;Ldbdh;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V

    :goto_4
    sget-object p0, Lfxji;->a:Lfxji;

    invoke-virtual {p0}, Lfxji;->b()Lfxjj;

    move-result-object p0

    invoke-interface {p0}, Lfxjj;->k()Z

    move-result p0

    if-eqz p0, :cond_7

    iget-object p0, v1, Ldbdj;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_7
    sget-object p0, Lfxji;->a:Lfxji;

    invoke-virtual {p0}, Lfxji;->b()Lfxjj;

    move-result-object p0

    invoke-interface {p0}, Lfxjj;->d()J

    move-result-wide p0

    const-wide/16 v2, 0x0

    cmp-long v0, p0, v2

    if-lez v0, :cond_8

    iput-wide p0, v1, Ldbdj;->g:J

    sget-object p0, Lfxji;->a:Lfxji;

    invoke-virtual {p0}, Lfxji;->b()Lfxjj;

    move-result-object p0

    invoke-interface {p0}, Lfxjj;->a()D

    move-result-wide p0

    const-wide/16 v4, 0x0

    cmpl-double v0, p0, v4

    if-lez v0, :cond_8

    double-to-float p0, p0

    iput p0, v1, Ldbdj;->h:F

    :cond_8
    sget-object p0, Lfxji;->a:Lfxji;

    invoke-virtual {p0}, Lfxji;->b()Lfxjj;

    move-result-object p0

    invoke-interface {p0}, Lfxjj;->c()J

    move-result-wide p0

    cmp-long v0, p0, v2

    if-lez v0, :cond_9

    iput-wide p0, v1, Ldbdj;->f:J

    :cond_9
    const-string p0, ""

    invoke-virtual {v1, p0}, Ldbdj;->h(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
