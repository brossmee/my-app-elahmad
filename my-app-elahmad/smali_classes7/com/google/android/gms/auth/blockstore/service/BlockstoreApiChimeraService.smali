.class public Lcom/google/android/gms/auth/blockstore/service/BlockstoreApiChimeraService;
.super Lboot;


# static fields
.field private static final a:Lamuu;


# instance fields
.field private b:Lxqz;

.field private c:Lxrh;

.field private d:Lxoz;

.field private o:Lxvh;

.field private p:Lxoc;

.field private q:Lxtf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "BlockstoreApiChimeraService"

    invoke-static {v0}, Lxpa;->b(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/auth/blockstore/service/BlockstoreApiChimeraService;->a:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v3

    const/4 v4, 0x3

    const/16 v5, 0xa

    const/16 v1, 0x102

    const-string v2, "com.google.android.gms.auth.blockstore.service.START"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lboot;-><init>(ILjava/lang/String;Ljava/util/Set;II)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/auth/blockstore/service/BlockstoreApiChimeraService;->b:Lxqz;

    iput-object v0, p0, Lcom/google/android/gms/auth/blockstore/service/BlockstoreApiChimeraService;->c:Lxrh;

    iput-object v0, p0, Lcom/google/android/gms/auth/blockstore/service/BlockstoreApiChimeraService;->d:Lxoz;

    iput-object v0, p0, Lcom/google/android/gms/auth/blockstore/service/BlockstoreApiChimeraService;->o:Lxvh;

    iput-object v0, p0, Lcom/google/android/gms/auth/blockstore/service/BlockstoreApiChimeraService;->p:Lxoc;

    iput-object v0, p0, Lcom/google/android/gms/auth/blockstore/service/BlockstoreApiChimeraService;->q:Lxtf;

    return-void
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)[Landroid/content/pm/Signature;
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/16 v0, 0x40

    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    return-object p0
.end method

.method private final declared-synchronized c()Lxoc;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/auth/blockstore/service/BlockstoreApiChimeraService;->p:Lxoc;

    if-nez v0, :cond_0

    new-instance v0, Lxol;

    invoke-direct {v0}, Lxol;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/auth/blockstore/service/BlockstoreApiChimeraService;->p:Lxoc;

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/auth/blockstore/service/BlockstoreApiChimeraService;->p:Lxoc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final declared-synchronized d()Lxoz;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/auth/blockstore/service/BlockstoreApiChimeraService;->d:Lxoz;

    if-nez v0, :cond_0

    invoke-static {p0}, Lxpa;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lxpa;->a(Landroid/content/Context;Ljava/lang/String;)Lxoz;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/auth/blockstore/service/BlockstoreApiChimeraService;->d:Lxoz;

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/auth/blockstore/service/BlockstoreApiChimeraService;->d:Lxoz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final declared-synchronized e()Lxqz;
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/auth/blockstore/service/BlockstoreApiChimeraService;->c:Lxrh;

    if-nez v0, :cond_0

    new-instance v0, Lxrh;

    invoke-direct {p0}, Lcom/google/android/gms/auth/blockstore/service/BlockstoreApiChimeraService;->d()Lxoz;

    invoke-direct {v0, p0}, Lxrh;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/gms/auth/blockstore/service/BlockstoreApiChimeraService;->c:Lxrh;

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/auth/blockstore/service/BlockstoreApiChimeraService;->b:Lxqz;

    if-nez v0, :cond_1

    new-instance v0, Lxre;

    invoke-direct {p0}, Lcom/google/android/gms/auth/blockstore/service/BlockstoreApiChimeraService;->d()Lxoz;

    invoke-direct {p0}, Lcom/google/android/gms/auth/blockstore/service/BlockstoreApiChimeraService;->g()Lxvh;

    move-result-object v1

    new-instance v2, Lamsf;

    const v3, 0x7fffffff

    const/16 v4, 0x9

    invoke-direct {v2, v3, v4}, Lamsf;-><init>(II)V

    iget-object v3, p0, Lcom/google/android/gms/auth/blockstore/service/BlockstoreApiChimeraService;->c:Lxrh;

    invoke-static {v3}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-direct {v0, p0, v1, v2, v3}, Lxre;-><init>(Landroid/content/Context;Lxvh;Ljava/util/concurrent/Executor;Lxrh;)V

    iput-object v0, p0, Lcom/google/android/gms/auth/blockstore/service/BlockstoreApiChimeraService;->b:Lxqz;

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/auth/blockstore/service/BlockstoreApiChimeraService;->b:Lxqz;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final declared-synchronized f()Lxtf;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/auth/blockstore/service/BlockstoreApiChimeraService;->q:Lxtf;

    if-nez v0, :cond_0

    invoke-static {p0}, Lxtf;->a(Landroid/content/Context;)Lxtf;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/auth/blockstore/service/BlockstoreApiChimeraService;->q:Lxtf;

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/auth/blockstore/service/BlockstoreApiChimeraService;->q:Lxtf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final declared-synchronized g()Lxvh;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/auth/blockstore/service/BlockstoreApiChimeraService;->o:Lxvh;

    if-nez v0, :cond_0

    invoke-static {}, Lxwp;->n()Lxwp;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/auth/blockstore/service/BlockstoreApiChimeraService;->o:Lxvh;

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/auth/blockstore/service/BlockstoreApiChimeraService;->o:Lxvh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method protected final iT(Lbopb;Lcom/google/android/gms/common/internal/GetServiceRequest;)V
    .locals 16

    move-object/from16 v10, p0

    move-object/from16 v11, p1

    const-string v0, "com.google.android.gms"

    move-object/from16 v1, p2

    iget-object v12, v1, Lcom/google/android/gms/common/internal/GetServiceRequest;->f:Ljava/lang/String;

    sget-object v1, Leqsl;->a:Leqsl;

    :try_start_0
    invoke-static {v10, v12}, Lcom/google/android/gms/auth/blockstore/service/BlockstoreApiChimeraService;->b(Landroid/content/Context;Ljava/lang/String;)[Landroid/content/pm/Signature;

    move-result-object v13

    invoke-static {}, Lfvnf;->c()Z

    move-result v2
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v2, :cond_0

    :try_start_1
    invoke-static {v10, v0}, Lcom/google/android/gms/auth/blockstore/service/BlockstoreApiChimeraService;->b(Landroid/content/Context;Ljava/lang/String;)[Landroid/content/pm/Signature;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/auth/blockstore/service/BlockstoreApiChimeraService;->a:Lamuu;

    invoke-static {v0, v2, v3}, Lxws;->d(Ljava/lang/String;[Landroid/content/pm/Signature;Lamuu;)Lequn;

    move-result-object v0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_2
    sget-object v2, Lcom/google/android/gms/auth/blockstore/service/BlockstoreApiChimeraService;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->h()Lersq;

    move-result-object v2

    const-string v3, "Calling package not found by PackageManager. Failed to find gms package."

    invoke-static {v2, v3, v0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    :cond_0
    move-object v0, v1

    :goto_0
    new-instance v14, Lxmm;

    invoke-virtual/range {p0 .. p0}, Lboot;->l()Lbopn;

    move-result-object v15

    new-instance v9, Lxlp;

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/auth/blockstore/service/BlockstoreApiChimeraService;->d()Lxoz;

    move-result-object v2

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/auth/blockstore/service/BlockstoreApiChimeraService;->f()Lxtf;

    move-result-object v3

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/auth/blockstore/service/BlockstoreApiChimeraService;->e()Lxqz;

    move-result-object v4

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/auth/blockstore/service/BlockstoreApiChimeraService;->g()Lxvh;

    move-result-object v5

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/auth/blockstore/service/BlockstoreApiChimeraService;->c()Lxoc;

    move-result-object v6

    move-object v1, v9

    move-object v7, v12

    move-object v8, v13

    move-object v10, v9

    move-object/from16 v9, p0

    invoke-direct/range {v1 .. v9}, Lxlp;-><init>(Lxoz;Lxtf;Lxqz;Lxvh;Lxoc;Ljava/lang/String;[Landroid/content/pm/Signature;Landroid/content/Context;)V

    new-instance v9, Lxmc;

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/auth/blockstore/service/BlockstoreApiChimeraService;->e()Lxqz;

    move-result-object v2

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/auth/blockstore/service/BlockstoreApiChimeraService;->g()Lxvh;

    move-result-object v3

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/auth/blockstore/service/BlockstoreApiChimeraService;->c()Lxoc;

    move-result-object v4

    move-object v1, v9

    move-object v5, v12

    move-object v6, v13

    move-object/from16 v7, p0

    move-object v8, v0

    invoke-direct/range {v1 .. v8}, Lxmc;-><init>(Lxqz;Lxvh;Lxoc;Ljava/lang/String;[Landroid/content/pm/Signature;Landroid/content/Context;Lequn;)V

    invoke-direct {v14, v15, v10, v9}, Lxmm;-><init>(Lbopn;Lxlp;Lxmc;)V

    invoke-virtual {v11, v14}, Lbopb;->c(Lbopt;)V

    return-void

    :catch_1
    sget-object v0, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    iget v0, v0, Lcom/google/android/gms/common/api/Status;->i:I

    const/4 v1, 0x0

    invoke-virtual {v11, v0, v1}, Lbopb;->a(ILandroid/os/Bundle;)V

    return-void
.end method

.method public final onCreate()V
    .locals 0

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/auth/blockstore/service/BlockstoreApiChimeraService;->c:Lxrh;

    iput-object v0, p0, Lcom/google/android/gms/auth/blockstore/service/BlockstoreApiChimeraService;->b:Lxqz;

    invoke-super {p0}, Lboot;->onDestroy()V

    return-void
.end method
