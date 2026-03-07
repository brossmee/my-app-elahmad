.class public final Laere;
.super Ljava/lang/Object;


# static fields
.field private static final a:Lameo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "LoggingUtil"

    invoke-static {v0}, Laeqy;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Laere;->a:Lameo;

    return-void
.end method

.method public static a()I
    .locals 2

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    const v1, 0x7ffffffe

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static b(Landroid/os/Bundle;)Lfrev;
    .locals 15

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-nez p0, :cond_0

    sget-object p0, Laere;->a:Lameo;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Backup manager monitor event bundle cannot be null"

    invoke-virtual {p0, v2, v1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object v2, Lfrev;->a:Lfrev;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v5, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1
    iget-object v5, v2, Lfnao;->b:Lfnav;

    check-cast v5, Lfrev;

    iget v6, v5, Lfrev;->b:I

    const/4 v7, 0x1

    or-int/2addr v6, v7

    iput v6, v5, Lfrev;->b:I

    iput-wide v3, v5, Lfrev;->c:J

    const-string v3, "android.app.backup.extra.LOG_EVENT_ID"

    invoke-virtual {p0, v3}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_25

    const-string v4, "android.app.backup.extra.LOG_EVENT_CATEGORY"

    invoke-virtual {p0, v4}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2

    goto/16 :goto_6

    :cond_2
    invoke-virtual {p0, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_3
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lfrev;

    iget v5, v3, Lfrev;->b:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v3, Lfrev;->b:I

    iput v0, v3, Lfrev;->d:I

    invoke-virtual {p0, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_4
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lfrev;

    iget v4, v3, Lfrev;->b:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v3, Lfrev;->b:I

    iput v0, v3, Lfrev;->e:I

    const-string v0, "android.app.backup.extra.LOG_EVENT_PACKAGE_NAME"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_5
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Lfrev;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Lfrev;->b:I

    or-int/lit8 v5, v5, 0x8

    iput v5, v4, Lfrev;->b:I

    iput-object v3, v4, Lfrev;->f:Ljava/lang/String;

    :cond_6
    const-string v3, "android.app.backup.extra.LOG_EVENT_PACKAGE_VERSION"

    invoke-virtual {p0, v3}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {p0, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v3

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_7
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Lfrev;

    iget v5, v4, Lfrev;->b:I

    or-int/lit8 v5, v5, 0x10

    iput v5, v4, Lfrev;->b:I

    iput v3, v4, Lfrev;->g:I

    :cond_8
    const-string v3, "android.app.backup.extra.LOG_CANCEL_ALL"

    invoke-virtual {p0, v3}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {p0, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_9

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_9
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Lfrev;

    iget v5, v4, Lfrev;->b:I

    or-int/lit8 v5, v5, 0x20

    iput v5, v4, Lfrev;->b:I

    iput-boolean v3, v4, Lfrev;->h:Z

    :cond_a
    const-string v3, "android.app.backup.extra.LOG_ILLEGAL_KEY"

    invoke-virtual {p0, v3}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_b

    sget-object v4, Laere;->a:Lameo;

    invoke-virtual {p0, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v5, "BackupManagerMonitor.EXTRA_LOG_ILLEGAL_KEY: %s"

    invoke-virtual {v4, v5, v3}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_b
    const-string v3, "android.app.backup.extra.LOG_PREFLIGHT_ERROR"

    invoke-virtual {p0, v3}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-virtual {p0, v3}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    iget-object v5, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_c

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_c
    iget-object v5, v2, Lfnao;->b:Lfnav;

    check-cast v5, Lfrev;

    iget v6, v5, Lfrev;->b:I

    or-int/lit8 v6, v6, 0x40

    iput v6, v5, Lfrev;->b:I

    iput-wide v3, v5, Lfrev;->i:J

    :cond_d
    const-string v3, "android.app.backup.extra.LOG_EXCEPTION_FULL_BACKUP"

    invoke-virtual {p0, v3}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    const/4 v5, -0x1

    if-eqz v4, :cond_f

    invoke-virtual {p0, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, ":"

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v4

    aget-object v4, v4, v1

    iget-object v6, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_e

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_e
    iget-object v6, v2, Lfnao;->b:Lfnav;

    check-cast v6, Lfrev;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v6, Lfrev;->b:I

    or-int/lit16 v8, v8, 0x80

    iput v8, v6, Lfrev;->b:I

    iput-object v4, v6, Lfrev;->j:Ljava/lang/String;

    sget-object v4, Laere;->a:Lameo;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v6, "BackupManagerMonitor.EXTRA_LOG_EXCEPTION_FULL_BACKUP: %s"

    invoke-virtual {v4, v6, v3}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_f
    sget-object v3, Lfwdz;->a:Lfwdz;

    invoke-virtual {v3}, Lfwdz;->o()Lfwea;

    move-result-object v3

    invoke-interface {v3}, Lfwea;->ay()Z

    move-result v3

    const-string v4, "android.app.backup.extra.OPERATION_TYPE"

    if-eqz v3, :cond_12

    invoke-virtual {p0, v4}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-virtual {p0, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v3

    goto :goto_0

    :cond_10
    move v3, v5

    :goto_0
    iget-object v6, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_11

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_11
    invoke-static {v3}, Laere;->d(I)I

    move-result v3

    iget-object v6, v2, Lfnao;->b:Lfnav;

    check-cast v6, Lfrev;

    add-int/2addr v3, v5

    iput v3, v6, Lfrev;->k:I

    iget v3, v6, Lfrev;->b:I

    or-int/lit16 v3, v3, 0x100

    iput v3, v6, Lfrev;->b:I

    move v3, v7

    goto :goto_1

    :cond_12
    move v3, v1

    :goto_1
    invoke-static {}, Lfwdz;->r()Z

    move-result v6

    if-eqz v6, :cond_23

    sget-object v6, Lfwat;->a:Lfwat;

    invoke-virtual {v6}, Lfwat;->b()Lfwau;

    move-result-object v6

    invoke-interface {v6}, Lfwau;->a()Z

    move-result v6

    if-eqz v6, :cond_23

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_22

    sget-object v6, Lfwdz;->a:Lfwdz;

    invoke-virtual {v6}, Lfwdz;->o()Lfwea;

    move-result-object v6

    invoke-interface {v6}, Lfwea;->H()Lfnll;

    move-result-object v6

    iget-object v6, v6, Lfnll;->b:Lfnbo;

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const-string v0, "android.app.backup.extra.LOG_AGENT_LOGGING_RESULTS"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1f

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    :goto_2
    if-ge v1, v6, :cond_1f

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/app/backup/BackupRestoreEventLogger$DataTypeResult;

    sget-object v9, Lfres;->a:Lfres;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    invoke-virtual {v8}, Landroid/app/backup/BackupRestoreEventLogger$DataTypeResult;->getDataType()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_13

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_13
    iget-object v11, v9, Lfnao;->b:Lfnav;

    check-cast v11, Lfres;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v12, v11, Lfres;->b:I

    or-int/2addr v12, v7

    iput v12, v11, Lfres;->b:I

    iput-object v10, v11, Lfres;->c:Ljava/lang/String;

    invoke-virtual {v8}, Landroid/app/backup/BackupRestoreEventLogger$DataTypeResult;->getSuccessCount()I

    move-result v10

    int-to-long v10, v10

    iget-object v12, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_14

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_14
    iget-object v12, v9, Lfnao;->b:Lfnav;

    check-cast v12, Lfres;

    iget v13, v12, Lfres;->b:I

    or-int/lit8 v13, v13, 0x4

    iput v13, v12, Lfres;->b:I

    iput-wide v10, v12, Lfres;->e:J

    invoke-virtual {v8}, Landroid/app/backup/BackupRestoreEventLogger$DataTypeResult;->getSuccessCount()I

    move-result v10

    invoke-virtual {v8}, Landroid/app/backup/BackupRestoreEventLogger$DataTypeResult;->getFailCount()I

    move-result v11

    add-int/2addr v10, v11

    iget-object v11, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_15

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_15
    int-to-long v10, v10

    iget-object v12, v9, Lfnao;->b:Lfnav;

    check-cast v12, Lfres;

    iget v13, v12, Lfres;->b:I

    or-int/lit8 v13, v13, 0x2

    iput v13, v12, Lfres;->b:I

    iput-wide v10, v12, Lfres;->d:J

    invoke-virtual {v8}, Landroid/app/backup/BackupRestoreEventLogger$DataTypeResult;->getMetadataHash()[B

    move-result-object v10

    if-eqz v10, :cond_17

    invoke-virtual {v8}, Landroid/app/backup/BackupRestoreEventLogger$DataTypeResult;->getMetadataHash()[B

    move-result-object v10

    invoke-static {v10}, Lfmzd;->x([B)Lfmzd;

    move-result-object v10

    iget-object v11, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_16

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_16
    iget-object v11, v9, Lfnao;->b:Lfnav;

    check-cast v11, Lfres;

    iget v12, v11, Lfres;->b:I

    or-int/lit8 v12, v12, 0x8

    iput v12, v11, Lfres;->b:I

    iput-object v10, v11, Lfres;->g:Lfmzd;

    :cond_17
    invoke-virtual {v8}, Landroid/app/backup/BackupRestoreEventLogger$DataTypeResult;->getErrors()Ljava/util/Map;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    sget-object v11, Lfrer;->a:Lfrer;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    iget-object v13, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_18

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_18
    iget-object v13, v11, Lfnao;->b:Lfnav;

    check-cast v13, Lfrer;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v14, v13, Lfrer;->b:I

    or-int/2addr v14, v7

    iput v14, v13, Lfrer;->b:I

    iput-object v12, v13, Lfrer;->c:Ljava/lang/String;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    int-to-long v12, v10

    iget-object v10, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_19

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_19
    iget-object v10, v11, Lfnao;->b:Lfnav;

    check-cast v10, Lfrer;

    iget v14, v10, Lfrer;->b:I

    or-int/lit8 v14, v14, 0x2

    iput v14, v10, Lfrer;->b:I

    iput-wide v12, v10, Lfrer;->d:J

    iget-object v10, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_1a

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_1a
    iget-object v10, v9, Lfnao;->b:Lfnav;

    check-cast v10, Lfres;

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v11

    check-cast v11, Lfrer;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v10, Lfres;->f:Lfnbo;

    invoke-interface {v12}, Lfnbo;->c()Z

    move-result v13

    if-nez v13, :cond_1b

    invoke-static {v12}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v12

    iput-object v12, v10, Lfres;->f:Lfnbo;

    :cond_1b
    iget-object v10, v10, Lfres;->f:Lfnbo;

    invoke-interface {v10, v11}, Lfnbo;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_1c
    iget-object v8, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_1d

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1d
    iget-object v8, v2, Lfnao;->b:Lfnav;

    check-cast v8, Lfrev;

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v9

    check-cast v9, Lfres;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v8, Lfrev;->l:Lfnbo;

    invoke-interface {v10}, Lfnbo;->c()Z

    move-result v11

    if-nez v11, :cond_1e

    invoke-static {v10}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v10

    iput-object v10, v8, Lfrev;->l:Lfnbo;

    :cond_1e
    iget-object v8, v8, Lfrev;->l:Lfnbo;

    invoke-interface {v8, v9}, Lfnbo;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_2

    :cond_1f
    if-nez v3, :cond_24

    invoke-virtual {p0, v4}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {p0, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p0

    goto :goto_4

    :cond_20
    move p0, v5

    :goto_4
    iget-object v0, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_21
    invoke-static {p0}, Laere;->d(I)I

    move-result p0

    iget-object v0, v2, Lfnao;->b:Lfnav;

    check-cast v0, Lfrev;

    add-int/2addr p0, v5

    iput p0, v0, Lfrev;->k:I

    iget p0, v0, Lfrev;->b:I

    or-int/lit16 p0, p0, 0x100

    iput p0, v0, Lfrev;->b:I

    goto :goto_5

    :cond_22
    sget-object p0, Laere;->a:Lameo;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Skipping agent logs: package is not allowlisted"

    invoke-virtual {p0, v1, v0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    :cond_23
    sget-object p0, Laere;->a:Lameo;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Skipping agent logs: disabled by flag"

    invoke-virtual {p0, v1, v0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_24
    :goto_5
    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfrev;

    return-object p0

    :cond_25
    :goto_6
    sget-object p0, Laere;->a:Lameo;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Event id and category are not optional fields."

    invoke-virtual {p0, v2, v1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static c()Lfnao;
    .locals 4

    sget-object v0, Lesrs;->a:Lesrs;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    invoke-static {}, Lfwex;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lesrs;

    iget v3, v2, Lesrs;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lesrs;->b:I

    iput v1, v2, Lesrs;->f:I

    :cond_1
    return-object v0
.end method

.method private static d(I)I
    .locals 1

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x3

    return p0

    :cond_1
    const/4 p0, 0x2

    return p0
.end method
