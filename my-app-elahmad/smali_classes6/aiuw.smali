.class public final Laiuw;
.super Ljava/lang/Object;

# interfaces
.implements Lpvo;


# static fields
.field public static final a:Ljava/lang/Integer;

.field public static final b:Ljava/lang/Integer;

.field public static final c:Lamuu;

.field private static j:Laiuw;


# instance fields
.field public final d:Ljava/util/Set;

.field public final e:Landroid/content/Context;

.field public final f:Ljava/io/File;

.field public final g:Laiuu;

.field public final h:Laiux;

.field public i:Laisr;

.field private final k:Lebug;

.field private l:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Laiuw;->a:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Laiuw;->b:Ljava/lang/Integer;

    const-string v0, "ChimeraDLM"

    sget-object v1, Lamks;->dX:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Laiuw;->c:Lamuu;

    return-void
.end method

.method protected constructor <init>(Landroid/content/Context;Lebuh;Ljava/util/concurrent/Executor;)V
    .locals 2

    new-instance v0, Lebug;

    invoke-direct {v0, p2, p1, p3}, Lebug;-><init>(Lebuh;Landroid/content/Context;Ljava/util/concurrent/Executor;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p3, 0x0

    iput-boolean p3, p0, Laiuw;->l:Z

    iput-object p1, p0, Laiuw;->e:Landroid/content/Context;

    const-string v1, "chimeradlm"

    invoke-virtual {p1, v1, p3}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object p1

    iput-object p1, p0, Laiuw;->f:Ljava/io/File;

    iput-object v0, p0, Laiuw;->k:Lebug;

    new-instance p3, Laiuu;

    invoke-direct {p3, p0}, Laiuu;-><init>(Laiuw;)V

    iput-object p3, p0, Laiuw;->g:Laiuu;

    invoke-virtual {v0, p3}, Lebug;->i(Lebud;)V

    new-instance p3, Laiux;

    invoke-direct {p3, p1}, Laiux;-><init>(Ljava/io/File;)V

    iput-object p3, p0, Laiuw;->h:Laiux;

    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Laiuw;->d:Ljava/util/Set;

    instance-of p1, p2, Lebtn;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Laiuw;->l:Z

    :cond_0
    return-void
.end method

.method public static declared-synchronized f(Landroid/content/Context;)Laiuw;
    .locals 6

    const-class v0, Laiuw;

    monitor-enter v0

    :try_start_0
    sget-object v1, Laiuw;->j:Laiuw;

    if-nez v1, :cond_0

    new-instance v1, Laiuw;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Laiuw;->k(Landroid/content/Context;)Lebuh;

    move-result-object v2

    sget-object v3, Lfxox;->a:Lfxox;

    invoke-virtual {v3}, Lfxox;->b()Lfxoy;

    move-result-object v3

    invoke-interface {v3}, Lfxoy;->a()J

    move-result-wide v3

    long-to-int v3, v3

    new-instance v4, Lamsf;

    const/16 v5, 0xa

    invoke-direct {v4, v3, v5}, Lamsf;-><init>(II)V

    invoke-direct {v1, p0, v2, v4}, Laiuw;-><init>(Landroid/content/Context;Lebuh;Ljava/util/concurrent/Executor;)V

    sput-object v1, Laiuw;->j:Laiuw;

    :cond_0
    sget-object p0, Laiuw;->j:Laiuw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "_"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ".apk"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static k(Landroid/content/Context;)Lebuh;
    .locals 2

    :try_start_0
    invoke-static {p0}, Lciap;->b(Landroid/content/Context;)V

    new-instance p0, Lebtn;

    invoke-direct {p0}, Lebtn;-><init>()V
    :try_end_0
    .catch Lakzx; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lakzy; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    sget-object v0, Laiuw;->c:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Cronet not available. fall back to okhttp transport: %s"

    invoke-interface {v0, v1, p0}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p0, Lebui;

    new-instance v0, Lftil;

    invoke-direct {v0}, Lftil;-><init>()V

    invoke-direct {p0, v0}, Lebui;-><init>(Lftil;)V

    return-object p0
.end method

.method private final l(Laiuz;)V
    .locals 3

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Laiuw;->f:Ljava/io/File;

    iget-object v2, p1, Laiuz;->e:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    iget-object p0, p0, Laiuw;->h:Laiux;

    iget-wide v0, p1, Laiuz;->c:J

    invoke-virtual {p0, v0, v1}, Laiux;->j(J)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;I)J
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    iget-object v1, v0, Laiuw;->h:Laiux;

    move/from16 v9, p8

    invoke-static {v12, v13, v9}, Laiuw;->g(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1, v14}, Laiux;->d(Ljava/lang/String;)Laiuz;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, Lfxox;->e()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    invoke-direct {v0, v1}, Laiuw;->l(Laiuz;)V

    goto :goto_0

    :cond_0
    iget-object v2, v0, Laiuw;->h:Laiux;

    iget-wide v4, v1, Laiuz;->c:J

    invoke-virtual {v2, v4, v5}, Laiux;->j(J)V

    :goto_0
    move v8, v3

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    move v8, v1

    :goto_1
    iget-object v1, v0, Laiuw;->h:Laiux;

    iget-object v2, v0, Laiuw;->e:Landroid/content/Context;

    invoke-static {v2}, Laivi;->f(Landroid/content/Context;)Z

    move-result v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    move-object v2, v15

    move-object v3, v14

    move/from16 v4, p4

    move/from16 v9, p8

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    invoke-virtual/range {v1 .. v11}, Laiux;->b(Ljava/lang/String;Ljava/lang/String;ZZJZILjava/lang/String;Ljava/lang/String;)Laiuz;

    move-result-object v1

    if-nez v1, :cond_2

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_2
    iget-wide v7, v1, Laiuz;->c:J

    new-instance v6, Loaq;

    invoke-direct {v6, v12, v13}, Loaq;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p0

    move-wide v1, v7

    move-object v3, v15

    move-object v4, v14

    move/from16 v5, p4

    invoke-virtual/range {v0 .. v6}, Laiuw;->j(JLjava/lang/String;Ljava/lang/String;ZLoaq;)V

    return-wide v7
.end method

.method public final b(J)Landroid/os/ParcelFileDescriptor;
    .locals 0

    iget-object p0, p0, Laiuw;->h:Laiux;

    invoke-virtual {p0, p1, p2}, Laiux;->a(J)Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    return-object p0
.end method

.method public final varargs c([J)Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Laiuw;->h:Laiux;

    iget-object p0, p0, Laiuw;->d:Ljava/util/Set;

    invoke-virtual {v0, p0, p1}, Laiux;->f(Ljava/util/Set;[J)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final d(Landroid/content/Context;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final varargs e([J)V
    .locals 7

    const/4 v0, 0x0

    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_1

    aget-wide v1, p1, v0

    iget-object v3, p0, Laiuw;->h:Laiux;

    invoke-virtual {v3, v1, v2}, Laiux;->c(J)Laiuz;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v4, p0, Laiuw;->k:Lebug;

    iget-object v5, p0, Laiuw;->f:Ljava/io/File;

    iget-object v6, v3, Laiuz;->e:Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, Lebug;->d(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {}, Lfxox;->e()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-direct {p0, v3}, Laiuw;->l(Laiuz;)V

    :cond_0
    iget-object v3, p0, Laiuw;->d:Ljava/util/Set;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final h(JLjava/lang/String;Ljava/lang/String;ZLoaq;Laiut;)V
    .locals 8

    iget-object v0, p0, Laiuw;->d:Ljava/util/Set;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v7, Laiuv;

    iget-object p1, p0, Laiuw;->f:Ljava/io/File;

    invoke-direct {v7, p0, p1, p4, p6}, Laiuv;-><init>(Laiuw;Ljava/io/File;Ljava/lang/String;Loaq;)V

    new-instance p1, Lebtw;

    iget-object v2, p0, Laiuw;->k:Lebug;

    iget-object v4, p0, Laiuw;->f:Ljava/io/File;

    move-object v1, p1

    move-object v3, p3

    move-object v5, p4

    move-object v6, p7

    invoke-direct/range {v1 .. v7}, Lebtw;-><init>(Lebug;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Lebtt;Lebuj;)V

    if-eqz p5, :cond_0

    sget-object p2, Lebtv;->b:Lebtv;

    goto :goto_0

    :cond_0
    sget-object p2, Lebtv;->a:Lebtv;

    :goto_0
    invoke-virtual {p1, p2}, Lebtw;->h(Lebtv;)V

    iget-object p2, p0, Laiuw;->e:Landroid/content/Context;

    invoke-static {}, Lairy;->e()Lairy;

    move-result-object p3

    const/16 p5, 0x37

    invoke-virtual {p3, p2, p5, p4}, Lairy;->b(Landroid/content/Context;ILjava/lang/String;)V

    iget-object p2, p0, Laiuw;->g:Laiuu;

    invoke-virtual {p2}, Laiuu;->e()Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Laiuw;->e:Landroid/content/Context;

    const-class p3, Lcom/google/android/gms/chimera/container/zapp/WaitDownloadCompleteOperation;

    const-string p4, "com.google.android.gms.chimera.action.WAIT_DOWNLOAD_COMPLETE"

    invoke-static {p2, p3, p4}, Lcom/google/android/chimera/IntentOperation;->getStartIntent(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object p3, p0, Laiuw;->e:Landroid/content/Context;

    invoke-virtual {p3, p2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_1

    :cond_1
    sget-object p2, Laiuw;->c:Lamuu;

    invoke-virtual {p2}, Lerrs;->j()Lersq;

    move-result-object p2

    check-cast p2, Lertf;

    const-string p3, "Unable to start WDCOperation"

    invoke-interface {p2, p3}, Lertf;->x(Ljava/lang/String;)V

    :cond_2
    :goto_1
    iget-boolean p0, p0, Laiuw;->l:Z

    const/16 p2, 0x6401

    if-eqz p0, :cond_3

    invoke-static {p2}, Lbosc;->a(I)I

    move-result p2

    :cond_3
    iput p2, p1, Lebtw;->k:I

    invoke-virtual {p1}, Lebtw;->e()Z

    return-void
.end method

.method final i(JI)V
    .locals 1

    iget-object v0, p0, Laiuw;->h:Laiux;

    invoke-virtual {v0, p1, p2, p3}, Laiux;->h(JI)Z

    move-result p3

    if-nez p3, :cond_0

    sget-object p0, Laiuw;->c:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p3, "Completing noexistent download: %s"

    invoke-interface {p0, p3, p1, p2}, Lertf;->A(Ljava/lang/String;J)V

    return-void

    :cond_0
    iget-object p0, p0, Laiuw;->e:Landroid/content/Context;

    invoke-static {p0}, Laivi;->a(Landroid/content/Context;)Laivi;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Laivi;->d(J)V

    return-void
.end method

.method final j(JLjava/lang/String;Ljava/lang/String;ZLoaq;)V
    .locals 11

    sget-object v0, Lfxox;->a:Lfxox;

    invoke-virtual {v0}, Lfxox;->b()Lfxoy;

    move-result-object v0

    invoke-interface {v0}, Lfxoy;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ChimeraZappDownloadManager_enqueue"

    invoke-static {v0}, Leoyl;->c(Ljava/lang/String;)Leowc;

    move-result-object v1

    :try_start_0
    new-instance v0, Laius;

    move-object v2, v0

    move-object v3, p0

    move-wide v4, p1

    move-object v6, p3

    move-object v7, p4

    move/from16 v8, p5

    move-object/from16 v9, p6

    invoke-direct/range {v2 .. v9}, Laius;-><init>(Laiuw;JLjava/lang/String;Ljava/lang/String;ZLoaq;)V

    invoke-static {v0}, Lfkt;->a(Lfkq;)Lewix;

    move-result-object v0

    invoke-virtual {v1, v0}, Leowc;->a(Lewix;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Leowc;->close()V

    return-void

    :catchall_0
    move-exception v0

    move-object v2, v0

    :try_start_1
    invoke-virtual {v1}, Leowc;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object v1, v0

    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v2

    :cond_0
    new-instance v10, Laiut;

    move-object v0, p0

    move-wide v1, p1

    move-object v7, p4

    invoke-direct {v10, p0, p1, p2, p4}, Laiut;-><init>(Laiuw;JLjava/lang/String;)V

    move-object v3, p0

    move-wide v4, p1

    move-object v6, p3

    move/from16 v8, p5

    move-object/from16 v9, p6

    invoke-virtual/range {v3 .. v10}, Laiuw;->h(JLjava/lang/String;Ljava/lang/String;ZLoaq;Laiut;)V

    return-void
.end method
