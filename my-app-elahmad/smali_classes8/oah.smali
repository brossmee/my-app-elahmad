.class public final Loah;
.super Lnye;


# static fields
.field public static final e:Ljava/util/concurrent/locks/ReadWriteLock;

.field public static final f:Ljava/lang/Object;

.field public static final g:Ljava/lang/Object;

.field private static volatile h:Loah;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>(Z)V

    sput-object v0, Loah;->e:Ljava/util/concurrent/locks/ReadWriteLock;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Loah;->f:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Loah;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "current_fileapks.pb"

    invoke-direct {p0, v0}, Lnye;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static e()Loah;
    .locals 2

    sget-object v0, Loah;->h:Loah;

    if-nez v0, :cond_1

    const-class v1, Loah;

    monitor-enter v1

    :try_start_0
    sget-object v0, Loah;->h:Loah;

    if-nez v0, :cond_0

    new-instance v0, Loah;

    invoke-direct {v0}, Loah;-><init>()V

    sput-object v0, Loah;->h:Loah;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    return-object v0
.end method

.method static f()Lofl;
    .locals 3

    sget-object v0, Lofl;->a:Lofl;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lofl;

    iget v2, v1, Lofl;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lofl;->b:I

    const/4 v2, 0x7

    iput v2, v1, Lofl;->c:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lofl;

    return-object v0
.end method

.method static j(Ljava/io/File;)Ljava/io/File;
    .locals 3

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskWrites()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v0

    :try_start_0
    new-instance v1, Ljava/io/File;

    const-string v2, "m"

    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Loah;->f:Ljava/lang/Object;

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    move-result v2

    if-nez v2, :cond_0

    monitor-exit p0

    const/4 v1, 0x0

    goto :goto_1

    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v1

    :cond_1
    :goto_0
    invoke-static {v1}, Loan;->h(Ljava/io/File;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    return-object v1

    :catchall_1
    move-exception p0

    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw p0
.end method

.method public static q(Ljava/io/File;Lofm;)V
    .locals 0

    invoke-static {p0, p1}, Loam;->b(Ljava/io/File;Lofm;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    return-void
.end method

.method private final y(Lofl;Loja;)Z
    .locals 3

    iget-object v0, p0, Loah;->b:Ljava/io/File;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, p1, v1}, Loah;->p(Ljava/io/File;Lofl;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    if-eqz p2, :cond_0

    iget-object p0, p2, Loja;->c:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-object p1, p2, Loja;->e:Ljava/util/ArrayList;

    iget v0, p2, Loja;->f:I

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {p1, v0, v2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object p1

    iget-object v0, p2, Loja;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iput v0, p2, Loja;->f:I

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p2, Loja;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Loiy;

    invoke-direct {v0, p2, p1}, Loiy;-><init>(Loja;Ljava/util/List;)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    :goto_0
    return v1

    :cond_1
    const-string p0, "FileApkMgr"

    const-string p1, "Failed to write incremental config"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final d()Lnzz;
    .locals 5

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Loah;->b:Ljava/io/File;

    const-string v2, "current_fileapks.pb"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v3, p0, Loah;->a:Landroid/content/Context;

    invoke-virtual {p0}, Lnye;->c()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {v3}, Lnzn;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lnyx;->b(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, v3, v0}, Loah;->h(Landroid/content/Context;Ljava/io/File;)Lofl;

    move-result-object p0

    new-instance v0, Lnzz;

    invoke-direct {v0, v3, v1, p0}, Lnzz;-><init>(Landroid/content/Context;Ljava/io/File;Lofl;)V

    return-object v0
.end method

.method public final g()Lofl;
    .locals 13

    invoke-virtual {p0}, Lnye;->c()Z

    move-result v0

    const-string v1, "current_fileapks.pb"

    if-eqz v0, :cond_5

    iget-object v0, p0, Loah;->a:Landroid/content/Context;

    invoke-static {v0}, Lnzn;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v0}, Lnyx;->b(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v4, Ljava/io/File;

    const-string v5, "m"

    invoke-direct {v4, v0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v4}, Loan;->e(Ljava/io/File;)Z

    invoke-static {v2}, Lnyx;->b(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v7}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/16 v0, 0x2000

    :try_start_0
    new-array v0, v0, [B

    invoke-virtual {v7}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_3

    const-string v7, "oat"

    invoke-static {v7}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    array-length v8, v5

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v8, :cond_2

    aget-object v10, v5, v9

    invoke-virtual {v10}, Ljava/io/File;->isDirectory()Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v11
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    const/16 v12, 0x10

    :try_start_1
    invoke-static {v11, v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    new-instance v12, Ljava/io/File;

    invoke-direct {v12, v4, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v10, v12, v7, v0}, Loan;->c(Ljava/io/File;Ljava/io/File;Ljava/util/Set;[B)V

    :catch_0
    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v6, v3, v0}, Loan;->b(Ljava/io/File;Ljava/io/File;[B)V

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/io/IOException;

    const-string v3, "Failed to list CE modules dir"

    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    const-string v3, "DPSUtils"

    const-string v5, "Migrating to Device Protected Storage failed"

    invoke-static {v3, v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {v4}, Loan;->e(Ljava/io/File;)Z

    invoke-static {v2}, Lnzn;->b(Landroid/content/Context;)V

    invoke-virtual {p0}, Loah;->i()Ljava/io/File;

    :cond_4
    :goto_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Loah;->d:Z

    :cond_5
    iget-object v0, p0, Loah;->b:Ljava/io/File;

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v0, p0, Loah;->a:Landroid/content/Context;

    invoke-virtual {p0, v0, v2}, Loah;->h(Landroid/content/Context;Ljava/io/File;)Lofl;

    move-result-object p0

    return-object p0
.end method

.method final h(Landroid/content/Context;Ljava/io/File;)Lofl;
    .locals 16

    const-string v1, "FileApkMgr"

    invoke-static/range {p2 .. p2}, Lnyx;->e(Ljava/io/File;)[B

    move-result-object v0

    if-eqz v0, :cond_23

    :try_start_0
    sget-object v2, Lofl;->a:Lofl;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    sget-object v3, Lfnab;->a:Lfnab;

    sget-object v3, Lfncw;->a:Lfncw;

    sget-object v3, Lfnab;->a:Lfnab;

    invoke-virtual {v2, v0, v3}, Lfmyg;->A([BLfnab;)Lfmyg;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lfnao;

    iget-object v2, v2, Lfnao;->b:Lfnav;

    check-cast v2, Lofl;

    iget v2, v2, Lofl;->c:I
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_1

    const-string v3, "file"

    const/4 v4, 0x7

    const/4 v5, 0x6

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x5

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v2, v7, :cond_0

    if-eq v2, v6, :cond_7

    if-eq v2, v8, :cond_14

    if-eq v2, v5, :cond_1a

    if-eq v2, v4, :cond_22

    :try_start_1
    const-string v0, "Stored Staged Apks config has different version (current=7, stored="

    const-string v3, "), ignoring"

    invoke-static {v2, v0, v3}, La;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_b

    :cond_0
    move v2, v9

    :goto_0
    move-object v11, v0

    check-cast v11, Lfnao;

    iget-object v11, v11, Lfnao;->b:Lfnav;

    check-cast v11, Lofl;

    iget-object v11, v11, Lofl;->d:Lfnbo;

    invoke-interface {v11}, Lfnbo;->size()I

    move-result v11

    if-ge v2, v11, :cond_5

    move-object v11, v0

    check-cast v11, Lfnao;

    invoke-virtual {v11, v2}, Lfnao;->aw(I)Lofk;

    move-result-object v11

    invoke-virtual {v11, v8}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lfnao;

    invoke-virtual {v12, v11}, Lfnao;->W(Lfnav;)V

    iget-object v11, v12, Lfnao;->b:Lfnav;

    check-cast v11, Lofk;

    iget-object v11, v11, Lofk;->c:Ljava/lang/String;

    invoke-static {v11}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    invoke-virtual {v11}, Landroid/net/Uri;->isRelative()Z

    move-result v13

    if-nez v13, :cond_3

    invoke-virtual {v11}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    goto :goto_1

    :cond_1
    iget-object v11, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_2

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_2
    iget-object v11, v12, Lfnao;->b:Lfnav;

    check-cast v11, Lofk;

    const/4 v13, 0x2

    iput v13, v11, Lofk;->h:I

    iget v13, v11, Lofk;->b:I

    or-int/lit8 v13, v13, 0x10

    iput v13, v11, Lofk;->b:I

    goto :goto_2

    :cond_3
    :goto_1
    iget-object v11, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_4

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_4
    iget-object v11, v12, Lfnao;->b:Lfnav;

    check-cast v11, Lofk;

    iput v10, v11, Lofk;->h:I

    iget v13, v11, Lofk;->b:I

    or-int/lit8 v13, v13, 0x10

    iput v13, v11, Lofk;->b:I

    :goto_2
    invoke-virtual {v12}, Lfnao;->N()Lfnav;

    move-result-object v11

    check-cast v11, Lofk;

    move-object v12, v0

    check-cast v12, Lfnao;

    invoke-virtual {v12, v2, v11}, Lfnao;->aA(ILofk;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    move-object v2, v0

    check-cast v2, Lfnao;

    iget-object v2, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_6

    move-object v2, v0

    check-cast v2, Lfnao;

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_6
    move-object v2, v0

    check-cast v2, Lfnao;

    iget-object v2, v2, Lfnao;->b:Lfnav;

    check-cast v2, Lofl;

    iget v11, v2, Lofl;->b:I

    or-int/2addr v11, v10

    iput v11, v2, Lofl;->b:I

    iput v6, v2, Lofl;->c:I

    :cond_7
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    move-object v6, v0

    check-cast v6, Lfnao;

    iget-object v6, v6, Lfnao;->b:Lfnav;

    check-cast v6, Lofl;

    iget-object v6, v6, Lofl;->d:Lfnbo;

    invoke-interface {v6}, Lfnbo;->size()I

    move-result v6

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v6}, Ljava/util/ArrayList;-><init>(I)V

    move v12, v9

    :goto_3
    move-object v13, v0

    check-cast v13, Lfnao;

    iget-object v13, v13, Lfnao;->b:Lfnav;

    check-cast v13, Lofl;

    iget-object v13, v13, Lofl;->d:Lfnbo;

    invoke-interface {v13}, Lfnbo;->size()I

    move-result v13

    if-ge v12, v13, :cond_10

    move-object v13, v0

    check-cast v13, Lfnao;

    invoke-virtual {v13, v12}, Lfnao;->aw(I)Lofk;

    move-result-object v13

    iget v14, v13, Lofk;->h:I

    invoke-static {v14}, Lofj;->a(I)I

    move-result v14

    if-nez v14, :cond_8

    goto :goto_4

    :cond_8
    if-ne v14, v7, :cond_9

    const-string v14, ""

    goto :goto_6

    :cond_9
    :goto_4
    iget-object v14, v13, Lofk;->c:Ljava/lang/String;

    invoke-static {v14}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v14

    invoke-virtual {v14}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_a

    iget-object v14, v13, Lofk;->c:Ljava/lang/String;

    :catch_0
    :goto_5
    const/4 v14, 0x0

    goto :goto_6

    :cond_a
    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v14}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v14

    if-nez v14, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2, v14, v9}, Landroid/content/pm/PackageManager;->getPackageArchiveInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v14

    if-nez v14, :cond_c

    goto :goto_5

    :cond_c
    iget-object v14, v14, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;
    :try_end_1
    .catch Lfnbr; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {v2, v14, v9}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v15
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lfnbr; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    iget-object v15, v15, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v15}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v9}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_d

    goto :goto_5

    :cond_d
    :goto_6
    if-eqz v14, :cond_f

    invoke-virtual {v13, v8}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfnao;

    invoke-virtual {v7, v13}, Lfnao;->W(Lfnav;)V

    iget-object v9, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_e

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_e
    iget-object v9, v7, Lfnao;->b:Lfnav;

    check-cast v9, Lofk;

    iget v13, v9, Lofk;->b:I

    or-int/lit8 v13, v13, 0x20

    iput v13, v9, Lofk;->b:I

    iput-object v14, v9, Lofk;->i:Ljava/lang/String;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lofk;

    invoke-interface {v11, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v9, v0

    check-cast v9, Lfnao;

    invoke-virtual {v9, v12, v7}, Lfnao;->aA(ILofk;)V

    :cond_f
    add-int/lit8 v12, v12, 0x1

    const/4 v7, 0x3

    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_10
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v2

    if-ge v2, v6, :cond_12

    move-object v2, v0

    check-cast v2, Lfnao;

    iget-object v2, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_11

    move-object v2, v0

    check-cast v2, Lfnao;

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_11
    move-object v2, v0

    check-cast v2, Lfnao;

    iget-object v2, v2, Lfnao;->b:Lfnav;

    check-cast v2, Lofl;

    sget-object v6, Lfncx;->a:Lfncx;

    iput-object v6, v2, Lofl;->d:Lfnbo;

    move-object v2, v0

    check-cast v2, Lfnao;

    invoke-virtual {v2, v11}, Lfnao;->az(Ljava/lang/Iterable;)V

    :cond_12
    move-object v2, v0

    check-cast v2, Lfnao;

    iget-object v2, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_13

    move-object v2, v0

    check-cast v2, Lfnao;

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_13
    move-object v2, v0

    check-cast v2, Lfnao;

    iget-object v2, v2, Lfnao;->b:Lfnav;

    check-cast v2, Lofl;

    iget v6, v2, Lofl;->b:I

    or-int/2addr v6, v10

    iput v6, v2, Lofl;->b:I

    iput v8, v2, Lofl;->c:I

    :cond_14
    const/4 v2, 0x0

    :goto_7
    move-object v6, v0

    check-cast v6, Lfnao;

    iget-object v6, v6, Lfnao;->b:Lfnav;

    check-cast v6, Lofl;

    iget-object v6, v6, Lofl;->d:Lfnbo;

    invoke-interface {v6}, Lfnbo;->size()I

    move-result v6

    if-ge v2, v6, :cond_18

    move-object v6, v0

    check-cast v6, Lfnao;

    invoke-virtual {v6, v2}, Lfnao;->aw(I)Lofk;

    move-result-object v6

    invoke-virtual {v6, v8}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfnao;

    invoke-virtual {v7, v6}, Lfnao;->W(Lfnav;)V

    iget-object v6, v7, Lfnao;->b:Lfnav;

    check-cast v6, Lofk;

    iget-object v6, v6, Lofk;->c:Ljava/lang/String;

    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v6}, Landroid/net/Uri;->isRelative()Z

    move-result v9

    if-nez v9, :cond_16

    invoke-virtual {v6}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_15

    goto :goto_8

    :cond_15
    const/4 v6, 0x0

    goto :goto_9

    :cond_16
    :goto_8
    move v6, v10

    :goto_9
    iget-object v9, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_17

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_17
    iget-object v9, v7, Lfnao;->b:Lfnav;

    check-cast v9, Lofk;

    iget v11, v9, Lofk;->b:I

    or-int/lit8 v11, v11, 0x40

    iput v11, v9, Lofk;->b:I

    iput-boolean v6, v9, Lofk;->j:Z

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lofk;

    move-object v7, v0

    check-cast v7, Lfnao;

    invoke-virtual {v7, v2, v6}, Lfnao;->aA(ILofk;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_18
    move-object v2, v0

    check-cast v2, Lfnao;

    iget-object v2, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_19

    move-object v2, v0

    check-cast v2, Lfnao;

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_19
    move-object v2, v0

    check-cast v2, Lfnao;

    iget-object v2, v2, Lfnao;->b:Lfnav;

    check-cast v2, Lofl;

    iget v3, v2, Lofl;->b:I

    or-int/2addr v3, v10

    iput v3, v2, Lofl;->b:I

    iput v5, v2, Lofl;->c:I

    :cond_1a
    invoke-virtual/range {p0 .. p0}, Loah;->i()Ljava/io/File;

    move-result-object v2

    if-nez v2, :cond_1b

    const-string v0, "Failed fetching module directory during config upgrade"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Loah;->f()Lofl;

    move-result-object v0

    return-object v0

    :cond_1b
    const/4 v9, 0x0

    :goto_a
    move-object v3, v0

    check-cast v3, Lfnao;

    iget-object v3, v3, Lfnao;->b:Lfnav;

    check-cast v3, Lofl;

    iget-object v3, v3, Lofl;->e:Lfnbo;

    invoke-interface {v3}, Lfnbo;->size()I

    move-result v3

    if-ge v9, v3, :cond_20

    move-object v3, v0

    check-cast v3, Lfnao;

    invoke-virtual {v3, v9}, Lfnao;->ax(I)Lofm;

    move-result-object v3

    invoke-static {v2, v3}, Loam;->b(Ljava/io/File;Lofm;)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Loaq;->c(Ljava/lang/String;)Loaq;

    move-result-object v5

    if-eqz v5, :cond_1f

    invoke-virtual {v3, v8}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfnao;

    invoke-virtual {v6, v3}, Lfnao;->W(Lfnav;)V

    iget-object v3, v5, Loaq;->a:Ljava/lang/String;

    iget-object v7, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_1c

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_1c
    iget-object v7, v6, Lfnao;->b:Lfnav;

    check-cast v7, Lofm;

    sget-object v11, Lofm;->a:Lofm;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v7, Lofm;->b:I

    or-int/lit8 v11, v11, 0x10

    iput v11, v7, Lofm;->b:I

    iput-object v3, v7, Lofm;->g:Ljava/lang/String;

    iget-object v3, v5, Loaq;->b:Ljava/lang/String;

    iget-object v5, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_1d

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_1d
    iget-object v5, v6, Lfnao;->b:Lfnav;

    check-cast v5, Lofm;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v5, Lofm;->b:I

    or-int/lit8 v7, v7, 0x20

    iput v7, v5, Lofm;->b:I

    iput-object v3, v5, Lofm;->h:Ljava/lang/String;

    move-object v3, v0

    check-cast v3, Lfnao;

    iget-object v3, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1e

    move-object v3, v0

    check-cast v3, Lfnao;

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_1e
    move-object v3, v0

    check-cast v3, Lfnao;

    iget-object v3, v3, Lfnao;->b:Lfnav;

    check-cast v3, Lofl;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lofm;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lofl;->b()V

    iget-object v3, v3, Lofl;->e:Lfnbo;

    invoke-interface {v3, v9, v5}, Lfnbo;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_a

    :cond_20
    move-object v2, v0

    check-cast v2, Lfnao;

    iget-object v2, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_21

    move-object v2, v0

    check-cast v2, Lfnao;

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_21
    move-object v2, v0

    check-cast v2, Lfnao;

    iget-object v2, v2, Lfnao;->b:Lfnav;

    check-cast v2, Lofl;

    iget v3, v2, Lofl;->b:I

    or-int/2addr v3, v10

    iput v3, v2, Lofl;->b:I

    iput v4, v2, Lofl;->c:I

    :cond_22
    check-cast v0, Lfnao;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lofl;
    :try_end_3
    .catch Lfnbr; {:try_start_3 .. :try_end_3} :catch_1

    return-object v0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Lfnbr;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Failed to read config file: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_23
    :goto_b
    invoke-static {}, Loah;->f()Lofl;

    move-result-object v0

    return-object v0
.end method

.method public final i()Ljava/io/File;
    .locals 0

    iget-object p0, p0, Loah;->b:Ljava/io/File;

    invoke-static {p0}, Loah;->j(Ljava/io/File;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public final k()Ljava/lang/String;
    .locals 2

    :try_start_0
    iget-object v0, p0, Loah;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iget-object p0, p0, Loah;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/high16 v1, 0x200000

    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string p0, "FileApkMgr"

    const-string v0, "Could not find system container"

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0
.end method

.method public final l()Ljava/util/Collection;
    .locals 6

    const/4 v3, 0x0

    sget-object v5, Lerot;->a:Lerot;

    const/4 v1, -0x1

    const/4 v2, 0x0

    move-object v0, p0

    move-object v4, v5

    invoke-virtual/range {v0 .. v5}, Loah;->m(IZZLjava/util/Set;Lerhf;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final m(IZZLjava/util/Set;Lerhf;)Ljava/util/Collection;
    .locals 24

    move/from16 v0, p1

    sget-object v1, Loah;->e:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    invoke-virtual/range {p0 .. p0}, Loah;->d()Lnzz;

    move-result-object v1

    iget-object v10, v1, Lnzz;->a:Landroid/content/Context;

    iget-object v2, v1, Lnzz;->b:Ljava/io/File;

    iget-object v1, v1, Lnzz;->c:Lofl;

    invoke-static {v2}, Loah;->j(Ljava/io/File;)Ljava/io/File;

    move-result-object v11

    if-eqz v11, :cond_1b

    invoke-virtual {v11}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_13

    :cond_0
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    if-eqz p3, :cond_1

    new-instance v2, Ljava/util/BitSet;

    iget-object v3, v1, Lofl;->e:Lfnbo;

    invoke-interface {v3}, Lfnbo;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/BitSet;-><init>(I)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    move-object v13, v2

    iget-object v2, v1, Lofl;->d:Lfnbo;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_2
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lofk;

    const/16 v16, 0x0

    const/16 v17, 0x1

    if-gez v0, :cond_3

    move/from16 v2, v17

    goto :goto_2

    :cond_3
    move/from16 v2, v16

    :goto_2
    if-nez v2, :cond_5

    iget-boolean v3, v15, Lofk;->e:Z

    if-nez v3, :cond_4

    goto :goto_3

    :cond_4
    move/from16 v3, v16

    goto :goto_4

    :cond_5
    :goto_3
    move/from16 v3, v17

    :goto_4
    if-nez v2, :cond_7

    if-nez v3, :cond_6

    goto :goto_5

    :cond_6
    move/from16 v2, v16

    goto :goto_6

    :cond_7
    :goto_5
    move/from16 v2, v17

    :goto_6
    iget v4, v15, Lofk;->h:I

    invoke-static {v4}, Lofj;->a(I)I

    move-result v5

    if-nez v5, :cond_8

    goto :goto_7

    :cond_8
    const/4 v6, 0x2

    if-ne v5, v6, :cond_9

    if-ltz v0, :cond_9

    iget v2, v15, Lofk;->g:I

    if-ne v0, v2, :cond_2

    move/from16 v19, v16

    move/from16 v18, v17

    goto :goto_8

    :cond_9
    :goto_7
    move/from16 v18, v2

    move/from16 v19, v3

    :goto_8
    if-eqz p2, :cond_b

    invoke-static {v4}, Lofj;->a(I)I

    move-result v2

    if-nez v2, :cond_a

    goto :goto_9

    :cond_a
    const/4 v3, 0x3

    if-ne v2, v3, :cond_b

    goto :goto_1

    :cond_b
    :goto_9
    iget-object v2, v15, Lofk;->f:Lfnbo;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_c
    :goto_a
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lofm;

    iget-boolean v3, v2, Lofm;->f:Z

    if-eqz v3, :cond_d

    if-eqz v19, :cond_c

    goto :goto_b

    :cond_d
    if-nez v18, :cond_e

    goto :goto_a

    :cond_e
    :goto_b
    iget-object v3, v1, Lofl;->e:Lfnbo;

    sget-object v4, Loam;->b:Ljava/util/Comparator;

    invoke-static {v3, v2, v4}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result v2

    if-ltz v2, :cond_19

    if-eqz v13, :cond_f

    invoke-virtual {v13, v2}, Ljava/util/BitSet;->get(I)Z

    move-result v3

    if-nez v3, :cond_c

    invoke-virtual {v13, v2}, Ljava/util/BitSet;->set(I)V

    :cond_f
    iget-object v3, v1, Lofl;->e:Lfnbo;

    invoke-interface {v3, v2}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lofm;

    invoke-static {v11, v2}, Loam;->b(Ljava/io/File;Lofm;)Ljava/io/File;

    move-result-object v3

    iget-object v4, v2, Lofm;->g:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_11

    iget-object v4, v2, Lofm;->h:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_10

    goto :goto_c

    :cond_10
    new-instance v4, Loaq;

    iget-object v5, v2, Lofm;->g:Ljava/lang/String;

    iget-object v2, v2, Lofm;->h:Ljava/lang/String;

    invoke-direct {v4, v5, v2}, Loaq;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_11
    :goto_c
    iget v2, v2, Lofm;->e:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Loaq;

    invoke-direct {v4, v2, v2}, Loaq;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_d
    move-object v8, v4

    iget v2, v15, Lofk;->h:I

    invoke-static {v2}, Lofj;->a(I)I

    move-result v4

    const/16 v5, 0x3e7

    if-nez v4, :cond_12

    goto :goto_f

    :cond_12
    const/4 v6, 0x6

    if-ne v4, v6, :cond_13

    move-object/from16 v9, p4

    move-object/from16 v7, p5

    :goto_e
    move v4, v5

    goto :goto_11

    :cond_13
    :goto_f
    invoke-static {v2}, Lofj;->a(I)I

    move-result v2

    if-nez v2, :cond_15

    :cond_14
    move-object/from16 v9, p4

    move-object/from16 v7, p5

    goto :goto_10

    :cond_15
    const/4 v4, 0x4

    if-ne v2, v4, :cond_14

    iget-object v2, v15, Lofk;->i:Ljava/lang/String;

    move-object/from16 v9, p4

    invoke-interface {v9, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v7, p5

    if-eqz v2, :cond_16

    goto :goto_e

    :cond_16
    :goto_10
    invoke-virtual {v7, v8}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    const/16 v2, 0x1f4

    move v4, v2

    goto :goto_11

    :cond_17
    move/from16 v4, v16

    :goto_11
    new-instance v6, Lnzw;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    iget v2, v15, Lofk;->h:I

    invoke-static {v2}, Lofj;->a(I)I

    move-result v2

    if-nez v2, :cond_18

    move/from16 v21, v17

    goto :goto_12

    :cond_18
    move/from16 v21, v2

    :goto_12
    iget-object v3, v15, Lofk;->c:Ljava/lang/String;

    invoke-static {}, Lnyu;->b()Lnyt;

    move-result-object v22

    move-object v2, v6

    move-object/from16 v23, v3

    move-object v3, v10

    move-object v0, v6

    move/from16 v6, v21

    move-object/from16 v7, v23

    move-object/from16 v9, v22

    invoke-direct/range {v2 .. v9}, Lnzw;-><init>(Landroid/content/Context;ILjava/lang/String;ILjava/lang/String;Loaq;Lnyt;)V

    invoke-interface {v12, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_19
    move/from16 v0, p1

    goto/16 :goto_a

    :cond_1a
    move/from16 v0, p1

    goto/16 :goto_1

    :cond_1b
    :goto_13
    const-string v0, "FileApkMgr"

    const-string v1, "Main modules directory could not be created."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1c
    sget-object v0, Loah;->e:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object v12

    :catchall_0
    move-exception v0

    sget-object v1, Loah;->e:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public final n()Ljava/util/List;
    .locals 4

    sget-object v0, Loah;->e:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    invoke-virtual {p0}, Loah;->d()Lnzz;

    move-result-object p0

    iget-object v0, p0, Lnzz;->b:Ljava/io/File;

    iget-object p0, p0, Lnzz;->c:Lofl;

    invoke-static {v0}, Loah;->j(Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lofl;->d:Lfnbo;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lofk;

    iget-boolean v2, v1, Lofk;->j:Z

    if-eqz v2, :cond_1

    iget v2, v1, Lofk;->h:I

    invoke-static {v2}, Lofj;->a(I)I

    move-result v2

    if-eqz v2, :cond_1

    const/4 v3, 0x4

    if-ne v2, v3, :cond_1

    iget-object v1, v1, Lofk;->i:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    :goto_1
    const-string p0, "FileApkMgr"

    const-string v0, "Main modules directory could not be created."

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    sget-object p0, Loah;->e:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object v0

    :catchall_0
    move-exception p0

    sget-object v0, Loah;->e:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method

.method public final o()V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.google.android.chimera.FileApkManager.DELETE_UNUSED_FILEAPKS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Loah;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    iget-object p0, p0, Loah;->a:Landroid/content/Context;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method

.method public final p(Ljava/io/File;Lofl;Z)Z
    .locals 3

    invoke-virtual {p2}, Lfmyh;->q()[B

    move-result-object p2

    new-instance v0, Ljava/io/File;

    const-string v1, "pending_fileapks.pb"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v1, Ljava/io/File;

    const-string v2, "current_fileapks.pb"

    invoke-direct {v1, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {}, Lnyu;->b()Lnyt;

    invoke-static {}, Lfxak;->p()Z

    move-result p1

    const/4 v2, 0x0

    invoke-static {p2, v0, v1, p1, v2}, Lnyx;->a([BLjava/io/File;Ljava/io/File;ZZ)J

    move-result-wide p1

    sget v0, Ldvmo;->a:I

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    const/4 p2, 0x1

    if-lez p1, :cond_0

    move v2, p2

    :cond_0
    if-eqz p3, :cond_1

    if-eqz v2, :cond_1

    iput-boolean p2, p0, Loah;->d:Z

    :cond_1
    return v2
.end method

.method public final r(Loey;Ljava/io/File;Ljava/io/File;Lfnao;Z)V
    .locals 10

    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    invoke-virtual {p1}, Loey;->e()I

    move-result v1

    new-instance v2, Loez;

    invoke-direct {v2}, Loez;-><init>()V

    new-instance v3, Loew;

    invoke-direct {v3}, Loew;-><init>()V

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    const/16 v6, 0x10

    const/4 v7, 0x1

    if-ge v5, v1, :cond_1

    invoke-virtual {p1, v2, v5}, Loey;->k(Loez;I)Loez;

    invoke-virtual {v2}, Leyzp;->ap()I

    move-result v8

    invoke-virtual {p1, v3, v8}, Loey;->h(Loew;I)Loew;

    invoke-virtual {v3}, Loew;->a()I

    move-result v8

    const/4 v9, 0x3

    if-ne v8, v9, :cond_0

    new-instance v8, Ljava/io/File;

    invoke-virtual {v3}, Loew;->l()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v8

    if-eqz v8, :cond_0

    :try_start_0
    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v6
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0, v6, v7}, Landroid/util/SparseBooleanArray;->put(IZ)V

    :catch_0
    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p4, Lfnao;->b:Lfnav;

    check-cast p1, Lofl;

    iget-object p1, p1, Lofl;->d:Lfnbo;

    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lofk;

    iget-object v1, v1, Lofk;->f:Lfnbo;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lofm;

    iget-boolean v3, v2, Lofm;->f:Z

    iget v2, v2, Lofm;->e:I

    invoke-virtual {v0, v2, v7}, Landroid/util/SparseBooleanArray;->put(IZ)V

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    iget-object v1, p4, Lfnao;->b:Lfnav;

    check-cast v1, Lofl;

    iget-object v1, v1, Lofl;->e:Lfnbo;

    invoke-interface {v1}, Lfnbo;->size()I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, p4, Lfnao;->b:Lfnav;

    check-cast v1, Lofl;

    iget-object v1, v1, Lofl;->e:Lfnbo;

    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v2, v4

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lofm;

    iget v5, v3, Lofm;->e:I

    invoke-virtual {v0, v5}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v5

    if-nez v5, :cond_4

    iget v2, v3, Lofm;->e:I

    move v2, v7

    goto :goto_2

    :cond_4
    iget v5, v3, Lofm;->e:I

    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const-string v1, "FileApkMgr"

    if-eqz v2, :cond_7

    iget-object v2, p4, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {p4}, Lfnao;->T()V

    :cond_6
    iget-object v2, p4, Lfnao;->b:Lfnav;

    check-cast v2, Lofl;

    sget-object v3, Lfncx;->a:Lfncx;

    iput-object v3, v2, Lofl;->e:Lfnbo;

    invoke-virtual {p4, p1}, Lfnao;->ay(Ljava/lang/Iterable;)V

    if-eqz p5, :cond_7

    invoke-virtual {p4}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lofl;

    invoke-virtual {p0, p3, p1, v4}, Loah;->p(Ljava/io/File;Lofl;Z)Z

    move-result p1

    if-nez p1, :cond_7

    const-string p1, "Failed to update config file"

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    invoke-virtual {p2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    if-nez p1, :cond_a

    const-string p1, "Main module directory could not be listed."

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p1

    invoke-static {p1, p2}, Loam;->a(Ljava/io/File;Ljava/io/File;)Ljava/io/File;

    move-result-object p1

    if-nez p1, :cond_8

    goto/16 :goto_5

    :cond_8
    invoke-virtual {p0}, Loah;->i()Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->isDirectory()Z

    move-result p0

    if-nez p0, :cond_9

    const-string p0, "Main modules directory could not be created."

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_9
    new-instance p0, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p0, p2, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p0

    if-nez p0, :cond_e

    const-string p0, "Failed to rename condemned module directory."

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p1}, Loan;->e(Ljava/io/File;)Z

    move-result p0

    if-nez p0, :cond_e

    const-string p0, "Failed to delete condemned module directory."

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_a
    :goto_3
    array-length p0, p1

    if-ge v4, p0, :cond_e

    aget-object p0, p1, v4

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result p3

    if-nez p3, :cond_b

    goto :goto_4

    :cond_b
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p3

    const-string p4, "c-"

    invoke-virtual {p3, p4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_c

    invoke-static {p0}, Loan;->e(Ljava/io/File;)Z

    move-result p0

    if-nez p0, :cond_d

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p3, "Failed to delete condemned module: "

    invoke-virtual {p3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :cond_c
    :try_start_1
    invoke-static {p3, v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result p4
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    invoke-virtual {v0, p4}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result p4

    if-nez p4, :cond_d

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    const-string p4, "Deleting stale module: "

    invoke-virtual {p4, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {v1, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p2, p0}, Loam;->a(Ljava/io/File;Ljava/io/File;)Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_d

    invoke-static {p0}, Loan;->e(Ljava/io/File;)Z

    :catch_1
    :cond_d
    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_e
    :goto_5
    return-void
.end method

.method public final s(Lojf;ZLfnao;Lfnao;ILjava/util/List;Ljava/io/File;Loja;)Z
    .locals 34

    move-object/from16 v7, p0

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move/from16 v10, p5

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->size()I

    move-result v13

    if-eqz v12, :cond_0

    new-instance v0, Loab;

    invoke-static/range {p6 .. p6}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object v1

    invoke-direct {v0, v1, v12}, Loab;-><init>(Lerfs;Loja;)V

    goto :goto_0

    :cond_0
    move-object/from16 v0, p6

    :goto_0
    new-instance v1, Lerhd;

    invoke-direct {v1}, Lerhd;-><init>()V

    iget-object v2, v9, Lfnao;->b:Lfnav;

    check-cast v2, Lofk;

    iget v2, v2, Lofk;->h:I

    invoke-static {v2}, Lofj;->a(I)I

    move-result v2

    const/4 v14, 0x2

    const/4 v6, 0x1

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    if-ne v2, v14, :cond_3

    iget-object v2, v7, Loah;->a:Landroid/content/Context;

    invoke-static {v2}, Lobi;->a(Landroid/content/Context;)Lobi;

    move-result-object v2

    sget-object v3, Lerot;->a:Lerot;

    invoke-virtual {v2, v3}, Lobi;->d(Lerhf;)Lerfs;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lerok;

    iget v3, v3, Lerok;->c:I

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_3

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lobf;

    iget-object v15, v5, Loar;->j:Loaq;

    if-eqz v15, :cond_2

    iget v5, v5, Lobf;->b:I

    if-ne v5, v6, :cond_2

    invoke-virtual {v1, v15}, Lerhd;->i(Ljava/lang/Object;)V

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    invoke-virtual {v1}, Lerhd;->h()Lerhf;

    move-result-object v15

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v0, 0x0

    const/16 v17, 0x0

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Loac;

    if-eqz v0, :cond_4

    invoke-virtual/range {p4 .. p4}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lofk;

    invoke-virtual {v8, v10, v0}, Lfnao;->aA(ILofk;)V

    invoke-virtual/range {p3 .. p3}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lofl;

    invoke-direct {v7, v0, v12}, Loah;->y(Lofl;Loja;)Z

    move-result v0

    xor-int/2addr v0, v6

    :cond_4
    invoke-virtual {v5}, Loac;->a()Ljava/lang/String;

    move-result-object v4

    sget-object v1, Lofm;->a:Lofm;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_5
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lofm;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lofm;->b:I

    or-int/2addr v3, v6

    iput v3, v2, Lofm;->b:I

    iput-object v4, v2, Lofm;->c:Ljava/lang/String;

    iget-object v2, v9, Lfnao;->b:Lfnav;

    check-cast v2, Lofk;

    iget-object v2, v2, Lofk;->f:Lfnbo;

    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lofm;

    sget-object v6, Loam;->a:Ljava/util/Comparator;

    invoke-static {v2, v3, v6}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result v6

    if-ltz v6, :cond_6

    const/16 v18, 0x1

    goto :goto_4

    :cond_6
    const/16 v18, 0x0

    :goto_4
    if-eqz v18, :cond_7

    invoke-virtual {v9, v6}, Lfnao;->au(I)Lofm;

    move-result-object v1

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfnao;

    invoke-virtual {v2, v1}, Lfnao;->W(Lfnav;)V

    move-object v3, v2

    goto :goto_5

    :cond_7
    move-object v3, v1

    :goto_5
    if-eqz v18, :cond_8

    iget-object v2, v3, Lfnao;->b:Lfnav;

    check-cast v2, Lofm;

    iget-boolean v2, v2, Lofm;->f:Z

    if-nez v2, :cond_8

    iget-object v2, v8, Lfnao;->b:Lfnav;

    check-cast v2, Lofl;

    iget-object v2, v2, Lofl;->e:Lfnbo;

    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v19

    move-object/from16 v1, v19

    check-cast v1, Lofm;

    sget-object v14, Loam;->b:Ljava/util/Comparator;

    invoke-static {v2, v1, v14}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result v1

    if-ltz v1, :cond_8

    iget-object v2, v3, Lfnao;->b:Lfnav;

    check-cast v2, Lofm;

    iget-object v2, v2, Lofm;->d:Ljava/lang/String;

    invoke-virtual {v8, v1}, Lfnao;->ax(I)Lofm;

    move-result-object v1

    goto :goto_6

    :cond_8
    const/4 v1, 0x0

    :goto_6
    if-eqz v1, :cond_9

    move/from16 v32, v6

    move-object v7, v8

    move-object v8, v11

    move/from16 v27, v13

    move-object/from16 v29, v15

    const/4 v6, 0x2

    move-object v15, v3

    goto/16 :goto_3a

    :cond_9
    :try_start_0
    new-instance v1, Ljava/io/File;

    const-string v2, "s"

    invoke-direct {v1, v11, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v2

    if-nez v2, :cond_a

    move/from16 v21, v0

    goto :goto_8

    :cond_a
    array-length v14, v2

    move/from16 v21, v0

    const/4 v0, 0x0

    const/16 v22, 0x1

    :goto_7
    if-ge v0, v14, :cond_b

    aget-object v23, v2, v0

    invoke-static/range {v23 .. v23}, Loan;->e(Ljava/io/File;)Z

    move-result v23

    and-int v22, v23, v22

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_b
    if-eqz v22, :cond_c

    goto :goto_a

    :cond_c
    :goto_8
    invoke-static {v11, v1}, Loam;->a(Ljava/io/File;Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_d

    :goto_9
    const/4 v14, 0x0

    goto :goto_b

    :cond_d
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_10

    const-string v0, "FileApkUtils"

    const-string v1, "Failed to create module scratch directory."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_9

    :cond_e
    move/from16 v21, v0

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "FileApkUtils"

    const-string v1, "Failed to delete file with name of module scratch directory."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_9

    :cond_f
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_10

    const-string v0, "FileApkUtils"

    const-string v1, "Failed to create module scratch directory."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_16

    goto :goto_9

    :cond_10
    :goto_a
    move-object v14, v1

    :goto_b
    if-nez v14, :cond_11

    :try_start_1
    const-string v0, "FileApkMgr"

    const-string v1, "Failed to create scratch dir"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_c
    move/from16 v0, v21

    :goto_d
    const/4 v6, 0x1

    const/4 v14, 0x2

    const/16 v17, 0x1

    goto/16 :goto_3

    :cond_11
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v14, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v0, v7, Loah;->a:Landroid/content/Context;

    invoke-virtual {v5, v0, v2}, Loac;->b(Landroid/content/Context;Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_12

    const-string v0, "FileApkMgr"

    const-string v1, "Failed to stage: "

    invoke-static {v4, v1}, La;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lofb;->a()Lofd;

    move-result-object v0

    iget-object v1, v7, Loah;->a:Landroid/content/Context;

    const/16 v2, 0x22

    invoke-interface {v0, v1, v2}, Lofd;->a(Landroid/content/Context;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_15

    invoke-static {v14}, Loan;->e(Ljava/io/File;)Z

    goto :goto_c

    :cond_12
    :try_start_2
    iget-object v0, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_13
    iget-object v0, v3, Lfnao;->b:Lfnav;

    move-object/from16 v21, v5

    move-object v5, v0

    check-cast v5, Lofm;

    move/from16 v22, v6

    iget v6, v5, Lofm;->b:I

    const/16 v19, 0x2

    or-int/lit8 v6, v6, 0x2

    iput v6, v5, Lofm;->b:I

    iput-object v1, v5, Lofm;->d:Ljava/lang/String;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_14
    iget-object v0, v3, Lfnao;->b:Lfnav;

    check-cast v0, Lofm;

    iget v5, v0, Lofm;->b:I

    or-int/lit8 v5, v5, 0x8

    iput v5, v0, Lofm;->b:I

    const/4 v5, 0x0

    iput-boolean v5, v0, Lofm;->f:Z

    iget-object v0, v8, Lfnao;->b:Lfnav;

    check-cast v0, Lofl;

    iget-object v0, v0, Lofl;->e:Lfnbo;

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lofm;

    sget-object v6, Loam;->b:Ljava/util/Comparator;

    invoke-static {v0, v5, v6}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result v6

    if-gez v6, :cond_3f

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iget-object v5, v7, Loah;->a:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    move-object/from16 v23, v3

    const/4 v3, 0x0

    invoke-virtual {v5, v0, v3}, Landroid/content/pm/PackageManager;->getPackageArchiveInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v5

    invoke-static {v0}, Loaq;->c(Ljava/lang/String;)Loaq;

    move-result-object v3

    invoke-virtual {v15, v3}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v0, "FileApkMgr"

    const-string v1, "Skip staging: "

    const-string v2, " as there\'s already an installed split."

    invoke-static {v4, v1, v2}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_15

    invoke-static {v14}, Loan;->e(Ljava/io/File;)Z

    const/4 v0, 0x1

    const/4 v6, 0x1

    const/4 v14, 0x2

    goto/16 :goto_3

    :cond_15
    :try_start_3
    iget-object v0, v7, Loah;->a:Landroid/content/Context;

    move-object/from16 v24, v3

    const/16 v3, 0x26

    if-nez v5, :cond_16

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lofb;->a()Lofd;

    move-result-object v5

    invoke-interface {v5, v0, v3, v2}, Lofd;->b(Landroid/content/Context;ILjava/lang/String;)V

    const-string v0, "FileApkMgr"

    const-string v3, "File is not a valid apk: "

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_e
    move/from16 v27, v13

    move-object/from16 v29, v15

    goto/16 :goto_17

    :cond_16
    move/from16 v25, v6

    move-object/from16 v6, p1

    invoke-interface {v6, v2}, Lojf;->a(Ljava/io/File;)Z

    move-result v26

    if-nez v26, :cond_17

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lofb;->a()Lofd;

    move-result-object v3

    const/16 v5, 0x2c

    invoke-interface {v3, v0, v5, v2}, Lofd;->b(Landroid/content/Context;ILjava/lang/String;)V

    const-string v0, "FileApkMgr"

    const-string v3, "File is not properly signed: "

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_15

    goto :goto_e

    :cond_17
    :try_start_4
    new-instance v3, Ljava/util/zip/ZipFile;

    invoke-direct {v3, v2}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_15

    :try_start_5
    invoke-virtual {v3}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    move-result-object v27

    new-instance v6, Lbqu;

    invoke-direct {v6}, Lbqu;-><init>()V

    :goto_f
    invoke-interface/range {v27 .. v27}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v28
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_a

    if-eqz v28, :cond_19

    :try_start_6
    invoke-interface/range {v27 .. v27}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Ljava/util/zip/ZipEntry;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    move-object/from16 v29, v15

    :try_start_7
    invoke-virtual/range {v28 .. v28}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v15

    const-string v10, "lib/"

    invoke-virtual {v15, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_18

    new-instance v10, Ljava/io/File;

    invoke-direct {v10, v15}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v10

    if-eqz v10, :cond_18

    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v6, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_18
    move/from16 v10, p5

    move-object/from16 v15, v29

    goto :goto_f

    :catchall_0
    move-exception v0

    goto :goto_10

    :catchall_1
    move-exception v0

    move-object/from16 v29, v15

    :goto_10
    move-object v6, v0

    move/from16 v27, v13

    goto/16 :goto_1d

    :cond_19
    move-object/from16 v29, v15

    :try_start_8
    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_1c

    sget-object v10, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-instance v15, Lbqt;

    invoke-direct {v15, v6}, Lbqt;-><init>(Lbqu;)V

    :goto_11
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v27
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_9

    if-eqz v27, :cond_1b

    :try_start_9
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v28, v15

    move-object/from16 v15, v27

    check-cast v15, Ljava/lang/String;

    invoke-interface {v10, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v27
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    if-eqz v27, :cond_1a

    goto :goto_12

    :cond_1a
    move-object/from16 v15, v28

    goto :goto_11

    :cond_1b
    const/4 v15, 0x0

    :goto_12
    if-nez v15, :cond_1c

    :try_start_a
    const-string v15, "FileApkUtils"
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    move/from16 v27, v13

    :try_start_b
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "FileApk "

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " ABIs "

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", not compatible with device ABIs "

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v15, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    :goto_13
    :try_start_c
    invoke-virtual {v3}, Ljava/util/zip/ZipFile;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_15

    goto/16 :goto_16

    :cond_1c
    move/from16 v27, v13

    :try_start_d
    const-string v6, "assets/module.yaml"

    invoke-virtual {v3, v6}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v6

    if-nez v6, :cond_1d

    const-string v6, "module.yaml"

    invoke-virtual {v3, v6}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v6
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    :cond_1d
    if-nez v6, :cond_1e

    :goto_14
    :try_start_e
    invoke-virtual {v3}, Ljava/util/zip/ZipFile;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_15

    goto/16 :goto_20

    :cond_1e
    :try_start_f
    invoke-virtual {v3, v6}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v6
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    if-eqz v6, :cond_21

    :try_start_10
    new-instance v9, Ljava/io/InputStreamReader;

    invoke-direct {v9, v6}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :try_start_11
    new-instance v10, Ljava/io/BufferedReader;

    invoke-direct {v10, v9}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :goto_15
    :try_start_12
    invoke-virtual {v10}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_20

    sget-object v13, Loam;->d:Ljava/util/regex/Pattern;

    invoke-virtual {v13, v12}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/regex/Matcher;->matches()Z

    move-result v13

    if-eqz v13, :cond_1f

    const/4 v13, 0x1

    invoke-virtual {v12, v13}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v15

    const/4 v13, 0x2

    invoke-virtual {v12, v13}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v12

    const-string v13, "min_sdk"

    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1f

    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12

    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    if-le v12, v13, :cond_1f

    const-string v13, "FileApkUtils"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "FileApk "

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " wants min-sdk "

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", but found "

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v13, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :try_start_13
    invoke-virtual {v10}, Ljava/io/BufferedReader;->close()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :try_start_14
    invoke-virtual {v9}, Ljava/io/InputStreamReader;->close()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    :try_start_15
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    goto/16 :goto_13

    :goto_16
    :try_start_16
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lofb;->a()Lofd;

    move-result-object v3

    const-string v5, "compat:"

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v7, 0x26

    invoke-interface {v3, v0, v7, v2}, Lofd;->b(Landroid/content/Context;ILjava/lang/String;)V

    :goto_17
    const-string v0, "FileApkMgr"

    const-string v2, "Failed to stage: "

    const-string v3, " ["

    const-string v5, "]"

    invoke-static {v1, v4, v2, v3, v5}, La;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_15

    invoke-static {v14}, Loan;->e(Ljava/io/File;)Z

    move-object/from16 v7, p0

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move/from16 v10, p5

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    move/from16 v13, v27

    move-object/from16 v15, v29

    const/4 v0, 0x1

    goto/16 :goto_d

    :cond_1f
    move-object/from16 v7, p0

    move-object/from16 v8, p3

    move-object/from16 v11, p7

    goto/16 :goto_15

    :cond_20
    :try_start_17
    invoke-virtual {v10}, Ljava/io/BufferedReader;->close()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    :try_start_18
    invoke-virtual {v9}, Ljava/io/InputStreamReader;->close()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    :try_start_19
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    goto/16 :goto_14

    :catchall_2
    move-exception v0

    move-object v7, v0

    :try_start_1a
    invoke-virtual {v10}, Ljava/io/BufferedReader;->close()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_3

    goto :goto_18

    :catchall_3
    move-exception v0

    move-object v8, v0

    :try_start_1b
    invoke-virtual {v7, v8}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_18
    throw v7
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_4

    :catchall_4
    move-exception v0

    move-object v7, v0

    :try_start_1c
    invoke-virtual {v9}, Ljava/io/InputStreamReader;->close()V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_5

    goto :goto_19

    :catchall_5
    move-exception v0

    move-object v8, v0

    :try_start_1d
    invoke-virtual {v7, v8}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_19
    throw v7

    :catchall_6
    move-exception v0

    move-object v7, v0

    goto :goto_1a

    :cond_21
    new-instance v0, Ljava/io/IOException;

    const-string v7, "Failed to open zip entry input stream."

    invoke-direct {v0, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_6

    :goto_1a
    if-eqz v6, :cond_22

    :try_start_1e
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_7

    goto :goto_1b

    :catchall_7
    move-exception v0

    move-object v6, v0

    :try_start_1f
    invoke-virtual {v7, v6}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_22
    :goto_1b
    throw v7
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_8

    :catchall_8
    move-exception v0

    goto :goto_1c

    :catchall_9
    move-exception v0

    move/from16 v27, v13

    goto :goto_1c

    :catchall_a
    move-exception v0

    move/from16 v27, v13

    move-object/from16 v29, v15

    :goto_1c
    move-object v6, v0

    :goto_1d
    :try_start_20
    invoke-virtual {v3}, Ljava/util/zip/ZipFile;->close()V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_b

    goto :goto_1e

    :catchall_b
    move-exception v0

    move-object v3, v0

    :try_start_21
    invoke-virtual {v6, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1e
    throw v6
    :try_end_21
    .catch Ljava/io/IOException; {:try_start_21 .. :try_end_21} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_21 .. :try_end_21} :catch_0
    .catchall {:try_start_21 .. :try_end_21} :catchall_15

    :catch_0
    move-exception v0

    goto :goto_1f

    :catch_1
    move-exception v0

    move/from16 v27, v13

    move-object/from16 v29, v15

    :goto_1f
    :try_start_22
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    :goto_20
    invoke-static {v5}, Leqwn;->e(Ljava/lang/Object;)V

    move-object/from16 v7, p3

    iget-object v0, v7, Lfnao;->b:Lfnav;

    check-cast v0, Lofl;

    iget v0, v0, Lofl;->f:I

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Loam;->d(Ljava/io/File;I)Ljava/lang/Integer;

    move-result-object v9
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_15

    if-nez v9, :cond_23

    :try_start_23
    invoke-static {}, Lnzg;->e()Lnzg;

    move-result-object v0

    invoke-virtual {v0}, Lnzg;->i()Loey;

    move-result-object v0
    :try_end_23
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_23 .. :try_end_23} :catch_4
    .catchall {:try_start_23 .. :try_end_23} :catchall_15

    move-object/from16 v10, p0

    :try_start_24
    iget-object v6, v10, Loah;->b:Ljava/io/File;
    :try_end_24
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_24 .. :try_end_24} :catch_3
    .catchall {:try_start_24 .. :try_end_24} :catchall_15

    const/4 v11, 0x0

    move-object v12, v1

    move-object/from16 v1, p0

    move-object v13, v2

    move-object v2, v0

    move-object/from16 v15, v23

    move-object/from16 v30, v24

    move-object/from16 v3, p7

    move-object/from16 v31, v4

    move-object v4, v6

    move-object v6, v5

    move-object/from16 v20, v21

    move-object/from16 v5, p3

    move-object/from16 v21, v9

    move/from16 v32, v22

    move/from16 v33, v25

    move-object v9, v6

    move v6, v11

    :try_start_25
    invoke-virtual/range {v1 .. v6}, Loah;->r(Loey;Ljava/io/File;Ljava/io/File;Lfnao;Z)V

    iget-object v0, v7, Lfnao;->b:Lfnav;

    check-cast v0, Lofl;

    iget v0, v0, Lofl;->f:I

    invoke-static {v8, v0}, Loam;->d(Ljava/io/File;I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_25
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_25 .. :try_end_25} :catch_2
    .catchall {:try_start_25 .. :try_end_25} :catchall_15

    move-object v1, v0

    goto :goto_24

    :catch_2
    move-exception v0

    goto :goto_22

    :catch_3
    move-exception v0

    goto :goto_21

    :catch_4
    move-exception v0

    move-object/from16 v10, p0

    :goto_21
    move-object v12, v1

    move-object v13, v2

    move-object/from16 v31, v4

    move-object/from16 v20, v21

    move/from16 v32, v22

    move-object/from16 v15, v23

    move-object/from16 v30, v24

    move/from16 v33, v25

    move-object/from16 v21, v9

    move-object v9, v5

    :goto_22
    :try_start_26
    const-string v1, "FileApkMgr"

    const-string v2, "Failed to get current config for cleanup"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_23

    :cond_23
    move-object/from16 v10, p0

    move-object v12, v1

    move-object v13, v2

    move-object/from16 v31, v4

    move-object/from16 v20, v21

    move/from16 v32, v22

    move-object/from16 v15, v23

    move-object/from16 v30, v24

    move/from16 v33, v25

    move-object/from16 v21, v9

    move-object v9, v5

    :goto_23
    move-object/from16 v1, v21

    :goto_24
    if-nez v1, :cond_24

    const-string v0, "FileApkMgr"

    const-string v1, "Failed to stage: "

    const-string v2, " ["

    const-string v3, "]"

    move-object/from16 v4, v31

    invoke-static {v12, v4, v1, v2, v3}, La;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_15

    invoke-static {v14}, Loan;->e(Ljava/io/File;)Z

    move-object/from16 v9, p4

    move-object/from16 v12, p8

    move-object v11, v8

    move/from16 v13, v27

    move-object/from16 v15, v29

    const/4 v0, 0x1

    const/4 v6, 0x1

    const/4 v14, 0x2

    const/16 v17, 0x1

    move-object v8, v7

    move-object v7, v10

    move/from16 v10, p5

    goto/16 :goto_3

    :cond_24
    move-object/from16 v4, v31

    :try_start_27
    iget-object v0, v9, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual/range {v20 .. v20}, Loac;->c()Z

    move-result v3

    invoke-static {v8, v2}, Loam;->c(Ljava/io/File;I)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_25

    const-string v0, "FileApkMgr"

    const-string v2, "Module directory already exists."

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_25
    move-object/from16 v22, v12

    :goto_26
    const/4 v6, 0x2

    goto/16 :goto_38

    :cond_25
    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-virtual {v14, v6, v5}, Ljava/io/File;->setExecutable(ZZ)Z

    move-result v9

    if-nez v9, :cond_26

    const-string v0, "FileApkMgr"

    const-string v2, "Failed to make module directory world traversable."

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_25

    :cond_26
    if-nez v3, :cond_28

    const/4 v3, 0x0

    const/4 v5, 0x1

    invoke-virtual {v13, v5, v3}, Ljava/io/File;->setReadable(ZZ)Z

    move-result v6

    if-nez v6, :cond_27

    const-string v0, "FileApkMgr"

    const-string v2, "Failed to make apk world readable."

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_25

    :cond_27
    const/4 v3, 0x0

    invoke-virtual {v13, v3, v3}, Ljava/io/File;->setWritable(ZZ)Z

    move-result v5

    if-nez v5, :cond_28

    const-string v0, "FileApkMgr"

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Failed to set apk world writable to false:"

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_25

    :cond_28
    if-eqz v0, :cond_2a

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_15

    const/high16 v3, 0x10000000

    and-int/2addr v0, v3

    if-eqz v0, :cond_29

    goto :goto_27

    :cond_29
    move-object/from16 v22, v12

    goto/16 :goto_33

    :cond_2a
    :goto_27
    :try_start_28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance v3, Ljava/io/File;

    invoke-virtual {v13}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    const-string v5, "n"

    invoke-direct {v3, v0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-virtual {v3}, Ljava/io/File;->mkdir()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v3}, Loan;->i(Ljava/io/File;)V

    invoke-static {v3}, Loan;->h(Ljava/io/File;)Z

    goto :goto_28

    :cond_2b
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Failed to create native library root."

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2c
    :goto_28
    new-instance v5, Ljava/util/zip/ZipFile;

    invoke-direct {v5, v13}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V
    :try_end_28
    .catch Ljava/io/IOException; {:try_start_28 .. :try_end_28} :catch_9
    .catchall {:try_start_28 .. :try_end_28} :catchall_15

    :try_start_29
    invoke-virtual {v5}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    move-result-object v6

    :goto_29
    invoke-interface {v6}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v0
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_12

    if-eqz v0, :cond_37

    :try_start_2a
    invoke-interface {v6}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/zip/ZipEntry;

    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v9

    const-string v11, "lib/"

    invoke-virtual {v9, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_36

    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v9

    if-nez v9, :cond_36

    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v9

    new-instance v11, Ljava/io/File;

    invoke-direct {v11, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v13

    if-eqz v13, :cond_36

    invoke-virtual {v13}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v20, v6

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v3, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v21

    if-nez v21, :cond_2f

    move-object/from16 v21, v3

    sget-object v3, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    array-length v10, v3
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_11

    move-object/from16 v22, v12

    const/4 v12, 0x0

    :goto_2a
    if-ge v12, v10, :cond_2e

    move/from16 v23, v10

    :try_start_2b
    aget-object v10, v3, v12

    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2d

    goto :goto_2c

    :cond_2d
    add-int/lit8 v12, v12, 0x1

    move/from16 v10, v23

    goto :goto_2a

    :cond_2e
    :goto_2b
    move-object/from16 v10, p0

    move-object/from16 v6, v20

    move-object/from16 v3, v21

    move-object/from16 v12, v22

    goto :goto_29

    :cond_2f
    move-object/from16 v21, v3

    move-object/from16 v22, v12

    :goto_2c
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v6, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_10

    :try_start_2c
    invoke-virtual {v5, v0}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v6
    :try_end_2c
    .catch Ljava/io/IOException; {:try_start_2c .. :try_end_2c} :catch_6
    .catchall {:try_start_2c .. :try_end_2c} :catchall_10

    if-eqz v6, :cond_34

    :try_start_2d
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v9

    if-nez v9, :cond_30

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v9

    if-eqz v9, :cond_33

    invoke-static {v0}, Loan;->i(Ljava/io/File;)V

    invoke-static {v0}, Loan;->h(Ljava/io/File;)Z

    :cond_30
    new-instance v9, Ljava/io/FileOutputStream;

    invoke-direct {v9, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2d
    .catch Ljava/io/IOException; {:try_start_2d .. :try_end_2d} :catch_5
    .catchall {:try_start_2d .. :try_end_2d} :catchall_e

    const/16 v0, 0x2000

    :try_start_2e
    new-array v0, v0, [B

    :goto_2d
    invoke-virtual {v6, v0}, Ljava/io/InputStream;->read([B)I

    move-result v10

    const/4 v12, -0x1

    if-eq v10, v12, :cond_31

    const/4 v12, 0x0

    invoke-virtual {v9, v0, v12, v10}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_c

    goto :goto_2d

    :cond_31
    :try_start_2f
    invoke-virtual {v9}, Ljava/io/FileOutputStream;->close()V

    invoke-static {v3}, Loan;->i(Ljava/io/File;)V

    invoke-static {v3}, Loan;->h(Ljava/io/File;)Z
    :try_end_2f
    .catch Ljava/io/IOException; {:try_start_2f .. :try_end_2f} :catch_5
    .catchall {:try_start_2f .. :try_end_2f} :catchall_e

    goto :goto_2f

    :catchall_c
    move-exception v0

    move-object v10, v0

    :try_start_30
    invoke-virtual {v9}, Ljava/io/FileOutputStream;->close()V
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_d

    goto :goto_2e

    :catchall_d
    move-exception v0

    move-object v9, v0

    :try_start_31
    invoke-virtual {v10, v9}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2e
    throw v10

    :cond_32
    new-instance v0, Ljava/io/IOException;

    const-string v9, "No parent dir."

    invoke-direct {v0, v9}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_31
    .catch Ljava/io/IOException; {:try_start_31 .. :try_end_31} :catch_5
    .catchall {:try_start_31 .. :try_end_31} :catchall_e

    :catchall_e
    move-exception v0

    move-object v3, v0

    goto :goto_30

    :catch_5
    move-exception v0

    :try_start_32
    const-string v9, "ChimeraNativeLib"

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "Failed to extract to "

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " : "

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_e

    :cond_33
    :goto_2f
    :try_start_33
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_33
    .catch Ljava/io/IOException; {:try_start_33 .. :try_end_33} :catch_6
    .catchall {:try_start_33 .. :try_end_33} :catchall_10

    goto/16 :goto_2b

    :cond_34
    :try_start_34
    new-instance v0, Ljava/io/IOException;

    const-string v3, "Can\'t open zip entry."

    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_e

    :goto_30
    if-eqz v6, :cond_35

    :try_start_35
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_f

    goto :goto_31

    :catchall_f
    move-exception v0

    move-object v6, v0

    :try_start_36
    invoke-virtual {v3, v6}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_35
    :goto_31
    throw v3
    :try_end_36
    .catch Ljava/io/IOException; {:try_start_36 .. :try_end_36} :catch_6
    .catchall {:try_start_36 .. :try_end_36} :catchall_10

    :catch_6
    move-exception v0

    :try_start_37
    const-string v3, "ChimeraNativeLib"

    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Failed to extract to "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " : "

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_10

    goto/16 :goto_2b

    :catchall_10
    move-exception v0

    goto :goto_32

    :cond_36
    move-object/from16 v10, p0

    goto/16 :goto_29

    :catchall_11
    move-exception v0

    move-object/from16 v22, v12

    :goto_32
    move-object v2, v0

    const/4 v6, 0x2

    goto/16 :goto_34

    :cond_37
    move-object/from16 v22, v12

    :try_start_38
    invoke-virtual {v5}, Ljava/util/zip/ZipFile;->close()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J
    :try_end_38
    .catch Ljava/io/IOException; {:try_start_38 .. :try_end_38} :catch_7
    .catchall {:try_start_38 .. :try_end_38} :catchall_15

    :goto_33
    :try_start_39
    invoke-virtual {v14, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_38

    const-string v0, "FileApkMgr"

    const-string v2, "Failed to rename module directory to final name. It won\'t be visible for module finding."

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_26

    :cond_38
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v2, v15, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_39

    invoke-virtual {v15}, Lfnao;->T()V

    :cond_39
    iget-object v2, v15, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lofm;

    iget v5, v3, Lofm;->b:I

    or-int/lit8 v5, v5, 0x4

    iput v5, v3, Lofm;->b:I

    iput v0, v3, Lofm;->e:I

    move-object/from16 v3, v30

    if-eqz v3, :cond_3c

    iget-object v0, v3, Loaq;->a:Ljava/lang/String;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3a

    invoke-virtual {v15}, Lfnao;->T()V

    :cond_3a
    iget-object v2, v15, Lfnao;->b:Lfnav;

    move-object v5, v2

    check-cast v5, Lofm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v5, Lofm;->b:I

    or-int/lit8 v6, v6, 0x10

    iput v6, v5, Lofm;->b:I

    iput-object v0, v5, Lofm;->g:Ljava/lang/String;

    iget-object v0, v3, Loaq;->b:Ljava/lang/String;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3b

    invoke-virtual {v15}, Lfnao;->T()V

    :cond_3b
    iget-object v2, v15, Lfnao;->b:Lfnav;

    check-cast v2, Lofm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lofm;->b:I

    or-int/lit8 v3, v3, 0x20

    iput v3, v2, Lofm;->b:I

    iput-object v0, v2, Lofm;->h:Ljava/lang/String;

    :cond_3c
    invoke-virtual {v15}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lofm;

    const/4 v2, 0x1

    invoke-static {v2}, Lequr;->s(Z)V

    move/from16 v2, v33

    neg-int v2, v2

    iget-object v3, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_3d

    invoke-virtual/range {p3 .. p3}, Lfnao;->T()V

    :cond_3d
    iget-object v3, v7, Lfnao;->b:Lfnav;

    check-cast v3, Lofl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lofl;->b()V

    iget-object v3, v3, Lofl;->e:Lfnbo;

    const/4 v5, -0x1

    add-int/2addr v2, v5

    invoke-interface {v3, v2, v0}, Lfnbo;->add(ILjava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iget-object v2, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3e

    invoke-virtual/range {p3 .. p3}, Lfnao;->T()V

    :cond_3e
    iget-object v2, v7, Lfnao;->b:Lfnav;

    check-cast v2, Lofl;

    iget v3, v2, Lofl;->b:I

    const/4 v6, 0x2

    or-int/2addr v3, v6

    iput v3, v2, Lofl;->b:I

    iput v1, v2, Lofl;->f:I

    if-eqz p2, :cond_40

    invoke-static {v8, v0}, Loah;->q(Ljava/io/File;Lofm;)V
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_15

    goto/16 :goto_39

    :catch_7
    move-exception v0

    goto :goto_36

    :catchall_12
    move-exception v0

    move-object/from16 v22, v12

    const/4 v6, 0x2

    move-object v2, v0

    :goto_34
    :try_start_3a
    invoke-virtual {v5}, Ljava/util/zip/ZipFile;->close()V
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_13

    goto :goto_35

    :catchall_13
    move-exception v0

    move-object v3, v0

    :try_start_3b
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_35
    throw v2
    :try_end_3b
    .catch Ljava/io/IOException; {:try_start_3b .. :try_end_3b} :catch_8
    .catchall {:try_start_3b .. :try_end_3b} :catchall_15

    :catch_8
    move-exception v0

    goto :goto_37

    :catch_9
    move-exception v0

    move-object/from16 v22, v12

    :goto_36
    const/4 v6, 0x2

    :goto_37
    :try_start_3c
    const-string v2, "FileApkMgr"

    const-string v3, "Failed to extract all native libraries."

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_38
    const-string v0, "FileApkMgr"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Failed to stage: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " ["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v22

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "] with id "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_15

    invoke-static {v14}, Loan;->e(Ljava/io/File;)Z

    move-object/from16 v9, p4

    move/from16 v10, p5

    move-object/from16 v12, p8

    move v14, v6

    move-object v11, v8

    move/from16 v13, v27

    move-object/from16 v15, v29

    const/4 v0, 0x1

    const/4 v6, 0x1

    const/16 v17, 0x1

    goto/16 :goto_3e

    :cond_3f
    move v2, v6

    move-object v7, v8

    move-object v8, v11

    move/from16 v27, v13

    move-object/from16 v29, v15

    move/from16 v32, v22

    const/4 v6, 0x2

    move-object v15, v3

    :try_start_3d
    invoke-virtual {v7, v2}, Lfnao;->ax(I)Lofm;

    move-result-object v0
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_15

    :cond_40
    :goto_39
    move-object v1, v0

    invoke-static {v14}, Loan;->e(Ljava/io/File;)Z

    const/4 v0, 0x1

    :goto_3a
    iget-object v2, v15, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lofm;

    iget v3, v3, Lofm;->e:I

    iget v5, v1, Lofm;->e:I

    if-eq v3, v5, :cond_44

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_41

    invoke-virtual {v15}, Lfnao;->T()V

    :cond_41
    iget-object v0, v15, Lfnao;->b:Lfnav;

    move-object v2, v0

    check-cast v2, Lofm;

    iget v3, v2, Lofm;->b:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v2, Lofm;->b:I

    iput v5, v2, Lofm;->e:I

    iget-object v2, v1, Lofm;->g:Ljava/lang/String;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_42

    invoke-virtual {v15}, Lfnao;->T()V

    :cond_42
    iget-object v0, v15, Lfnao;->b:Lfnav;

    move-object v3, v0

    check-cast v3, Lofm;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v3, Lofm;->b:I

    or-int/lit8 v5, v5, 0x10

    iput v5, v3, Lofm;->b:I

    iput-object v2, v3, Lofm;->g:Ljava/lang/String;

    iget-object v1, v1, Lofm;->h:Ljava/lang/String;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_43

    invoke-virtual {v15}, Lfnao;->T()V

    :cond_43
    iget-object v0, v15, Lfnao;->b:Lfnav;

    check-cast v0, Lofm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v0, Lofm;->b:I

    or-int/lit8 v2, v2, 0x20

    iput v2, v0, Lofm;->b:I

    iput-object v1, v0, Lofm;->h:Ljava/lang/String;

    const/4 v0, 0x1

    :cond_44
    if-eqz v18, :cond_45

    invoke-virtual {v15}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lofm;

    move-object/from16 v2, p4

    move/from16 v3, v32

    invoke-virtual {v2, v3, v1}, Lfnao;->av(ILofm;)V

    move-object/from16 v1, p8

    goto :goto_3c

    :cond_45
    move-object/from16 v2, p4

    move/from16 v3, v32

    invoke-virtual {v15}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lofm;

    if-gez v3, :cond_46

    const/4 v1, 0x1

    goto :goto_3b

    :cond_46
    const/4 v1, 0x0

    :goto_3b
    invoke-static {v1}, Lequr;->s(Z)V

    neg-int v1, v3

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_47

    invoke-virtual/range {p4 .. p4}, Lfnao;->T()V

    :cond_47
    const/4 v3, -0x1

    add-int/2addr v1, v3

    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lofk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lofk;->b()V

    iget-object v3, v3, Lofk;->f:Lfnbo;

    invoke-interface {v3, v1, v0}, Lfnbo;->add(ILjava/lang/Object;)V

    move-object/from16 v1, p8

    const/4 v0, 0x1

    :goto_3c
    if-eqz v1, :cond_48

    iget-object v3, v1, Loja;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_3e
    iget-object v5, v1, Loja;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v5, v4}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    iget-object v5, v1, Loja;->e:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v3

    goto :goto_3d

    :catchall_14
    move-exception v0

    monitor-exit v3
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_14

    throw v0

    :cond_48
    :goto_3d
    move/from16 v10, p5

    move-object v12, v1

    move-object v9, v2

    move v14, v6

    move-object v11, v8

    move/from16 v13, v27

    move-object/from16 v15, v29

    const/4 v6, 0x1

    :goto_3e
    move-object v8, v7

    move-object/from16 v7, p0

    goto/16 :goto_3

    :catchall_15
    move-exception v0

    move-object v1, v14

    goto :goto_3f

    :catchall_16
    move-exception v0

    const/4 v1, 0x0

    :goto_3f
    if-eqz v1, :cond_49

    invoke-static {v1}, Loan;->e(Ljava/io/File;)Z

    :cond_49
    throw v0

    :cond_4a
    move-object v7, v8

    move-object v2, v9

    move-object v1, v12

    move/from16 v27, v13

    xor-int/lit8 v3, v17, 0x1

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_4b

    invoke-virtual/range {p4 .. p4}, Lfnao;->T()V

    :cond_4b
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Lofk;

    iget v5, v4, Lofk;->b:I

    or-int/lit8 v5, v5, 0x4

    iput v5, v4, Lofk;->b:I

    iput-boolean v3, v4, Lofk;->e:Z

    or-int/2addr v0, v3

    if-nez v17, :cond_51

    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, v4, Lofk;->f:Lfnbo;

    invoke-interface {v4}, Lfnbo;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Lofk;

    iget-object v4, v4, Lofk;->f:Lfnbo;

    invoke-static {v4}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v6, 0x0

    :goto_40
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lofm;

    iget-boolean v8, v5, Lofm;->f:Z

    if-eqz v8, :cond_4c

    const/4 v6, 0x1

    goto :goto_40

    :cond_4c
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_40

    :cond_4d
    if-nez v6, :cond_4e

    const/4 v6, 0x0

    goto :goto_41

    :cond_4e
    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_4f

    invoke-virtual/range {p4 .. p4}, Lfnao;->T()V

    :cond_4f
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Lofk;

    sget-object v5, Lfncx;->a:Lfncx;

    iput-object v5, v4, Lofk;->f:Lfnbo;

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_50

    invoke-virtual/range {p4 .. p4}, Lfnao;->T()V

    :cond_50
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Lofk;

    invoke-virtual {v4}, Lofk;->b()V

    iget-object v4, v4, Lofk;->f:Lfnbo;

    invoke-static {v3, v4}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    const/4 v6, 0x1

    :goto_41
    or-int/2addr v0, v6

    :cond_51
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lofk;

    iget-object v3, v3, Lofk;->f:Lfnbo;

    invoke-interface {v3}, Lfnbo;->size()I

    move-result v3

    move/from16 v4, v27

    if-eq v3, v4, :cond_53

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_52

    invoke-virtual/range {p4 .. p4}, Lfnao;->T()V

    :cond_52
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lofk;

    iget v4, v3, Lofk;->b:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v3, Lofk;->b:I

    const/4 v4, 0x0

    iput-boolean v4, v3, Lofk;->e:Z

    :cond_53
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lofk;

    iget-boolean v4, v3, Lofk;->e:Z

    iget-object v3, v3, Lofk;->c:Ljava/lang/String;

    if-eqz v0, :cond_54

    invoke-virtual/range {p4 .. p4}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lofk;

    move/from16 v2, p5

    invoke-virtual {v7, v2, v0}, Lfnao;->aA(ILofk;)V

    invoke-virtual/range {p3 .. p3}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lofl;

    move-object/from16 v2, p0

    invoke-direct {v2, v0, v1}, Loah;->y(Lofl;Loja;)Z

    const/4 v1, 0x1

    return v1

    :cond_54
    const/4 v1, 0x0

    return v1
.end method

.method public final t(Lfnao;Ljava/io/File;Lnzh;Ljava/util/Set;Lojf;)Z
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, v1, Lfnao;->b:Lfnav;

    check-cast v4, Lofl;

    iget-object v4, v4, Lofl;->e:Lfnbo;

    invoke-interface {v4}, Lfnbo;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v4, v1, Lfnao;->b:Lfnav;

    check-cast v4, Lofl;

    iget-object v4, v4, Lofl;->e:Lfnbo;

    invoke-static {v4}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lofm;

    invoke-static {v2, v6}, Loam;->b(Ljava/io/File;Lofm;)Ljava/io/File;

    move-result-object v7

    iget-object v9, v0, Loah;->a:Landroid/content/Context;

    new-instance v16, Lnzw;

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v11

    const/4 v14, 0x0

    invoke-static {}, Lnyu;->b()Lnyt;

    move-result-object v15

    const/4 v10, 0x0

    const/4 v12, 0x2

    const-string v13, ""

    move-object/from16 v8, v16

    invoke-direct/range {v8 .. v15}, Lnzw;-><init>(Landroid/content/Context;ILjava/lang/String;ILjava/lang/String;Loaq;Lnyt;)V

    :try_start_0
    invoke-virtual/range {v16 .. v16}, Lnzw;->e()Locj;

    move-result-object v8

    invoke-static {}, Lnyu;->b()Lnyt;

    sget-object v9, Lfxeg;->a:Lfxeg;

    invoke-virtual {v9}, Lfxeg;->b()Lfxeh;

    move-result-object v9

    invoke-interface {v9}, Lfxeh;->c()Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-virtual {v7}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v9

    invoke-static {v9}, Leqwn;->e(Ljava/lang/Object;)V

    invoke-static {v9}, Loam;->h(Ljava/io/File;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    move-object/from16 v9, p5

    :try_start_1
    invoke-interface {v9, v7}, Lojf;->a(Ljava/io/File;)Z

    move-result v7
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz v7, :cond_1

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    :try_start_2
    const-string v5, "FileApkMgr"

    iget-object v7, v6, Lofm;->d:Ljava/lang/String;

    const-string v10, "Module signature verification failed: ["

    const-string v11, "]"

    invoke-static {v7, v10, v11}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lofb;->a()Lofd;

    move-result-object v5

    iget-object v7, v0, Loah;->a:Landroid/content/Context;

    iget-object v10, v6, Lofm;->c:Ljava/lang/String;

    iget v8, v8, Locj;->i:I

    const-string v11, " ("

    const-string v12, ")"

    invoke-static {v8, v10, v11, v12}, La;->M(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v10, 0x2c

    invoke-interface {v5, v7, v10, v8}, Lofd;->b(Landroid/content/Context;ILjava/lang/String;)V
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_0
    move-object/from16 v9, p5

    :catch_1
    iget-object v5, v6, Lofm;->d:Ljava/lang/String;

    :goto_1
    iget v5, v6, Lofm;->e:I

    invoke-static {v2, v5}, Loam;->c(Ljava/io/File;I)Ljava/io/File;

    move-result-object v5

    invoke-static {v2, v5}, Loam;->a(Ljava/io/File;Ljava/io/File;)Ljava/io/File;

    const/4 v5, 0x1

    goto/16 :goto_0

    :cond_2
    if-eqz v5, :cond_4

    iget-object v0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual/range {p1 .. p1}, Lfnao;->T()V

    :cond_3
    iget-object v0, v1, Lfnao;->b:Lfnav;

    check-cast v0, Lofl;

    sget-object v2, Lfncx;->a:Lfncx;

    iput-object v2, v0, Lofl;->e:Lfnbo;

    invoke-virtual {v1, v3}, Lfnao;->ay(Ljava/lang/Iterable;)V

    :cond_4
    move-object/from16 v0, p3

    move-object/from16 v2, p4

    invoke-static {v1, v0, v2}, Loam;->m(Lfnao;Lnzh;Ljava/util/Set;)Z

    move-result v0

    or-int/2addr v0, v5

    return v0
.end method

.method public final u(Lojf;Loja;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1, p2}, Loah;->x(Lojf;Ljava/util/Set;ZLoja;)V

    return-void
.end method

.method final v(Lojf;Lfnao;Loar;Ljava/io/File;Loja;)Z
    .locals 16

    move-object/from16 v10, p2

    move-object/from16 v0, p3

    invoke-virtual/range {p3 .. p3}, Loar;->u()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto/16 :goto_b

    :cond_0
    :try_start_0
    invoke-virtual/range {p3 .. p3}, Loar;->e()Locj;

    move-result-object v3
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v4, v3, Locj;->g:Ljava/lang/String;

    iget-wide v5, v3, Locj;->e:J

    iget v7, v3, Locj;->i:I

    sget-object v8, Lofk;->a:Lofk;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    iget-object v9, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_1

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_1
    iget-object v9, v8, Lfnao;->b:Lfnav;

    check-cast v9, Lofk;

    iget v11, v9, Lofk;->b:I

    const/4 v12, 0x1

    or-int/2addr v11, v12

    iput v11, v9, Lofk;->b:I

    iput-object v1, v9, Lofk;->c:Ljava/lang/String;

    iget-object v1, v10, Lfnao;->b:Lfnav;

    check-cast v1, Lofl;

    iget-object v1, v1, Lofl;->d:Lfnbo;

    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v9

    check-cast v9, Lofk;

    sget-object v11, Loam;->c:Ljava/util/Comparator;

    invoke-static {v1, v9, v11}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result v1

    const/4 v9, 0x4

    const/4 v11, 0x2

    if-gez v1, :cond_9

    iget-object v13, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_2

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_2
    iget-object v13, v8, Lfnao;->b:Lfnav;

    move-object v14, v13

    check-cast v14, Lofk;

    iget v15, v14, Lofk;->b:I

    or-int/2addr v15, v11

    iput v15, v14, Lofk;->b:I

    iput-wide v5, v14, Lofk;->d:J

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_3
    iget-object v5, v8, Lfnao;->b:Lfnav;

    move-object v6, v5

    check-cast v6, Lofk;

    iget v13, v6, Lofk;->b:I

    or-int/lit8 v13, v13, 0x8

    iput v13, v6, Lofk;->b:I

    iput v7, v6, Lofk;->g:I

    iget v3, v3, Locj;->c:I

    invoke-static {v3}, Locg;->a(I)I

    move-result v3

    if-nez v3, :cond_4

    goto :goto_0

    :cond_4
    if-ne v3, v11, :cond_5

    move v9, v11

    :cond_5
    :goto_0
    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_6
    iget-object v3, v8, Lfnao;->b:Lfnav;

    move-object v5, v3

    check-cast v5, Lofk;

    add-int/lit8 v9, v9, -0x1

    iput v9, v5, Lofk;->h:I

    iget v6, v5, Lofk;->b:I

    or-int/lit8 v6, v6, 0x10

    iput v6, v5, Lofk;->b:I

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_7
    iget-object v3, v8, Lfnao;->b:Lfnav;

    move-object v5, v3

    check-cast v5, Lofk;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v5, Lofk;->b:I

    or-int/lit8 v6, v6, 0x20

    iput v6, v5, Lofk;->b:I

    iput-object v4, v5, Lofk;->i:Ljava/lang/String;

    instance-of v4, v0, Loao;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_8
    iget-object v3, v8, Lfnao;->b:Lfnav;

    check-cast v3, Lofk;

    iget v5, v3, Lofk;->b:I

    or-int/lit8 v5, v5, 0x40

    iput v5, v3, Lofk;->b:I

    iput-boolean v4, v3, Lofk;->j:Z

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lofk;

    invoke-static {v10, v1, v3}, Loam;->k(Lfnao;ILofk;)I

    move-result v1

    move v11, v1

    move-object v14, v8

    goto/16 :goto_4

    :cond_9
    invoke-virtual {v10, v1}, Lfnao;->aw(I)Lofk;

    move-result-object v8

    const/4 v13, 0x5

    invoke-virtual {v8, v13}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lfnao;

    invoke-virtual {v14, v8}, Lfnao;->W(Lfnav;)V

    iget-object v8, v14, Lfnao;->b:Lfnav;

    check-cast v8, Lofk;

    iget-wide v12, v8, Lofk;->d:J

    cmp-long v12, v5, v12

    if-nez v12, :cond_b

    iget v12, v8, Lofk;->g:I

    if-ne v7, v12, :cond_b

    iget-object v8, v8, Lofk;->i:Ljava/lang/String;

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    goto :goto_1

    :cond_a
    iget-object v3, v14, Lfnao;->b:Lfnav;

    check-cast v3, Lofk;

    iget-boolean v3, v3, Lofk;->e:Z

    if-nez v3, :cond_23

    move v11, v1

    move v12, v2

    goto/16 :goto_4

    :cond_b
    :goto_1
    iget-object v8, v14, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_c

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_c
    iget-object v8, v14, Lfnao;->b:Lfnav;

    move-object v12, v8

    check-cast v12, Lofk;

    iget v13, v12, Lofk;->b:I

    or-int/2addr v13, v11

    iput v13, v12, Lofk;->b:I

    iput-wide v5, v12, Lofk;->d:J

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_d

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_d
    iget-object v5, v14, Lfnao;->b:Lfnav;

    move-object v6, v5

    check-cast v6, Lofk;

    iget v8, v6, Lofk;->b:I

    or-int/lit8 v8, v8, 0x8

    iput v8, v6, Lofk;->b:I

    iput v7, v6, Lofk;->g:I

    iget v3, v3, Locj;->c:I

    invoke-static {v3}, Locg;->a(I)I

    move-result v3

    if-nez v3, :cond_f

    :cond_e
    move v11, v9

    goto :goto_2

    :cond_f
    if-ne v3, v11, :cond_e

    :goto_2
    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_10

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_10
    iget-object v3, v14, Lfnao;->b:Lfnav;

    move-object v5, v3

    check-cast v5, Lofk;

    add-int/lit8 v11, v11, -0x1

    iput v11, v5, Lofk;->h:I

    iget v6, v5, Lofk;->b:I

    or-int/lit8 v6, v6, 0x10

    iput v6, v5, Lofk;->b:I

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_11

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_11
    iget-object v3, v14, Lfnao;->b:Lfnav;

    move-object v5, v3

    check-cast v5, Lofk;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v5, Lofk;->b:I

    or-int/lit8 v6, v6, 0x20

    iput v6, v5, Lofk;->b:I

    iput-object v4, v5, Lofk;->i:Ljava/lang/String;

    instance-of v4, v0, Loao;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_12

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_12
    iget-object v3, v14, Lfnao;->b:Lfnav;

    move-object v5, v3

    check-cast v5, Lofk;

    iget v6, v5, Lofk;->b:I

    or-int/lit8 v6, v6, 0x40

    iput v6, v5, Lofk;->b:I

    iput-boolean v4, v5, Lofk;->j:Z

    iget-boolean v4, v5, Lofk;->e:Z

    if-eqz v4, :cond_15

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_13

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_13
    iget-object v3, v14, Lfnao;->b:Lfnav;

    check-cast v3, Lofk;

    iget v4, v3, Lofk;->b:I

    or-int/2addr v4, v9

    iput v4, v3, Lofk;->b:I

    iput-boolean v2, v3, Lofk;->e:Z

    move v3, v2

    :goto_3
    iget-object v4, v14, Lfnao;->b:Lfnav;

    check-cast v4, Lofk;

    iget-object v4, v4, Lofk;->f:Lfnbo;

    invoke-interface {v4}, Lfnbo;->size()I

    move-result v4

    if-ge v3, v4, :cond_18

    invoke-virtual {v14, v3}, Lfnao;->au(I)Lofm;

    move-result-object v4

    const/4 v5, 0x5

    invoke-virtual {v4, v5}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfnao;

    invoke-virtual {v6, v4}, Lfnao;->W(Lfnav;)V

    iget-object v4, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_14

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_14
    iget-object v4, v6, Lfnao;->b:Lfnav;

    check-cast v4, Lofm;

    sget-object v7, Lofm;->a:Lofm;

    iget v7, v4, Lofm;->b:I

    or-int/lit8 v7, v7, 0x8

    iput v7, v4, Lofm;->b:I

    const/4 v7, 0x1

    iput-boolean v7, v4, Lofm;->f:Z

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lofm;

    invoke-virtual {v14, v3, v4}, Lfnao;->av(ILofm;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_15
    iget-object v3, v5, Lofk;->f:Lfnbo;

    invoke-static {v3}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lofm;

    iget-boolean v4, v4, Lofm;->f:Z

    if-nez v4, :cond_16

    iget-object v3, v14, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_17

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_17
    iget-object v3, v14, Lfnao;->b:Lfnav;

    check-cast v3, Lofk;

    sget-object v4, Lfncx;->a:Lfncx;

    iput-object v4, v3, Lofk;->f:Lfnbo;

    :cond_18
    move v11, v1

    const/4 v12, 0x1

    :goto_4
    iget-object v1, v14, Lfnao;->b:Lfnav;

    check-cast v1, Lofk;

    iget-boolean v1, v1, Lofk;->e:Z

    const/4 v7, 0x1

    xor-int/2addr v1, v7

    invoke-static {v1}, Leqwn;->a(Z)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    instance-of v1, v0, Lnzh;

    if-eqz v1, :cond_1f

    sget-object v1, Lnzw;->a:Lerfs;

    move-object v3, v1

    check-cast v3, Lerok;

    iget v3, v3, Lerok;->c:I

    move v4, v2

    :cond_19
    if-ge v4, v3, :cond_1b

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v6, "m/container"

    invoke-static {v5, v6, v0, v8}, Loaf;->d(Ljava/lang/String;Ljava/lang/String;Loar;Ljava/util/List;)Z

    move-result v6

    if-eqz v6, :cond_1a

    move v5, v7

    goto :goto_5

    :cond_1a
    const-string v6, "app_chimera/m"

    invoke-static {v5, v6, v0, v8}, Loaf;->d(Ljava/lang/String;Ljava/lang/String;Loar;Ljava/util/List;)Z

    move-result v5

    :goto_5
    add-int/lit8 v4, v4, 0x1

    if-eqz v5, :cond_19

    goto :goto_6

    :cond_1b
    move v7, v2

    :goto_6
    sget-object v1, Lnzw;->a:Lerfs;

    move-object v3, v1

    check-cast v3, Lerok;

    iget v3, v3, Lerok;->c:I

    move v4, v2

    :cond_1c
    if-ge v4, v3, :cond_1d

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v6, "m/optional"

    invoke-static {v5, v6, v0, v8}, Loaf;->d(Ljava/lang/String;Ljava/lang/String;Loar;Ljava/util/List;)Z

    move-result v5

    add-int/lit8 v4, v4, 0x1

    if-eqz v5, :cond_1c

    :cond_1d
    if-nez v7, :cond_1e

    goto :goto_7

    :cond_1e
    move-object/from16 v1, p0

    goto :goto_9

    :cond_1f
    :goto_7
    move-object/from16 v1, p0

    iget-object v3, v1, Loah;->a:Landroid/content/Context;

    :try_start_1
    invoke-virtual/range {p3 .. p3}, Loar;->c()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    const-string v4, "chimera-modules"

    invoke-virtual {v0, v4}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_22

    invoke-static {v4}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    array-length v5, v4

    :goto_8
    if-ge v2, v5, :cond_21

    aget-object v6, v4, v2

    const-string v7, ".apk"

    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_20

    new-instance v7, Load;

    invoke-direct {v7, v0, v6}, Load;-><init>(Landroid/content/res/AssetManager;Ljava/lang/String;)V

    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Loek; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_20
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_21
    :goto_9
    const/4 v3, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move-object v5, v14

    move v6, v11

    move-object v7, v8

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    invoke-virtual/range {v1 .. v9}, Loah;->s(Lojf;ZLfnao;Lfnao;ILjava/util/List;Ljava/io/File;Loja;)Z

    move-result v0

    or-int/2addr v12, v0

    goto :goto_a

    :cond_22
    :try_start_2
    new-instance v0, Ljava/io/IOException;

    const-string v1, "unknown error"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Loek; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "FileApkMgr"

    const-string v4, "Error while unpacking chimera modules:"

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lofb;->a()Lofd;

    move-result-object v1

    const/16 v2, 0x21

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v2, v0}, Lofd;->b(Landroid/content/Context;ILjava/lang/String;)V

    :goto_a
    invoke-virtual {v14}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lofk;

    invoke-virtual {v10, v11, v0}, Lfnao;->aA(ILofk;)V

    return v12

    :catch_1
    :cond_23
    :goto_b
    return v2
.end method

.method public final w(Ljava/util/Set;Loja;Z)V
    .locals 1

    invoke-static {}, Lnyu;->d()Lojf;

    move-result-object v0

    invoke-static {}, Lnyu;->b()Lnyt;

    invoke-virtual {p0, v0, p1, p3, p2}, Loah;->x(Lojf;Ljava/util/Set;ZLoja;)V

    return-void
.end method

.method final x(Lojf;Ljava/util/Set;ZLoja;)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v10, p2

    const-string v7, "Failed fetching parent directory of null"

    invoke-virtual/range {p0 .. p0}, Lnye;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Loah;->a:Landroid/content/Context;

    new-instance v8, Lnzh;

    invoke-static {}, Lnyu;->b()Lnyt;

    move-result-object v2

    invoke-direct {v8, v1, v2}, Lnzh;-><init>(Landroid/content/Context;Lnyt;)V

    const/4 v11, 0x1

    if-eqz v10, :cond_1

    invoke-interface {v10, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    xor-int/2addr v1, v11

    invoke-static {v1}, Lequr;->s(Z)V

    :cond_1
    sget-object v12, Loah;->f:Ljava/lang/Object;

    monitor-enter v12

    :try_start_0
    invoke-virtual/range {p0 .. p0}, Loah;->i()Ljava/io/File;

    move-result-object v13

    if-eqz v13, :cond_2f

    invoke-virtual {v13}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_15

    :cond_2
    invoke-virtual/range {p0 .. p0}, Loah;->g()Lofl;

    move-result-object v1

    const/4 v14, 0x5

    invoke-virtual {v1, v14}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lfnao;

    invoke-virtual {v15, v1}, Lfnao;->W(Lfnav;)V

    if-eqz p3, :cond_3

    move-object/from16 v1, p0

    move-object v2, v15

    move-object v3, v13

    move-object v4, v8

    move-object/from16 v5, p2

    move-object/from16 v6, p1

    invoke-virtual/range {v1 .. v6}, Loah;->t(Lfnao;Ljava/io/File;Lnzh;Ljava/util/Set;Lojf;)Z

    move-result v1

    goto :goto_0

    :cond_3
    invoke-static {v15, v8, v10}, Loam;->m(Lfnao;Lnzh;Ljava/util/Set;)Z

    move-result v1

    :goto_0
    move v9, v1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v3, v15

    move-object v4, v8

    move-object v5, v13

    move-object/from16 v6, p4

    invoke-virtual/range {v1 .. v6}, Loah;->v(Lojf;Lfnao;Loar;Ljava/io/File;Loja;)Z

    move-result v1

    or-int v16, v9, v1

    invoke-virtual/range {p0 .. p0}, Loah;->k()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_4

    :goto_1
    move-object v9, v2

    goto :goto_2

    :cond_4
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_5

    const-string v1, "FileApkMgr"

    invoke-static {v1, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_5
    new-instance v3, Ljava/io/File;

    const-string v4, "m/independent"

    invoke-direct {v3, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    goto :goto_1

    :cond_6
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_7

    const-string v1, "FileApkMgr"

    const-string v4, "Failed to list independent module files in "

    const-string v5, "."

    invoke-static {v3, v4, v5}, La;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_7
    move-object v9, v1

    :goto_2
    const/4 v7, 0x0

    if-nez v9, :cond_8

    const/16 v25, 0x4

    goto/16 :goto_a

    :cond_8
    invoke-static {v9}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    array-length v6, v9

    move v1, v7

    move v5, v1

    :goto_3
    if-ge v5, v6, :cond_1a

    aget-object v4, v9, v5

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, ".apk"

    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_19

    iget-object v2, v0, Loah;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v7}, Landroid/content/pm/PackageManager;->getPackageArchiveInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v2

    if-nez v2, :cond_9

    const-string v2, "FileApkMgr"

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Failed fetching package info for "

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_7

    :cond_9
    sget-object v3, Lofk;->a:Lofk;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    invoke-static {v4}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_a

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_a
    iget-object v8, v3, Lfnao;->b:Lfnav;

    check-cast v8, Lofk;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v14, v8, Lofk;->b:I

    or-int/2addr v14, v11

    iput v14, v8, Lofk;->b:I

    iput-object v7, v8, Lofk;->c:Ljava/lang/String;

    iget-object v7, v15, Lfnao;->b:Lfnav;

    check-cast v7, Lofl;

    iget-object v7, v7, Lofl;->d:Lfnbo;

    invoke-static {v7}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Lofk;

    sget-object v14, Loam;->c:Ljava/util/Comparator;

    invoke-static {v7, v8, v14}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result v7

    if-gez v7, :cond_b

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Lofk;

    invoke-static {v15, v7, v8}, Loam;->k(Lfnao;ILofk;)I

    move-result v7

    move/from16 v19, v1

    move/from16 v23, v5

    move/from16 v22, v6

    move v14, v7

    move v1, v11

    move-object v11, v3

    goto :goto_6

    :cond_b
    invoke-virtual {v15, v7}, Lfnao;->aw(I)Lofk;

    move-result-object v3

    const/4 v8, 0x5

    invoke-virtual {v3, v8}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v14

    move-object v8, v14

    check-cast v8, Lfnao;

    invoke-virtual {v8, v3}, Lfnao;->W(Lfnav;)V

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lofk;

    iget-object v14, v2, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    iget v11, v2, Landroid/content/pm/PackageInfo;->versionCode:I

    move/from16 v19, v1

    iget-boolean v1, v3, Lofk;->e:Z

    if-eqz v1, :cond_e

    invoke-virtual {v4}, Ljava/io/File;->lastModified()J

    move-result-wide v20

    move/from16 v23, v5

    move/from16 v22, v6

    iget-wide v5, v3, Lofk;->d:J

    cmp-long v1, v20, v5

    if-nez v1, :cond_f

    iget v1, v3, Lofk;->g:I

    if-ne v11, v1, :cond_f

    iget-object v1, v3, Lofk;->i:Ljava/lang/String;

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget v1, v3, Lofk;->h:I

    invoke-static {v1}, Lofj;->a(I)I

    move-result v1

    if-nez v1, :cond_c

    goto :goto_4

    :cond_c
    const/4 v3, 0x5

    if-eq v1, v3, :cond_d

    goto :goto_4

    :cond_d
    const/4 v1, 0x0

    goto :goto_5

    :cond_e
    move/from16 v23, v5

    move/from16 v22, v6

    :cond_f
    :goto_4
    const/4 v1, 0x1

    :goto_5
    move v14, v7

    move-object v11, v8

    :goto_6
    if-nez v1, :cond_10

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    goto/16 :goto_8

    :cond_10
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    iget-object v1, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_11

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_11
    iget-object v1, v11, Lfnao;->b:Lfnav;

    check-cast v1, Lofk;

    const/4 v3, 0x4

    iput v3, v1, Lofk;->h:I

    iget v3, v1, Lofk;->b:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v1, Lofk;->b:I

    invoke-virtual {v4}, Ljava/io/File;->lastModified()J

    move-result-wide v5

    iget-object v1, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_12

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_12
    iget-object v1, v11, Lfnao;->b:Lfnav;

    check-cast v1, Lofk;

    iget v3, v1, Lofk;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v1, Lofk;->b:I

    iput-wide v5, v1, Lofk;->d:J

    iget v1, v2, Landroid/content/pm/PackageInfo;->versionCode:I

    iget-object v3, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_13

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_13
    iget-object v3, v11, Lfnao;->b:Lfnav;

    check-cast v3, Lofk;

    iget v5, v3, Lofk;->b:I

    or-int/lit8 v5, v5, 0x8

    iput v5, v3, Lofk;->b:I

    iput v1, v3, Lofk;->g:I

    iget-object v1, v2, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    iget-object v2, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_14

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_14
    iget-object v2, v11, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lofk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v3, Lofk;->b:I

    or-int/lit8 v5, v5, 0x20

    iput v5, v3, Lofk;->b:I

    iput-object v1, v3, Lofk;->i:Ljava/lang/String;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_15

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_15
    iget-object v1, v11, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lofk;

    iget v3, v2, Lofk;->b:I

    const/4 v8, 0x4

    or-int/2addr v3, v8

    iput v3, v2, Lofk;->b:I

    const/4 v7, 0x0

    iput-boolean v7, v2, Lofk;->e:Z

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_16

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_16
    iget-object v1, v11, Lfnao;->b:Lfnav;

    check-cast v1, Lofk;

    sget-object v2, Lfncx;->a:Lfncx;

    iput-object v2, v1, Lofk;->f:Lfnbo;

    new-instance v1, Loaf;

    invoke-direct {v1, v4}, Loaf;-><init>(Ljava/io/File;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    const/16 v20, 0x0

    const/4 v3, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v21, v4

    move-object v4, v15

    move-object v5, v11

    move v6, v14

    move-object/from16 v7, v19

    move/from16 v25, v8

    move-object v8, v13

    move-object/from16 v26, v9

    move-object/from16 v9, v20

    invoke-virtual/range {v1 .. v9}, Loah;->s(Lojf;ZLfnao;Lfnao;ILjava/util/List;Ljava/io/File;Loja;)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {}, Lnyu;->b()Lnyt;

    move-result-object v1

    invoke-interface {v1}, Lnyt;->g()Z

    move-result v1

    if-eqz v1, :cond_18

    iget-object v1, v11, Lfnao;->b:Lfnav;

    check-cast v1, Lofk;

    iget-boolean v1, v1, Lofk;->e:Z

    if-nez v1, :cond_18

    :cond_17
    const-string v1, "FileApkMgr"

    invoke-virtual/range {v21 .. v21}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Failed staging "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", skipping"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_18
    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lofk;

    invoke-virtual {v15, v14, v1}, Lfnao;->aA(ILofk;)V

    const/4 v1, 0x1

    goto :goto_9

    :cond_19
    :goto_7
    move/from16 v19, v1

    move/from16 v23, v5

    move/from16 v22, v6

    :goto_8
    move-object/from16 v26, v9

    const/16 v25, 0x4

    move/from16 v1, v19

    :goto_9
    add-int/lit8 v5, v23, 0x1

    move/from16 v6, v22

    move-object/from16 v9, v26

    const/4 v7, 0x0

    const/4 v11, 0x1

    const/4 v14, 0x5

    goto/16 :goto_3

    :cond_1a
    move/from16 v19, v1

    const/16 v25, 0x4

    move/from16 v7, v19

    :goto_a
    or-int v11, v16, v7

    invoke-static {}, Lnyu;->b()Lnyt;

    move-result-object v1

    invoke-interface {v1}, Lnyt;->f()Z

    move-result v1

    if-eqz v1, :cond_2b

    new-instance v1, Lerfn;

    invoke-direct {v1}, Lerfn;-><init>()V

    invoke-static {}, Lnyu;->b()Lnyt;

    move-result-object v2

    invoke-interface {v2}, Lnyt;->f()Z

    move-result v2

    if-nez v2, :cond_1b

    invoke-virtual {v1}, Lerfn;->h()Lerfs;

    move-result-object v1

    :goto_b
    move-object v14, v1

    goto :goto_d

    :cond_1b
    invoke-static {}, Lnyu;->b()Lnyt;

    sget-object v2, Laimr;->h:Laltb;

    invoke-virtual {v2}, Laltb;->i()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, ":"

    invoke-static {v2, v3}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lerfs;->k([Ljava/lang/Object;)Lerfs;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lerok;

    iget v3, v3, Lerok;->c:I

    const/4 v7, 0x0

    :goto_c
    if-ge v7, v3, :cond_1c

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v5, Loag;

    invoke-direct {v5, v4}, Loag;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Lerfn;->i(Ljava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_c

    :cond_1c
    invoke-virtual {v1}, Lerfn;->h()Lerfs;

    move-result-object v1

    goto :goto_b

    :goto_d
    invoke-virtual {v14}, Lerfs;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1d

    const/4 v7, 0x0

    goto/16 :goto_13

    :cond_1d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    move-object v1, v14

    check-cast v1, Lerok;

    iget v7, v1, Lerok;->c:I

    const/4 v1, 0x0

    const/4 v6, 0x0

    :goto_e
    if-ge v6, v7, :cond_2a

    invoke-interface {v14, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Loag;

    sget-object v2, Lofk;->a:Lofk;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v5

    invoke-virtual/range {v16 .. v16}, Loag;->d()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1e

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_1e
    iget-object v3, v5, Lfnao;->b:Lfnav;

    check-cast v3, Lofk;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lofk;->b:I

    const/16 v18, 0x1

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Lofk;->b:I

    iput-object v2, v3, Lofk;->c:Ljava/lang/String;

    iget-object v2, v15, Lfnao;->b:Lfnav;

    check-cast v2, Lofl;

    iget-object v2, v2, Lofl;->d:Lfnbo;

    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lofk;

    sget-object v4, Loam;->c:Ljava/util/Comparator;

    invoke-static {v2, v3, v4}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result v2

    if-gez v2, :cond_1f

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lofk;

    invoke-static {v15, v2, v3}, Loam;->k(Lfnao;ILofk;)I

    move-result v2

    move v4, v2

    const/4 v2, 0x1

    goto :goto_f

    :cond_1f
    move v4, v2

    const/4 v2, 0x0

    :goto_f
    if-nez v2, :cond_20

    invoke-virtual/range {v16 .. v16}, Loag;->d()Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move/from16 v24, v6

    move/from16 v22, v7

    move-wide/from16 v26, v8

    const/16 v17, 0x5

    const/16 v21, 0x0

    goto/16 :goto_12

    :cond_20
    invoke-virtual/range {v16 .. v16}, Loag;->d()Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v1, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_21

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_21
    iget-object v1, v5, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lofk;

    const/4 v3, 0x5

    iput v3, v2, Lofk;->h:I

    iget v3, v2, Lofk;->b:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v2, Lofk;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_22

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_22
    iget-object v1, v5, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lofk;

    iget v3, v2, Lofk;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lofk;->b:I

    iput-wide v8, v2, Lofk;->d:J

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_23

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_23
    iget-object v1, v5, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lofk;

    iget v3, v2, Lofk;->b:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v2, Lofk;->b:I

    const/4 v3, 0x0

    iput v3, v2, Lofk;->g:I

    const-string v2, "com.google.android.gms.test"

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_24

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_24
    iget-object v1, v5, Lfnao;->b:Lfnav;

    move-object v3, v1

    check-cast v3, Lofk;

    move/from16 p3, v4

    iget v4, v3, Lofk;->b:I

    or-int/lit8 v4, v4, 0x20

    iput v4, v3, Lofk;->b:I

    iput-object v2, v3, Lofk;->i:Ljava/lang/String;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_25

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_25
    iget-object v1, v5, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lofk;

    iget v3, v2, Lofk;->b:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v2, Lofk;->b:I

    const/4 v3, 0x0

    iput-boolean v3, v2, Lofk;->e:Z

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_26

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_26
    iget-object v1, v5, Lfnao;->b:Lfnav;

    check-cast v1, Lofk;

    sget-object v2, Lfncx;->a:Lfncx;

    iput-object v2, v1, Lofk;->f:Lfnbo;

    invoke-static/range {v16 .. v16}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v19

    const/16 v20, 0x0

    const/4 v4, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v21, v3

    const/16 v17, 0x5

    move v3, v4

    move/from16 p4, p3

    move-object v4, v15

    move-object/from16 p3, v5

    move/from16 v24, v6

    move/from16 v6, p4

    move/from16 v22, v7

    move-object/from16 v7, v19

    move-wide/from16 v26, v8

    move-object v8, v13

    move-object/from16 v9, v20

    invoke-virtual/range {v1 .. v9}, Loah;->s(Lojf;ZLfnao;Lfnao;ILjava/util/List;Ljava/io/File;Loja;)Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-static {}, Lnyu;->b()Lnyt;

    move-result-object v1

    invoke-interface {v1}, Lnyt;->g()Z

    move-result v1

    if-eqz v1, :cond_27

    move-object/from16 v1, p3

    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lofk;

    iget-boolean v2, v2, Lofk;->e:Z

    if-nez v2, :cond_29

    goto :goto_10

    :cond_27
    move-object/from16 v1, p3

    goto :goto_11

    :cond_28
    move-object/from16 v1, p3

    :goto_10
    const-string v2, "FileApkMgr"

    invoke-virtual/range {v16 .. v16}, Loag;->d()Landroid/net/Uri;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Failed staging "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", skipping"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_29
    :goto_11
    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lofk;

    move/from16 v2, p4

    invoke-virtual {v15, v2, v1}, Lfnao;->aA(ILofk;)V

    const/4 v1, 0x1

    :goto_12
    add-int/lit8 v6, v24, 0x1

    move/from16 v7, v22

    move-wide/from16 v8, v26

    goto/16 :goto_e

    :cond_2a
    move v7, v1

    :goto_13
    or-int/2addr v11, v7

    :cond_2b
    if-eqz v10, :cond_2c

    invoke-interface/range {p2 .. p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_14
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Loar;

    const/4 v6, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v3, v15

    move-object v5, v13

    invoke-virtual/range {v1 .. v6}, Loah;->v(Lojf;Lfnao;Loar;Ljava/io/File;Loja;)Z

    move-result v1

    or-int/2addr v11, v1

    goto :goto_14

    :cond_2c
    invoke-static {v15}, Loam;->l(Lfnao;)Z

    move-result v1

    or-int/2addr v1, v11

    if-nez v1, :cond_2d

    monitor-exit v12

    return-void

    :cond_2d
    iget-object v1, v0, Loah;->b:Ljava/io/File;

    invoke-virtual {v15}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lofl;

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Loah;->p(Ljava/io/File;Lofl;Z)Z

    move-result v0

    if-nez v0, :cond_2e

    const-string v0, "FileApkMgr"

    const-string v1, "Failed to write config file"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v12

    return-void

    :cond_2e
    monitor-exit v12

    return-void

    :cond_2f
    :goto_15
    const-string v0, "FileApkMgr"

    const-string v1, "Failed to get module files directory"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v12

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
