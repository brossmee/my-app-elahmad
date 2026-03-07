.class public final Laivi;
.super Laioy;


# static fields
.field public static final synthetic c:I

.field private static volatile d:Landroid/net/ConnectivityManager;

.field private static volatile e:Laivi;


# instance fields
.field public final a:Laiuw;

.field public b:Laisr;

.field private final f:Landroid/content/Context;

.field private final g:Lpwd;

.field private final h:Lpvi;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method protected constructor <init>(Landroid/content/Context;Lpvi;Lpwd;Laiuw;)V
    .locals 0

    invoke-direct {p0}, Laioy;-><init>()V

    iput-object p1, p0, Laivi;->f:Landroid/content/Context;

    iput-object p2, p0, Laivi;->h:Lpvi;

    iput-object p3, p0, Laivi;->g:Lpwd;

    iput-object p4, p0, Laivi;->a:Laiuw;

    return-void
.end method

.method public static a(Landroid/content/Context;)Laivi;
    .locals 11

    sget-object v0, Laivi;->e:Laivi;

    if-nez v0, :cond_2

    const-class v1, Laivi;

    monitor-enter v1

    :try_start_0
    sget-object v0, Laivi;->e:Laivi;

    if-nez v0, :cond_1

    invoke-static {}, Loah;->e()Loah;

    move-result-object v0

    iget-object v0, v0, Loah;->a:Landroid/content/Context;

    new-instance v2, Laiow;

    invoke-direct {v2, v0}, Laiow;-><init>(Landroid/content/Context;)V

    sget-object v0, Lfxox;->a:Lfxox;

    invoke-virtual {v0}, Lfxox;->b()Lfxoy;

    move-result-object v0

    invoke-interface {v0}, Lfxoy;->f()J

    move-result-wide v4

    invoke-static {}, Lairy;->e()Lairy;

    move-result-object v6

    sget-object v0, Lfxox;->a:Lfxox;

    invoke-virtual {v0}, Lfxox;->b()Lfxoy;

    move-result-object v0

    invoke-interface {v0}, Lfxoy;->m()Z

    move-result v7

    sget-object v0, Lfxox;->a:Lfxox;

    invoke-virtual {v0}, Lfxox;->b()Lfxoy;

    move-result-object v0

    invoke-interface {v0}, Lfxoy;->j()Lfnlj;

    move-result-object v0

    iget-object v8, v0, Lfnlj;->b:Lfnbf;

    sget-object v0, Lfxox;->a:Lfxox;

    invoke-virtual {v0}, Lfxox;->b()Lfxoy;

    move-result-object v0

    invoke-interface {v0}, Lfxoy;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Laimm;->a:Lamuu;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    :try_start_1
    invoke-static {p0}, Lbjlc;->c(Landroid/content/Context;)V
    :try_end_1
    .catch Lbjlb; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lbjla; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance p0, Laimm;

    invoke-direct {p0}, Laimm;-><init>()V

    goto :goto_1

    :catch_0
    move-exception p0

    sget-object v3, Laimm;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->j()Lersq;

    move-result-object v3

    const-string v9, "Failed to create NativeBrotliInputStreamFactory"

    const/16 v10, 0x5ca

    invoke-static {v3, v9, v10, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception p0

    sget-object v3, Laimm;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->h()Lersq;

    move-result-object v3

    const-string v9, "Failed to create NativeBrotliInputStreamFactory"

    const/16 v10, 0x5c9

    invoke-static {v3, v9, v10, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    :goto_0
    move-object v9, v0

    goto :goto_2

    :cond_0
    new-instance p0, Lpwb;

    invoke-direct {p0}, Lpwb;-><init>()V

    :goto_1
    move-object v9, p0

    :goto_2
    new-instance p0, Laivg;

    move-object v3, p0

    invoke-direct/range {v3 .. v9}, Laivg;-><init>(JLpvu;ZLjava/util/List;Lpwa;)V

    invoke-static {v2}, Laiuw;->f(Landroid/content/Context;)Laiuw;

    move-result-object v0

    invoke-static {v2, v0, p0}, Lpvt;->a(Landroid/content/Context;Lpvo;Laivg;)Lpwc;

    move-result-object p0

    new-instance v3, Lpvi;

    invoke-direct {v3, p0}, Lpvi;-><init>(Lpwd;)V

    new-instance v4, Laivi;

    invoke-direct {v4, v2, v3, p0, v0}, Laivi;-><init>(Landroid/content/Context;Lpvi;Lpwd;Laiuw;)V

    sput-object v4, Laivi;->e:Laivi;

    move-object v0, v4

    :cond_1
    monitor-exit v1

    goto :goto_3

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_2
    :goto_3
    return-object v0
.end method

.method public static f(Landroid/content/Context;)Z
    .locals 2

    sget-object v0, Laivi;->d:Landroid/net/ConnectivityManager;

    if-nez v0, :cond_1

    const-class v0, Laivi;

    monitor-enter v0

    :try_start_0
    sget-object v1, Laivi;->d:Landroid/net/ConnectivityManager;

    if-nez v1, :cond_0

    const-string v1, "connectivity"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    sput-object p0, Laivi;->d:Landroid/net/ConnectivityManager;

    sget-object p0, Laivi;->d:Landroid/net/ConnectivityManager;

    if-nez p0, :cond_0

    const-string p0, "ZappDownloader"

    const-string v1, "Failed to get connectivity manager"

    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v0

    const/4 p0, 0x0

    return p0

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    sget-object p0, Laivi;->d:Landroid/net/ConnectivityManager;

    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    move-result p0

    return p0
.end method

.method private final j(Laipw;)Z
    .locals 3

    iget-object v0, p1, Laipw;->a:Loaq;

    iget-object v1, v0, Loaq;->a:Ljava/lang/String;

    iget-object v0, v0, Loaq;->b:Ljava/lang/String;

    iget-object v2, p0, Laivi;->h:Lpvi;

    invoke-virtual {v2, v1, v0}, Lpvi;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x6

    if-eq v0, v1, :cond_0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    :cond_0
    iget-object p1, p1, Laipw;->a:Loaq;

    invoke-direct {p0, p1}, Laivi;->k(Loaq;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private final k(Loaq;)Z
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Laivi;->h:Lpvi;

    iget-object v3, v1, Loaq;->a:Ljava/lang/String;

    iget-object v4, v1, Loaq;->b:Ljava/lang/String;

    :try_start_0
    invoke-static {v3, v4}, Lpvi;->b(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    const-string v6, "ingest"

    const/4 v7, 0x1

    invoke-virtual {v5, v6, v7}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v6, v2, Lpvi;->a:Lpwd;

    invoke-interface {v6, v5}, Lpwd;->h(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v5

    const-string v6, "file_path"

    invoke-virtual {v5, v6}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    invoke-virtual {v2, v3, v4}, Lpvi;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1

    :goto_0
    const/4 v3, 0x0

    if-nez v2, :cond_1

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Zapp ingestion failed for module "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ZappDownloader"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    :cond_1
    invoke-static {}, Laipx;->n()Laipx;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v5

    invoke-static {}, Loah;->e()Loah;

    move-result-object v8

    invoke-virtual {v8}, Loah;->i()Ljava/io/File;

    move-result-object v8

    if-nez v8, :cond_2

    const-wide/16 v8, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v8}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v8

    :goto_1
    invoke-static {}, Lfwzx;->b()J

    move-result-wide v10

    mul-long/2addr v10, v5

    const-wide/16 v5, 0x64

    div-long/2addr v10, v5

    cmp-long v5, v8, v10

    if-ltz v5, :cond_12

    invoke-static {}, Loah;->e()Loah;

    move-result-object v5

    invoke-static {}, Lnyu;->d()Lojf;

    move-result-object v6

    invoke-virtual {v5}, Lnye;->b()Z

    move-result v8

    if-eqz v8, :cond_3

    move v0, v3

    goto/16 :goto_8

    :cond_3
    sget-object v17, Loah;->f:Ljava/lang/Object;

    monitor-enter v17

    :try_start_1
    invoke-virtual {v5}, Loah;->i()Ljava/io/File;

    move-result-object v15

    if-eqz v15, :cond_d

    invoke-virtual {v15}, Ljava/io/File;->isDirectory()Z

    move-result v8

    if-nez v8, :cond_4

    goto/16 :goto_3

    :cond_4
    invoke-virtual {v5}, Loah;->g()Lofl;

    move-result-object v8

    const/4 v9, 0x5

    invoke-virtual {v8, v9}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v9

    move-object v14, v9

    check-cast v14, Lfnao;

    invoke-virtual {v14, v8}, Lfnao;->W(Lfnav;)V

    new-instance v11, Lnzh;

    iget-object v8, v5, Loah;->a:Landroid/content/Context;

    invoke-static {}, Lnyu;->b()Lnyt;

    move-result-object v9

    invoke-direct {v11, v8, v9}, Lnzh;-><init>(Landroid/content/Context;Lnyt;)V

    const/4 v12, 0x0

    move-object v8, v5

    move-object v9, v14

    move-object v10, v15

    move-object v13, v6

    invoke-virtual/range {v8 .. v13}, Loah;->t(Lfnao;Ljava/io/File;Lnzh;Ljava/util/Set;Lojf;)Z

    new-instance v8, Landroid/net/Uri$Builder;

    invoke-direct {v8}, Landroid/net/Uri$Builder;-><init>()V

    const-string v9, "download"

    invoke-virtual {v8, v9}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v8

    iget-object v9, v1, Loaq;->a:Ljava/lang/String;

    invoke-virtual {v8, v9}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v8

    iget-object v9, v1, Loaq;->b:Ljava/lang/String;

    invoke-virtual {v8, v9}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v8

    invoke-virtual {v8}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lofk;->a:Lofk;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v13

    iget-object v9, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_5

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_5
    iget-object v9, v13, Lfnao;->b:Lfnav;

    move-object v10, v9

    check-cast v10, Lofk;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v10, Lofk;->b:I

    or-int/2addr v11, v7

    iput v11, v10, Lofk;->b:I

    iput-object v8, v10, Lofk;->c:Ljava/lang/String;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_6

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_6
    iget-object v9, v13, Lfnao;->b:Lfnav;

    check-cast v9, Lofk;

    const/4 v10, 0x2

    iput v10, v9, Lofk;->h:I

    iget v11, v9, Lofk;->b:I

    or-int/lit8 v11, v11, 0x10

    iput v11, v9, Lofk;->b:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-object v9, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_7

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_7
    iget-object v9, v13, Lfnao;->b:Lfnav;

    check-cast v9, Lofk;

    iget v3, v9, Lofk;->b:I

    or-int/2addr v3, v10

    iput v3, v9, Lofk;->b:I

    iput-wide v11, v9, Lofk;->d:J

    iget-object v3, v14, Lfnao;->b:Lfnav;

    check-cast v3, Lofl;

    iget-object v3, v3, Lofl;->d:Lfnbo;

    invoke-static {v3}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v13}, Lfnao;->N()Lfnav;

    move-result-object v9

    check-cast v9, Lofk;

    sget-object v10, Loam;->c:Ljava/util/Comparator;

    invoke-static {v3, v9, v10}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result v3

    if-ltz v3, :cond_8

    invoke-virtual {v14, v3}, Lfnao;->aw(I)Lofk;

    move-result-object v9

    iget-boolean v9, v9, Lofk;->e:Z

    if-eqz v9, :cond_8

    const-string v2, "FileApkMgr"

    const-string v3, "Ignoring attempt to re-stage previously ingested download: "

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_5

    :cond_8
    if-gez v3, :cond_9

    invoke-virtual {v13}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Lofk;

    invoke-static {v14, v3, v8}, Loam;->k(Lfnao;ILofk;)I

    move-result v3

    :cond_9
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    new-instance v8, Loae;

    invoke-direct {v8, v2, v1}, Loae;-><init>(Ljava/io/File;Loaq;)V

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v16, 0x0

    const/4 v10, 0x1

    move-object v8, v5

    move-object v9, v6

    move-object v11, v14

    move-object v12, v13

    move-object v6, v13

    move v13, v3

    move-object v7, v14

    move-object v14, v2

    invoke-virtual/range {v8 .. v16}, Loah;->s(Lojf;ZLfnao;Lfnao;ILjava/util/List;Ljava/io/File;Loja;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {}, Lnyu;->b()Lnyt;

    move-result-object v2

    invoke-interface {v2}, Lnyt;->g()Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, v6, Lfnao;->b:Lfnav;

    check-cast v2, Lofk;

    iget-boolean v2, v2, Lofk;->e:Z

    if-nez v2, :cond_a

    goto :goto_2

    :cond_a
    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lofk;

    invoke-virtual {v7, v3, v2}, Lfnao;->aA(ILofk;)V

    invoke-static {v7}, Loam;->l(Lfnao;)Z

    iget-object v2, v5, Loah;->b:Ljava/io/File;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lofl;

    const/4 v6, 0x1

    invoke-virtual {v5, v2, v3, v6}, Loah;->p(Ljava/io/File;Lofl;Z)Z

    move-result v2

    if-nez v2, :cond_b

    const-string v2, "FileApkMgr"

    const-string v3, "Failed to write config file"

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lofb;->a()Lofd;

    move-result-object v2

    iget-object v3, v5, Loah;->a:Landroid/content/Context;

    const-string v5, "fileapk"

    const/16 v6, 0x20

    invoke-interface {v2, v3, v6, v5}, Lofd;->b(Landroid/content/Context;ILjava/lang/String;)V

    goto :goto_4

    :cond_b
    const/4 v7, 0x1

    goto :goto_5

    :cond_c
    :goto_2
    invoke-static {}, Lofb;->a()Lofd;

    move-result-object v2

    iget-object v3, v5, Loah;->a:Landroid/content/Context;

    invoke-virtual/range {p1 .. p1}, Loaq;->toString()Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x2e

    invoke-interface {v2, v3, v6, v5}, Lofd;->b(Landroid/content/Context;ILjava/lang/String;)V

    goto :goto_4

    :cond_d
    :goto_3
    const-string v2, "FileApkMgr"

    const-string v3, "Failed to get module files directory"

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_4
    const/4 v7, 0x0

    :goto_5
    monitor-exit v17
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-eqz v7, :cond_13

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v2, v4, Laipx;->a:Landroid/content/Context;

    invoke-static {}, Lairy;->e()Lairy;

    move-result-object v3

    const/16 v5, 0x15

    invoke-virtual/range {p1 .. p1}, Loaq;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v2, v5, v6}, Lairy;->b(Landroid/content/Context;ILjava/lang/String;)V

    invoke-static {}, Lnzg;->e()Lnzg;

    move-result-object v2

    :try_start_2
    invoke-virtual {v2}, Lnzg;->i()Loey;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnzg;->m(Loey;)Lojh;

    move-result-object v2
    :try_end_2
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_2 .. :try_end_2} :catch_0

    iget-object v3, v4, Laipx;->e:Ljava/lang/Object;

    monitor-enter v3

    :try_start_3
    invoke-virtual {v4}, Laipx;->m()Laipg;

    move-result-object v5

    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v4}, Laipx;->i()Laipa;

    move-result-object v3

    iget-object v6, v5, Laipg;->d:Lfnbo;

    new-instance v7, Laipt;

    invoke-direct {v7, v2}, Laipt;-><init>(Lojh;)V

    invoke-static {v3, v6, v7}, Laiqn;->a(Laipa;Ljava/util/List;Laiql;)Lbqs;

    move-result-object v3

    new-instance v6, Lbqu;

    invoke-direct {v6}, Lbqu;-><init>()V

    invoke-virtual {v3}, Lbqs;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Laipa;

    iget-object v7, v7, Laipa;->b:Lfnbo;

    const/4 v8, 0x0

    invoke-interface {v7, v8}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Letbw;

    iget-object v8, v7, Letbw;->c:Ljava/lang/String;

    const-string v9, "container"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_e

    invoke-virtual {v4}, Laipx;->i()Laipa;

    move-result-object v8

    iget-object v9, v5, Laipg;->d:Lfnbo;

    iget-object v10, v7, Letbw;->c:Ljava/lang/String;

    invoke-static {v8, v9, v2, v10}, Laiqn;->c(Laipa;Ljava/util/List;Lojh;Ljava/lang/String;)Laipa;

    move-result-object v8

    if-eqz v8, :cond_e

    iget-object v8, v8, Laipa;->c:Lfnbo;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Laipm;

    iget-object v10, v1, Loaq;->a:Ljava/lang/String;

    iget-object v11, v9, Laipm;->c:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_f

    iget-object v10, v1, Loaq;->b:Ljava/lang/String;

    iget-object v9, v9, Laipm;->e:Ljava/lang/String;

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-interface {v6, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_11

    iget-object v2, v4, Laipx;->e:Ljava/lang/Object;

    monitor-enter v2

    :try_start_4
    invoke-static {v6}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object v3

    invoke-virtual {v4, v3}, Laipx;->r(Ljava/util/List;)V

    monitor-exit v2

    goto :goto_7

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :catch_0
    :cond_11
    :goto_7
    invoke-static {}, Loah;->e()Loah;

    move-result-object v2

    invoke-virtual {v2}, Loah;->o()V

    iget-object v0, v0, Laivi;->h:Lpvi;

    iget-object v2, v1, Loaq;->a:Ljava/lang/String;

    iget-object v1, v1, Loaq;->b:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lpvi;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v17
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :cond_12
    iget-object v0, v4, Laipx;->a:Landroid/content/Context;

    invoke-static {}, Lairy;->e()Lairy;

    move-result-object v1

    const/16 v2, 0x23

    invoke-virtual {v1, v0, v2}, Lairy;->a(Landroid/content/Context;I)V

    :cond_13
    const/4 v0, 0x0

    :goto_8
    return v0

    :catch_1
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method private final l(Laipw;ZLjava/lang/Integer;)Lpvg;
    .locals 10

    iget-object v0, p1, Laipw;->a:Loaq;

    iget-object v2, v0, Loaq;->a:Ljava/lang/String;

    iget-object v3, v0, Loaq;->b:Ljava/lang/String;

    iget-object p0, p0, Laivi;->f:Landroid/content/Context;

    const v0, 0x7f152d25

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f152d24

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    iget-object v7, p1, Laipw;->c:Ljava/lang/String;

    iget-object v8, p1, Laipw;->d:Ljava/lang/String;

    new-instance p0, Lpvg;

    move-object v1, p0

    move v6, p2

    move-object v9, p3

    invoke-direct/range {v1 .. v9}, Lpvg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-object p0
.end method


# virtual methods
.method public final declared-synchronized b(Ljava/util/Collection;)Ljava/util/Map;
    .locals 7

    monitor-enter p0

    :try_start_0
    new-instance v0, Lbqu;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-direct {v0, v1}, Lbqu;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-static {v1}, Lerfs;->e(I)Lerfn;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laipw;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {p0, v2, v3, v4}, Laivi;->l(Laipw;ZLjava/lang/Integer;)Lpvg;

    move-result-object v3

    invoke-virtual {v1, v3}, Lerfn;->i(Ljava/lang/Object;)V

    iget-object v2, v2, Laipw;->a:Loaq;

    invoke-virtual {v0, v2}, Lbqu;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Laivi;->h:Lpvi;

    invoke-static {}, Lbjle;->a()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1}, Lerfn;->h()Lerfs;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object p1, p1, Lpvi;->a:Lpwd;

    invoke-static {v1}, Lpvi;->c(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    invoke-interface {p1, v1}, Lpwd;->i(Ljava/util/List;)Landroid/os/Bundle;

    move-result-object p1

    const-string v1, "module_download_info_response_bundles"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    if-nez p1, :cond_1

    sget-object p1, Lerok;->a:Lerfs;

    goto :goto_2

    :cond_1
    new-instance v1, Lerfn;

    invoke-direct {v1}, Lerfn;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    new-instance v4, Lpvh;

    invoke-direct {v4, v3}, Lpvh;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v1, v4}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lerfn;->h()Lerfs;

    move-result-object p1
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    :try_start_2
    invoke-virtual {p1}, Lerfs;->F()Lerrh;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpvh;

    iget-object v3, v1, Lpvh;->a:Landroid/os/Bundle;

    new-instance v4, Loaq;

    const-string v5, "name"

    invoke-virtual {v3, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Leqwn;->e(Ljava/lang/Object;)V

    iget-object v5, v1, Lpvh;->a:Landroid/os/Bundle;

    const-string v6, "version_code"

    invoke-virtual {v5, v6}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Leqwn;->e(Ljava/lang/Object;)V

    invoke-direct {v4, v3, v5}, Loaq;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lbqu;->contains(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "Response contains identifier that was never requested: "

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {v3, v5, v6}, Leqwn;->c(ZLjava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, Laivh;

    invoke-direct {v3, v1}, Laivh;-><init>(Lpvh;)V

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :cond_3
    monitor-exit p0

    return-object v2

    :catch_0
    move-exception p1

    :try_start_3
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final declared-synchronized c()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Laivi;->h:Lpvi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, v0, Lpvi;->a:Lpwd;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-interface {v0}, Lpwd;->n()Landroid/os/Bundle;
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, p0, Laivi;->a:Laiuw;

    iget-object v1, v0, Laiuw;->d:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iget-object v0, v0, Laiuw;->h:Laiux;

    invoke-virtual {v0}, Laiux;->i()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catch_0
    move-exception v0

    :try_start_3
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final declared-synchronized d(J)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Laivi;->g:Lpwd;

    invoke-interface {v0, p1, p2}, Lpwd;->k(J)Landroid/os/Bundle;

    move-result-object p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string p2, "com.google.android.finsky.zapp.MODULE_NAME"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "com.google.android.finsky.zapp.MODULE_VERSION"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p2, :cond_4

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Laivi;->h:Lpvi;

    invoke-virtual {v0, p2, p1}, Lpvi;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x6

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_1

    new-instance v0, Loaq;

    invoke-direct {v0, p2, p1}, Loaq;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Laivi;->k(Loaq;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v3, v2

    :cond_1
    iget-object v0, p0, Laivi;->b:Laisr;

    if-eqz v0, :cond_3

    new-instance v1, Loaq;

    invoke-direct {v1, p2, p1}, Loaq;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    if-eq v2, v3, :cond_2

    const/4 p1, 0x3

    goto :goto_0

    :cond_2
    const/4 p1, 0x2

    :goto_0
    invoke-interface {v0, v1, p1}, Laisr;->d(Loaq;I)V

    :cond_3
    iget-object p1, p0, Laivi;->f:Landroid/content/Context;

    invoke-static {p1}, Lainl;->a(Landroid/content/Context;)Lainl;

    move-result-object p1

    invoke-virtual {p1, v3}, Lainl;->d(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_4
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    :try_start_2
    const-string p2, "onDownloadComplete failure: "

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "ZappDownloader"

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final declared-synchronized e()V
    .locals 12

    monitor-enter p0

    :try_start_0
    iget-object v7, p0, Laivi;->a:Laiuw;

    iget-object v0, v7, Laiuw;->h:Laiux;

    invoke-virtual {v0}, Laiux;->e()Ljava/util/List;

    move-result-object v0

    sget-object v1, Lfxox;->a:Lfxox;

    invoke-virtual {v1}, Lfxox;->b()Lfxoy;

    move-result-object v1

    invoke-interface {v1}, Lfxoy;->b()J

    move-result-wide v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laiuz;

    iget v1, v0, Laiuz;->f:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    iget v1, v0, Laiuz;->h:I

    int-to-long v1, v1

    cmp-long v1, v1, v8

    if-gez v1, :cond_0

    iget-object v1, v7, Laiuw;->d:Ljava/util/Set;

    iget-wide v2, v0, Laiuz;->c:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v7, Laiuw;->h:Laiux;

    iget-wide v2, v0, Laiuz;->c:J

    invoke-virtual {v1, v2, v3}, Laiux;->g(J)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-wide v1, v0, Laiuz;->c:J

    iget-object v3, v0, Laiuz;->d:Ljava/lang/String;

    iget-object v4, v0, Laiuz;->e:Ljava/lang/String;

    iget-boolean v5, v0, Laiuz;->g:Z

    new-instance v6, Loaq;

    iget-object v11, v0, Laiuz;->m:Ljava/lang/String;

    iget-object v0, v0, Laiuz;->n:Ljava/lang/String;

    invoke-direct {v6, v11, v0}, Loaq;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v7

    invoke-virtual/range {v0 .. v6}, Laiuw;->j(JLjava/lang/String;Ljava/lang/String;ZLoaq;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final g(Loaq;)Z
    .locals 1

    iget-object p0, p0, Laivi;->h:Lpvi;

    iget-object v0, p1, Loaq;->a:Ljava/lang/String;

    iget-object p1, p1, Loaq;->b:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lpvi;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    const/4 p1, 0x3

    if-eq p0, p1, :cond_1

    const/4 p1, 0x2

    if-eq p0, p1, :cond_1

    const/4 p1, 0x4

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final declared-synchronized h(Lerhf;)I
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {}, Laipx;->n()Laipx;

    move-result-object v0

    invoke-virtual {v0, p1}, Laipx;->p(Lerhf;)Ljava/util/Collection;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    const/4 p0, 0x2

    return p0

    :cond_0
    :try_start_1
    invoke-static {v0}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object v0

    invoke-virtual {p1}, Lerhf;->isEmpty()Z

    move-result p1

    invoke-virtual {p0, v0, p1}, Laivi;->i(Lerfs;Z)I

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized i(Lerfs;Z)I
    .locals 18

    move-object/from16 v1, p0

    move/from16 v0, p2

    monitor-enter p0

    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual/range {p1 .. p1}, Lerfs;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {}, Lfxox;->c()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v5, v1, Laivi;->f:Landroid/content/Context;

    invoke-static {v5}, Laivi;->f(Landroid/content/Context;)Z

    move-result v5

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    iget-object v6, v1, Laivi;->f:Landroid/content/Context;

    invoke-static {v6}, Laive;->d(Landroid/content/Context;)Laive;

    move-result-object v6

    invoke-virtual {v6}, Laive;->a()I

    move-result v7

    const v8, 0xe7f74f6

    if-gt v7, v8, :cond_1

    sget-object v7, Lerot;->a:Lerot;

    goto :goto_2

    :cond_1
    invoke-virtual {v6}, Laive;->b()Laipa;

    move-result-object v7

    if-nez v7, :cond_2

    sget-object v7, Lerot;->a:Lerot;

    goto :goto_2

    :cond_2
    new-instance v8, Lerhd;

    invoke-direct {v8}, Lerhd;-><init>()V

    iget-object v7, v7, Laipa;->c:Lfnbo;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Laipm;

    invoke-static {v9}, Laiqn;->b(Laipm;)Loaq;

    move-result-object v9

    invoke-virtual {v8, v9}, Lerhd;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v8}, Lerhd;->h()Lerhf;

    move-result-object v7

    :goto_2
    invoke-virtual {v6}, Laive;->a()I

    move-result v6

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_3
    const/16 v16, 0x1

    if-ge v10, v9, :cond_b

    move-object/from16 v4, p1

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v15, v17

    check-cast v15, Laipw;

    invoke-direct {v1, v15}, Laivi;->j(Laipw;)Z

    move-result v17

    if-eqz v17, :cond_4

    iget-object v14, v1, Laivi;->b:Laisr;

    if-eqz v14, :cond_a

    iget-object v15, v15, Laipw;->a:Loaq;

    const/4 v4, 0x2

    invoke-interface {v14, v15, v4}, Laisr;->d(Loaq;I)V

    goto :goto_6

    :cond_4
    invoke-interface {v8, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v3, :cond_8

    invoke-static {}, Lfxak;->m()Z

    move-result v4

    if-nez v4, :cond_8

    if-eqz v5, :cond_7

    iget-boolean v4, v15, Laipw;->b:Z

    if-nez v4, :cond_7

    invoke-static {}, Lfxox;->d()Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v4, v15, Laipw;->a:Loaq;

    invoke-virtual {v1, v4}, Laivi;->g(Loaq;)Z

    move-result v4

    if-nez v4, :cond_7

    :cond_5
    iget-object v4, v1, Laivi;->f:Landroid/content/Context;

    invoke-static {}, Lairy;->e()Lairy;

    move-result-object v11

    iget-object v13, v15, Laipw;->a:Loaq;

    invoke-virtual {v13}, Loaq;->toString()Ljava/lang/String;

    move-result-object v13

    const/16 v14, 0x4e

    invoke-virtual {v11, v4, v14, v13}, Lairy;->b(Landroid/content/Context;ILjava/lang/String;)V

    iget-object v4, v1, Laivi;->b:Laisr;

    if-eqz v4, :cond_6

    iget-object v11, v15, Laipw;->a:Loaq;

    const/4 v13, 0x3

    invoke-interface {v4, v11, v13}, Laisr;->d(Loaq;I)V

    :cond_6
    move/from16 v11, v16

    move v13, v11

    goto :goto_6

    :cond_7
    iget-boolean v4, v15, Laipw;->b:Z

    goto :goto_4

    :cond_8
    move/from16 v4, v16

    :goto_4
    iget-object v11, v15, Laipw;->a:Loaq;

    invoke-virtual {v7, v11}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_5

    :cond_9
    const/4 v11, 0x0

    :goto_5
    invoke-direct {v1, v15, v4, v11}, Laivi;->l(Laipw;ZLjava/lang/Integer;)Lpvg;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    move/from16 v11, v16

    :cond_a
    :goto_6
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_b
    if-nez v11, :cond_c

    if-eqz v0, :cond_c

    invoke-virtual/range {p0 .. p0}, Laivi;->c()V

    goto/16 :goto_d

    :cond_c
    if-eqz v12, :cond_15

    iget-object v3, v1, Laivi;->h:Lpvi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v3, v3, Lpvi;->a:Lpwd;

    invoke-static {v2}, Lpvi;->c(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v3, v4, v0}, Lpwd;->g(Ljava/util/List;Z)Landroid/os/Bundle;

    move-result-object v0

    const-string v3, "download_successful"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    const-string v4, "module_download_requests_result"

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v0
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_11

    :try_start_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    array-length v5, v0

    if-eq v5, v4, :cond_d

    goto :goto_9

    :cond_d
    const/4 v4, 0x0

    :goto_7
    array-length v5, v0

    if-ge v4, v5, :cond_10

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpvg;

    if-nez v5, :cond_e

    goto :goto_8

    :cond_e
    iget-object v6, v5, Lpvg;->b:Ljava/lang/String;

    if-eqz v6, :cond_f

    iget-object v7, v1, Laivi;->b:Laisr;

    if-eqz v7, :cond_f

    iget-object v5, v5, Lpvg;->a:Ljava/lang/String;

    aget v9, v0, v4

    new-instance v10, Loaq;

    invoke-direct {v10, v5, v6}, Loaq;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7, v10, v9}, Laisr;->d(Loaq;I)V

    :cond_f
    :goto_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_10
    if-nez v3, :cond_15

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "No successful Zapp module downloads for requested modules %s."

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "ZappDownloader"

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_c

    :cond_11
    :goto_9
    if-eqz v0, :cond_12

    array-length v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, "Invalid Zapp download results. Number of download results %d differs from number of download requests %d."

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "ZappDownloader"

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_a

    :cond_12
    const-string v0, "ZappDownloader"

    const-string v3, "No Zapp download results returned."

    invoke-static {v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_a
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_13
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpvg;

    iget-object v3, v2, Lpvg;->a:Ljava/lang/String;

    iget-object v2, v2, Lpvg;->b:Ljava/lang/String;

    if-eqz v2, :cond_13

    iget-object v4, v1, Laivi;->b:Laisr;

    if-eqz v4, :cond_13

    new-instance v5, Loaq;

    invoke-direct {v5, v3, v2}, Loaq;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x3

    invoke-interface {v4, v5, v2}, Laisr;->d(Loaq;I)V

    goto :goto_b

    :cond_14
    :goto_c
    iget-object v0, v1, Laivi;->f:Landroid/content/Context;

    invoke-static {}, Lairy;->e()Lairy;

    move-result-object v2

    const/16 v3, 0x2c

    invoke-static {v3}, Lequi;->c(C)Lequi;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lerfs;->F()Lerrh;

    move-result-object v4

    new-instance v5, Laivf;

    invoke-direct {v5}, Laivf;-><init>()V

    invoke-static {v4, v5}, Lerit;->j(Ljava/util/Iterator;Leqty;)Ljava/util/Iterator;

    move-result-object v4

    invoke-virtual {v3, v4}, Lequi;->e(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x1f

    invoke-virtual {v2, v0, v4, v3}, Lairy;->b(Landroid/content/Context;ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    const/4 v0, 0x2

    return v0

    :catch_0
    move-exception v0

    :try_start_3
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_15
    :goto_d
    sget-object v0, Lfxox;->a:Lfxox;

    invoke-virtual {v0}, Lfxox;->b()Lfxoy;

    move-result-object v0

    invoke-interface {v0}, Lfxoy;->u()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x0

    :goto_e
    if-ge v4, v0, :cond_16

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laipw;

    invoke-direct {v1, v2}, Laivi;->j(Laipw;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    :cond_16
    monitor-exit p0

    if-eqz v13, :cond_17

    const/4 v0, 0x3

    return v0

    :cond_17
    return v16

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method
