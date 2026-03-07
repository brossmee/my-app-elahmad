.class public final Lafmt;
.super Lafmk;


# static fields
.field public static final synthetic c:I

.field private static final d:Laeqy;


# instance fields
.field public a:Ljava/util/Set;

.field public b:Lafgs;

.field private e:Ljava/util/List;

.field private final f:Lafmn;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laeqy;

    const-string v1, "MediaFlavorHandler"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    sput-object v0, Lafmt;->d:Laeqy;

    return-void
.end method

.method public constructor <init>(Lafmn;)V
    .locals 0

    invoke-direct {p0}, Lafmk;-><init>()V

    iput-object p1, p0, Lafmt;->f:Lafmn;

    return-void
.end method

.method public static final g(Lafxt;)Ljava/io/File;
    .locals 1

    new-instance v0, Ljava/io/File;

    iget-object p0, p0, Lafxt;->e:Ljava/lang/String;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method private static final i(I)Lafxr;
    .locals 2

    sget-object v0, Lafxr;->a:Lafxr;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lafxr;

    add-int/lit8 p0, p0, -0x1

    iput p0, v1, Lafxr;->d:I

    iget p0, v1, Lafxr;->b:I

    or-int/lit8 p0, p0, 0x2

    iput p0, v1, Lafxr;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lafxr;

    return-object p0
.end method


# virtual methods
.method public final a(Lafxt;)Ljava/io/File;
    .locals 1

    invoke-virtual {p0}, Lafmt;->f()V

    iget-object p0, p0, Lafmt;->a:Ljava/util/Set;

    iget-object v0, p1, Lafxt;->e:Ljava/lang/String;

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1}, Lafmt;->g(Lafxt;)Ljava/io/File;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/io/IOException;

    iget-object p1, p1, Lafxt;->e:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Item not advertised by the source: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Lafxt;)Ljava/io/InputStream;
    .locals 2

    new-instance v0, Lafnc;

    new-instance v1, Lafmr;

    invoke-direct {v1, p0, p1}, Lafmr;-><init>(Lafmt;Lafxt;)V

    invoke-direct {v0, v1}, Lafnc;-><init>(Lafna;)V

    return-object v0
.end method

.method public final c()Ljava/util/List;
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lafmt;->f()V

    iget-object p0, p0, Lafmt;->e:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafey;

    sget-object v2, Lafxt;->a:Lafxt;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, v1, Lafey;->a:Lafet;

    iget-object v3, v3, Lafet;->a:Ljava/lang/String;

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_0
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Lafxt;

    iget v5, v4, Lafxt;->b:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Lafxt;->b:I

    iput-object v3, v4, Lafxt;->e:Ljava/lang/String;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lafxt;

    invoke-static {v3}, Lafmt;->g(Lafxt;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v4

    iget-object v6, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1
    iget-object v6, v2, Lfnao;->b:Lfnav;

    check-cast v6, Lafxt;

    iget v7, v6, Lafxt;->b:I

    or-int/lit8 v7, v7, 0x2

    iput v7, v6, Lafxt;->b:I

    iput-wide v4, v6, Lafxt;->f:J

    sget-object v4, Lafxo;->a:Lafxo;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    iget-object v5, v1, Lafey;->a:Lafet;

    iget-object v5, v5, Lafet;->b:Ljava/lang/String;

    iget-object v6, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_2
    iget-object v6, v4, Lfnao;->b:Lfnav;

    check-cast v6, Lafxo;

    iget v7, v6, Lafxo;->b:I

    or-int/lit8 v7, v7, 0x1

    iput v7, v6, Lafxo;->b:I

    iput-object v5, v6, Lafxo;->c:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/io/File;->lastModified()J

    move-result-wide v5

    iget-object v3, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_3
    iget-object v3, v4, Lfnao;->b:Lfnav;

    check-cast v3, Lafxo;

    iget v7, v3, Lafxo;->b:I

    or-int/lit8 v7, v7, 0x2

    iput v7, v3, Lafxo;->b:I

    iput-wide v5, v3, Lafxo;->d:J

    iget-object v3, v1, Lafey;->b:Lequn;

    invoke-virtual {v3}, Lequn;->h()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v3}, Lequn;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_4
    iget-object v5, v4, Lfnao;->b:Lfnav;

    check-cast v5, Lafxo;

    iget v6, v5, Lafxo;->b:I

    or-int/lit8 v6, v6, 0x8

    iput v6, v5, Lafxo;->b:I

    iput-object v3, v5, Lafxo;->e:Ljava/lang/String;

    :cond_5
    iget-object v1, v1, Lafey;->c:Lequn;

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v3, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_6
    iget-object v3, v4, Lfnao;->b:Lfnav;

    check-cast v3, Lafxo;

    iget v5, v3, Lafxo;->b:I

    or-int/lit8 v5, v5, 0x20

    iput v5, v3, Lafxo;->b:I

    iput v1, v3, Lafxo;->g:I

    :cond_7
    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lafxo;

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_8
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lafxt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lafxt;->d:Ljava/lang/Object;

    const/16 v1, 0x64

    iput v1, v3, Lafxt;->c:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lafxt;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_9
    return-object v0
.end method

.method public final d(Lafxt;Ljava/io/InputStream;)V
    .locals 0

    invoke-static {p2}, Lamvm;->b(Ljava/io/Closeable;)V

    return-void
.end method

.method public final declared-synchronized f()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lafmt;->e:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :try_start_1
    iget-object v1, p0, Lafmt;->f:Lafmn;

    invoke-interface {v1}, Lafmn;->a()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lafmt;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Lerpo;->i(I)Ljava/util/HashSet;

    move-result-object v1

    iput-object v1, p0, Lafmt;->a:Ljava/util/Set;

    iget-object v1, p0, Lafmt;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafey;

    iget-object v3, p0, Lafmt;->a:Ljava/util/Set;

    iget-object v2, v2, Lafey;->a:Lafet;

    iget-object v2, v2, Lafet;->a:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_1
    :goto_1
    monitor-exit p0

    return-void

    :catch_0
    move-exception v1

    :try_start_2
    sget-object v2, Lafmt;->d:Laeqy;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v3, "InterruptedException in PathFetcher"

    invoke-virtual {v2, v3, v1, v0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catch_1
    move-exception v1

    :try_start_3
    sget-object v2, Lafmt;->d:Laeqy;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v3, "ExecutionException in PathFetcher"

    invoke-virtual {v2, v3, v1, v0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method public final h(Landroid/content/Context;Lfnao;Lfnao;)V
    .locals 18

    move-object/from16 v1, p2

    move-object/from16 v0, p3

    invoke-static/range {p1 .. p1}, Laesj;->a(Landroid/content/Context;)Laesj;

    move-result-object v2

    new-instance v3, Lafmq;

    invoke-direct {v3, v2}, Lafmq;-><init>(Laesj;)V

    invoke-static {v3}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v2

    invoke-interface {v2}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laesj;

    invoke-static {}, Laeup;->a()Laeuo;

    move-result-object v3

    const/16 v4, 0x13

    invoke-virtual {v3, v4}, Laeuo;->c(I)V

    invoke-virtual {v3}, Laeuo;->a()Laeup;

    move-result-object v3

    invoke-virtual {v2, v3}, Laesj;->b(Laeup;)Laeuv;

    move-result-object v2

    iget v3, v2, Laeuv;->b:I

    const/4 v4, 0x0

    const/4 v5, 0x3

    if-ne v3, v5, :cond_1

    sget-object v0, Lafmt;->d:Laeqy;

    new-array v2, v4, [Ljava/lang/Object;

    const-string v3, "Error while photo account sync call, proceeding with restore of all media files"

    invoke-virtual {v0, v3, v2}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v5}, Lafmt;->i(I)Lafxr;

    move-result-object v0

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual/range {p2 .. p2}, Lfnao;->T()V

    :cond_0
    iget-object v1, v1, Lfnao;->b:Lfnav;

    check-cast v1, Lafxk;

    sget-object v2, Lafxk;->a:Lafxk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lafxk;->f:Lafxr;

    iget v0, v1, Lafxk;->b:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, Lafxk;->b:I

    return-void

    :cond_1
    iget-object v2, v2, Laeuv;->a:Ljava/lang/String;

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-ne v3, v7, :cond_24

    if-nez v2, :cond_2

    goto/16 :goto_b

    :cond_2
    const/4 v8, 0x4

    :try_start_0
    new-instance v9, Lafgs;

    move-object/from16 v10, p1

    invoke-direct {v9, v10}, Lafgs;-><init>(Landroid/content/Context;)V

    move-object/from16 v10, p0

    iput-object v9, v10, Lafmt;->b:Lafgs;

    sget-object v10, Lafgs;->a:Lameo;

    const-string v11, "getLocalMediaBackupStatus()"

    new-array v12, v4, [Ljava/lang/Object;

    invoke-virtual {v10, v11, v12}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    const-wide/16 v11, 0x0

    :goto_0
    const-wide/16 v13, -0x1

    cmp-long v13, v11, v13

    if-eqz v13, :cond_11

    iget-boolean v13, v9, Lafgs;->d:Z

    if-eqz v13, :cond_3

    sget-object v5, Lafgs;->a:Lameo;

    const-string v11, "HybridPhotoApiGrpcClient cancelled"

    new-array v12, v4, [Ljava/lang/Object;

    invoke-virtual {v5, v11, v12}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object v13, v9, Lafgs;->e:Leeaq;

    if-nez v13, :cond_5

    iget-object v13, v9, Lafgs;->c:Lgezi;

    if-nez v13, :cond_4

    const-string v13, "com.google.android.apps.photos"

    new-instance v14, Lerpp;

    invoke-direct {v14, v13}, Lerpp;-><init>(Ljava/lang/Object;)V

    iget-object v13, v9, Lafgs;->b:Landroid/content/Context;

    invoke-static {v13, v14}, Lezce;->a(Landroid/content/Context;Lerhf;)Lgfcr;

    move-result-object v13

    const-string v14, "com.google.android.apps.photos"

    const-string v15, "com.google.android.apps.photos.backup.apiservice.hybridrestore.HybridRestoreApiService"

    invoke-static {v14, v15}, Lgfcf;->b(Ljava/lang/String;Ljava/lang/String;)Lgfcf;

    move-result-object v14

    iget-object v15, v9, Lafgs;->b:Landroid/content/Context;

    invoke-static {v14, v15}, Lgfcj;->l(Lgfcf;Landroid/content/Context;)Lgfcj;

    move-result-object v14

    invoke-virtual {v14, v13}, Lgfcj;->o(Lgfcr;)V

    invoke-virtual {v14}, Lgexv;->a()Lgezi;

    move-result-object v13

    iput-object v13, v9, Lafgs;->c:Lgezi;

    iget-object v13, v9, Lafgs;->c:Lgezi;

    :cond_4
    new-instance v14, Leeap;

    invoke-direct {v14}, Leeap;-><init>()V

    invoke-static {v14, v13}, Leeaq;->f(Lgful;Lgewo;)Lgfum;

    move-result-object v13

    check-cast v13, Leeaq;

    iput-object v13, v9, Lafgs;->e:Leeaq;

    iget-object v13, v9, Lafgs;->e:Leeaq;

    :cond_5
    sget-object v14, Leean;->a:Leean;

    invoke-virtual {v14}, Lfnav;->u()Lfnao;

    move-result-object v14

    iget-object v15, v14, Lfnao;->b:Lfnav;

    invoke-virtual {v15}, Lfnav;->K()Z

    move-result v15

    if-nez v15, :cond_6

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_6
    iget-object v15, v14, Lfnao;->b:Lfnav;

    move-object v3, v15

    check-cast v3, Leean;

    iget v4, v3, Leean;->b:I

    or-int/2addr v4, v7

    iput v4, v3, Leean;->b:I

    iput-object v2, v3, Leean;->c:Ljava/lang/String;

    invoke-virtual {v15}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_7
    iget-object v3, v14, Lfnao;->b:Lfnav;

    check-cast v3, Leean;

    iget v4, v3, Leean;->b:I

    or-int/2addr v4, v6

    iput v4, v3, Leean;->b:I

    iput-wide v11, v3, Leean;->d:J

    invoke-virtual {v14}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Leean;

    iget-object v4, v13, Lgfum;->a:Lgewo;

    sget-object v11, Leear;->a:Lgfaj;

    if-nez v11, :cond_9

    const-class v11, Leear;

    monitor-enter v11
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v12, Leear;->a:Lgfaj;

    if-nez v12, :cond_8

    invoke-static {}, Lgfaj;->a()Lgfaf;

    move-result-object v12

    sget-object v14, Lgfah;->a:Lgfah;

    iput-object v14, v12, Lgfaf;->c:Lgfah;

    const-string v14, "com.google.android.libraries.photos.api.hybridrestore.HybridRestoreApiService"

    const-string v15, "GetLocalMediaBackupStatus"

    invoke-static {v14, v15}, Lgfaj;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iput-object v14, v12, Lgfaf;->d:Ljava/lang/String;

    iput-boolean v7, v12, Lgfaf;->e:Z

    sget-object v14, Leean;->a:Leean;

    sget-object v15, Lgfuh;->a:Lfnab;

    new-instance v15, Lgfug;

    invoke-direct {v15, v14}, Lgfug;-><init>(Lfncn;)V

    iput-object v15, v12, Lgfaf;->a:Lgfag;

    sget-object v14, Leeao;->a:Leeao;

    new-instance v15, Lgfug;

    invoke-direct {v15, v14}, Lgfug;-><init>(Lfncn;)V

    iput-object v15, v12, Lgfaf;->b:Lgfag;

    invoke-virtual {v12}, Lgfaf;->a()Lgfaj;

    move-result-object v12

    sput-object v12, Leear;->a:Lgfaj;

    :cond_8
    monitor-exit v11

    move-object v11, v12

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0

    :cond_9
    :goto_1
    iget-object v12, v13, Lgfum;->b:Lgewn;

    invoke-virtual {v4, v11, v12}, Lgewo;->a(Lgfaj;Lgewn;)Lgews;

    move-result-object v4

    invoke-static {v4, v3}, Lgfuu;->a(Lgews;Ljava/lang/Object;)Lewix;

    move-result-object v3

    invoke-static {}, Lfwam;->h()J

    move-result-wide v11

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v3, v11, v12, v4}, Lewix;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leeao;

    iget-object v4, v3, Leeao;->b:Lfnbo;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Leeat;

    iget v12, v11, Leeat;->b:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget v11, v11, Leeat;->c:I

    if-eqz v11, :cond_e

    if-eq v11, v7, :cond_d

    if-eq v11, v6, :cond_c

    if-eq v11, v5, :cond_b

    if-eq v11, v8, :cond_a

    const/4 v11, 0x0

    goto :goto_3

    :cond_a
    sget-object v11, Leeas;->e:Leeas;

    goto :goto_3

    :cond_b
    sget-object v11, Leeas;->d:Leeas;

    goto :goto_3

    :cond_c
    sget-object v11, Leeas;->c:Leeas;

    goto :goto_3

    :cond_d
    sget-object v11, Leeas;->b:Leeas;

    goto :goto_3

    :cond_e
    sget-object v11, Leeas;->a:Leeas;

    :goto_3
    if-nez v11, :cond_f

    sget-object v11, Leeas;->f:Leeas;

    :cond_f
    invoke-interface {v10, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_10
    sget-object v4, Lafgs;->a:Lameo;

    const-string v11, "Media ids portion of size: %d is loaded"

    iget-object v12, v3, Leeao;->b:Lfnbo;

    invoke-interface {v12}, Lfnbo;->size()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v4, v11, v12}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-wide v11, v3, Leeao;->c:J

    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_11
    :goto_4
    sget-object v3, Lafgs;->a:Lameo;

    const-string v4, "Media ids are successfully fetched"

    const/4 v5, 0x0

    new-array v11, v5, [Ljava/lang/Object;

    invoke-virtual {v3, v4, v11}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v9, Lafgs;->c:Lgezi;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lgezi;->d()Lgezi;

    :cond_12
    sget-object v3, Lafmt;->d:Laeqy;

    const-string v4, "Number of media ids fetched: %d"

    invoke-interface {v10}, Ljava/util/Map;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_0

    new-instance v4, Ljava/util/ArrayList;

    iget-object v5, v0, Lfnao;->b:Lfnav;

    check-cast v5, Lafxj;

    iget-object v5, v5, Lafxj;->d:Lfnbo;

    invoke-static {v5}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const-string v8, "HMR item list size %d"

    invoke-virtual {v3, v8, v5}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_13

    invoke-virtual/range {p3 .. p3}, Lfnao;->T()V

    :cond_13
    iget-object v5, v0, Lfnao;->b:Lfnav;

    check-cast v5, Lafxj;

    sget-object v8, Lfncx;->a:Lfncx;

    iput-object v8, v5, Lafxj;->d:Lfnbo;

    new-instance v5, Lafms;

    invoke-direct {v5}, Lafms;-><init>()V

    invoke-static {v4, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    sget-object v5, Lfwam;->a:Lfwam;

    invoke-virtual {v5}, Lfwam;->j()Lfwaq;

    move-result-object v5

    invoke-interface {v5}, Lfwaq;->aW()Z

    move-result v5

    sget-object v8, Lfwam;->a:Lfwam;

    invoke-virtual {v8}, Lfwam;->j()Lfwaq;

    move-result-object v8

    invoke-interface {v8}, Lfwaq;->z()J

    move-result-wide v8

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    filled-new-array {v11, v12}, [Ljava/lang/Object;

    move-result-object v11

    const-string v12, "HMR lastNMediaFilesTransferEnabled %s, lastNMediaFilesTransferCount: %d"

    invoke-virtual {v3, v12, v11}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x0

    :goto_5
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v11

    if-ge v3, v11, :cond_1f

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lafxt;

    iget v12, v11, Lafxt;->c:I

    const/16 v13, 0x64

    if-ne v12, v13, :cond_14

    iget-object v12, v11, Lafxt;->d:Ljava/lang/Object;

    check-cast v12, Lafxo;

    goto :goto_6

    :cond_14
    sget-object v12, Lafxo;->a:Lafxo;

    :goto_6
    iget v12, v12, Lafxo;->g:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v10, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    sget-object v14, Leeas;->c:Leeas;

    if-ne v12, v14, :cond_15

    move v12, v7

    goto :goto_7

    :cond_15
    const/4 v12, 0x0

    :goto_7
    if-eqz v5, :cond_16

    int-to-long v14, v3

    cmp-long v14, v14, v8

    if-gez v14, :cond_16

    const/4 v12, 0x0

    :cond_16
    sget-object v14, Lafxt;->a:Lafxt;

    invoke-virtual {v14}, Lfnav;->u()Lfnao;

    move-result-object v14

    iget-object v15, v11, Lafxt;->e:Ljava/lang/String;

    iget-object v13, v14, Lfnao;->b:Lfnav;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_17

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_17
    iget-object v13, v14, Lfnao;->b:Lfnav;

    move-object v6, v13

    check-cast v6, Lafxt;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p1, v4

    iget v4, v6, Lafxt;->b:I

    or-int/2addr v4, v7

    iput v4, v6, Lafxt;->b:I

    iput-object v15, v6, Lafxt;->e:Ljava/lang/String;

    move-wide/from16 v16, v8

    iget-wide v7, v11, Lafxt;->f:J

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_18

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_18
    iget-object v6, v14, Lfnao;->b:Lfnav;

    check-cast v6, Lafxt;

    iget v9, v6, Lafxt;->b:I

    const/4 v13, 0x2

    or-int/2addr v9, v13

    iput v9, v6, Lafxt;->b:I

    iput-wide v7, v6, Lafxt;->f:J

    iget v6, v11, Lafxt;->c:I

    const/16 v7, 0x64

    if-ne v6, v7, :cond_19

    iget-object v6, v11, Lafxt;->d:Ljava/lang/Object;

    check-cast v6, Lafxo;

    goto :goto_8

    :cond_19
    sget-object v6, Lafxo;->a:Lafxo;

    :goto_8
    const/4 v7, 0x5

    invoke-virtual {v6, v7}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfnao;

    invoke-virtual {v8, v6}, Lfnao;->W(Lfnav;)V

    iget-object v6, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_1a

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_1a
    iget-object v6, v8, Lfnao;->b:Lfnav;

    check-cast v6, Lafxo;

    iget v7, v6, Lafxo;->b:I

    or-int/lit8 v7, v7, 0x10

    iput v7, v6, Lafxo;->b:I

    iput-boolean v12, v6, Lafxo;->f:Z

    iget-object v6, v14, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_1b

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_1b
    iget-object v6, v14, Lfnao;->b:Lfnav;

    check-cast v6, Lafxt;

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lafxo;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v6, Lafxt;->d:Ljava/lang/Object;

    const/16 v7, 0x64

    iput v7, v6, Lafxt;->c:I

    iget-object v6, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_1c

    invoke-virtual/range {p3 .. p3}, Lfnao;->T()V

    :cond_1c
    iget-object v6, v0, Lfnao;->b:Lfnav;

    check-cast v6, Lafxj;

    invoke-virtual {v14}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lafxt;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lafxj;->b()V

    iget-object v6, v6, Lafxj;->d:Lfnbo;

    invoke-interface {v6, v7}, Lfnbo;->add(Ljava/lang/Object;)Z

    sget-object v6, Lafmt;->d:Laeqy;

    iget v7, v11, Lafxt;->c:I

    const/16 v8, 0x64

    if-ne v7, v8, :cond_1d

    iget-object v9, v11, Lafxt;->d:Ljava/lang/Object;

    check-cast v9, Lafxo;

    goto :goto_9

    :cond_1d
    sget-object v9, Lafxo;->a:Lafxo;

    :goto_9
    iget-object v9, v9, Lafxo;->c:Ljava/lang/String;

    if-ne v7, v8, :cond_1e

    iget-object v7, v11, Lafxt;->d:Ljava/lang/Object;

    check-cast v7, Lafxo;

    goto :goto_a

    :cond_1e
    sget-object v7, Lafxo;->a:Lafxo;

    :goto_a
    iget-boolean v7, v7, Lafxo;->f:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    filled-new-array {v9, v7}, [Ljava/lang/Object;

    move-result-object v7

    const-string v8, "HMR item %s status %s"

    invoke-virtual {v6, v8, v7}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v4, p1

    move-wide/from16 v8, v16

    const/4 v6, 0x2

    const/4 v7, 0x1

    goto/16 :goto_5

    :cond_1f
    sget-object v0, Lafxr;->a:Lafxr;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_20

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_20
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Lafxr;

    iget v5, v3, Lafxr;->b:I

    const/4 v4, 0x1

    or-int/2addr v4, v5

    iput v4, v3, Lafxr;->b:I

    iput-object v2, v3, Lafxr;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lafxr;

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_21

    invoke-virtual/range {p2 .. p2}, Lfnao;->T()V

    :cond_21
    iget-object v1, v1, Lfnao;->b:Lfnav;

    check-cast v1, Lafxk;

    sget-object v2, Lafxk;->a:Lafxk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lafxk;->f:Lafxr;

    iget v0, v1, Lafxk;->b:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, Lafxk;->b:I

    sget-object v0, Lafmt;->d:Laeqy;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Summary flavor list is successfully updated with hybrid media info"

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catch_0
    sget-object v0, Lafmt;->d:Laeqy;

    invoke-static {}, Lfwam;->h()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Timeout while querying media ids: %d sec"

    invoke-virtual {v0, v3, v2}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x5

    invoke-static {v2}, Lafmt;->i(I)Lafxr;

    move-result-object v0

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_22

    invoke-virtual/range {p2 .. p2}, Lfnao;->T()V

    :cond_22
    iget-object v1, v1, Lfnao;->b:Lfnav;

    check-cast v1, Lafxk;

    sget-object v2, Lafxk;->a:Lafxk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lafxk;->f:Lafxr;

    iget v0, v1, Lafxk;->b:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, Lafxk;->b:I

    return-void

    :catch_1
    move-exception v0

    sget-object v2, Lafmt;->d:Laeqy;

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "Unable to fetch media ids with error: "

    invoke-virtual {v2, v4, v0, v3}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-static {v8}, Lafmt;->i(I)Lafxr;

    move-result-object v0

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_23

    invoke-virtual/range {p2 .. p2}, Lfnao;->T()V

    :cond_23
    iget-object v1, v1, Lfnao;->b:Lfnav;

    check-cast v1, Lafxk;

    sget-object v2, Lafxk;->a:Lafxk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lafxk;->f:Lafxr;

    iget v0, v1, Lafxk;->b:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, Lafxk;->b:I

    return-void

    :cond_24
    :goto_b
    sget-object v0, Lafmt;->d:Laeqy;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Google Photo sync disabled, proceeding with restore of all media files"

    invoke-virtual {v0, v3, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {v0}, Lafmt;->i(I)Lafxr;

    move-result-object v0

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_25

    invoke-virtual/range {p2 .. p2}, Lfnao;->T()V

    :cond_25
    iget-object v1, v1, Lfnao;->b:Lfnav;

    check-cast v1, Lafxk;

    sget-object v2, Lafxk;->a:Lafxk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lafxk;->f:Lafxr;

    iget v0, v1, Lafxk;->b:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, Lafxk;->b:I

    return-void
.end method
