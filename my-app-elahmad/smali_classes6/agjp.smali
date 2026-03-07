.class public final synthetic Lagjp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lagkj;

.field public final synthetic b:Landroid/content/pm/PackageInfo;

.field public final synthetic c:Landroid/os/ParcelFileDescriptor;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lagkj;Landroid/content/pm/PackageInfo;Landroid/os/ParcelFileDescriptor;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagjp;->a:Lagkj;

    iput-object p2, p0, Lagjp;->b:Landroid/content/pm/PackageInfo;

    iput-object p3, p0, Lagjp;->c:Landroid/os/ParcelFileDescriptor;

    iput p4, p0, Lagjp;->d:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p0

    iget v2, v1, Lagjp;->d:I

    and-int/lit8 v3, v2, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v5, v3, :cond_0

    move v6, v4

    goto :goto_0

    :cond_0
    move v6, v5

    :goto_0
    iget-object v7, v1, Lagjp;->a:Lagkj;

    iget-object v8, v1, Lagjp;->b:Landroid/content/pm/PackageInfo;

    iget-object v9, v8, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v7}, Lagkj;->p()Z

    move-result v10

    iget-object v11, v7, Lagkj;->A:Laexq;

    const/4 v12, 0x4

    invoke-virtual {v11, v12, v9, v6, v10}, Laexq;->p(ILjava/lang/String;ZZ)V

    sget-object v9, Lfvzt;->a:Lfvzt;

    invoke-virtual {v9}, Lfvzt;->c()Lfvzu;

    move-result-object v9

    invoke-interface {v9}, Lfvzu;->p()Z

    move-result v9

    if-eqz v9, :cond_1

    if-nez v3, :cond_1

    iget-object v9, v8, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v7, v9}, Lagkj;->o(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_1

    iget-object v1, v7, Lagkj;->A:Laexq;

    const/16 v2, 0x1f

    invoke-virtual {v1, v2, v12}, Laexq;->m(II)V

    :goto_1
    const/16 v4, -0x3ea

    goto/16 :goto_18

    :cond_1
    invoke-static {}, Lfvzt;->f()Z

    move-result v9

    if-eqz v9, :cond_2

    sget-object v9, Laemh;->a:Lameo;

    iget-object v9, v8, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    iget-object v11, v7, Lagkj;->t:Landroid/content/Context;

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v13

    sget-object v14, Laeih;->b:Laeih;

    invoke-static {v9, v13, v14, v11}, Laemc;->b(Ljava/lang/String;Lj$/time/Instant;Laeih;Landroid/content/Context;)V

    :cond_2
    iget-object v9, v7, Lagkj;->u:Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;

    invoke-virtual {v9}, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;->h()Z

    move-result v9

    if-eqz v9, :cond_3

    sget-object v1, Lagkj;->a:Lameo;

    new-array v2, v4, [Ljava/lang/Object;

    const-string v3, "Not performing KV backup - GmsBackupTransport is explicitly disabled"

    invoke-virtual {v1, v3, v2}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v7, Lagkj;->A:Laexq;

    const/16 v2, 0xc

    invoke-virtual {v1, v2, v12}, Laexq;->m(II)V

    :goto_2
    const/16 v4, -0x3e8

    goto/16 :goto_18

    :cond_3
    sget-object v9, Lfwdz;->a:Lfwdz;

    invoke-virtual {v9}, Lfwdz;->o()Lfwea;

    move-result-object v9

    invoke-interface {v9}, Lfwea;->aF()Z

    move-result v9

    const/4 v13, 0x2

    if-nez v9, :cond_4

    iget-object v1, v7, Lagkj;->z:Lagim;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v4, Lfwdz;->a:Lfwdz;

    invoke-virtual {v4}, Lfwdz;->o()Lfwea;

    move-result-object v4

    invoke-interface {v4}, Lfwea;->E()J

    move-result-wide v4

    const-wide/16 v8, 0x3e8

    mul-long/2addr v4, v8

    add-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Ljoj;->d(J)V

    iget-object v1, v7, Lagkj;->A:Laexq;

    invoke-virtual {v1, v13, v12}, Laexq;->m(II)V

    goto :goto_2

    :cond_4
    iget-object v9, v7, Lagkj;->l:Lagja;

    if-eqz v9, :cond_5

    sget-object v9, Lfwdz;->a:Lfwdz;

    invoke-virtual {v9}, Lfwdz;->o()Lfwea;

    move-result-object v9

    invoke-interface {v9}, Lfwea;->an()Z

    move-result v9

    if-eqz v9, :cond_5

    sget-object v1, Lagkj;->a:Lameo;

    new-array v2, v4, [Ljava/lang/Object;

    const-string v3, "Attempt to initiate k/v backup while full backup is in progress"

    invoke-virtual {v1, v3, v2}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v7, Lagkj;->A:Laexq;

    const/16 v2, 0xb

    invoke-virtual {v1, v2, v12}, Laexq;->m(II)V

    goto :goto_2

    :cond_5
    iget-object v9, v7, Lagkj;->t:Landroid/content/Context;

    iget-object v14, v7, Lagkj;->A:Laexq;

    invoke-virtual {v7, v9, v14}, Lagkj;->e(Landroid/content/Context;Laexq;)Lagir;

    move-result-object v9

    invoke-virtual {v9}, Lagir;->b()V

    invoke-virtual {v7}, Lagkj;->p()Z

    move-result v9

    if-nez v9, :cond_6

    goto/16 :goto_4

    :cond_6
    :try_start_0
    sget-object v9, Lagnt;->a:Laeqy;

    iget-object v9, v7, Lagkj;->t:Landroid/content/Context;

    new-instance v14, Laemo;

    invoke-direct {v14, v9}, Laemo;-><init>(Landroid/content/Context;)V

    iget-object v15, v7, Lagkj;->N:Lagio;

    invoke-virtual {v15}, Lagio;->a()Laemy;

    move-result-object v15

    iget-object v10, v7, Lagkj;->r:Laemp;

    sget-object v11, Lamtz;->a:Lamtz;

    invoke-static {v9}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {v10}, Lequr;->A(Ljava/lang/Object;)V
    :try_end_0
    .catch Laemt; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v5, Ljava/io/File;

    invoke-virtual {v9}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v9

    const-string v13, "force_secondary_key_rotation"

    invoke-direct {v5, v9, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    sget-object v5, Lagnt;->a:Laeqy;

    new-array v9, v4, [Ljava/lang/Object;

    const-string v13, "Found force flag for secondary rotation. Starting now."

    invoke-virtual {v5, v13, v9}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v15, v10, v11, v14}, Lagnt;->a(Laemy;Laemp;Lamtu;Laemo;)V

    goto/16 :goto_4

    :cond_7
    iget-object v5, v10, Laemp;->c:Laltj;

    const-string v9, "secondaryKeyLastRotatedAt"

    invoke-virtual {v5, v9}, Laltj;->contains(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_8

    sget-object v5, Leqsl;->a:Leqsl;

    goto :goto_3

    :cond_8
    iget-object v5, v10, Laemp;->c:Laltj;

    const-wide/16 v12, -0x1

    invoke-virtual {v5, v9, v12, v13}, Laltj;->getLong(Ljava/lang/String;J)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v5}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v5

    :goto_3
    invoke-virtual {v5}, Lequn;->h()Z

    move-result v9

    if-nez v9, :cond_9

    sget-object v5, Lagnt;->a:Laeqy;

    new-array v9, v4, [Ljava/lang/Object;

    const-string v11, "No previous rotation, scheduling from now."

    invoke-virtual {v5, v11, v9}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-virtual {v10, v11, v12}, Laemp;->i(J)V

    goto :goto_4

    :cond_9
    invoke-virtual {v5}, Lequn;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    cmp-long v9, v12, v18

    if-lez v9, :cond_a

    sget-object v5, Lagnt;->a:Laeqy;

    new-array v9, v4, [Ljava/lang/Object;

    const-string v12, "Last rotation was in the future. Clock must have changed. Rotate now."

    invoke-virtual {v5, v12, v9}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v15, v10, v11, v14}, Lagnt;->a(Laemy;Laemp;Lamtu;Laemo;)V

    goto :goto_4

    :cond_a
    sget-object v9, Lfwbr;->a:Lfwbr;

    invoke-virtual {v9}, Lfwbr;->d()Lfwbs;

    move-result-object v9

    invoke-interface {v9}, Lfwbs;->g()J

    move-result-wide v20

    sub-long v18, v18, v12

    cmp-long v9, v18, v20

    if-ltz v9, :cond_b

    sget-object v9, Lagnt;->a:Laeqy;

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    filled-new-array {v12, v13}, [Ljava/lang/Object;

    move-result-object v12

    const-string v13, "Last rotation was more than %dms (%dms) in the past. Rotate now."

    invoke-virtual {v9, v13, v12}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v15, v10, v11, v14}, Lagnt;->a(Laemy;Laemp;Lamtu;Laemo;)V

    :cond_b
    sget-object v9, Lagnt;->a:Laeqy;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const-string v10, "No rotation required, last %d."

    invoke-virtual {v9, v10, v5}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :catch_0
    move-exception v0

    move-object v5, v0

    sget-object v9, Lagkj;->a:Lameo;

    new-array v10, v4, [Ljava/lang/Object;

    const-string v11, "Error checking secondary key rotation schedule"

    invoke-virtual {v9, v11, v5, v10}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_4
    iget-object v5, v7, Lagkj;->y:Lagjj;

    invoke-virtual {v5}, Lagjj;->b()Z

    move-result v5

    if-nez v5, :cond_c

    sget-object v1, Lagkj;->a:Lameo;

    new-array v2, v4, [Ljava/lang/Object;

    const-string v3, "Try to backup for an uninitialized backup account."

    invoke-virtual {v1, v3, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v7, Lagkj;->A:Laexq;

    const/4 v2, 0x3

    const/4 v5, 0x4

    invoke-virtual {v1, v2, v5}, Laexq;->m(II)V

    :goto_5
    const/16 v4, -0x3e9

    goto/16 :goto_18

    :cond_c
    const/4 v5, 0x4

    iget-object v10, v7, Lagkj;->y:Lagjj;

    invoke-virtual {v10}, Lagjj;->a()Landroid/accounts/Account;

    move-result-object v10

    if-nez v10, :cond_d

    iget-object v1, v7, Lagkj;->A:Laexq;

    invoke-virtual {v1, v5, v5}, Laexq;->m(II)V

    goto/16 :goto_2

    :cond_d
    iget-object v5, v7, Lagkj;->t:Landroid/content/Context;

    invoke-static {v5, v8}, Laeye;->c(Landroid/content/Context;Landroid/content/pm/PackageInfo;)Laeyd;

    move-result-object v5

    sget-object v10, Laeyd;->a:Laeyd;

    if-eq v5, v10, :cond_e

    sget-object v1, Lagkj;->a:Lameo;

    iget-object v2, v8, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    filled-new-array {v2, v5}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Rejecting package %s for kv backup because ineligible (%s)."

    invoke-virtual {v1, v3, v2}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v7, Lagkj;->A:Laexq;

    invoke-virtual {v1, v5}, Laexq;->a(Laeyd;)V

    goto/16 :goto_1

    :cond_e
    iget-object v5, v8, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    iput-object v5, v7, Lagkj;->f:Ljava/lang/String;

    const-wide/16 v10, 0x0

    if-nez v3, :cond_f

    iget-object v12, v7, Lagkj;->C:Lagkk;

    iget-object v13, v12, Lagkk;->b:Landroid/content/SharedPreferences;

    invoke-interface {v13, v5, v10, v11}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    invoke-virtual {v12, v5}, Lagkk;->a(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_f

    cmp-long v12, v18, v13

    if-gez v12, :cond_f

    sget-object v1, Lagkk;->a:Laeqy;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v5, v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "K/V backup for %s aborted by rate limiter. next=%d, current=%d"

    invoke-virtual {v1, v3, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v7, Lagkj;->A:Laexq;

    const/4 v2, 0x6

    const/4 v3, 0x4

    invoke-virtual {v1, v2, v3}, Laexq;->m(II)V

    goto/16 :goto_1

    :cond_f
    iget-object v12, v8, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v12, :cond_10

    iget-object v8, v8, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget v8, v8, Landroid/content/pm/ApplicationInfo;->uid:I

    goto :goto_6

    :cond_10
    const/16 v8, 0x3e8

    :goto_6
    iget-object v1, v1, Lagjp;->c:Landroid/os/ParcelFileDescriptor;

    iput v8, v7, Lagkj;->c:I

    const/16 v8, -0xfd

    invoke-virtual {v7, v8}, Lagkj;->j(I)V

    iget v8, v7, Lagkj;->c:I

    invoke-static {v8}, Lbosc;->e(I)V

    sget-object v8, Lfwdz;->a:Lfwdz;

    invoke-virtual {v8}, Lfwdz;->o()Lfwea;

    move-result-object v8

    invoke-interface {v8}, Lfwea;->ah()Z

    move-result v8

    if-eqz v8, :cond_15

    const-string v8, "@pm@"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_15

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v12, 0x23

    if-ne v8, v12, :cond_15

    :try_start_1
    iget-object v8, v7, Lagkj;->t:Landroid/content/Context;

    const/16 v12, 0x2c

    invoke-static {v12}, Leqvs;->e(C)Leqvs;

    move-result-object v12

    invoke-static {}, Lfwdz;->q()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Leqvs;->m(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v12

    invoke-static {v12}, Lerhf;->G(Ljava/util/Collection;)Lerhf;

    move-result-object v12

    new-instance v13, Landroid/app/backup/BackupDataInput;

    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v14

    invoke-direct {v13, v14}, Landroid/app/backup/BackupDataInput;-><init>(Ljava/io/FileDescriptor;)V

    const-string v14, "mitigation_v_to_u_cloud"

    invoke-static {v8, v14}, Laeyc;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v8

    new-instance v14, Ljava/io/FileOutputStream;

    invoke-direct {v14, v8}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    new-instance v15, Landroid/app/backup/BackupDataOutput;

    invoke-virtual {v14}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v9

    invoke-direct {v15, v9}, Landroid/app/backup/BackupDataOutput;-><init>(Ljava/io/FileDescriptor;)V

    :goto_7
    invoke-virtual {v13}, Landroid/app/backup/BackupDataInput;->readNextHeader()Z

    move-result v9

    if-eqz v9, :cond_14

    invoke-virtual {v13}, Landroid/app/backup/BackupDataInput;->getKey()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v13}, Landroid/app/backup/BackupDataInput;->getDataSize()I

    move-result v18

    if-gez v18, :cond_11

    sget-object v4, Laelj;->a:Lameo;

    const-string v10, "Skipping negative data size key: %s"

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v4, v10, v9}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v13}, Landroid/app/backup/BackupDataInput;->skipEntityData()V

    goto :goto_8

    :cond_11
    invoke-virtual {v12, v9}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_12

    invoke-static {v9, v13, v15}, Laelj;->b(Ljava/lang/String;Landroid/app/backup/BackupDataInput;Landroid/app/backup/BackupDataOutput;)V

    :goto_8
    const/4 v4, 0x0

    const-wide/16 v10, 0x0

    goto :goto_7

    :cond_12
    invoke-static {v9}, Laelj;->a(Ljava/lang/String;)J

    move-result-wide v10

    const-wide/16 v19, 0x0

    cmp-long v4, v10, v19

    if-nez v4, :cond_13

    sget-object v4, Laelj;->a:Lameo;

    const-string v10, "New version code for package %s not found."

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v4, v10, v11}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v9, v13, v15}, Laelj;->b(Ljava/lang/String;Landroid/app/backup/BackupDataInput;Landroid/app/backup/BackupDataOutput;)V

    goto :goto_8

    :cond_13
    invoke-static {v9, v10, v11, v13, v15}, Laelj;->c(Ljava/lang/String;JLandroid/app/backup/BackupDataInput;Landroid/app/backup/BackupDataOutput;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_8

    :cond_14
    :try_start_3
    invoke-virtual {v14}, Ljava/io/FileOutputStream;->close()V

    const/high16 v4, 0x10000000

    invoke-static {v8, v4}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object v1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_a

    :catchall_0
    move-exception v0

    move-object v4, v0

    :try_start_4
    invoke-virtual {v14}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_9

    :catchall_1
    move-exception v0

    move-object v8, v0

    :try_start_5
    invoke-virtual {v4, v8}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_9
    throw v4
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v0

    move-object v4, v0

    sget-object v8, Lagkj;->a:Lameo;

    const/4 v9, 0x0

    new-array v10, v9, [Ljava/lang/Object;

    const-string v9, "Error modifying version codes from V to U."

    invoke-virtual {v8, v9, v4, v10}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v4, v7, Lagkj;->A:Laexq;

    iget-object v8, v7, Lagkj;->z:Lagim;

    iget v8, v8, Lagim;->d:I

    const/16 v9, 0x21

    const/4 v10, 0x2

    invoke-virtual {v4, v9, v10, v8}, Laexq;->n(III)V

    :cond_15
    :goto_a
    invoke-virtual {v7}, Lagkj;->p()Z

    move-result v4

    if-eqz v4, :cond_17

    iget-object v3, v7, Lagkj;->e:Laevp;

    if-eqz v3, :cond_16

    invoke-virtual {v7}, Lagkj;->c()I

    move-result v4

    if-eqz v4, :cond_16

    sget-object v1, Lagkj;->a:Lameo;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Encrypted init failed, %d"

    invoke-virtual {v1, v3, v2}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_18

    :cond_16
    sget-object v3, Lagkj;->a:Lameo;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v4

    const-string v6, "Performing encrypted kv backup: %s"

    invoke-virtual {v3, v6, v4}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v7, v5, v1, v2}, Lagkj;->a(Ljava/lang/String;Landroid/os/ParcelFileDescriptor;I)I

    move-result v4

    goto/16 :goto_18

    :cond_17
    sget-object v2, Lagkj;->a:Lameo;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v4

    const-string v8, "Performing unencrypted kv backup: %s"

    invoke-virtual {v2, v8, v4}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x1

    xor-int/2addr v3, v2

    if-eq v2, v3, :cond_18

    const/4 v2, 0x0

    goto :goto_b

    :cond_18
    const/4 v2, 0x1

    :goto_b
    :try_start_6
    invoke-virtual {v7, v2}, Lagkj;->m(Z)Z

    move-result v2

    if-nez v2, :cond_19

    iget-object v1, v7, Lagkj;->A:Laexq;

    iget-object v2, v7, Lagkj;->z:Lagim;

    iget v2, v2, Lagim;->d:I

    const/16 v3, 0x9

    const/4 v4, 0x4

    invoke-virtual {v1, v3, v4, v2}, Laexq;->n(III)V

    sget-object v1, Lagkj;->a:Lameo;

    const-string v2, "initRequestGeneratorLocked() failed, returning error"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v4}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_16

    :cond_19
    sget-object v2, Lagij;->a:Ljava/text/DecimalFormat;

    new-instance v2, Landroid/app/backup/BackupDataInput;

    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v1

    invoke-direct {v2, v1}, Landroid/app/backup/BackupDataInput;-><init>(Ljava/io/FileDescriptor;)V

    iget-object v1, v7, Lagkj;->e:Laevp;

    invoke-virtual {v1, v5}, Laevp;->b(Ljava/lang/String;)Laevo;

    move-result-object v1
    :try_end_6
    .catch Laexl; {:try_start_6 .. :try_end_6} :catch_7
    .catch Laewu; {:try_start_6 .. :try_end_6} :catch_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    const/4 v3, -0x1

    :goto_c
    if-ltz v3, :cond_1a

    :try_start_7
    invoke-virtual {v2}, Landroid/app/backup/BackupDataInput;->getDataSize()I

    move-result v4

    if-lt v3, v4, :cond_1c

    :cond_1a
    invoke-virtual {v2}, Landroid/app/backup/BackupDataInput;->readNextHeader()Z

    move-result v3

    if-nez v3, :cond_1b

    goto/16 :goto_15

    :cond_1b
    const/4 v3, 0x0

    :cond_1c
    invoke-virtual {v2}, Landroid/app/backup/BackupDataInput;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Landroid/app/backup/BackupDataInput;->getDataSize()I

    move-result v8
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Laexe; {:try_start_7 .. :try_end_7} :catch_4
    .catch Laexc; {:try_start_7 .. :try_end_7} :catch_3
    .catch Laexk; {:try_start_7 .. :try_end_7} :catch_2
    .catch Laexl; {:try_start_7 .. :try_end_7} :catch_7
    .catch Laewu; {:try_start_7 .. :try_end_7} :catch_6
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    const/4 v9, 0x0

    const-string v10, ":#"

    const v11, 0x7d000

    if-gez v8, :cond_1d

    :try_start_8
    invoke-virtual {v1, v4, v9}, Laevo;->a(Ljava/lang/String;[B)V

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Laevo;->b(Ljava/lang/String;)V

    goto :goto_e

    :cond_1d
    sub-int v12, v8, v3

    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    move-result v12

    new-array v13, v12, [B

    const/4 v14, 0x0

    invoke-virtual {v2, v13, v14, v12}, Landroid/app/backup/BackupDataInput;->readEntityData([BII)I

    if-nez v3, :cond_1e

    if-gt v8, v11, :cond_1e

    invoke-virtual {v4, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_1e

    invoke-virtual {v1, v4, v13}, Laevo;->a(Ljava/lang/String;[B)V

    move v15, v12

    goto :goto_d

    :cond_1e
    div-int v14, v3, v11

    if-nez v14, :cond_20

    invoke-virtual {v4, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_1f

    invoke-virtual {v1, v4, v9}, Laevo;->a(Ljava/lang/String;[B)V

    :cond_1f
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v10}, Laevo;->b(Ljava/lang/String;)V

    const/4 v14, 0x0

    :cond_20
    sget-object v10, Lagij;->a:Ljava/text/DecimalFormat;

    int-to-long v14, v14

    invoke-virtual {v10, v14, v15}, Ljava/text/DecimalFormat;->format(J)Ljava/lang/String;

    move-result-object v10

    sget-object v14, Lagij;->b:Ljava/text/DecimalFormat;

    move v15, v12

    int-to-long v11, v8

    invoke-virtual {v14, v11, v12}, Ljava/text/DecimalFormat;->format(J)Ljava/lang/String;

    move-result-object v8

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4, v13}, Laevo;->a(Ljava/lang/String;[B)V

    :goto_d
    add-int/2addr v3, v15

    :goto_e
    iget-object v4, v7, Lagkj;->e:Laevp;

    iget-object v4, v4, Laevp;->b:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v8, 0x0

    :cond_21
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_23

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Laevo;

    iget-object v10, v10, Laevo;->a:Ljava/util/HashMap;

    invoke-virtual {v10}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_22
    :goto_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_21

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_22

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    add-int/lit8 v12, v12, 0x5

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [B

    array-length v11, v11

    add-int/2addr v12, v11

    add-int/2addr v8, v12

    goto :goto_f

    :cond_23
    const v4, 0x7d000

    if-lt v8, v4, :cond_32

    iget-object v4, v7, Lagkj;->v:Lagkl;

    sget-object v8, Lesxs;->c:Lesxs;

    iget-object v10, v7, Lagkj;->e:Laevp;

    sget-object v11, Laehq;->a:Laehq;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    check-cast v11, Laehf;

    iget-object v12, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_24

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_24
    iget-object v12, v11, Laehf;->b:Lfnav;

    check-cast v12, Laehq;

    iget v13, v12, Laehq;->b:I

    or-int/lit8 v13, v13, 0x40

    iput v13, v12, Laehq;->b:I

    const/4 v13, 0x2

    iput v13, v12, Laehq;->h:I

    iget-boolean v12, v10, Laevp;->c:Z

    if-eqz v12, :cond_27

    sget-object v12, Laehg;->a:Laehg;

    invoke-virtual {v12}, Lfnav;->u()Lfnao;

    move-result-object v12

    iget-object v13, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_25

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_25
    iget-object v13, v12, Lfnao;->b:Lfnav;

    check-cast v13, Laehg;

    invoke-static {v13}, Laehg;->b(Laehg;)V

    iget-object v13, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_26

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_26
    iget-object v13, v11, Laehf;->b:Lfnav;

    check-cast v13, Laehq;

    invoke-virtual {v12}, Lfnao;->N()Lfnav;

    move-result-object v12

    check-cast v12, Laehg;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v12, v13, Laehq;->n:Laehg;

    iget v12, v13, Laehq;->b:I

    or-int/lit16 v12, v12, 0x2000

    iput v12, v13, Laehq;->b:I

    const/4 v12, 0x0

    iput-boolean v12, v10, Laevp;->c:Z

    :cond_27
    iget-object v12, v10, Laevp;->b:Ljava/util/HashMap;

    invoke-virtual {v12}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_10
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_31

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Laevo;

    iget-object v15, v14, Laevo;->a:Ljava/util/HashMap;

    invoke-virtual {v15}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_11
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_2f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/util/Map$Entry;

    invoke-interface/range {v21 .. v21}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v22

    if-eqz v22, :cond_2e

    if-nez v9, :cond_29

    sget-object v9, Laehe;->a:Laehe;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v23, v1

    move-object/from16 v1, v22

    check-cast v1, Ljava/lang/String;

    move-object/from16 v22, v2

    iget-object v2, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_28

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_28
    iget-object v2, v9, Lfnao;->b:Lfnav;

    check-cast v2, Laehe;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v24, v3

    iget v3, v2, Laehe;->b:I

    const/16 v16, 0x1

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Laehe;->b:I

    iput-object v1, v2, Laehe;->c:Ljava/lang/String;

    goto :goto_12

    :cond_29
    move-object/from16 v23, v1

    move-object/from16 v22, v2

    move/from16 v24, v3

    :goto_12
    iget-object v1, v14, Laevo;->c:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2b

    sget-object v1, Laehb;->a:Laehb;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    const-string v2, "_tmp_"

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2a

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2a
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Laehb;

    move-object/from16 v25, v12

    iget v12, v3, Laehb;->b:I

    const/16 v16, 0x1

    or-int/lit8 v12, v12, 0x1

    iput v12, v3, Laehb;->b:I

    iput-object v2, v3, Laehb;->c:Ljava/lang/String;

    invoke-virtual {v9, v1}, Lfnao;->de(Lfnao;)V

    goto :goto_13

    :cond_2b
    move-object/from16 v25, v12

    :goto_13
    sget-object v1, Laeic;->a:Laeic;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v10, Laevp;->a:Ljava/lang/String;

    invoke-interface/range {v21 .. v21}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2c

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2c
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Laeic;

    iget v12, v3, Laeic;->b:I

    const/16 v16, 0x1

    or-int/lit8 v12, v12, 0x1

    iput v12, v3, Laeic;->b:I

    iput-object v2, v3, Laeic;->c:Ljava/lang/String;

    invoke-interface/range {v21 .. v21}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    invoke-static {v2}, Lfmzd;->x([B)Lfmzd;

    move-result-object v2

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2d

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2d
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Laeic;

    iget v12, v3, Laeic;->b:I

    const/16 v17, 0x2

    or-int/lit8 v12, v12, 0x2

    iput v12, v3, Laeic;->b:I

    iput-object v2, v3, Laeic;->d:Lfmzd;

    invoke-virtual {v9, v1}, Lfnao;->df(Lfnao;)V

    iget-object v1, v14, Laevo;->c:Ljava/util/HashSet;

    invoke-interface/range {v21 .. v21}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-interface {v15}, Ljava/util/Iterator;->remove()V

    move-object/from16 v2, v22

    move-object/from16 v1, v23

    move/from16 v3, v24

    move-object/from16 v12, v25

    goto/16 :goto_11

    :cond_2e
    const/16 v16, 0x1

    const/16 v17, 0x2

    goto/16 :goto_11

    :cond_2f
    move-object/from16 v23, v1

    move-object/from16 v22, v2

    move/from16 v24, v3

    move-object/from16 v25, v12

    const/16 v16, 0x1

    const/16 v17, 0x2

    if-eqz v9, :cond_30

    invoke-virtual {v11, v9}, Laehf;->m(Lfnao;)V

    :cond_30
    move-object/from16 v2, v22

    move-object/from16 v1, v23

    move/from16 v3, v24

    move-object/from16 v12, v25

    const/4 v9, 0x0

    goto/16 :goto_10

    :cond_31
    move-object/from16 v23, v1

    move-object/from16 v22, v2

    move/from16 v24, v3

    const/16 v16, 0x1

    const/16 v17, 0x2

    iget-object v1, v7, Lagkj;->z:Lagim;

    invoke-interface {v4, v8, v11, v1, v6}, Lagkl;->d(Lesxs;Laehf;Ljoj;Z)Laeia;

    iget-object v1, v7, Lagkj;->z:Lagim;

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3}, Ljoj;->e(J)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Laexe; {:try_start_8 .. :try_end_8} :catch_4
    .catch Laexc; {:try_start_8 .. :try_end_8} :catch_3
    .catch Laexk; {:try_start_8 .. :try_end_8} :catch_2
    .catch Laexl; {:try_start_8 .. :try_end_8} :catch_7
    .catch Laewu; {:try_start_8 .. :try_end_8} :catch_6
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_14

    :cond_32
    move-object/from16 v23, v1

    move-object/from16 v22, v2

    move/from16 v24, v3

    const/16 v16, 0x1

    const/16 v17, 0x2

    :goto_14
    move-object/from16 v2, v22

    move-object/from16 v1, v23

    move/from16 v3, v24

    goto/16 :goto_c

    :catch_2
    :try_start_9
    sget-object v1, Lagkj;->a:Lameo;

    const-string v2, "Unencrypted backup tried; server expected encrypted. Re-initializing."

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v4}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_17

    :catch_3
    move-exception v0

    move-object v1, v0

    sget-object v2, Lagkj;->a:Lameo;

    const-string v3, "Server policy rejection: "

    const/4 v4, 0x0

    new-array v8, v4, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v1, v8}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v1, v7, Lagkj;->x:Ljoj;

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3}, Ljoj;->e(J)V

    iget-object v1, v7, Lagkj;->v:Lagkl;

    sget-object v2, Lesxs;->e:Lesxs;

    iget-object v3, v7, Lagkj;->e:Laevp;

    invoke-virtual {v3}, Laevp;->a()Laehf;

    move-result-object v3

    iget-object v4, v7, Lagkj;->x:Ljoj;

    invoke-interface {v1, v2, v3, v4, v6}, Lagkl;->d(Lesxs;Laehf;Ljoj;Z)Laeia;

    :goto_15
    sget-object v1, Lagkj;->a:Lameo;

    const-string v2, "performBackup done for "

    invoke-static {v5, v2}, La;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v4}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_9
    .catch Laexl; {:try_start_9 .. :try_end_9} :catch_7
    .catch Laewu; {:try_start_9 .. :try_end_9} :catch_6
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    invoke-virtual {v7}, Lagkj;->g()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsUid()V

    const/4 v4, 0x0

    goto/16 :goto_18

    :catch_4
    :try_start_a
    sget-object v1, Lagkj;->a:Lameo;

    const-string v2, "Size quota exceeded for package: "

    invoke-static {v5, v2}, La;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v4}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lfwel;->c()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-virtual {v7}, Lagkj;->f()V

    :cond_33
    iget-object v1, v7, Lagkj;->x:Ljoj;

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3}, Ljoj;->e(J)V

    iget-object v1, v7, Lagkj;->v:Lagkl;

    sget-object v2, Lesxs;->e:Lesxs;

    iget-object v3, v7, Lagkj;->e:Laevp;

    invoke-virtual {v3}, Laevp;->a()Laehf;

    move-result-object v3

    iget-object v4, v7, Lagkj;->x:Ljoj;

    invoke-interface {v1, v2, v3, v4, v6}, Lagkl;->d(Lesxs;Laehf;Ljoj;Z)Laeia;
    :try_end_a
    .catch Laexl; {:try_start_a .. :try_end_a} :catch_7
    .catch Laewu; {:try_start_a .. :try_end_a} :catch_6
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    invoke-virtual {v7}, Lagkj;->g()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsUid()V

    const/16 v4, -0x3ed

    goto :goto_18

    :catch_5
    move-exception v0

    move-object v1, v0

    :try_start_b
    sget-object v2, Lagkj;->a:Lameo;

    const-string v3, "Error reading from backup data fragmenter."

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v1, v5}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v1, v7, Lagkj;->A:Laexq;

    const/16 v2, 0x8

    const/4 v3, 0x4

    invoke-virtual {v1, v2, v3}, Laexq;->m(II)V
    :try_end_b
    .catch Laexl; {:try_start_b .. :try_end_b} :catch_7
    .catch Laewu; {:try_start_b .. :try_end_b} :catch_6
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    goto :goto_16

    :catchall_2
    move-exception v0

    move-object v1, v0

    goto :goto_19

    :catch_6
    move-exception v0

    move-object v1, v0

    :try_start_c
    sget-object v2, Lagkj;->a:Lameo;

    const-string v3, "Error sending partial backup to server: "

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v1, v4}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :goto_16
    invoke-virtual {v7}, Lagkj;->g()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsUid()V

    goto/16 :goto_2

    :catch_7
    move-exception v0

    move-object v1, v0

    :try_start_d
    sget-object v2, Lagkj;->a:Lameo;

    const-string v3, "Uninitialized device: "

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v1, v4}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :goto_17
    invoke-virtual {v7}, Lagkj;->g()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsUid()V

    goto/16 :goto_5

    :goto_18
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :goto_19
    invoke-virtual {v7}, Lagkj;->g()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsUid()V

    throw v1
.end method
