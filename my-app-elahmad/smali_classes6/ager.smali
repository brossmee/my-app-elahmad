.class public final Lager;
.super Ljava/lang/Object;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:J

.field private final c:Z

.field private final d:Lameo;


# direct methods
.method public constructor <init>(Landroid/content/Context;JZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Laeqy;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    iput-object v0, p0, Lager;->d:Lameo;

    iput-object p1, p0, Lager;->a:Landroid/content/Context;

    iput-wide p2, p0, Lager;->b:J

    iput-boolean p4, p0, Lager;->c:Z

    return-void
.end method


# virtual methods
.method public final a()Laget;
    .locals 28

    move-object/from16 v0, p0

    new-instance v1, Laeie;

    iget-object v2, v0, Lager;->a:Landroid/content/Context;

    invoke-direct {v1, v2}, Laeie;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    const-string v2, "AppBackupStatsFetcher"

    invoke-static {v2}, Laeqy;->a(Ljava/lang/String;)Lameo;

    new-instance v2, Lcom/google/android/gms/backup/BackupStatsRequestConfig;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v3}, Lcom/google/android/gms/backup/BackupStatsRequestConfig;-><init>(ZZ)V

    invoke-virtual {v1, v2}, Laeie;->a(Lcom/google/android/gms/backup/BackupStatsRequestConfig;)[Lcom/google/android/gms/backup/ApplicationBackupStats;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, Laget;->b()Laget;

    move-result-object v0

    return-object v0

    :cond_0
    iget-boolean v2, v0, Lager;->c:Z

    sget-object v4, Lagfe;->d:Lagfe;

    sget-object v5, Lagfe;->d:Lagfe;

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    sget-object v2, Lfwbr;->a:Lfwbr;

    invoke-virtual {v2}, Lfwbr;->d()Lfwbs;

    move-result-object v2

    invoke-interface {v2}, Lfwbs;->o()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Laget;->a()Lages;

    move-result-object v0

    invoke-virtual {v0, v5}, Lages;->b(Lagfe;)V

    invoke-virtual {v0, v6}, Lages;->c(Z)V

    invoke-virtual {v0, v5}, Lages;->d(Lagfe;)V

    invoke-virtual {v0, v5}, Lages;->e(Lagfe;)V

    invoke-virtual {v0, v6}, Lages;->f(Z)V

    invoke-virtual {v0, v4}, Lages;->g(Lagfe;)V

    invoke-virtual {v0, v5}, Lages;->h(Lagfe;)V

    invoke-virtual {v0}, Lages;->a()Laget;

    move-result-object v0

    return-object v0

    :cond_2
    :goto_0
    array-length v2, v1

    move-object/from16 v20, v5

    move v9, v6

    move v10, v9

    move v15, v10

    const-wide/16 v7, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    :goto_1
    if-ge v9, v2, :cond_c

    aget-object v3, v1, v9

    sget-object v21, Lfwdq;->a:Lfwdq;

    invoke-virtual/range {v21 .. v21}, Lfwdq;->b()Lfwdu;

    move-result-object v21

    invoke-interface/range {v21 .. v21}, Lfwdu;->l()Z

    move-result v21

    if-eqz v21, :cond_3

    iget-object v6, v3, Lcom/google/android/gms/backup/ApplicationBackupStats;->a:Ljava/lang/String;

    move-object/from16 v22, v1

    const-string v1, "@pm@"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, Lager;->d:Lameo;

    const/4 v6, 0x0

    new-array v3, v6, [Ljava/lang/Object;

    const-string v6, "Skipping package manager stats"

    invoke-virtual {v1, v6, v3}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    move/from16 v24, v2

    move-object v6, v4

    move-object/from16 v23, v5

    move v2, v9

    move/from16 v27, v10

    const/4 v3, 0x1

    goto/16 :goto_6

    :cond_3
    move-object/from16 v22, v1

    :cond_4
    iget v1, v3, Lcom/google/android/gms/backup/ApplicationBackupStats;->c:I

    move-object v6, v4

    move-object/from16 v23, v5

    int-to-long v4, v1

    move/from16 v24, v2

    iget v2, v3, Lcom/google/android/gms/backup/ApplicationBackupStats;->b:I

    move-wide/from16 v25, v13

    int-to-long v13, v2

    move v2, v9

    move/from16 v27, v10

    iget-wide v9, v3, Lcom/google/android/gms/backup/ApplicationBackupStats;->e:J

    add-long/2addr v4, v13

    add-long/2addr v4, v9

    if-lez v1, :cond_5

    iget-wide v9, v3, Lcom/google/android/gms/backup/ApplicationBackupStats;->d:J

    cmp-long v1, v9, v7

    if-lez v1, :cond_5

    move-wide v7, v9

    :cond_5
    add-long v18, v18, v4

    iget-object v1, v3, Lcom/google/android/gms/backup/ApplicationBackupStats;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v13, 0x2

    sparse-switch v3, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    const-string v3, "com.android.providers.telephony.mms@g1"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    move v1, v13

    goto :goto_3

    :sswitch_1
    const-string v3, "com.android.calllogbackup"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v1, 0x0

    goto :goto_3

    :sswitch_2
    const-string v3, "com.android.providers.settings"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    move v1, v10

    goto :goto_3

    :sswitch_3
    const-string v3, "android"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    move v1, v9

    goto :goto_3

    :sswitch_4
    const-string v3, "com.android.providers.telephony"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v1, 0x1

    goto :goto_3

    :cond_6
    :goto_2
    const/4 v1, -0x1

    :goto_3
    if-eqz v1, :cond_b

    const/4 v3, 0x1

    if-eq v1, v3, :cond_a

    if-eq v1, v13, :cond_8

    if-eq v1, v10, :cond_7

    if-eq v1, v9, :cond_7

    add-long/2addr v11, v4

    add-int/lit8 v10, v27, 0x1

    move/from16 v27, v10

    goto :goto_5

    :cond_7
    add-long v16, v16, v4

    goto :goto_5

    :cond_8
    add-long v13, v25, v4

    const-wide/16 v9, 0x0

    cmp-long v1, v4, v9

    if-lez v1, :cond_9

    move v1, v3

    goto :goto_4

    :cond_9
    const/4 v1, 0x0

    :goto_4
    or-int/2addr v15, v1

    goto :goto_6

    :cond_a
    add-long v13, v25, v4

    goto :goto_6

    :cond_b
    const/4 v3, 0x1

    invoke-static {v4, v5}, Lagfe;->b(J)Lagfe;

    move-result-object v20

    :goto_5
    move-wide/from16 v13, v25

    :goto_6
    add-int/lit8 v1, v2, 0x1

    move v9, v1

    move-object v4, v6

    move-object/from16 v1, v22

    move-object/from16 v5, v23

    move/from16 v2, v24

    move/from16 v10, v27

    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_c
    move-object v6, v4

    move-object/from16 v23, v5

    move/from16 v27, v10

    move-wide/from16 v25, v13

    if-lez v27, :cond_e

    const-wide/16 v1, 0x0

    cmp-long v4, v11, v1

    if-ltz v4, :cond_d

    new-instance v4, Lagfc;

    new-instance v5, Lagez;

    move/from16 v9, v27

    invoke-direct {v5, v11, v12, v9}, Lagez;-><init>(JI)V

    invoke-direct {v4, v5}, Lagfc;-><init>(Leqty;)V

    goto :goto_7

    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Size must be non-negative"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    move-object/from16 v4, v23

    :goto_7
    const-wide/16 v1, 0x0

    cmp-long v5, v25, v1

    if-lez v5, :cond_f

    invoke-static/range {v25 .. v26}, Lagfe;->b(J)Lagfe;

    move-result-object v5

    goto :goto_8

    :cond_f
    move-object/from16 v5, v23

    :goto_8
    cmp-long v9, v16, v1

    if-lez v9, :cond_10

    invoke-static/range {v16 .. v17}, Lagfe;->b(J)Lagfe;

    move-result-object v9

    goto :goto_9

    :cond_10
    move-object/from16 v9, v23

    :goto_9
    cmp-long v10, v7, v1

    if-lez v10, :cond_11

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1, v7, v8}, Ljava/util/Date;-><init>(J)V

    new-instance v2, Lagfb;

    invoke-direct {v2, v1}, Lagfb;-><init>(Ljava/util/Date;)V

    move-object v1, v2

    goto :goto_a

    :cond_11
    cmp-long v1, v18, v1

    if-lez v1, :cond_12

    sget-object v1, Lagfe;->e:Lagfe;

    goto :goto_a

    :cond_12
    move-object v1, v6

    :goto_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, v7

    iget-wide v6, v0, Lager;->b:J

    cmp-long v0, v10, v6

    if-lez v0, :cond_13

    goto :goto_b

    :cond_13
    const/4 v3, 0x0

    :goto_b
    invoke-static {}, Laget;->a()Lages;

    move-result-object v0

    invoke-virtual {v0, v4}, Lages;->b(Lagfe;)V

    invoke-virtual {v0, v3}, Lages;->c(Z)V

    move-object/from16 v2, v20

    invoke-virtual {v0, v2}, Lages;->d(Lagfe;)V

    invoke-virtual {v0, v9}, Lages;->e(Lagfe;)V

    invoke-virtual {v0, v15}, Lages;->f(Z)V

    invoke-virtual {v0, v1}, Lages;->g(Lagfe;)V

    invoke-virtual {v0, v5}, Lages;->h(Lagfe;)V

    invoke-virtual {v0}, Lages;->a()Laget;

    move-result-object v0

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x773f7b20 -> :sswitch_4
        -0x3357c991 -> :sswitch_3
        -0x12f04da5 -> :sswitch_2
        0x14e56b7c -> :sswitch_1
        0x60fe6605 -> :sswitch_0
    .end sparse-switch
.end method
