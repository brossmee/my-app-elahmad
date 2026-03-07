.class public final synthetic Lagjn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lagkj;


# direct methods
.method public synthetic constructor <init>(Lagkj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagjn;->a:Lagkj;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 13

    const-string v0, "D2D"

    iget-object p0, p0, Lagjn;->a:Lagkj;

    iget-object v1, p0, Lagkj;->t:Landroid/content/Context;

    iget-object v2, p0, Lagkj;->A:Laexq;

    invoke-virtual {p0, v1, v2}, Lagkj;->e(Landroid/content/Context;Laexq;)Lagir;

    move-result-object v1

    iget-object v1, v1, Lagir;->f:Laext;

    const-string v2, "restore_token_file"

    invoke-virtual {v1, v2}, Laext;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-nez v2, :cond_0

    sget-object v0, Lagir;->a:Laeqy;

    new-array v1, v4, [Ljava/lang/Object;

    const-string v2, "D2D restore set not found. Will use cloud restore sets."

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    move-object v0, v3

    goto :goto_3

    :cond_0
    :try_start_0
    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v2}, Lesfn;->f(Ljava/io/InputStream;)[B

    move-result-object v1

    new-instance v5, Ljava/lang/String;

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v5, v1, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    sget-object v1, Lfwdz;->a:Lfwdz;

    invoke-virtual {v1}, Lfwdz;->o()Lfwea;

    move-result-object v1

    invoke-interface {v1}, Lfwea;->ak()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v0, Landroid/app/backup/RestoreSet;

    const-string v7, "D2D"

    const-string v8, "D2D"

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    const/4 v11, 0x2

    move-object v6, v0

    invoke-direct/range {v6 .. v11}, Landroid/app/backup/RestoreSet;-><init>(Ljava/lang/String;Ljava/lang/String;JI)V

    goto :goto_1

    :cond_1
    new-instance v1, Landroid/app/backup/RestoreSet;

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-direct {v1, v0, v0, v5, v6}, Landroid/app/backup/RestoreSet;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    move-object v0, v1

    :goto_1
    sget-object v1, Lagir;->a:Laeqy;

    const-string v5, "Returning d2d restore set."

    new-array v6, v4, [Ljava/lang/Object;

    invoke-virtual {v1, v5, v6}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    sget-object v1, Lagir;->a:Laeqy;

    new-array v2, v4, [Ljava/lang/Object;

    const-string v5, "Restore token not found."

    invoke-virtual {v1, v5, v0, v2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_0

    :goto_3
    const/4 v1, 0x1

    if-eqz v0, :cond_2

    new-array v3, v1, [Landroid/app/backup/RestoreSet;

    aput-object v0, v3, v4

    goto/16 :goto_a

    :cond_2
    const v0, 0x7fffffff

    :try_start_5
    iget-object v2, p0, Lagkj;->P:Lagkn;

    sget-object v5, Lesxs;->b:Lesxs;

    invoke-virtual {p0}, Lagkj;->getCurrentRestoreSet()J

    move-result-wide v6

    invoke-static {v6, v7}, Laevr;->a(J)Laehf;

    move-result-object p0

    invoke-virtual {v2, v5, p0}, Lagkn;->a(Lesxs;Laehf;)Laeia;

    move-result-object p0

    iget-object v2, p0, Laeia;->g:Lfnbo;

    invoke-interface {v2}, Lfnbo;->size()I

    move-result v2

    new-array v5, v2, [Landroid/app/backup/RestoreSet;

    move v6, v4

    :goto_4
    iget-object v7, p0, Laeia;->g:Lfnbo;

    invoke-interface {v7}, Lfnbo;->size()I

    move-result v7

    if-ge v6, v7, :cond_4

    iget-object v7, p0, Laeia;->g:Lfnbo;

    invoke-interface {v7, v6}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Laehx;

    new-instance v8, Landroid/app/backup/RestoreSet;

    iget v9, v7, Laehx;->b:I

    and-int/lit8 v9, v9, 0x8

    if-eqz v9, :cond_3

    iget-object v9, v7, Laehx;->e:Ljava/lang/String;

    goto :goto_5

    :cond_3
    const-string v9, "generic"

    :goto_5
    const-string v10, "device"

    iget-wide v11, v7, Laehx;->c:J

    invoke-direct {v8, v9, v10, v11, v12}, Landroid/app/backup/RestoreSet;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    aput-object v8, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_4
    move v6, v4

    :goto_6
    iget-object v7, p0, Laeia;->g:Lfnbo;

    invoke-interface {v7}, Lfnbo;->size()I

    move-result v7

    if-ge v6, v7, :cond_5

    iget-object v7, p0, Laeia;->g:Lfnbo;

    invoke-interface {v7, v6}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Laehx;

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    iget-wide v11, v7, Laehx;->d:J

    sub-long/2addr v9, v11

    invoke-virtual {v8, v9, v10}, Ljava/util/concurrent/TimeUnit;->toDays(J)J

    move-result-wide v7

    long-to-int v7, v7

    invoke-static {v0, v7}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_5
    sget-object p0, Lagkj;->a:Lameo;

    const-string v6, "got "

    const-string v7, " devices from server"

    invoke-static {v2, v6, v7}, La;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-array v7, v4, [Ljava/lang/Object;

    invoke-virtual {p0, v6, v7}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catch Laeww; {:try_start_5 .. :try_end_5} :catch_2
    .catch Laewu; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    new-instance p0, Lagsk;

    invoke-direct {p0}, Lagsk;-><init>()V

    sget-object v3, Lesvl;->a:Lesvl;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_6
    iget-object v4, v3, Lfnao;->b:Lfnav;

    move-object v6, v4

    check-cast v6, Lesvl;

    iget v7, v6, Lesvl;->b:I

    or-int/2addr v1, v7

    iput v1, v6, Lesvl;->b:I

    const/16 v1, 0xc8

    iput v1, v6, Lesvl;->c:I

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_7
    iget-object v1, v3, Lfnao;->b:Lfnav;

    move-object v4, v1

    check-cast v4, Lesvl;

    iget v6, v4, Lesvl;->b:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v4, Lesvl;->b:I

    iput v2, v4, Lesvl;->d:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_8
    iget-object v1, v3, Lfnao;->b:Lfnav;

    check-cast v1, Lesvl;

    iget v2, v1, Lesvl;->b:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v1, Lesvl;->b:I

    iput v0, v1, Lesvl;->e:I

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lesvl;

    invoke-static {v0, p0}, Lagsm;->a(Lesvl;Lagsk;)V

    move-object v3, v5

    goto/16 :goto_a

    :catch_1
    move-exception p0

    goto :goto_7

    :catch_2
    move-exception p0

    goto :goto_9

    :catchall_2
    move-exception p0

    move v2, v4

    goto/16 :goto_b

    :goto_7
    :try_start_6
    invoke-virtual {p0}, Laewu;->a()I

    move-result v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    sget-object v5, Lagkj;->a:Lameo;

    const-string v6, "Error getting getDevices response from server: "

    new-array v7, v4, [Ljava/lang/Object;

    invoke-virtual {v5, v6, p0, v7}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    new-instance p0, Lagsk;

    invoke-direct {p0}, Lagsk;-><init>()V

    sget-object v5, Lesvl;->a:Lesvl;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_9

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_9
    iget-object v6, v5, Lfnao;->b:Lfnav;

    move-object v7, v6

    check-cast v7, Lesvl;

    iget v8, v7, Lesvl;->b:I

    or-int/2addr v1, v8

    iput v1, v7, Lesvl;->b:I

    iput v2, v7, Lesvl;->c:I

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_a
    iget-object v1, v5, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lesvl;

    iget v6, v2, Lesvl;->b:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v2, Lesvl;->b:I

    iput v4, v2, Lesvl;->d:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_b

    :goto_8
    invoke-virtual {v5}, Lfnao;->T()V

    :cond_b
    iget-object v1, v5, Lfnao;->b:Lfnav;

    check-cast v1, Lesvl;

    iget v2, v1, Lesvl;->b:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v1, Lesvl;->b:I

    iput v0, v1, Lesvl;->e:I

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lesvl;

    invoke-static {v0, p0}, Lagsm;->a(Lesvl;Lagsk;)V

    goto :goto_a

    :catchall_3
    move-exception p0

    goto :goto_b

    :goto_9
    :try_start_8
    iget v2, p0, Laeww;->a:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    sget-object p0, Lagkj;->a:Lameo;

    const-string v5, "Get error http response on getDevices : "

    invoke-static {v2, v5}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-array v6, v4, [Ljava/lang/Object;

    invoke-virtual {p0, v5, v6}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    new-instance p0, Lagsk;

    invoke-direct {p0}, Lagsk;-><init>()V

    sget-object v5, Lesvl;->a:Lesvl;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_c

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_c
    iget-object v6, v5, Lfnao;->b:Lfnav;

    move-object v7, v6

    check-cast v7, Lesvl;

    iget v8, v7, Lesvl;->b:I

    or-int/2addr v1, v8

    iput v1, v7, Lesvl;->b:I

    iput v2, v7, Lesvl;->c:I

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_d
    iget-object v1, v5, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lesvl;

    iget v6, v2, Lesvl;->b:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v2, Lesvl;->b:I

    iput v4, v2, Lesvl;->d:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_b

    goto :goto_8

    :goto_a
    return-object v3

    :goto_b
    new-instance v3, Lagsk;

    invoke-direct {v3}, Lagsk;-><init>()V

    sget-object v5, Lesvl;->a:Lesvl;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_e

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_e
    iget-object v6, v5, Lfnao;->b:Lfnav;

    move-object v7, v6

    check-cast v7, Lesvl;

    iget v8, v7, Lesvl;->b:I

    or-int/2addr v1, v8

    iput v1, v7, Lesvl;->b:I

    iput v2, v7, Lesvl;->c:I

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_f
    iget-object v1, v5, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lesvl;

    iget v6, v2, Lesvl;->b:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v2, Lesvl;->b:I

    iput v4, v2, Lesvl;->d:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_10

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_10
    iget-object v1, v5, Lfnao;->b:Lfnav;

    check-cast v1, Lesvl;

    iget v2, v1, Lesvl;->b:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v1, Lesvl;->b:I

    iput v0, v1, Lesvl;->e:I

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lesvl;

    invoke-static {v0, v3}, Lagsm;->a(Lesvl;Lagsk;)V

    throw p0
.end method
