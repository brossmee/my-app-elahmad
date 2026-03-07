.class public final Lzit;
.super Ldd;

# interfaces
.implements Lgvg;


# instance fields
.field protected ag:Lewix;

.field protected ah:Landroid/app/ProgressDialog;

.field private ai:Lzjv;

.field private aj:Lzjs;

.field private ak:[B

.field private al:Lfsbt;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ldd;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lzit;->ag:Lewix;

    return-void
.end method


# virtual methods
.method public final a(ILandroid/os/Bundle;)Lgvt;
    .locals 41

    move-object/from16 v1, p0

    move/from16 v0, p1

    const-string v2, "downloadFileDestinationUri"

    const-string v3, "downloadRequestId"

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_2e

    invoke-static {}, Lfvqe;->g()Z

    move-result v0

    if-eqz v0, :cond_2d

    new-instance v3, Lzhi;

    invoke-virtual/range {p0 .. p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, Lzhi;-><init>(Landroid/content/Context;)V

    iget-object v0, v1, Lzit;->ai:Lzjv;

    iget-object v7, v1, Lzit;->al:Lfsbt;

    invoke-virtual/range {p0 .. p0}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v8

    invoke-virtual {v8, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v8, v7, Lfsbt;->j:Ljava/lang/String;

    :try_start_0
    new-instance v9, Ldyeo;

    invoke-direct {v9, v4}, Ldyeo;-><init>([B)V

    const/4 v10, -0x1

    invoke-virtual {v9, v10}, Ldyeo;->b(I)V

    sget v11, Lerfs;->d:I

    sget-object v11, Lerok;->a:Lerfs;

    if-eqz v11, :cond_2c

    iput-object v11, v9, Ldyeo;->f:Lerfs;

    iget-byte v11, v9, Ldyeo;->l:B

    iput-boolean v6, v9, Ldyeo;->j:Z

    or-int/lit8 v11, v11, 0x6

    int-to-byte v11, v11

    iput-byte v11, v9, Ldyeo;->l:B

    sget-object v11, Ldyfd;->a:Ldyfd;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    const-string v12, "Null downloadConstraints"

    if-eqz v11, :cond_2b

    :try_start_1
    iput-object v11, v9, Ldyeo;->c:Ldyfd;

    sget-object v11, Lfmyl;->a:Lfmyl;

    invoke-virtual {v9, v11}, Ldyeo;->a(Lfmyl;)V

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    const-string v11, "Null destinationFileUri"

    if-eqz v2, :cond_2a

    :try_start_2
    iput-object v2, v9, Ldyeo;->a:Landroid/net/Uri;
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    const-string v2, "Null urlToDownload"

    if-eqz v8, :cond_29

    :try_start_3
    iput-object v8, v9, Ldyeo;->b:Ljava/lang/String;

    new-instance v13, Lzju;

    invoke-direct {v13, v3, v7}, Lzju;-><init>(Lzhi;Lfsbt;)V

    invoke-static {v13}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v7

    iput-object v7, v9, Ldyeo;->d:Lequn;

    sget-object v7, Lfvqe;->a:Lfvqe;

    invoke-virtual {v7}, Lfvqe;->b()Lfvqm;

    move-result-object v7

    invoke-interface {v7}, Lfvqm;->b()Z

    move-result v7

    if-eqz v7, :cond_4

    sget-object v7, Lfmyl;->a:Lfmyl;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    const-string v13, "type.googleapis.com/gmscore.facets.datacollection.DataCollectionIdentifier"

    iget-object v14, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v14}, Lfnav;->K()Z

    move-result v14

    if-nez v14, :cond_0

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_0
    iget-object v14, v7, Lfnao;->b:Lfnav;

    check-cast v14, Lfmyl;

    iput-object v13, v14, Lfmyl;->b:Ljava/lang/String;

    sget-object v13, Lamls;->a:Lamls;

    invoke-virtual {v13}, Lfnav;->u()Lfnao;

    move-result-object v13

    sget-object v14, Lamly;->fd:Lamly;

    iget-object v15, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v15}, Lfnav;->K()Z

    move-result v15

    if-nez v15, :cond_1

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_1
    iget-object v15, v13, Lfnao;->b:Lfnav;

    check-cast v15, Lamls;

    invoke-virtual {v14}, Lamly;->a()I

    move-result v14

    iput v14, v15, Lamls;->b:I

    iget-object v14, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v14}, Lfnav;->K()Z

    move-result v14

    if-nez v14, :cond_2

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_2
    iget-object v14, v13, Lfnao;->b:Lfnav;

    check-cast v14, Lamls;

    const/4 v15, 0x3

    iput v15, v14, Lamls;->c:I

    invoke-virtual {v13}, Lfnao;->N()Lfnav;

    move-result-object v13

    check-cast v13, Lamls;

    invoke-virtual {v13}, Lfmyh;->n()Lfmzd;

    move-result-object v13

    iget-object v14, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v14}, Lfnav;->K()Z

    move-result v14

    if-nez v14, :cond_3

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_3
    iget-object v14, v7, Lfnao;->b:Lfnav;

    check-cast v14, Lfmyl;

    iput-object v13, v14, Lfmyl;->c:Lfmzd;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfmyl;

    invoke-virtual {v9, v7}, Ldyeo;->a(Lfmyl;)V

    const v7, 0x9700

    invoke-virtual {v9, v7}, Ldyeo;->b(I)V

    :cond_4
    iget-object v0, v0, Lzjv;->a:Ldyed;

    iget-object v7, v9, Ldyeo;->g:Ljava/lang/String;

    if-nez v7, :cond_5

    sget-object v7, Leqsl;->a:Leqsl;

    goto :goto_0

    :cond_5
    invoke-static {v7}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v7

    :goto_0
    invoke-virtual {v7}, Lequn;->h()Z

    move-result v7
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    const-string v13, "Property \"urlToDownload\" has not been set"

    if-nez v7, :cond_7

    :try_start_4
    iget-object v7, v9, Ldyeo;->b:Ljava/lang/String;

    if-eqz v7, :cond_6

    iput-object v7, v9, Ldyeo;->g:Ljava/lang/String;

    goto :goto_1

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    :goto_1
    iget-byte v7, v9, Ldyeo;->l:B
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1

    const-string v14, "Missing required properties:"

    const-string v15, " customDownloaderMetadata"

    const-string v5, " showDownloadedNotification"

    const-string v6, " notificationContentTitle"

    const-string v10, " fileSizeBytes"

    const-string v4, " extraHttpHeaders"

    const-string v1, " trafficTag"

    move-object/from16 v16, v3

    const-string v3, " downloadConstraints"

    move-object/from16 v17, v8

    const-string v8, " urlToDownload"

    move-object/from16 v18, v11

    const-string v11, " destinationFileUri"

    move-object/from16 v19, v2

    const/4 v2, 0x7

    if-ne v7, v2, :cond_1f

    :try_start_5
    iget-object v7, v9, Ldyeo;->a:Landroid/net/Uri;

    if-eqz v7, :cond_1f

    iget-object v2, v9, Ldyeo;->b:Ljava/lang/String;

    if-eqz v2, :cond_1f

    move-object/from16 v32, v12

    iget-object v12, v9, Ldyeo;->c:Ldyfd;

    if-eqz v12, :cond_1f

    move-object/from16 v33, v14

    iget-object v14, v9, Ldyeo;->f:Lerfs;

    if-eqz v14, :cond_1e

    move-object/from16 v34, v15

    iget-object v15, v9, Ldyeo;->g:Ljava/lang/String;

    if-eqz v15, :cond_1d

    move-object/from16 v35, v5

    iget-object v5, v9, Ldyeo;->k:Lfmyl;

    if-nez v5, :cond_8

    move-object v2, v3

    move-object v5, v10

    move-object/from16 v10, v33

    move-object/from16 v7, v35

    goto/16 :goto_6

    :cond_8
    move-object/from16 v36, v6

    new-instance v6, Ldyep;

    move-object/from16 v37, v10

    iget-object v10, v9, Ldyeo;->d:Lequn;

    move-object/from16 v38, v4

    iget v4, v9, Ldyeo;->e:I

    move-object/from16 v39, v1

    iget-object v1, v9, Ldyeo;->h:Lequn;

    move-object/from16 v40, v3

    iget-object v3, v9, Ldyeo;->i:Lequn;

    iget-boolean v9, v9, Ldyeo;->j:Z

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    move-object/from16 v22, v2

    move-object/from16 v23, v12

    move-object/from16 v24, v10

    move/from16 v25, v4

    move-object/from16 v26, v14

    move-object/from16 v27, v15

    move-object/from16 v28, v1

    move-object/from16 v29, v3

    move/from16 v30, v9

    move-object/from16 v31, v5

    invoke-direct/range {v20 .. v31}, Ldyep;-><init>(Landroid/net/Uri;Ljava/lang/String;Ldyfd;Lequn;ILerfs;Ljava/lang/String;Lequn;Lequn;ZLfmyl;)V

    iget-object v0, v0, Ldyed;->l:Ldzcc;

    new-instance v1, Ldzbt;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ldzbt;-><init>([B)V

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Ldzbt;->e(I)V

    sget-object v2, Lerok;->a:Lerfs;

    invoke-virtual {v1, v2}, Ldzbt;->b(Lerfs;)V

    invoke-virtual {v1}, Ldzbt;->f()V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ldzbt;->d(Z)V

    sget-object v2, Lfmyl;->a:Lfmyl;

    invoke-virtual {v1, v2}, Ldzbt;->a(Lfmyl;)V

    iget-object v2, v6, Ldyep;->a:Landroid/net/Uri;

    if-eqz v2, :cond_1c

    iput-object v2, v1, Ldzbt;->a:Landroid/net/Uri;

    iget-object v2, v6, Ldyep;->b:Ljava/lang/String;

    if-eqz v2, :cond_1b

    iput-object v2, v1, Ldzbt;->b:Ljava/lang/String;

    iget-object v2, v6, Ldyep;->c:Ldyfd;

    if-eqz v2, :cond_1a

    iput-object v2, v1, Ldzbt;->c:Ldyfd;

    iget-object v2, v6, Ldyep;->d:Lequn;

    invoke-virtual {v2}, Lequn;->h()Z

    move-result v3

    if-nez v3, :cond_9

    sget-object v2, Leqsl;->a:Leqsl;

    goto :goto_2

    :cond_9
    invoke-virtual {v2}, Lequn;->c()Ljava/lang/Object;

    move-result-object v2

    new-instance v3, Ldzbf;

    check-cast v2, Lzju;

    invoke-direct {v3, v2}, Ldzbf;-><init>(Lzju;)V

    invoke-static {v3}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v2

    :goto_2
    iput-object v2, v1, Ldzbt;->d:Lequn;

    iget v2, v6, Ldyep;->e:I

    invoke-virtual {v1, v2}, Ldzbt;->e(I)V

    iget-object v2, v6, Ldyep;->f:Lerfs;

    invoke-virtual {v1, v2}, Ldzbt;->b(Lerfs;)V

    invoke-virtual {v1}, Ldzbt;->f()V

    iget-object v2, v6, Ldyep;->g:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ldzbt;->c(Ljava/lang/String;)V

    iget-object v2, v6, Ldyep;->h:Lequn;

    if-eqz v2, :cond_19

    iput-object v2, v1, Ldzbt;->h:Lequn;

    iget-object v2, v6, Ldyep;->i:Lequn;

    if-eqz v2, :cond_18

    iput-object v2, v1, Ldzbt;->i:Lequn;

    iget-boolean v2, v6, Ldyep;->j:Z

    invoke-virtual {v1, v2}, Ldzbt;->d(Z)V

    iget-object v2, v6, Ldyep;->k:Lfmyl;

    invoke-virtual {v1, v2}, Ldzbt;->a(Lfmyl;)V

    iget-object v2, v1, Ldzbt;->g:Ljava/lang/String;

    if-nez v2, :cond_a

    sget-object v2, Leqsl;->a:Leqsl;

    goto :goto_3

    :cond_a
    invoke-static {v2}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v2

    :goto_3
    invoke-virtual {v2}, Lequn;->h()Z

    move-result v2

    if-nez v2, :cond_c

    iget-object v2, v1, Ldzbt;->b:Ljava/lang/String;

    if-eqz v2, :cond_b

    invoke-virtual {v1, v2}, Ldzbt;->c(Ljava/lang/String;)V

    goto :goto_4

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    :goto_4
    iget-byte v2, v1, Ldzbt;->l:B

    const/4 v3, 0x7

    if-ne v2, v3, :cond_e

    iget-object v2, v1, Ldzbt;->a:Landroid/net/Uri;

    if-eqz v2, :cond_e

    iget-object v3, v1, Ldzbt;->b:Ljava/lang/String;

    if-eqz v3, :cond_e

    iget-object v4, v1, Ldzbt;->c:Ldyfd;

    if-eqz v4, :cond_e

    iget-object v5, v1, Ldzbt;->f:Lerfs;

    if-eqz v5, :cond_e

    iget-object v6, v1, Ldzbt;->g:Ljava/lang/String;

    if-eqz v6, :cond_e

    iget-object v7, v1, Ldzbt;->k:Lfmyl;

    if-nez v7, :cond_d

    goto/16 :goto_5

    :cond_d
    new-instance v8, Ldzbu;

    iget-object v9, v1, Ldzbt;->d:Lequn;

    iget v10, v1, Ldzbt;->e:I

    iget-object v11, v1, Ldzbt;->h:Lequn;

    iget-object v12, v1, Ldzbt;->i:Lequn;

    iget-boolean v1, v1, Ldzbt;->j:Z

    move-object/from16 v18, v8

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    move-object/from16 v22, v9

    move/from16 v23, v10

    move-object/from16 v24, v5

    move-object/from16 v25, v6

    move-object/from16 v26, v11

    move-object/from16 v27, v12

    move/from16 v28, v1

    move-object/from16 v29, v7

    invoke-direct/range {v18 .. v29}, Ldzbu;-><init>(Landroid/net/Uri;Ljava/lang/String;Ldyfd;Lequn;ILerfs;Ljava/lang/String;Lequn;Lequn;ZLfmyl;)V

    iget-object v1, v8, Ldzbu;->a:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    sget v1, Ldyzf;->a:I

    iget-object v1, v8, Ldzbu;->a:Landroid/net/Uri;

    sget v2, Lesck;->b:I

    sget-object v2, Lesch;->a:Lescd;

    invoke-interface {v2}, Lescd;->a()Lesce;

    move-result-object v2

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lesce;->t(Ljava/lang/CharSequence;)V

    const-string v1, "|"

    invoke-interface {v2, v1}, Lesce;->t(Ljava/lang/CharSequence;)V

    new-instance v1, Ldygh;

    invoke-interface {v2}, Lesce;->v()Lescc;

    move-result-object v2

    invoke-virtual {v2}, Lescc;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    invoke-direct {v1, v3, v2}, Ldygh;-><init>(ILjava/lang/String;)V

    iget-object v2, v1, Ldygh;->a:Ljava/lang/String;

    iget-object v3, v0, Ldzcc;->e:Ldzba;

    iget-object v4, v3, Ldzba;->a:Ldzfk;

    new-instance v5, Ldzaw;

    invoke-direct {v5, v3, v2}, Ldzaw;-><init>(Ldzba;Ljava/lang/String;)V

    iget-object v3, v3, Ldzba;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {v4, v5, v3}, Ldzfk;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v3

    new-instance v4, Ldzbw;

    invoke-direct {v4, v0, v2}, Ldzbw;-><init>(Ldzcc;Ljava/lang/String;)V

    iget-object v2, v0, Ldzcc;->a:Ljava/util/concurrent/Executor;

    invoke-static {v3, v4, v2}, Leoza;->k(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v2

    new-instance v3, Ldzbv;

    invoke-direct {v3, v0, v8, v1}, Ldzbv;-><init>(Ldzcc;Ldzbu;Ldygh;)V

    iget-object v0, v0, Ldzcc;->a:Ljava/util/concurrent/Executor;

    invoke-static {v2, v3, v0}, Leoza;->k(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    goto/16 :goto_a

    :cond_e
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v1, Ldzbt;->a:Landroid/net/Uri;

    if-nez v2, :cond_f

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_f
    iget-object v2, v1, Ldzbt;->b:Ljava/lang/String;

    if-nez v2, :cond_10

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_10
    iget-object v2, v1, Ldzbt;->c:Ldyfd;

    if-nez v2, :cond_11

    move-object/from16 v2, v40

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_11
    iget-byte v2, v1, Ldzbt;->l:B

    const/4 v3, 0x1

    and-int/2addr v2, v3

    if-nez v2, :cond_12

    move-object/from16 v3, v39

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_12
    iget-object v2, v1, Ldzbt;->f:Lerfs;

    if-nez v2, :cond_13

    move-object/from16 v4, v38

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_13
    iget-byte v2, v1, Ldzbt;->l:B

    const/4 v3, 0x2

    and-int/2addr v2, v3

    if-nez v2, :cond_14

    move-object/from16 v5, v37

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_14
    iget-object v2, v1, Ldzbt;->g:Ljava/lang/String;

    if-nez v2, :cond_15

    move-object/from16 v6, v36

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_15
    iget-byte v2, v1, Ldzbt;->l:B

    and-int/lit8 v2, v2, 0x4

    if-nez v2, :cond_16

    move-object/from16 v7, v35

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_16
    iget-object v1, v1, Ldzbt;->k:Lfmyl;

    if-nez v1, :cond_17

    move-object/from16 v1, v34

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_17
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v10, v33

    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_18
    const-string v0, "Null notificationContentIntentOptional"

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_19
    const-string v0, "Null notificationContentTextOptional"

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1a
    new-instance v0, Ljava/lang/NullPointerException;

    move-object/from16 v1, v32

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    new-instance v0, Ljava/lang/NullPointerException;

    move-object/from16 v1, v19

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    new-instance v0, Ljava/lang/NullPointerException;

    move-object/from16 v1, v18

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    move-object v2, v3

    move-object v7, v5

    move-object v5, v10

    move-object/from16 v10, v33

    :goto_6
    move-object v3, v1

    move-object/from16 v1, v34

    goto :goto_8

    :cond_1e
    move-object v2, v3

    move-object v7, v5

    move-object v5, v10

    move-object/from16 v10, v33

    goto :goto_7

    :cond_1f
    move-object v2, v3

    move-object v7, v5

    move-object v5, v10

    move-object v10, v14

    :goto_7
    move-object v3, v1

    move-object v1, v15

    :goto_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v12, v9, Ldyeo;->a:Landroid/net/Uri;

    if-nez v12, :cond_20

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_20
    iget-object v11, v9, Ldyeo;->b:Ljava/lang/String;

    if-nez v11, :cond_21

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_21
    iget-object v8, v9, Ldyeo;->c:Ldyfd;

    if-nez v8, :cond_22

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_22
    iget-byte v2, v9, Ldyeo;->l:B

    const/4 v8, 0x1

    and-int/2addr v2, v8

    if-nez v2, :cond_23

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_23
    iget-object v2, v9, Ldyeo;->f:Lerfs;

    if-nez v2, :cond_24

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_24
    iget-byte v2, v9, Ldyeo;->l:B

    const/4 v3, 0x2

    and-int/2addr v2, v3

    if-nez v2, :cond_25

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_25
    iget-object v2, v9, Ldyeo;->g:Ljava/lang/String;

    if-nez v2, :cond_26

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_26
    iget-byte v2, v9, Ldyeo;->l:B

    and-int/lit8 v2, v2, 0x4

    if-nez v2, :cond_27

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_27
    iget-object v2, v9, Ldyeo;->k:Lfmyl;

    if-nez v2, :cond_28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_28
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_29
    move-object v1, v2

    move-object/from16 v16, v3

    move-object/from16 v17, v8

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2a
    move-object/from16 v16, v3

    move-object/from16 v17, v8

    move-object v1, v11

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2b
    move-object/from16 v16, v3

    move-object/from16 v17, v8

    move-object v1, v12

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2c
    move-object/from16 v16, v3

    move-object/from16 v17, v8

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null extraHttpHeaders"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v0

    goto :goto_9

    :catch_1
    move-exception v0

    move-object/from16 v16, v3

    move-object/from16 v17, v8

    :goto_9
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "[AuthManaged, AuthManagedMddHelper] Error occurred while returning download future for url "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v3, v17

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ": "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Auth"

    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual/range {v16 .. v16}, Lzhi;->b()V

    invoke-static {v0}, Lewip;->h(Ljava/lang/Throwable;)Lewix;

    move-result-object v0

    :goto_a
    move-object/from16 v1, p0

    iput-object v0, v1, Lzit;->ag:Lewix;

    return-object v16

    :cond_2d
    new-instance v0, Lzhe;

    invoke-virtual/range {p0 .. p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-direct {v0, v2, v3, v4}, Lzhe;-><init>(Landroid/content/Context;J)V

    return-object v0

    :cond_2e
    const/4 v4, 0x2

    if-ne v0, v4, :cond_2f

    new-instance v0, Lzhg;

    invoke-virtual/range {p0 .. p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v7

    invoke-virtual/range {p0 .. p0}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v1, Lzit;->al:Lfsbt;

    move-object v5, v0

    invoke-direct/range {v5 .. v10}, Lzhg;-><init>(Landroid/content/Context;JLjava/lang/String;Lfsbt;)V

    return-object v0

    :cond_2f
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic b(Lgvt;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p1}, Lgvt;->getId()I

    move-result p1

    const/4 v0, -0x1

    const/4 v1, -0x2

    const/16 v2, 0x65

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-ne p1, v4, :cond_5

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v5, 0x62

    if-ne p1, v2, :cond_2

    invoke-virtual {p0, v5}, Lzit;->y(I)V

    invoke-static {}, Lfvsb;->f()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lzka;->a(Landroid/content/Context;)Lzka;

    move-result-object p1

    const/16 p2, 0xb

    iget-object v0, p0, Lzit;->al:Lfsbt;

    invoke-virtual {p1, p2, v0}, Lzka;->k(ILfsbt;)V

    :cond_0
    invoke-static {}, Lfvsb;->f()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lzka;->a(Landroid/content/Context;)Lzka;

    move-result-object p1

    const/16 p2, 0xc

    iget-object v0, p0, Lzit;->al:Lfsbt;

    invoke-virtual {p1, p2, v0}, Lzka;->k(ILfsbt;)V

    :cond_1
    invoke-static {p0}, Lgvh;->a(Lgqt;)Lgvh;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, v3, p2, p0}, Lgvh;->c(ILandroid/os/Bundle;Lgvg;)Lgvt;

    return-void

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v1, :cond_3

    invoke-virtual {p0, v4}, Lzit;->x(I)V

    return-void

    :cond_3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lzit;->ah:Landroid/app/ProgressDialog;

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    const-string p2, "pausedMessage"

    invoke-virtual {p0, p2}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    return-void

    :cond_4
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    mul-int/2addr p1, v5

    div-int/lit8 p1, p1, 0x64

    invoke-virtual {p0, p1}, Lzit;->y(I)V

    return-void

    :cond_5
    if-ne p1, v3, :cond_a

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v2, :cond_7

    invoke-static {}, Lfvsb;->f()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lzka;->a(Landroid/content/Context;)Lzka;

    move-result-object p1

    const/16 p2, 0xd

    iget-object v0, p0, Lzit;->al:Lfsbt;

    invoke-virtual {p1, p2, v0}, Lzka;->k(ILfsbt;)V

    :cond_6
    invoke-virtual {p0, v3}, Lzit;->x(I)V

    return-void

    :cond_7
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_8

    invoke-virtual {p0, v4}, Lzit;->x(I)V

    return-void

    :cond_8
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v1, :cond_a

    iget-object p1, p0, Lzit;->ag:Lewix;

    if-eqz p1, :cond_9

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lewix;->cancel(Z)Z

    :cond_9
    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lzit;->x(I)V

    :cond_a
    return-void
.end method

.method public final c(Lgvt;)V
    .locals 0

    return-void
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Ldd;->onActivityCreated(Landroid/os/Bundle;)V

    invoke-static {}, Lzjs;->f()Lzjs;

    move-result-object p1

    iput-object p1, p0, Lzit;->aj:Lzjs;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "packageInformationBytes"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p1

    iput-object p1, p0, Lzit;->ak:[B

    iget-object v0, p0, Lzit;->aj:Lzjs;

    invoke-virtual {v0, p1}, Lzjs;->g([B)Lfsbt;

    move-result-object p1

    iput-object p1, p0, Lzit;->al:Lfsbt;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lzjv;->a(Landroid/content/Context;)Lzjv;

    move-result-object p1

    iput-object p1, p0, Lzit;->ai:Lzjv;

    iget-object p1, p0, Lzit;->al:Lfsbt;

    const/4 v0, 0x1

    if-nez p1, :cond_0

    invoke-virtual {p0, v0}, Lzit;->x(I)V

    :cond_0
    invoke-static {}, Lfvsb;->f()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lzka;->a(Landroid/content/Context;)Lzka;

    move-result-object p1

    const/16 v1, 0xa

    iget-object v2, p0, Lzit;->al:Lfsbt;

    invoke-virtual {p1, v1, v2}, Lzka;->k(ILfsbt;)V

    :cond_1
    invoke-static {p0}, Lgvh;->a(Lgqt;)Lgvh;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, p0}, Lgvh;->c(ILandroid/os/Bundle;Lgvg;)Lgvt;

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    const/4 p3, 0x4

    if-ne p1, p3, :cond_2

    const/4 p1, -0x1

    if-ne p2, p1, :cond_1

    invoke-static {}, Lfvsb;->f()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lzka;->a(Landroid/content/Context;)Lzka;

    move-result-object p1

    const/16 p2, 0xd

    iget-object p3, p0, Lzit;->al:Lfsbt;

    invoke-virtual {p1, p2, p3}, Lzka;->k(ILfsbt;)V

    :cond_0
    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lzit;->x(I)V

    return-void

    :cond_1
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lzit;->x(I)V

    :cond_2
    return-void
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lzit;->x(I)V

    return-void
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    new-instance p1, Landroid/app/ProgressDialog;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lzit;->ah:Landroid/app/ProgressDialog;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "title"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/app/ProgressDialog;->setTitle(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lzit;->ah:Landroid/app/ProgressDialog;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "message"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lzit;->ah:Landroid/app/ProgressDialog;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/app/ProgressDialog;->setProgressStyle(I)V

    iget-object p1, p0, Lzit;->ah:Landroid/app/ProgressDialog;

    invoke-virtual {p1, v0}, Landroid/app/ProgressDialog;->setCancelable(Z)V

    iget-object p1, p0, Lzit;->ah:Landroid/app/ProgressDialog;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/app/ProgressDialog;->setCanceledOnTouchOutside(Z)V

    iget-object p1, p0, Lzit;->ah:Landroid/app/ProgressDialog;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/app/ProgressDialog;->setProgressNumberFormat(Ljava/lang/String;)V

    iget-object p1, p0, Lzit;->ah:Landroid/app/ProgressDialog;

    const v0, 0x7f150691

    invoke-virtual {p0, v0}, Landroid/support/v4/app/Fragment;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    new-instance v1, Lzis;

    invoke-direct {v1, p0}, Lzis;-><init>(Lzit;)V

    const/4 v2, -0x2

    invoke-virtual {p1, v2, v0, v1}, Landroid/app/ProgressDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    iget-object p0, p0, Lzit;->ah:Landroid/app/ProgressDialog;

    return-object p0
.end method

.method final x(I)V
    .locals 6

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;

    iget-object v1, v0, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->i:Lzgu;

    const/4 v2, 0x0

    iput-object v2, v1, Lzgu;->d:Ljava/lang/String;

    const/4 v1, 0x3

    const/4 v3, 0x1

    if-ne p1, v1, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->q()V

    goto :goto_0

    :cond_0
    if-ne p1, v3, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->o()V

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    if-ne p1, v1, :cond_2

    const/4 p1, -0x1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->s(I)V

    :cond_2
    :goto_0
    invoke-static {}, Lfvqe;->g()Z

    move-result p1

    if-nez p1, :cond_3

    iget-wide v4, v0, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->l:J

    const-string p1, "download"

    invoke-virtual {v0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/DownloadManager;

    new-array v1, v3, [J

    const/4 v3, 0x0

    aput-wide v4, v1, v3

    invoke-virtual {p1, v1}, Landroid/app/DownloadManager;->remove([J)I

    iget-object p1, v0, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->i:Lzgu;

    const-wide/16 v3, -0x1

    iput-wide v3, p1, Lzgu;->c:J

    :cond_3
    iget-object p1, v0, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->i:Lzgu;

    iput-object v2, p1, Lzgu;->b:Ljava/lang/String;

    :cond_4
    invoke-virtual {p0}, Ldd;->dismissAllowingStateLoss()V

    return-void
.end method

.method public final y(I)V
    .locals 3

    iget-object v0, p0, Lzit;->ah:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "message"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lzit;->ah:Landroid/app/ProgressDialog;

    invoke-virtual {p0, p1}, Landroid/app/ProgressDialog;->setProgress(I)V

    :cond_0
    return-void
.end method
