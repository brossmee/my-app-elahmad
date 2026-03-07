.class public Lcom/google/android/gms/backup/transport/component/DeviceStateSnapshotIntentOperation;
.super Laemn;


# static fields
.field private static final a:Laeqy;


# instance fields
.field private b:Laltj;

.field private c:J

.field private d:Laglq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laeqy;

    const-string v1, "DeviceStateSnapshotIntentOperation"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/backup/transport/component/DeviceStateSnapshotIntentOperation;->a:Laeqy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laemn;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)V
    .locals 22

    move-object/from16 v1, p0

    const-string v2, "key_value_backup_interval_milliseconds"

    new-instance v0, Laltj;

    const-string v3, "BackupDeviceState"

    const/4 v4, 0x1

    invoke-direct {v0, v1, v3, v4}, Laltj;-><init>(Landroid/content/Context;Ljava/lang/String;Z)V

    iput-object v0, v1, Lcom/google/android/gms/backup/transport/component/DeviceStateSnapshotIntentOperation;->b:Laltj;

    iget-object v0, v1, Lcom/google/android/gms/backup/transport/component/DeviceStateSnapshotIntentOperation;->d:Laglq;

    if-nez v0, :cond_0

    new-instance v0, Laglq;

    invoke-direct {v0}, Laglq;-><init>()V

    :cond_0
    iput-object v0, v1, Lcom/google/android/gms/backup/transport/component/DeviceStateSnapshotIntentOperation;->d:Laglq;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, v1, Lcom/google/android/gms/backup/transport/component/DeviceStateSnapshotIntentOperation;->c:J

    sget-object v0, Lfwdz;->a:Lfwdz;

    invoke-virtual {v0}, Lfwdz;->o()Lfwea;

    move-result-object v0

    invoke-interface {v0}, Lfwea;->al()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_1

    goto/16 :goto_14

    :cond_1
    invoke-static {}, Lfwex;->c()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Laeys;->a()Z

    move-result v0

    if-eqz v0, :cond_4d

    :cond_2
    iget-object v0, v1, Lcom/google/android/gms/backup/transport/component/DeviceStateSnapshotIntentOperation;->b:Laltj;

    const-string v6, "lastSnapshotLogTimeMs"

    const-wide/16 v7, 0x0

    invoke-virtual {v0, v6, v7, v8}, Laltj;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    iget-wide v11, v1, Lcom/google/android/gms/backup/transport/component/DeviceStateSnapshotIntentOperation;->c:J

    sub-long/2addr v11, v9

    sget-object v0, Lfwdz;->a:Lfwdz;

    invoke-virtual {v0}, Lfwdz;->o()Lfwea;

    move-result-object v0

    invoke-interface {v0}, Lfwea;->m()J

    move-result-wide v9

    cmp-long v0, v11, v9

    if-lez v0, :cond_4d

    sget-object v0, Lcom/google/android/gms/backup/transport/component/DeviceStateSnapshotIntentOperation;->a:Laeqy;

    new-array v9, v5, [Ljava/lang/Object;

    const-string v10, "Logging DeviceStateSnapshot."

    invoke-virtual {v0, v10, v9}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/google/android/gms/backup/transport/component/DeviceStateSnapshotIntentOperation;->b:Laltj;

    invoke-virtual {v0}, Laltj;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-wide v9, v1, Lcom/google/android/gms/backup/transport/component/DeviceStateSnapshotIntentOperation;->c:J

    invoke-interface {v0, v6, v9, v10}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance v6, Lagsx;

    invoke-direct {v6, v1}, Lagsx;-><init>(Landroid/content/Context;)V

    invoke-static {}, Laere;->c()Lfnao;

    move-result-object v9

    const/4 v10, -0x1

    :try_start_0
    new-instance v0, Laegn;

    iget-object v11, v6, Lagsx;->b:Landroid/content/Context;

    invoke-direct {v0, v11}, Laegn;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Laegn;->a()Landroid/accounts/Account;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    if-nez v0, :cond_3

    move v13, v10

    goto :goto_1

    :cond_3
    :try_start_1
    iget-object v11, v6, Lagsx;->b:Landroid/content/Context;

    invoke-static {v11}, Lsxy;->u(Landroid/content/Context;)[Landroid/accounts/Account;

    move-result-object v11
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lakzy; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lakzx; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_0

    :catch_0
    :try_start_2
    sget-object v11, Lagsx;->a:Laeqy;

    const-string v12, "Unable to get accounts on device."

    new-array v13, v5, [Ljava/lang/Object;

    invoke-virtual {v11, v12, v13}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v11, v5, [Landroid/accounts/Account;

    :goto_0
    array-length v12, v11

    const/4 v13, -0x2

    if-nez v12, :cond_4

    goto :goto_1

    :cond_4
    new-instance v12, Lagst;

    invoke-direct {v12}, Lagst;-><init>()V

    invoke-static {v11, v12}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    invoke-static {v11, v0}, Lamti;->a([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v11
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    if-ne v11, v10, :cond_5

    goto :goto_1

    :cond_5
    move v13, v11

    goto :goto_1

    :catch_1
    const/4 v0, 0x0

    :catch_2
    const/4 v13, -0x3

    :goto_1
    move-object v11, v0

    iget-object v0, v6, Lagsx;->c:Laelf;

    invoke-virtual {v0}, Laelf;->j()Z

    move-result v12

    sget-object v0, Lesuw;->a:Lesuw;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v14

    iget-object v0, v6, Lagsx;->c:Laelf;

    invoke-virtual {v0}, Laelf;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lagsx;->a(Ljava/lang/String;)Lesuv;

    move-result-object v0

    iget-object v15, v14, Lfnao;->b:Lfnav;

    invoke-virtual {v15}, Lfnav;->K()Z

    move-result v15

    if-nez v15, :cond_6

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_6
    iget-object v15, v14, Lfnao;->b:Lfnav;

    check-cast v15, Lesuw;

    iget v0, v0, Lesuv;->g:I

    iput v0, v15, Lesuw;->i:I

    iget v0, v15, Lesuw;->b:I

    or-int/lit8 v0, v0, 0x40

    iput v0, v15, Lesuw;->b:I

    iget-object v0, v6, Lagsx;->c:Laelf;

    invoke-virtual {v0}, Laelf;->m()[Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    new-array v0, v5, [Lesuv;

    goto :goto_3

    :cond_7
    array-length v15, v0

    new-array v15, v15, [Lesuv;

    move v3, v5

    :goto_2
    array-length v5, v0

    if-ge v3, v5, :cond_8

    aget-object v5, v0, v3

    invoke-static {v5}, Lagsx;->a(Ljava/lang/String;)Lesuv;

    move-result-object v5

    aput-object v5, v15, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_8
    move-object v0, v15

    :goto_3
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v3, v14, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_9
    iget-object v3, v14, Lfnao;->b:Lfnav;

    check-cast v3, Lesuw;

    iget-object v5, v3, Lesuw;->j:Lfnbf;

    invoke-interface {v5}, Lfnbf;->c()Z

    move-result v15

    if-nez v15, :cond_a

    invoke-static {v5}, Lfnav;->B(Lfnbf;)Lfnbf;

    move-result-object v5

    iput-object v5, v3, Lesuw;->j:Lfnbf;

    :cond_a
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lesuv;

    iget-object v15, v3, Lesuw;->j:Lfnbf;

    iget v5, v5, Lesuv;->g:I

    invoke-interface {v15, v5}, Lfnbf;->h(I)V

    goto :goto_4

    :cond_b
    iget-object v0, v14, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_c
    iget-object v0, v14, Lfnao;->b:Lfnav;

    move-object v3, v0

    check-cast v3, Lesuw;

    iget v5, v3, Lesuw;->b:I

    or-int/2addr v5, v4

    iput v5, v3, Lesuw;->b:I

    iput-boolean v12, v3, Lesuw;->c:Z

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_d
    iget-object v0, v14, Lfnao;->b:Lfnav;

    check-cast v0, Lesuw;

    iget v3, v0, Lesuw;->b:I

    const/4 v5, 0x4

    or-int/2addr v3, v5

    iput v3, v0, Lesuw;->b:I

    iput v13, v0, Lesuw;->e:I

    iget-object v0, v6, Lagsx;->i:Leqwa;

    invoke-interface {v0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v13, 0x2

    if-eqz v0, :cond_e

    iget-object v0, v6, Lagsx;->c:Laelf;

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v15

    invoke-static {v15}, Landroid/os/UserHandle;->of(I)Landroid/os/UserHandle;

    move-result-object v15

    invoke-virtual {v0, v15}, Laelf;->k(Landroid/os/UserHandle;)Z

    move-result v0

    if-eq v4, v0, :cond_f

    goto :goto_5

    :cond_e
    iget-object v0, v6, Lagsx;->e:Laltj;

    const-string v15, "backupService"

    invoke-virtual {v0, v15, v10}, Laltj;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_10

    if-eq v0, v4, :cond_f

    move v0, v4

    goto :goto_6

    :cond_f
    move v0, v13

    goto :goto_6

    :cond_10
    :goto_5
    const/4 v0, 0x3

    :goto_6
    iget-object v15, v14, Lfnao;->b:Lfnav;

    invoke-virtual {v15}, Lfnav;->K()Z

    move-result v15

    if-nez v15, :cond_11

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_11
    iget-object v15, v14, Lfnao;->b:Lfnav;

    check-cast v15, Lesuw;

    add-int/2addr v0, v10

    iput v0, v15, Lesuw;->d:I

    iget v0, v15, Lesuw;->b:I

    or-int/2addr v0, v13

    iput v0, v15, Lesuw;->b:I

    iget-object v0, v6, Lagsx;->g:Laelh;

    iget-object v15, v6, Lagsx;->b:Landroid/content/Context;

    invoke-virtual {v0, v15}, Laelh;->j(Landroid/content/Context;)Z

    move-result v0

    iget-object v15, v14, Lfnao;->b:Lfnav;

    invoke-virtual {v15}, Lfnav;->K()Z

    move-result v15

    if-nez v15, :cond_12

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_12
    iget-object v15, v14, Lfnao;->b:Lfnav;

    check-cast v15, Lesuw;

    iget v3, v15, Lesuw;->b:I

    const/16 v13, 0x10

    or-int/2addr v3, v13

    iput v3, v15, Lesuw;->b:I

    iput-boolean v0, v15, Lesuw;->g:Z

    iget-object v0, v6, Lagsx;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v3, "backup_auto_restore"

    invoke-static {v0, v3, v4}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    sget-object v15, Laelh;->b:[I

    invoke-static {v3, v0, v15}, Laelh;->n(Ljava/lang/String;I[I)V

    iget-object v3, v14, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_13

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_13
    if-eqz v0, :cond_14

    move v0, v4

    goto :goto_7

    :cond_14
    const/4 v0, 0x0

    :goto_7
    iget-object v3, v14, Lfnao;->b:Lfnav;

    check-cast v3, Lesuw;

    iget v15, v3, Lesuw;->b:I

    or-int/lit8 v15, v15, 0x20

    iput v15, v3, Lesuw;->b:I

    iput-boolean v0, v3, Lesuw;->h:Z

    invoke-static {}, Landroid/content/ContentResolver;->getMasterSyncAutomatically()Z

    move-result v0

    iget-object v3, v14, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_15

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_15
    iget-object v3, v14, Lfnao;->b:Lfnav;

    check-cast v3, Lesuw;

    iget v15, v3, Lesuw;->b:I

    or-int/lit16 v15, v15, 0x4000

    iput v15, v3, Lesuw;->b:I

    iput-boolean v0, v3, Lesuw;->r:Z

    iget-object v0, v6, Lagsx;->g:Laelh;

    iget-object v3, v6, Lagsx;->b:Landroid/content/Context;

    invoke-virtual {v0, v3}, Laelh;->i(Landroid/content/Context;)Z

    move-result v0

    iget-object v3, v14, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_16

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_16
    iget-object v3, v14, Lfnao;->b:Lfnav;

    check-cast v3, Lesuw;

    iget v15, v3, Lesuw;->b:I

    or-int/lit16 v15, v15, 0x800

    iput v15, v3, Lesuw;->b:I

    iput-boolean v0, v3, Lesuw;->o:Z

    iget-object v0, v6, Lagsx;->g:Laelh;

    iget-object v3, v6, Lagsx;->b:Landroid/content/Context;

    invoke-virtual {v0, v3}, Laelh;->k(Landroid/content/Context;)Z

    move-result v0

    iget-object v3, v14, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_17

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_17
    iget-object v3, v14, Lfnao;->b:Lfnav;

    check-cast v3, Lesuw;

    iget v15, v3, Lesuw;->b:I

    or-int/lit16 v15, v15, 0x200

    iput v15, v3, Lesuw;->b:I

    iput-boolean v0, v3, Lesuw;->m:Z

    iget-object v0, v6, Lagsx;->g:Laelh;

    iget-object v3, v6, Lagsx;->b:Landroid/content/Context;

    invoke-virtual {v0, v3}, Laelh;->l(Landroid/content/Context;)Z

    move-result v0

    iget-object v3, v14, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_18

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_18
    iget-object v3, v14, Lfnao;->b:Lfnav;

    check-cast v3, Lesuw;

    iget v15, v3, Lesuw;->b:I

    or-int/lit16 v15, v15, 0x400

    iput v15, v3, Lesuw;->b:I

    iput-boolean v0, v3, Lesuw;->n:Z

    iget-object v0, v6, Lagsx;->g:Laelh;

    iget-object v3, v6, Lagsx;->b:Landroid/content/Context;

    invoke-virtual {v0, v3}, Laelh;->h(Landroid/content/Context;)Z

    move-result v0

    iget-object v3, v14, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_19

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_19
    iget-object v3, v14, Lfnao;->b:Lfnav;

    check-cast v3, Lesuw;

    iget v15, v3, Lesuw;->b:I

    or-int/lit16 v15, v15, 0x2000

    iput v15, v3, Lesuw;->b:I

    iput-boolean v0, v3, Lesuw;->q:Z

    iget-object v0, v6, Lagsx;->e:Laltj;

    const-string v3, "lastKvBackupPassTimeMs"

    invoke-virtual {v0, v3, v7, v8}, Laltj;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    iget-object v0, v14, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_1a
    iget-object v0, v14, Lfnao;->b:Lfnav;

    check-cast v0, Lesuw;

    iget v3, v0, Lesuw;->b:I

    or-int/lit16 v3, v3, 0x80

    iput v3, v0, Lesuw;->b:I

    iput-wide v4, v0, Lesuw;->k:J

    iget-object v0, v6, Lagsx;->e:Laltj;

    const-string v3, "lastFullBackupPassTimeMs"

    invoke-virtual {v0, v3, v7, v8}, Laltj;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    iget-object v0, v14, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_1b
    iget-object v0, v14, Lfnao;->b:Lfnav;

    check-cast v0, Lesuw;

    iget v5, v0, Lesuw;->b:I

    or-int/lit16 v5, v5, 0x100

    iput v5, v0, Lesuw;->b:I

    iput-wide v3, v0, Lesuw;->l:J

    iget-object v0, v6, Lagsx;->b:Landroid/content/Context;

    const-string v3, "power"

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    invoke-virtual {v0}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    move-result v0

    iget-object v3, v14, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1c

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_1c
    iget-object v3, v14, Lfnao;->b:Lfnav;

    check-cast v3, Lesuw;

    iget v4, v3, Lesuw;->b:I

    const v5, 0x8000

    or-int/2addr v4, v5

    iput v4, v3, Lesuw;->b:I

    iput-boolean v0, v3, Lesuw;->s:Z

    iget-object v0, v6, Lagsx;->f:Laexv;

    check-cast v0, Laexu;

    iget-object v0, v0, Laexu;->a:Landroid/content/Context;

    new-instance v3, Laemo;

    invoke-direct {v3, v0}, Laemo;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3}, Laemo;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v14, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1d

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_1d
    iget-object v3, v14, Lfnao;->b:Lfnav;

    check-cast v3, Lesuw;

    iget v4, v3, Lesuw;->b:I

    const/high16 v5, 0x10000

    or-int/2addr v4, v5

    iput v4, v3, Lesuw;->b:I

    iput-boolean v0, v3, Lesuw;->t:Z

    iget-object v0, v6, Lagsx;->f:Laexv;

    invoke-virtual {v0}, Laexv;->a()Lequn;

    move-result-object v0

    check-cast v0, Leqva;

    iget-object v0, v0, Leqva;->a:Ljava/lang/Object;

    iget-object v3, v14, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1e

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_1e
    iget-object v3, v14, Lfnao;->b:Lfnav;

    check-cast v3, Lesuw;

    check-cast v0, Laeyp;

    iget v0, v0, Laeyp;->a:I

    add-int/2addr v0, v10

    iput v0, v3, Lesuw;->u:I

    iget v0, v3, Lesuw;->b:I

    const/high16 v4, 0x20000

    or-int/2addr v0, v4

    iput v0, v3, Lesuw;->b:I

    sget-object v0, Lfweo;->a:Lfweo;

    invoke-virtual {v0}, Lfweo;->b()Lfwep;

    move-result-object v0

    invoke-interface {v0}, Lfwep;->c()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v6, Lagsx;->f:Laexv;

    check-cast v0, Laexu;

    iget-object v3, v0, Laexu;->a:Landroid/content/Context;

    iget-object v0, v0, Laexu;->b:Laelh;

    invoke-virtual {v0, v3}, Laelh;->m(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v14, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1f

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_1f
    iget-object v3, v14, Lfnao;->b:Lfnav;

    check-cast v3, Lesuw;

    iget v4, v3, Lesuw;->b:I

    or-int/lit16 v4, v4, 0x1000

    iput v4, v3, Lesuw;->b:I

    iput-boolean v0, v3, Lesuw;->p:Z

    :cond_20
    iget-object v0, v6, Lagsx;->b:Landroid/content/Context;

    new-instance v3, Laltj;

    const-string v4, "backup_settings"

    const/4 v5, 0x1

    invoke-direct {v3, v0, v4, v5}, Laltj;-><init>(Landroid/content/Context;Ljava/lang/String;Z)V

    const-string v0, "use_mobile_data"

    invoke-virtual {v3, v0}, Laltj;->contains(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_21

    const/4 v0, 0x0

    goto :goto_8

    :cond_21
    const/4 v4, 0x0

    invoke-virtual {v3, v0, v4}, Laltj;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_8
    const/high16 v3, 0x40000

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v4, v14, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_22

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_22
    iget-object v4, v14, Lfnao;->b:Lfnav;

    check-cast v4, Lesuw;

    iget v5, v4, Lesuw;->b:I

    or-int/2addr v5, v3

    iput v5, v4, Lesuw;->b:I

    iput-boolean v0, v4, Lesuw;->v:Z

    :cond_23
    iget-object v0, v6, Lagsx;->b:Landroid/content/Context;

    const-string v4, "com.google.android.gms.backup.component.NoBackupNotificationService"

    const/4 v5, 0x0

    invoke-virtual {v0, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v4, "times_shown"

    invoke-interface {v0, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v16

    if-nez v16, :cond_24

    const/4 v0, 0x0

    goto :goto_9

    :cond_24
    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_9
    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v4, v14, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_25

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_25
    iget-object v4, v14, Lfnao;->b:Lfnav;

    check-cast v4, Lesuw;

    iget v5, v4, Lesuw;->b:I

    const/high16 v17, 0x80000

    or-int v5, v5, v17

    iput v5, v4, Lesuw;->b:I

    iput v0, v4, Lesuw;->w:I

    :cond_26
    iget-object v0, v6, Lagsx;->b:Landroid/content/Context;

    new-instance v4, Laegn;

    invoke-direct {v4, v0}, Laegn;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4}, Laegn;->d()Z

    move-result v0

    iget-object v4, v14, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_27

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_27
    iget-object v4, v14, Lfnao;->b:Lfnav;

    check-cast v4, Lesuw;

    iget v5, v4, Lesuw;->b:I

    or-int/lit8 v5, v5, 0x8

    iput v5, v4, Lesuw;->b:I

    iput-boolean v0, v4, Lesuw;->f:Z

    sget-object v0, Lfwel;->a:Lfwel;

    invoke-virtual {v0}, Lfwel;->b()Lfwem;

    move-result-object v0

    invoke-interface {v0}, Lfwem;->d()Z

    move-result v0

    if-eqz v0, :cond_37

    sget-object v0, Lessl;->a:Lessl;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v5, v6, Lagsx;->b:Landroid/content/Context;

    new-instance v7, Laeie;

    invoke-direct {v7, v5}, Laeie;-><init>(Landroid/content/Context;)V

    new-instance v5, Lcom/google/android/gms/backup/BackupStatsRequestConfig;

    const/4 v8, 0x1

    invoke-direct {v5, v8, v8}, Lcom/google/android/gms/backup/BackupStatsRequestConfig;-><init>(ZZ)V

    invoke-virtual {v7, v5}, Laeie;->a(Lcom/google/android/gms/backup/BackupStatsRequestConfig;)[Lcom/google/android/gms/backup/ApplicationBackupStats;

    move-result-object v5

    if-nez v5, :cond_29

    iget-object v5, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_28

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_28
    iget-object v5, v0, Lfnao;->b:Lfnav;

    check-cast v5, Lessl;

    iget v7, v5, Lessl;->b:I

    or-int/2addr v7, v13

    iput v7, v5, Lessl;->b:I

    iput v10, v5, Lessl;->g:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lessl;

    :goto_a
    move-object v4, v14

    goto/16 :goto_f

    :cond_29
    array-length v7, v5

    if-nez v7, :cond_2b

    iget-object v5, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_2a

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2a
    iget-object v5, v0, Lfnao;->b:Lfnav;

    check-cast v5, Lessl;

    iget v7, v5, Lessl;->b:I

    or-int/2addr v7, v13

    iput v7, v5, Lessl;->b:I

    const/4 v7, 0x0

    iput v7, v5, Lessl;->g:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lessl;

    goto :goto_a

    :cond_2b
    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v15, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    :goto_b
    if-ge v8, v7, :cond_2e

    aget-object v10, v5, v8

    iget v4, v10, Lcom/google/android/gms/backup/ApplicationBackupStats;->b:I

    if-eqz v4, :cond_2c

    move-object v4, v14

    iget-wide v13, v10, Lcom/google/android/gms/backup/ApplicationBackupStats;->d:J

    add-long v18, v18, v13

    add-int/lit8 v15, v15, 0x1

    goto :goto_c

    :cond_2c
    move-object v4, v14

    iget v13, v10, Lcom/google/android/gms/backup/ApplicationBackupStats;->c:I

    if-eqz v13, :cond_2d

    iget-wide v13, v10, Lcom/google/android/gms/backup/ApplicationBackupStats;->d:J

    add-long v20, v20, v13

    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_2d
    sget-object v13, Lagsx;->a:Laeqy;

    iget-object v10, v10, Lcom/google/android/gms/backup/ApplicationBackupStats;->a:Ljava/lang/String;

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    const-string v14, "Package %s has 0 backup size."

    invoke-virtual {v13, v14, v10}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_c
    add-int/lit8 v8, v8, 0x1

    move-object v14, v4

    const/4 v10, -0x1

    const/16 v13, 0x10

    goto :goto_b

    :cond_2e
    move-object v4, v14

    array-length v5, v5

    iget-object v7, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_2f

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2f
    iget-object v7, v0, Lfnao;->b:Lfnav;

    move-object v8, v7

    check-cast v8, Lessl;

    iget v10, v8, Lessl;->b:I

    const/16 v13, 0x10

    or-int/2addr v10, v13

    iput v10, v8, Lessl;->b:I

    iput v5, v8, Lessl;->g:I

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_30

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_30
    iget-object v5, v0, Lfnao;->b:Lfnav;

    move-object v7, v5

    check-cast v7, Lessl;

    iget v8, v7, Lessl;->b:I

    const/4 v10, 0x4

    or-int/2addr v8, v10

    iput v8, v7, Lessl;->b:I

    iput v15, v7, Lessl;->e:I

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_31

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_31
    iget-object v5, v0, Lfnao;->b:Lfnav;

    move-object v7, v5

    check-cast v7, Lessl;

    iget v8, v7, Lessl;->b:I

    or-int/lit8 v8, v8, 0x8

    iput v8, v7, Lessl;->b:I

    iput v3, v7, Lessl;->f:I

    if-nez v15, :cond_32

    const-wide/16 v7, 0x0

    goto :goto_d

    :cond_32
    int-to-long v7, v15

    div-long v18, v18, v7

    move-wide/from16 v7, v18

    :goto_d
    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_33

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_33
    iget-object v5, v0, Lfnao;->b:Lfnav;

    move-object v10, v5

    check-cast v10, Lessl;

    iget v13, v10, Lessl;->b:I

    const/4 v14, 0x1

    or-int/2addr v13, v14

    iput v13, v10, Lessl;->b:I

    iput-wide v7, v10, Lessl;->c:J

    if-nez v3, :cond_34

    const-wide/16 v7, 0x0

    goto :goto_e

    :cond_34
    int-to-long v7, v3

    div-long v7, v20, v7

    :goto_e
    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_35

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_35
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Lessl;

    iget v5, v3, Lessl;->b:I

    const/4 v10, 0x2

    or-int/2addr v5, v10

    iput v5, v3, Lessl;->b:I

    iput-wide v7, v3, Lessl;->d:J

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lessl;

    :goto_f
    iget-object v3, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_36

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_36
    iget-object v3, v4, Lfnao;->b:Lfnav;

    check-cast v3, Lesuw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v3, Lesuw;->x:Lessl;

    iget v0, v3, Lesuw;->b:I

    const/high16 v5, 0x100000

    or-int/2addr v0, v5

    iput v0, v3, Lesuw;->b:I

    goto :goto_10

    :cond_37
    move-object v4, v14

    :goto_10
    sget-object v0, Lestf;->a:Lestf;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-object v0, v6, Lagsx;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-static {v0}, Laesh;->a(Landroid/content/pm/PackageManager;)Leeeh;

    move-result-object v0

    invoke-virtual {v0}, Leeeg;->b()I

    move-result v5

    iget-object v7, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_38

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_38
    iget-object v7, v3, Lfnao;->b:Lfnav;

    check-cast v7, Lestf;

    iget v8, v7, Lestf;->b:I

    const/4 v10, 0x4

    or-int/2addr v8, v10

    iput v8, v7, Lestf;->b:I

    iput v5, v7, Lestf;->e:I

    invoke-static {v0}, Lagsx;->b(Leeeg;)I

    move-result v0

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_39

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_39
    iget-object v5, v3, Lfnao;->b:Lfnav;

    check-cast v5, Lestf;

    add-int/lit8 v7, v0, -0x1

    iput v7, v5, Lestf;->d:I

    iget v7, v5, Lestf;->b:I

    const/4 v8, 0x2

    or-int/2addr v7, v8

    iput v7, v5, Lestf;->b:I

    const/4 v5, 0x3

    if-eq v0, v5, :cond_41

    const/4 v5, 0x6

    if-eq v0, v5, :cond_41

    const/4 v5, 0x4

    if-ne v0, v5, :cond_3a

    iget-object v0, v6, Lagsx;->b:Landroid/content/Context;

    :try_start_3
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v7, "com.google.android.apps.photos"

    const/4 v8, 0x0

    invoke-virtual {v0, v7, v8}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_3

    const v7, 0x364c7

    if-ge v0, v7, :cond_3a

    goto/16 :goto_13

    :catch_3
    sget-object v0, Lagsx;->a:Laeqy;

    const/4 v5, 0x0

    new-array v7, v5, [Ljava/lang/Object;

    const-string v5, "Photos APK not found on the device."

    invoke-virtual {v0, v5, v7}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_3a
    :try_start_4
    iget-object v0, v6, Lagsx;->j:Laesj;

    invoke-static {}, Laeup;->a()Laeuo;

    move-result-object v7

    const/16 v8, 0x10

    invoke-virtual {v7, v8}, Laeuo;->c(I)V

    invoke-virtual {v7}, Laeuo;->a()Laeup;

    move-result-object v7

    invoke-virtual {v0, v7}, Laesj;->b(Laeup;)Laeuv;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_11

    :catch_4
    move-exception v0

    sget-object v7, Lagsx;->a:Laeqy;

    const-string v8, "Failed to fetch Photos backup state."

    const/4 v10, 0x0

    new-array v13, v10, [Ljava/lang/Object;

    invoke-virtual {v7, v8, v0, v13}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_11
    if-nez v0, :cond_3c

    iget-object v0, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_3b

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_3b
    iget-object v0, v3, Lfnao;->b:Lfnav;

    check-cast v0, Lestf;

    const/4 v7, 0x3

    iput v7, v0, Lestf;->c:I

    iget v5, v0, Lestf;->b:I

    const/4 v7, 0x1

    or-int/2addr v5, v7

    iput v5, v0, Lestf;->b:I

    goto :goto_13

    :cond_3c
    const/4 v7, 0x3

    iget v8, v0, Laeuv;->b:I

    if-ne v8, v7, :cond_3d

    goto :goto_12

    :cond_3d
    const/4 v5, 0x2

    if-ne v8, v5, :cond_3e

    move v5, v7

    goto :goto_12

    :cond_3e
    const/4 v5, 0x2

    :goto_12
    iget-object v7, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_3f

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_3f
    iget-object v7, v3, Lfnao;->b:Lfnav;

    check-cast v7, Lestf;

    add-int/lit8 v8, v5, -0x1

    iput v8, v7, Lestf;->c:I

    iget v8, v7, Lestf;->b:I

    const/4 v10, 0x1

    or-int/2addr v8, v10

    iput v8, v7, Lestf;->b:I

    const/4 v7, 0x2

    if-ne v5, v7, :cond_41

    if-eqz v11, :cond_41

    iget-object v0, v0, Laeuv;->a:Ljava/lang/String;

    iget-object v5, v11, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v5, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_40

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_40
    iget-object v5, v3, Lfnao;->b:Lfnav;

    check-cast v5, Lestf;

    iget v7, v5, Lestf;->b:I

    or-int/lit8 v7, v7, 0x8

    iput v7, v5, Lestf;->b:I

    iput-boolean v0, v5, Lestf;->f:Z

    :cond_41
    :goto_13
    iget-object v0, v6, Lagsx;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    new-instance v5, Lagsu;

    invoke-direct {v5}, Lagsu;-><init>()V

    invoke-static {v0, v5}, Leeei;->g(Landroid/content/pm/PackageManager;Leqwa;)Leeei;

    move-result-object v0

    invoke-virtual {v0}, Leeeg;->b()I

    move-result v5

    iget-object v7, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_42

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_42
    iget-object v7, v3, Lfnao;->b:Lfnav;

    check-cast v7, Lestf;

    iget v8, v7, Lestf;->b:I

    or-int/lit8 v8, v8, 0x20

    iput v8, v7, Lestf;->b:I

    iput v5, v7, Lestf;->h:I

    invoke-static {v0}, Lagsx;->b(Leeeg;)I

    move-result v0

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_43

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_43
    iget-object v5, v3, Lfnao;->b:Lfnav;

    check-cast v5, Lestf;

    const/4 v7, -0x1

    add-int/2addr v0, v7

    iput v0, v5, Lestf;->g:I

    iget v0, v5, Lestf;->b:I

    const/16 v7, 0x10

    or-int/2addr v0, v7

    iput v0, v5, Lestf;->b:I

    iget-object v0, v6, Lagsx;->h:Leqwa;

    invoke-interface {v0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_45

    iget-object v0, v6, Lagsx;->b:Landroid/content/Context;

    new-instance v5, Laeod;

    invoke-direct {v5, v0}, Laeod;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5}, Laeod;->a()Laeif;

    move-result-object v0

    iget-boolean v0, v0, Laeif;->c:Z

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_44

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_44
    iget-object v5, v3, Lfnao;->b:Lfnav;

    check-cast v5, Lestf;

    iget v7, v5, Lestf;->b:I

    or-int/lit8 v7, v7, 0x40

    iput v7, v5, Lestf;->b:I

    iput-boolean v0, v5, Lestf;->i:Z

    :cond_45
    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lestf;

    iget-object v3, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_46

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_46
    iget-object v3, v4, Lfnao;->b:Lfnav;

    check-cast v3, Lesuw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v3, Lesuw;->y:Lestf;

    iget v0, v3, Lesuw;->b:I

    const/high16 v5, 0x200000

    or-int/2addr v0, v5

    iput v0, v3, Lesuw;->b:I

    if-eqz v12, :cond_49

    sget-object v0, Lfvzt;->a:Lfvzt;

    invoke-virtual {v0}, Lfvzt;->c()Lfvzu;

    move-result-object v0

    invoke-interface {v0}, Lfvzu;->q()Z

    move-result v0

    if-eqz v0, :cond_49

    iget-object v0, v6, Lagsx;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/content/pm/PackageManager;->getInstalledPackages(I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v3, Lagsv;

    invoke-direct {v3, v6}, Lagsv;-><init>(Lagsx;)V

    invoke-interface {v0, v3}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v3, Lagsw;

    invoke-direct {v3}, Lagsw;-><init>()V

    invoke-interface {v0, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v0

    sget v3, Lerfs;->d:I

    sget-object v3, Lerbu;->a:Lj$/util/stream/Collector;

    invoke-interface {v0, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lerfs;

    iget-object v3, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_47

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_47
    iget-object v3, v4, Lfnao;->b:Lfnav;

    check-cast v3, Lesuw;

    iget-object v5, v3, Lesuw;->z:Lfnbo;

    invoke-interface {v5}, Lfnbo;->c()Z

    move-result v7

    if-nez v7, :cond_48

    invoke-static {v5}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v5

    iput-object v5, v3, Lesuw;->z:Lfnbo;

    :cond_48
    iget-object v3, v3, Lesuw;->z:Lfnbo;

    invoke-static {v0, v3}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    :cond_49
    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lesuw;

    invoke-static {}, Lfwdz;->g()J

    move-result-wide v3

    long-to-int v3, v3

    iget-object v4, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_4a

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_4a
    iget-object v4, v9, Lfnao;->b:Lfnav;

    check-cast v4, Lesrs;

    sget-object v5, Lesrs;->a:Lesrs;

    iget v5, v4, Lesrs;->b:I

    const/high16 v7, 0x100000

    or-int/2addr v5, v7

    iput v5, v4, Lesrs;->b:I

    iput v3, v4, Lesrs;->w:I

    sget-object v3, Lfwdz;->a:Lfwdz;

    invoke-virtual {v3}, Lfwdz;->o()Lfwea;

    move-result-object v3

    invoke-interface {v3}, Lfwea;->am()Z

    move-result v3

    if-nez v3, :cond_4b

    iget-boolean v3, v0, Lesuw;->c:Z

    if-nez v3, :cond_4b

    sget-object v0, Lagsx;->a:Laeqy;

    const-string v3, "Unable to log device snapshot; backup disabled."

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v5}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_15

    :cond_4b
    iget-object v3, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_4c

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_4c
    iget-object v3, v9, Lfnao;->b:Lfnav;

    check-cast v3, Lesrs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v3, Lesrs;->u:Lesuw;

    iget v0, v3, Lesrs;->b:I

    const/high16 v4, 0x40000

    or-int/2addr v0, v4

    iput v0, v3, Lesrs;->b:I

    iget-object v0, v6, Lagsx;->d:Laera;

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lesrs;

    sget-object v4, Lesrr;->p:Lesrr;

    invoke-virtual {v0, v3, v4}, Laera;->a(Lesrs;Lesrr;)V

    goto :goto_15

    :cond_4d
    :goto_14
    sget-object v0, Lcom/google/android/gms/backup/transport/component/DeviceStateSnapshotIntentOperation;->a:Laeqy;

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const-string v3, "Not logging DeviceStateSnapshot."

    invoke-virtual {v0, v3, v4}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_15
    sget-object v0, Lagsy;->a:Lameo;

    sget-object v0, Lfvzt;->a:Lfvzt;

    invoke-virtual {v0}, Lfvzt;->c()Lfvzu;

    move-result-object v0

    invoke-interface {v0}, Lfvzu;->l()Z

    move-result v0

    if-nez v0, :cond_4e

    goto :goto_17

    :cond_4e
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v3, "backup_manager_constants"

    invoke-static {v0, v3}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "null"

    invoke-static {v0, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    if-ne v4, v3, :cond_4f

    const/4 v3, 0x0

    goto :goto_16

    :cond_4f
    move-object v3, v0

    :goto_16
    sget-object v0, Lfvzt;->a:Lfvzt;

    invoke-virtual {v0}, Lfvzt;->c()Lfvzu;

    move-result-object v0

    invoke-interface {v0}, Lfvzu;->t()Z

    move-result v0

    if-eqz v0, :cond_51

    sget-object v0, Lagsy;->a:Lameo;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v4, "Resetting backup manager constants"

    invoke-virtual {v0, v4, v2}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v3}, Lequq;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_50

    const-string v0, ""

    invoke-static {v1, v3, v0}, Lagsy;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_50
    :goto_17
    return-void

    :cond_51
    invoke-static {}, Lfvzt;->b()J

    move-result-wide v4

    const-wide/16 v6, 0x17

    cmp-long v0, v4, v6

    if-lez v0, :cond_52

    sget-object v0, Lagsy;->a:Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "K/V scheduling interval must be <24hr"

    invoke-virtual {v0, v2, v1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_52
    invoke-static {}, Lfvzt;->b()J

    move-result-wide v4

    const-wide/32 v6, 0x36ee80

    mul-long/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, Lequq;->c(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_55

    :try_start_5
    new-instance v4, Ljava/util/LinkedHashMap;

    const/16 v5, 0x2c

    invoke-static {v5}, Leqvs;->e(C)Leqvs;

    move-result-object v5

    const/16 v6, 0x3d

    invoke-virtual {v5, v6}, Leqvs;->a(C)Leqvq;

    move-result-object v5

    invoke-virtual {v5, v3}, Leqvq;->a(Ljava/lang/CharSequence;)Ljava/util/Map;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_54

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_53

    goto :goto_18

    :cond_53
    sget-object v0, Lagsy;->a:Lameo;

    const-string v1, "Target value already set: %s"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_54
    :goto_18
    invoke-interface {v4, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, ","

    new-instance v2, Lequi;

    invoke-direct {v2, v0}, Lequi;-><init>(Ljava/lang/String;)V

    const-string v0, "="

    new-instance v5, Lequh;

    invoke-direct {v5, v2, v0}, Lequh;-><init>(Lequi;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2, v0}, Lequh;->a(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v0}, Lagsy;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_5

    return-void

    :catch_5
    move-exception v0

    sget-object v1, Lagsy;->a:Lameo;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Unexpected backup_manager_constants value: %s"

    invoke-virtual {v1, v3, v0, v2}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void

    :cond_55
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "key_value_backup_interval_milliseconds="

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v0}, Lagsy;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
