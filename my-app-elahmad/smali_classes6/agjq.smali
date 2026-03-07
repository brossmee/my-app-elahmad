.class public final synthetic Lagjq;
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

    iput-object p1, p0, Lagjq;->a:Lagkj;

    iput-object p2, p0, Lagjq;->b:Landroid/content/pm/PackageInfo;

    iput-object p3, p0, Lagjq;->c:Landroid/os/ParcelFileDescriptor;

    iput p4, p0, Lagjq;->d:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 31

    move-object/from16 v1, p0

    const-string v2, "Secondary key init error"

    iget-object v3, v1, Lagjq;->a:Lagkj;

    iget-object v0, v3, Lagkj;->t:Landroid/content/Context;

    invoke-static {v0}, Laeyv;->a(Landroid/content/Context;)Z

    iget-object v15, v1, Lagjq;->b:Landroid/content/pm/PackageInfo;

    iget-object v0, v15, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lagkj;->p()Z

    move-result v5

    sget-object v6, Lagkj;->a:Lameo;

    const-string v7, "Attempt to do full backup on "

    invoke-virtual {v7, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v14, 0x0

    new-array v7, v14, [Ljava/lang/Object;

    invoke-virtual {v6, v4, v7}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget v4, v1, Lagjq;->d:I

    const/4 v13, 0x1

    and-int/lit8 v12, v4, 0x1

    if-eq v13, v12, :cond_0

    move v4, v14

    goto :goto_0

    :cond_0
    move v4, v13

    :goto_0
    iget-object v6, v3, Lagkj;->A:Laexq;

    const/4 v7, 0x5

    invoke-virtual {v6, v7, v0, v4, v5}, Laexq;->p(ILjava/lang/String;ZZ)V

    sget-object v4, Lfvzt;->a:Lfvzt;

    invoke-virtual {v4}, Lfvzt;->c()Lfvzu;

    move-result-object v4

    invoke-interface {v4}, Lfvzu;->s()Z

    move-result v4

    const/16 v17, -0x3ea

    const/4 v11, 0x4

    if-eqz v4, :cond_1

    if-nez v12, :cond_1

    iget-object v0, v3, Lagkj;->A:Laexq;

    const/16 v1, 0x20

    invoke-virtual {v0, v1, v11}, Laexq;->m(II)V

    goto/16 :goto_f

    :cond_1
    sget-object v4, Lfvzt;->a:Lfvzt;

    invoke-virtual {v4}, Lfvzt;->c()Lfvzu;

    move-result-object v4

    invoke-interface {v4}, Lfvzu;->o()Z

    move-result v4

    if-eqz v4, :cond_2

    if-nez v12, :cond_2

    invoke-virtual {v3, v0}, Lagkj;->o(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v0, v3, Lagkj;->A:Laexq;

    const/16 v1, 0x1f

    invoke-virtual {v0, v1, v11}, Laexq;->m(II)V

    goto/16 :goto_f

    :cond_2
    invoke-static {}, Lfvzt;->f()Z

    move-result v4

    if-eqz v4, :cond_3

    sget-object v4, Laemh;->a:Lameo;

    iget-object v4, v3, Lagkj;->t:Landroid/content/Context;

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v6

    sget-object v7, Laeih;->c:Laeih;

    invoke-static {v0, v6, v7, v4}, Laemc;->b(Ljava/lang/String;Lj$/time/Instant;Laeih;Landroid/content/Context;)V

    :cond_3
    new-instance v4, Landroid/content/Intent;

    const-string v6, "com.google.android.gms.backup.ACTION_TRANSPORT_FULL_BACKUP"

    invoke-direct {v4, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v6, "com.google.android.gms"

    invoke-virtual {v4, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    iget-object v6, v3, Lagkj;->t:Landroid/content/Context;

    invoke-virtual {v6, v4}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    iget-object v4, v3, Lagkj;->u:Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;

    invoke-virtual {v4}, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;->h()Z

    move-result v4

    const/16 v10, 0xc

    const/16 v18, -0x3e8

    if-eqz v4, :cond_4

    sget-object v0, Lagkj;->a:Lameo;

    new-array v1, v14, [Ljava/lang/Object;

    const-string v2, "Not performing full backup - GmsBackupTransport is explicitly disabled"

    invoke-virtual {v0, v2, v1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v3, Lagkj;->A:Laexq;

    invoke-virtual {v0, v10, v11}, Laexq;->m(II)V

    :goto_1
    move/from16 v17, v18

    goto/16 :goto_f

    :cond_4
    iput-object v0, v3, Lagkj;->f:Ljava/lang/String;

    iget-object v0, v3, Lagkj;->l:Lagja;

    if-eqz v0, :cond_5

    sget-object v0, Lagkj;->a:Lameo;

    new-array v1, v14, [Ljava/lang/Object;

    const-string v2, "Attempt to initiate full backup while one is in progress"

    invoke-virtual {v0, v2, v1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v3, Lagkj;->A:Laexq;

    const/16 v1, 0xb

    invoke-virtual {v0, v1, v11}, Laexq;->m(II)V

    goto :goto_1

    :cond_5
    sget-object v0, Lfwdz;->a:Lfwdz;

    invoke-virtual {v0}, Lfwdz;->o()Lfwea;

    move-result-object v0

    invoke-interface {v0}, Lfwea;->aw()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lagkj;->a:Lameo;

    new-array v1, v14, [Ljava/lang/Object;

    const-string v2, "Full backup feature is disabled by phenotype."

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v3, Lagkj;->A:Laexq;

    const/4 v1, 0x2

    invoke-virtual {v0, v1, v11}, Laexq;->m(II)V

    goto :goto_1

    :cond_6
    iget-object v0, v3, Lagkj;->y:Lagjj;

    invoke-virtual {v0}, Lagjj;->a()Landroid/accounts/Account;

    move-result-object v0

    if-nez v0, :cond_7

    iget-object v0, v3, Lagkj;->A:Laexq;

    invoke-virtual {v0, v11, v11}, Laexq;->m(II)V

    goto :goto_1

    :cond_7
    if-eqz v5, :cond_8

    invoke-virtual {v3}, Lagkj;->n()Z

    move-result v4

    if-eqz v4, :cond_8

    sget-object v0, Lagkj;->a:Lameo;

    new-array v1, v14, [Ljava/lang/Object;

    const-string v2, "Not performing full backup - Encryption key has not synced"

    invoke-virtual {v0, v2, v1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_8
    sget-object v4, Lagkj;->a:Lameo;

    new-array v6, v14, [Ljava/lang/Object;

    const-string v7, "Rescheduling gms backup task"

    invoke-virtual {v4, v7, v6}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v3, Lagkj;->t:Landroid/content/Context;

    invoke-static {v4}, Lcom/google/android/gms/backup/transport/component/GmsBackupSchedulerChimeraService;->a(Landroid/content/Context;)V

    sget-object v4, Lagkj;->a:Lameo;

    new-array v6, v14, [Ljava/lang/Object;

    const-string v7, "Scheduling running of custom backup task"

    invoke-virtual {v4, v7, v6}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v3, Lagkj;->t:Landroid/content/Context;

    invoke-static {v4}, Lcom/google/android/gms/backup/transport/component/OnlyRunCustomBackupTask;->d(Landroid/content/Context;)V

    new-instance v7, Lagsl;

    iget-object v4, v15, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    iget-object v6, v3, Lagkj;->A:Laexq;

    iget v6, v6, Laexq;->a:I

    invoke-direct {v7, v4, v6, v5}, Lagsl;-><init>(Ljava/lang/String;IZ)V

    const/16 v28, -0x3e9

    :try_start_0
    iget-object v4, v3, Lagkj;->t:Landroid/content/Context;
    :try_end_0
    .catch Laemt; {:try_start_0 .. :try_end_0} :catch_8
    .catch Laenk; {:try_start_0 .. :try_end_0} :catch_7
    .catch Laena; {:try_start_0 .. :try_end_0} :catch_6

    :try_start_1
    iget-object v5, v3, Lagkj;->s:Lagnb;

    iget-object v6, v3, Lagkj;->O:Laemv;

    iget-object v8, v3, Lagkj;->r:Laemp;

    iget-object v10, v15, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    iget-object v11, v3, Lagkj;->M:Lbpsx;
    :try_end_1
    .catch Laemt; {:try_start_1 .. :try_end_1} :catch_5
    .catch Laenk; {:try_start_1 .. :try_end_1} :catch_7
    .catch Laena; {:try_start_1 .. :try_end_1} :catch_6

    :try_start_2
    iget-object v14, v3, Lagkj;->N:Lagio;

    iget-object v9, v3, Lagkj;->A:Laexq;
    :try_end_2
    .catch Laemt; {:try_start_2 .. :try_end_2} :catch_5
    .catch Laenk; {:try_start_2 .. :try_end_2} :catch_4
    .catch Laena; {:try_start_2 .. :try_end_2} :catch_6

    :try_start_3
    new-instance v13, Lagkd;

    invoke-direct {v13, v3}, Lagkd;-><init>(Lagkj;)V
    :try_end_3
    .catch Laemt; {:try_start_3 .. :try_end_3} :catch_3
    .catch Laenk; {:try_start_3 .. :try_end_3} :catch_4
    .catch Laena; {:try_start_3 .. :try_end_3} :catch_6

    move/from16 v29, v12

    :try_start_4
    new-instance v12, Lagjz;

    invoke-direct {v12, v3}, Lagjz;-><init>(Lagkj;)V

    sget-object v19, Lagja;->a:Laeqy;
    :try_end_4
    .catch Laemt; {:try_start_4 .. :try_end_4} :catch_2
    .catch Laenk; {:try_start_4 .. :try_end_4} :catch_4
    .catch Laena; {:try_start_4 .. :try_end_4} :catch_6

    move-object/from16 v30, v15

    :try_start_5
    new-instance v15, Laemo;

    invoke-direct {v15, v4}, Laemo;-><init>(Landroid/content/Context;)V

    invoke-virtual {v15}, Laemo;->b()Z

    move-result v15

    if-eqz v15, :cond_9

    sget-object v11, Lagja;->a:Laeqy;

    const-string v12, "Using encrypted processor for %s"

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v11, v12, v13}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v11, Laenl;

    invoke-virtual {v14}, Lagio;->a()Laemy;

    move-result-object v22

    move-object/from16 v19, v11

    move-object/from16 v20, v4

    move-object/from16 v21, v8

    move-object/from16 v23, v6

    move-object/from16 v24, v9

    move-object/from16 v25, v0

    invoke-direct/range {v19 .. v25}, Laenl;-><init>(Landroid/content/Context;Laemp;Laemy;Laemv;Laexq;Landroid/accounts/Account;)V

    invoke-virtual {v11}, Laenl;->a()Laemw;

    move-result-object v24

    new-instance v0, Lagop;

    new-instance v6, Lamsf;
    :try_end_5
    .catch Laemt; {:try_start_5 .. :try_end_5} :catch_1
    .catch Laenk; {:try_start_5 .. :try_end_5} :catch_4
    .catch Laena; {:try_start_5 .. :try_end_5} :catch_6

    const/16 v14, 0xa

    const/4 v15, 0x1

    :try_start_6
    invoke-direct {v6, v15, v14}, Lamsf;-><init>(II)V

    new-instance v23, Ljava/security/SecureRandom;

    invoke-direct/range {v23 .. v23}, Ljava/security/SecureRandom;-><init>()V

    move-object/from16 v19, v0

    move-object/from16 v20, v4

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move-object/from16 v27, v7

    invoke-direct/range {v19 .. v27}, Lagop;-><init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Lagnb;Ljava/security/SecureRandom;Laemw;Ljava/lang/String;Laexq;Lagsl;)V

    goto :goto_2

    :cond_9
    const/16 v14, 0xa

    const/4 v15, 0x1

    sget-object v5, Lagja;->a:Laeqy;

    const-string v6, "Using unencrypted processor for %s"

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v5, v6, v8}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v5, Lagiv;

    new-instance v6, Lagry;

    invoke-direct {v6, v4, v11, v13, v12}, Lagry;-><init>(Landroid/content/Context;Lbpsx;Leqwa;Leqwa;)V

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v21, v10

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move-object/from16 v24, v0

    invoke-direct/range {v19 .. v24}, Lagiv;-><init>(Landroid/content/Context;Ljava/lang/String;Lagrw;Lagsl;Landroid/accounts/Account;)V
    :try_end_6
    .catch Laemt; {:try_start_6 .. :try_end_6} :catch_0
    .catch Laenk; {:try_start_6 .. :try_end_6} :catch_4
    .catch Laena; {:try_start_6 .. :try_end_6} :catch_6

    move-object v0, v5

    :goto_2
    const/4 v11, 0x4

    const/4 v13, 0x0

    goto/16 :goto_8

    :catch_0
    move-exception v0

    goto :goto_5

    :catch_1
    move-exception v0

    goto :goto_4

    :catch_2
    move-exception v0

    goto :goto_3

    :catch_3
    move-exception v0

    move/from16 v29, v12

    :goto_3
    move-object/from16 v30, v15

    :goto_4
    const/16 v14, 0xa

    const/4 v15, 0x1

    goto :goto_5

    :catch_4
    const/4 v13, 0x0

    goto :goto_6

    :catch_5
    move-exception v0

    move/from16 v29, v12

    move-object/from16 v30, v15

    const/16 v14, 0xa

    move v15, v13

    :goto_5
    const/4 v13, 0x0

    goto :goto_7

    :catch_6
    invoke-static {}, Lfwbr;->f()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lagkj;->a:Lameo;

    const/4 v13, 0x0

    new-array v1, v13, [Ljava/lang/Object;

    const-string v2, "Secondary key was in a bad state, requesting re-init"

    invoke-virtual {v0, v2, v1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    move/from16 v17, v28

    goto/16 :goto_f

    :cond_a
    const/4 v13, 0x0

    sget-object v0, Lagkj;->a:Lameo;

    new-array v1, v13, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    :catch_7
    move v13, v14

    :goto_6
    sget-object v0, Lagkj;->a:Lameo;

    new-array v1, v13, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    :catch_8
    move-exception v0

    move/from16 v29, v12

    move-object/from16 v30, v15

    move v15, v13

    move v13, v14

    const/16 v14, 0xa

    :goto_7
    sget-object v4, Lagkj;->a:Lameo;

    new-array v5, v13, [Ljava/lang/Object;

    invoke-virtual {v4, v2, v0, v5}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v2, v3, Lagkj;->A:Laexq;

    const/16 v4, 0x11

    const/4 v11, 0x4

    invoke-virtual {v2, v4, v11}, Laexq;->m(II)V

    sget-object v2, Lagkj;->b:Lamuu;

    sget-object v4, Lfwbr;->a:Lfwbr;

    invoke-virtual {v4}, Lfwbr;->d()Lfwbs;

    move-result-object v4

    invoke-interface {v4}, Lfwbs;->a()J

    move-result-wide v4

    invoke-static {v2, v0, v4, v5}, Laerb;->a(Lamuu;Ljava/lang/Throwable;J)V

    const/4 v0, 0x0

    :goto_8
    iget-object v1, v1, Lagjq;->c:Landroid/os/ParcelFileDescriptor;

    iget-object v5, v3, Lagkj;->t:Landroid/content/Context;

    iget-object v6, v3, Lagkj;->A:Laexq;

    iget-object v8, v3, Lagkj;->y:Lagjj;

    iget-object v9, v3, Lagkj;->w:Lagix;

    iget-object v10, v3, Lagkj;->z:Lagim;

    iget-object v2, v3, Lagkj;->B:Lagiy;

    new-instance v12, Lagja;

    new-instance v4, Lagiw;

    invoke-direct {v4, v5}, Lagiw;-><init>(Landroid/content/Context;)V

    new-instance v13, Lagkm;

    sget-object v11, Lamtz;->a:Lamtz;

    invoke-direct {v13, v5, v11}, Lagkm;-><init>(Landroid/content/Context;Lamtu;)V

    move-object/from16 v19, v4

    move-object v4, v12

    const/4 v11, 0x0

    move-object v11, v2

    move-object v2, v12

    move-object/from16 v12, v19

    move/from16 v19, v15

    const/4 v15, 0x0

    move-object v14, v1

    move-object/from16 v1, v30

    move-object v15, v1

    move-object/from16 v16, v0

    invoke-direct/range {v4 .. v16}, Lagja;-><init>(Landroid/content/Context;Laexq;Lagsl;Lagjj;Lagix;Lagim;Lagiy;Lagiw;Lagkm;Landroid/os/ParcelFileDescriptor;Landroid/content/pm/PackageInfo;Lagis;)V

    iput-object v2, v3, Lagkj;->l:Lagja;

    iget-object v0, v1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v0, :cond_b

    iget-object v0, v1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    goto :goto_9

    :cond_b
    const/16 v0, 0x3e8

    :goto_9
    iput v0, v3, Lagkj;->c:I

    const/16 v0, -0xfd

    invoke-virtual {v3, v0}, Lagkj;->j(I)V

    iget v0, v3, Lagkj;->c:I

    invoke-static {v0}, Lbosc;->e(I)V

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, Lagkj;->k:Ljava/lang/Boolean;

    iget-object v1, v3, Lagkj;->l:Lagja;

    iget-object v0, v1, Lagja;->e:Lagjj;

    invoke-virtual {v0}, Lagjj;->b()Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, Lagja;->a:Laeqy;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v4, "Try to backup for an uninitialized backup account."

    invoke-virtual {v0, v4, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v1, Lagja;->c:Laexq;

    const/4 v1, 0x3

    const/4 v4, 0x4

    invoke-virtual {v0, v1, v4}, Laexq;->m(II)V

    move/from16 v14, v28

    goto/16 :goto_e

    :cond_c
    const/4 v2, 0x0

    const/4 v4, 0x4

    iget-object v0, v1, Lagja;->b:Landroid/content/Context;

    iget-object v5, v1, Lagja;->m:Landroid/content/pm/PackageInfo;

    invoke-static {v0, v5}, Laeye;->a(Landroid/content/Context;Landroid/content/pm/PackageInfo;)Laeyd;

    move-result-object v0

    sget-object v5, Laeyd;->a:Laeyd;

    const/4 v6, 0x7

    if-eq v0, v5, :cond_f

    sget-object v2, Lagja;->a:Laeqy;

    iget-object v4, v1, Lagja;->n:Ljava/lang/String;

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "Rejecting package %s for full backup because ineligible (%s)."

    invoke-virtual {v2, v5, v4}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v1, Lagja;->d:Lagsl;

    sget-object v4, Lfpzl;->a:Lfpzl;

    invoke-virtual {v0}, Laeyd;->ordinal()I

    move-result v4

    const/4 v5, 0x6

    if-eq v4, v5, :cond_e

    if-eq v4, v6, :cond_d

    const/16 v6, 0x9

    goto :goto_a

    :cond_d
    const/16 v6, 0x8

    :cond_e
    :goto_a
    invoke-virtual {v2, v6}, Lagsl;->j(I)V

    iget-object v1, v1, Lagja;->c:Laexq;

    invoke-virtual {v1, v0}, Laexq;->a(Laeyd;)V

    :goto_b
    move/from16 v14, v17

    goto/16 :goto_e

    :cond_f
    const-wide/16 v7, 0x0

    if-nez v29, :cond_12

    iget-object v0, v1, Lagja;->h:Lagiy;

    iget-object v5, v1, Lagja;->n:Ljava/lang/String;

    iget-object v9, v0, Lagiy;->d:Lamtu;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v11, v0, Lagiy;->c:Landroid/content/SharedPreferences;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "Tracker_"

    invoke-virtual {v13, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v11

    cmp-long v13, v9, v11

    if-gez v13, :cond_11

    invoke-static {}, Lfwdz;->c()J

    move-result-wide v7

    const-wide/16 v13, 0x3e8

    mul-long/2addr v7, v13

    add-long/2addr v9, v7

    cmp-long v2, v9, v11

    if-gez v2, :cond_10

    invoke-virtual {v0, v5, v9, v10}, Lagiy;->b(Ljava/lang/String;J)V

    :cond_10
    sget-object v0, Lagja;->a:Laeqy;

    iget-object v2, v1, Lagja;->n:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v5, "Package rejected because it is in backoff: %s"

    invoke-virtual {v0, v5, v2}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v1, Lagja;->d:Lagsl;

    const/16 v2, 0xa

    invoke-virtual {v0, v2}, Lagsl;->j(I)V

    iget-object v0, v1, Lagja;->c:Laexq;

    invoke-virtual {v0, v6, v4}, Laexq;->m(II)V

    goto :goto_b

    :cond_11
    cmp-long v6, v11, v7

    if-lez v6, :cond_12

    invoke-virtual {v0, v5}, Lagiy;->a(Ljava/lang/String;)V

    :cond_12
    iget-object v0, v1, Lagja;->i:Lagiw;

    iget-object v5, v1, Lagja;->n:Ljava/lang/String;

    iget-object v6, v0, Lagiw;->d:Landroid/content/SharedPreferences;

    invoke-interface {v6, v5, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    iget-object v8, v0, Lagiw;->b:Lamtu;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v10, v0, Lagiw;->c:J

    sub-long v10, v6, v10

    cmp-long v8, v8, v10

    if-gez v8, :cond_13

    sget-object v8, Lagiw;->a:Laeqy;

    iget-object v9, v0, Lagiw;->b:Lamtu;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    filled-new-array {v9, v6, v5}, [Ljava/lang/Object;

    move-result-object v6

    const-string v7, "Clock has rolled backwards. current=%d, next allowed=%d. Allowing app to back up: %s"

    invoke-virtual {v8, v7, v6}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v0, Lagiw;->d:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_c

    :cond_13
    iget-object v0, v0, Lagiw;->b:Lamtu;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    cmp-long v0, v8, v6

    if-gez v0, :cond_14

    sget-object v0, Lagja;->a:Laeqy;

    iget-object v2, v1, Lagja;->n:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v4, "Package is on quota black list, rejecting it: %s"

    invoke-virtual {v0, v4, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v1, Lagja;->d:Lagsl;

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Lagsl;->j(I)V

    goto/16 :goto_b

    :cond_14
    :goto_c
    :try_start_7
    iget-object v0, v1, Lagja;->f:Lagix;

    iget-object v5, v1, Lagja;->n:Ljava/lang/String;

    iget-object v6, v1, Lagja;->g:Lagim;

    invoke-interface {v0, v5, v6}, Lagix;->c(Ljava/lang/String;Ljoj;)Laehf;

    move-result-object v0
    :try_end_7
    .catch Laewz; {:try_start_7 .. :try_end_7} :catch_a
    .catch Laews; {:try_start_7 .. :try_end_7} :catch_a

    :try_start_8
    new-instance v5, Ljava/io/FileInputStream;

    iget-object v6, v1, Lagja;->l:Landroid/os/ParcelFileDescriptor;

    invoke-virtual {v6}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    iget-object v6, v1, Lagja;->k:Lagis;

    invoke-interface {v6, v5, v0}, Lagis;->h(Ljava/io/InputStream;Laehf;)Z

    move-result v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_9

    if-nez v0, :cond_15

    goto/16 :goto_b

    :cond_15
    iget-object v0, v1, Lagja;->k:Lagis;

    invoke-interface {v0}, Lagis;->g()V

    move v14, v2

    goto :goto_e

    :catch_9
    move-exception v0

    sget-object v5, Lagja;->a:Laeqy;

    new-array v2, v2, [Ljava/lang/Object;

    const-string v6, "Exception initiating backup data processor"

    invoke-virtual {v5, v6, v0, v2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v0, v1, Lagja;->c:Laexq;

    const/16 v1, 0xe

    invoke-virtual {v0, v1, v4}, Laexq;->m(II)V

    goto :goto_d

    :catch_a
    move-exception v0

    sget-object v1, Lagja;->a:Laeqy;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "Exception when generating full backup request : "

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v2}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_d
    move/from16 v14, v18

    :goto_e
    if-eqz v14, :cond_16

    const/4 v1, 0x0

    iput-object v1, v3, Lagkj;->l:Lagja;

    invoke-virtual {v3}, Lagkj;->g()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsUid()V

    :cond_16
    move/from16 v17, v14

    :goto_f
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
