.class public final Lm/bkt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lm/bks;


# instance fields
.field public final b:Lm/bil;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Lm/bkv;

.field public final g:Lm/bma;

.field private final h:Ljava/lang/Object;

.field private volatile i:Lm/blz;

.field private final j:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm/bks;

    invoke-direct {v0}, Lm/bks;-><init>()V

    sput-object v0, Lm/bkt;->a:Lm/bks;

    return-void
.end method

.method public constructor <init>(Lm/bil;Ljava/lang/String;Ljava/util/Set;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lm/bkt;->h:Ljava/lang/Object;

    iput-object p1, p0, Lm/bkt;->b:Lm/bil;

    iput-object p2, p0, Lm/bkt;->c:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lm/bkt;->d:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lm/bkt;->e:Z

    iput-object p3, p0, Lm/bkt;->j:Ljava/util/Set;

    const/4 p3, 0x0

    iput-object p3, p0, Lm/bkt;->i:Lm/blz;

    new-instance p3, Lm/bkv;

    invoke-direct {p3}, Lm/bkv;-><init>()V

    iput-object p3, p0, Lm/bkt;->f:Lm/bkv;

    new-instance p3, Lm/bma;

    invoke-direct {p3, p1, p2}, Lm/bma;-><init>(Lm/bil;Ljava/lang/String;)V

    iput-object p3, p0, Lm/bkt;->g:Lm/bma;

    return-void
.end method


# virtual methods
.method public final a()Lm/blz;
    .locals 22

    move-object/from16 v1, p0

    iget-object v0, v1, Lm/bkt;->i:Lm/blz;

    if-nez v0, :cond_16

    iget-object v2, v1, Lm/bkt;->h:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v1, Lm/bkt;->i:Lm/blz;

    if-nez v0, :cond_15

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskWrites()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v3

    iget-object v4, v1, Lm/bkt;->g:Lm/bma;

    invoke-virtual {v4}, Lm/bma;->a()Z

    move-result v0

    sget-object v5, Lm/cwk;->b:Lm/cwk;

    sget v5, Lm/bwz;->d:I

    sget-object v5, Lm/byo;->a:Lm/bwz;

    iget-object v5, v4, Lm/bma;->a:Lm/bil;

    iget-object v5, v5, Lm/bil;->e:Lm/bmk;

    invoke-virtual {v5}, Lm/bmk;->a()Lm/bjq;

    move-result-object v5

    iget-object v6, v5, Lm/bjq;->b:Lm/cwk;

    iget-object v7, v5, Lm/bjq;->d:Ljava/lang/String;

    iget-object v8, v5, Lm/bjq;->f:Lm/cxr;

    iget-object v5, v5, Lm/bjq;->g:Lm/cxr;

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v6}, Lm/cwk;->w()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, v4, Lm/bma;->c:Ljava/lang/String;

    const-string v12, "#"

    sget v13, Lm/bid;->a:I

    invoke-virtual {v0, v12}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v12

    if-gez v12, :cond_2

    const-string v12, "@"

    invoke-virtual {v0, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_1

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/lang/IllegalArgumentException;

    const-string v4, "Invalid package name: "

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_2
    invoke-virtual {v0, v11, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_3

    invoke-interface {v8, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    goto/16 :goto_3

    :cond_3
    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v0, :cond_4

    goto/16 :goto_3

    :cond_4
    :try_start_1
    iget-object v0, v4, Lm/bma;->a:Lm/bil;

    iget-object v0, v0, Lm/bil;->f:Lm/but;

    invoke-interface {v0}, Lm/but;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/btx;

    invoke-virtual {v0}, Lm/btx;->e()Z

    move-result v5

    if-nez v5, :cond_5

    sget-object v0, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    iget-object v5, v4, Lm/bma;->a:Lm/bil;

    invoke-virtual {v5}, Lm/bil;->e()Lm/cic;

    move-result-object v5

    const-string v6, "Unable to get GMS application info, using defaults."

    new-array v7, v11, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v7}, Lm/biw;->b(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lm/bjn;->a:Lm/bjn;

    goto/16 :goto_4

    :cond_5
    invoke-virtual {v0}, Lm/btx;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ApplicationInfo;

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lm/bjm;

    iget-object v7, v4, Lm/bma;->c:Ljava/lang/String;

    invoke-direct {v5, v6, v7}, Lm/bjm;-><init>(Lm/cwk;Ljava/lang/String;)V

    new-instance v6, Landroid/net/Uri$Builder;

    invoke-direct {v6}, Landroid/net/Uri$Builder;-><init>()V

    const-string v7, "file"

    invoke-virtual {v6, v7}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v6

    sget-object v7, Ljava/io/File;->separator:Ljava/lang/String;

    sget-object v8, Ljava/io/File;->separator:Ljava/lang/String;

    new-instance v12, Ljava/io/File;

    iget-object v13, v5, Lm/bjm;->b:Lm/but;

    invoke-interface {v13}, Lm/but;->a()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    iget-object v5, v5, Lm/bjm;->c:Lm/but;

    invoke-interface {v5}, Lm/but;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "/"

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ".pb"

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v12, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-static {}, Landroid/os/StrictMode;->getThreadPolicy()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v5

    new-instance v6, Landroid/os/StrictMode$ThreadPolicy$Builder;

    invoke-direct {v6, v5}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>(Landroid/os/StrictMode$ThreadPolicy;)V

    invoke-virtual {v6}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitDiskReads()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v6

    invoke-virtual {v6}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v6

    invoke-static {v6}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v6, v4, Lm/bma;->a:Lm/bil;

    invoke-virtual {v6}, Lm/bil;->b()Lm/bmu;

    move-result-object v6

    new-instance v7, Lm/bly;

    invoke-direct {v7}, Lm/bly;-><init>()V

    invoke-virtual {v6, v0, v7}, Lm/bmu;->b(Landroid/net/Uri;Lm/bmt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/bjn;
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lm/cxu; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v5}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v0

    :try_start_4
    sget-object v6, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    iget-object v7, v4, Lm/bma;->a:Lm/bil;

    invoke-virtual {v7}, Lm/bil;->e()Lm/cic;

    move-result-object v7

    const-string v8, "Failed to parse snapshot from shared storage for %s"

    iget-object v12, v4, Lm/bma;->c:Ljava/lang/String;

    new-array v13, v10, [Ljava/lang/Object;

    aput-object v12, v13, v11

    invoke-static {v6, v7, v0, v8, v13}, Lm/biw;->a(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_1
    :try_start_5
    invoke-static {v5}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_3

    :catch_1
    :try_start_6
    sget-object v0, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    iget-object v6, v4, Lm/bma;->a:Lm/bil;

    invoke-virtual {v6}, Lm/bil;->e()Lm/cic;

    move-result-object v6

    const-string v7, "Shared storage file not found for %s"

    iget-object v8, v4, Lm/bma;->c:Ljava/lang/String;

    new-array v12, v10, [Ljava/lang/Object;

    aput-object v8, v12, v11

    invoke-static {v0, v6, v7, v12}, Lm/biw;->b(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_1

    :goto_2
    :try_start_7
    invoke-static {v5}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catch_2
    move-exception v0

    :try_start_8
    sget-object v5, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    iget-object v6, v4, Lm/bma;->a:Lm/bil;

    invoke-virtual {v6}, Lm/bil;->e()Lm/cic;

    move-result-object v6

    iget-object v7, v4, Lm/bma;->c:Ljava/lang/String;

    new-array v8, v10, [Ljava/lang/Object;

    aput-object v7, v8, v11

    const-string v7, "Failed to read shared file for %s"

    invoke-static {v5, v6, v0, v7, v8}, Lm/biw;->a(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lm/bjn;->a:Lm/bjn;

    goto :goto_4

    :cond_6
    :goto_3
    move-object v0, v9

    :goto_4
    if-eqz v0, :cond_d

    sget v5, Lm/blv;->a:I

    const v5, 0xe36a2f

    filled-new-array {v5}, [I

    move-result-object v5

    invoke-static {v5}, Lm/blv;->a([I)V

    iget-object v4, v4, Lm/bma;->a:Lm/bil;

    iget-object v5, v4, Lm/bil;->i:Lm/chw;

    if-nez v5, :cond_c

    iget-object v5, v4, Lm/bil;->h:Ljava/lang/Object;

    monitor-enter v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    iget-object v6, v4, Lm/bil;->i:Lm/chw;

    if-nez v6, :cond_b

    invoke-virtual {v4}, Lm/bil;->d()Lm/blh;

    invoke-virtual {v4}, Lm/bil;->c()Lm/bjd;

    move-result-object v6

    new-instance v7, Lm/bld;

    invoke-virtual {v4}, Lm/bil;->d()Lm/blh;

    move-result-object v8

    iget-object v12, v4, Lm/bil;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v7, v8, v12}, Lm/bld;-><init>(Lm/blh;Ljava/util/concurrent/atomic/AtomicReference;)V

    const-string v8, "Looper must not be null"

    iget-object v6, v6, Lm/bjd;->a:Lm/bcn;

    iget-object v12, v6, Lm/asd;->h:Landroid/os/Looper;

    const-class v13, Lm/bcu;

    invoke-virtual {v13}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v8}, Lm/awn;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v8, "Listener type must not be null"

    invoke-static {v13, v8}, Lm/awn;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lm/aue;

    invoke-direct {v8, v12, v7, v13}, Lm/aue;-><init>(Landroid/os/Looper;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lm/axs;->a()Ljava/lang/String;

    move-result-object v7

    const-string v12, "__PH_INTERNAL__NO_PROCESS__"

    if-nez v7, :cond_7

    move-object v7, v12

    :cond_7
    new-instance v12, Lm/bcj;

    invoke-direct {v12, v7, v8}, Lm/bcj;-><init>(Ljava/lang/String;Lm/aue;)V

    new-instance v7, Lm/bck;

    invoke-direct {v7}, Lm/bck;-><init>()V

    new-instance v13, Lm/aum;

    invoke-direct {v13}, Lm/aum;-><init>()V

    iput-object v8, v13, Lm/aum;->d:Lm/aue;

    iput-object v12, v13, Lm/aum;->a:Lm/aun;

    iput-object v7, v13, Lm/aum;->b:Lm/aun;

    new-array v7, v10, [Lm/arj;

    sget-object v8, Lm/bbw;->c:Lm/arj;

    aput-object v8, v7, v11

    iput-object v7, v13, Lm/aum;->e:[Lm/arj;

    iget-object v7, v13, Lm/aum;->a:Lm/aun;

    const-string v8, "Must set register function"

    if-eqz v7, :cond_8

    move v7, v10

    goto :goto_5

    :cond_8
    move v7, v11

    :goto_5
    invoke-static {v7, v8}, Lm/awn;->a(ZLjava/lang/Object;)V

    iget-object v7, v13, Lm/aum;->b:Lm/aun;

    const-string v8, "Must set unregister function"

    if-eqz v7, :cond_9

    move v7, v10

    goto :goto_6

    :cond_9
    move v7, v11

    :goto_6
    invoke-static {v7, v8}, Lm/awn;->a(ZLjava/lang/Object;)V

    iget-object v7, v13, Lm/aum;->d:Lm/aue;

    const-string v8, "Must set holder"

    if-eqz v7, :cond_a

    move v7, v10

    goto :goto_7

    :cond_a
    move v7, v11

    :goto_7
    invoke-static {v7, v8}, Lm/awn;->a(ZLjava/lang/Object;)V

    iget-object v7, v13, Lm/aum;->d:Lm/aue;

    iget-object v7, v7, Lm/aue;->c:Lm/aud;

    const-string v8, "Key must not be null"

    invoke-static {v7, v8}, Lm/awn;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lm/auj;

    iget-object v8, v13, Lm/aum;->d:Lm/aue;

    iget-object v12, v13, Lm/aum;->e:[Lm/arj;

    invoke-direct {v7, v13, v8, v12}, Lm/auj;-><init>(Lm/aum;Lm/aue;[Lm/arj;)V

    iget-object v8, v13, Lm/aum;->c:Ljava/lang/Runnable;

    invoke-virtual {v7}, Lm/auj;->a()Lm/aud;

    move-result-object v12

    const-string v13, "Listener has already been released."

    invoke-static {v12, v13}, Lm/awn;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v12, v6, Lm/asd;->k:Lm/atz;

    new-instance v13, Lm/bfc;

    invoke-direct {v13}, Lm/bfc;-><init>()V

    invoke-virtual {v12, v13, v11, v6}, Lm/atz;->d(Lm/bfc;ILm/asd;)V

    new-instance v11, Lm/asv;

    new-instance v14, Lm/auk;

    invoke-direct {v14, v7, v8}, Lm/auk;-><init>(Lm/auj;Ljava/lang/Runnable;)V

    invoke-direct {v11, v14, v13}, Lm/asv;-><init>(Lm/auk;Lm/bfc;)V

    iget-object v7, v12, Lm/atz;->l:Landroid/os/Handler;

    new-instance v8, Lm/aui;

    iget-object v12, v12, Lm/atz;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v12

    invoke-direct {v8, v11, v12, v6}, Lm/aui;-><init>(Lm/asy;ILm/asd;)V

    const/16 v6, 0x8

    invoke-virtual {v7, v6, v8}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v6

    invoke-virtual {v7, v6}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iget-object v6, v13, Lm/bfc;->a:Lm/bfg;

    invoke-static {v6}, Lm/bjd;->a(Lm/bey;)Lm/chw;

    move-result-object v6

    iput-object v6, v4, Lm/bil;->i:Lm/chw;

    :cond_b
    iget-object v4, v4, Lm/bil;->i:Lm/chw;

    monitor-exit v5

    move-object v5, v4

    goto :goto_8

    :catchall_1
    move-exception v0

    monitor-exit v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    throw v0

    :cond_c
    :goto_8
    invoke-static {v5}, Lm/bua;->k(Ljava/lang/Object;)V

    new-instance v4, Lm/blz;

    invoke-direct {v4, v9, v0}, Lm/blz;-><init>(Lm/bmb;Lm/bjn;)V

    goto :goto_9

    :cond_d
    sget v0, Lm/blv;->a:I

    const v0, 0xe36a2e

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v0}, Lm/blv;->a([I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    iget-object v0, v4, Lm/bma;->a:Lm/bil;

    invoke-virtual {v0}, Lm/bil;->b()Lm/bmu;

    move-result-object v0

    iget-object v5, v4, Lm/bma;->b:Landroid/net/Uri;

    sget-object v6, Lm/bmb;->g:Lm/bmb;

    invoke-static {v6}, Lm/bnq;->b(Lm/cyq;)Lm/bnq;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Lm/bmu;->b(Landroid/net/Uri;Lm/bmt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/bmb;

    invoke-static {v0}, Lm/blz;->a(Lm/bmb;)Lm/blz;

    move-result-object v4
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    goto :goto_9

    :catch_3
    :try_start_c
    sget-object v0, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    iget-object v5, v4, Lm/bma;->a:Lm/bil;

    invoke-virtual {v5}, Lm/bil;->e()Lm/cic;

    move-result-object v5

    iget-object v4, v4, Lm/bma;->c:Ljava/lang/String;

    new-array v6, v10, [Ljava/lang/Object;

    aput-object v4, v6, v11

    const-string v4, "Unable to retrieve flag snapshot for %s, using defaults."

    invoke-static {v0, v5, v4, v6}, Lm/biw;->b(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lm/bmb;->g:Lm/bmb;

    invoke-static {v0}, Lm/blz;->a(Lm/bmb;)Lm/blz;

    move-result-object v4

    :goto_9
    invoke-static {v3}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    iget-object v0, v1, Lm/bkt;->b:Lm/bil;

    iget-object v0, v0, Lm/bil;->e:Lm/bmk;

    iget-object v3, v0, Lm/bmk;->c:Landroid/content/Context;

    invoke-static {v3}, Lm/bhm;->c(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_f

    iget-object v3, v0, Lm/bmk;->c:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const-string v5, "com.google.android.gms"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    goto :goto_a

    :cond_e
    invoke-virtual {v0}, Lm/bmk;->a()Lm/bjq;

    move-result-object v3

    iget-wide v5, v3, Lm/bjq;->e:J

    sget-object v3, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v7, 0x18

    invoke-virtual {v3, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v7

    add-long/2addr v5, v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    cmp-long v3, v5, v7

    if-gez v3, :cond_f

    iget-object v3, v0, Lm/bmk;->e:Lm/but;

    invoke-interface {v3}, Lm/but;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm/cic;

    invoke-static {v3}, Lm/bua;->k(Ljava/lang/Object;)V

    iget-object v5, v0, Lm/bmk;->h:Lm/but;

    invoke-interface {v5}, Lm/but;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lm/chw;

    invoke-static {v5}, Lm/cho;->h(Lm/chw;)Lm/chw;

    move-result-object v5

    invoke-static {v5}, Lm/chn;->q(Lm/chw;)Lm/chn;

    move-result-object v5

    new-instance v6, Lm/bmg;

    invoke-direct {v6, v0}, Lm/bmg;-><init>(Lm/bmk;)V

    invoke-static {v5, v6, v3}, Lm/cge;->j(Lm/chw;Lm/cgo;Ljava/util/concurrent/Executor;)Lm/chw;

    goto :goto_b

    :cond_f
    :goto_a
    sget-object v0, Lm/chr;->a:Lm/chw;

    :goto_b
    iget-object v0, v1, Lm/bkt;->g:Lm/bma;

    invoke-virtual {v0}, Lm/bma;->a()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v4}, Lm/blz;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v1, Lm/bkt;->b:Lm/bil;

    invoke-virtual {v0}, Lm/bil;->e()Lm/cic;

    move-result-object v0

    new-instance v3, Lm/bkh;

    invoke-direct {v3, v1}, Lm/bkh;-><init>(Lm/bkt;)V

    invoke-virtual {v0, v3}, Lm/chz;->execute(Ljava/lang/Runnable;)V

    sget-object v0, Lm/bmb;->g:Lm/bmb;

    invoke-static {v0}, Lm/blz;->a(Lm/bmb;)Lm/blz;

    move-result-object v4

    goto/16 :goto_e

    :cond_10
    iget-object v0, v1, Lm/bkt;->b:Lm/bil;

    invoke-virtual {v0}, Lm/bil;->e()Lm/cic;

    move-result-object v0

    new-instance v3, Lm/bki;

    invoke-direct {v3, v1}, Lm/bki;-><init>(Lm/bkt;)V

    invoke-virtual {v0, v3}, Lm/chz;->execute(Ljava/lang/Runnable;)V

    invoke-static {}, Lm/bkb;->a()V

    iget-object v0, v4, Lm/blz;->a:Lm/bmb;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lm/bmb;->c:Lm/cwk;

    goto :goto_c

    :cond_11
    iget-object v0, v4, Lm/blz;->b:Lm/bjn;

    invoke-static {v0}, Lm/bua;->k(Ljava/lang/Object;)V

    iget-object v0, v0, Lm/bjn;->c:Lm/bjo;

    iget-object v0, v0, Lm/bjo;->b:Lm/cwk;

    :goto_c
    iget-object v3, v1, Lm/bkt;->j:Ljava/util/Set;

    iget-object v5, v1, Lm/bkt;->c:Ljava/lang/String;

    const-string v12, ""

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_12

    sget-object v6, Lm/bkg;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v6

    if-nez v6, :cond_12

    sget-object v6, Lm/bkg;->e:Lm/aps;

    invoke-static {v6}, Lm/apu;->h(Lm/aps;)V

    :cond_12
    new-instance v6, Lm/bbu;

    invoke-virtual {v0}, Lm/cwk;->x()[B

    move-result-object v13

    sget-object v17, Lm/bbu;->a:[[B

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v11, v6

    move-object/from16 v14, v17

    move-object/from16 v15, v17

    move-object/from16 v16, v17

    invoke-direct/range {v11 .. v21}, Lm/bbu;-><init>(Ljava/lang/String;[B[[B[[B[[B[[B[I[[B[I[[B)V

    new-instance v0, Lm/bkc;

    invoke-direct {v0, v6, v5}, Lm/bkc;-><init>(Lm/bbu;Ljava/lang/String;)V

    sget-object v6, Lm/bkg;->b:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v6, v5, v0}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v3, Lm/byu;

    invoke-virtual {v3}, Lm/byu;->e()Lm/bzh;

    move-result-object v3

    :cond_13
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-object v6, Lm/bkg;->d:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {v0}, Lm/bxg;->n(Ljava/lang/Object;)Lm/bxg;

    move-result-object v7

    invoke-interface {v6, v5, v7}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Set;

    if-eqz v7, :cond_13

    new-instance v8, Lm/bxe;

    invoke-direct {v8}, Lm/bxe;-><init>()V

    invoke-virtual {v8, v7}, Lm/bxe;->h(Ljava/lang/Iterable;)V

    invoke-virtual {v8, v0}, Lm/bxe;->i(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lm/bxe;->f()Lm/bxg;

    move-result-object v7

    invoke-interface {v6, v5, v7}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_14
    iget-object v0, v1, Lm/bkt;->b:Lm/bil;

    invoke-virtual {v0}, Lm/bil;->e()Lm/cic;

    move-result-object v0

    new-instance v3, Lm/bkj;

    invoke-direct {v3, v1}, Lm/bkj;-><init>(Lm/bkt;)V

    invoke-virtual {v0, v3}, Lm/chz;->execute(Ljava/lang/Runnable;)V

    :goto_e
    iput-object v4, v1, Lm/bkt;->i:Lm/blz;

    move-object v0, v4

    :cond_15
    monitor-exit v2

    goto :goto_f

    :catchall_2
    move-exception v0

    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    throw v0

    :cond_16
    :goto_f
    return-object v0
.end method

.method public final b()Lm/chw;
    .locals 4

    invoke-virtual {p0}, Lm/bkt;->a()Lm/blz;

    move-result-object v0

    invoke-virtual {v0}, Lm/blz;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lm/btz;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Lm/chr;->a:Lm/chw;

    return-object v0

    :cond_0
    iget-object v1, p0, Lm/bkt;->b:Lm/bil;

    invoke-virtual {v1}, Lm/bil;->c()Lm/bjd;

    move-result-object v1

    invoke-static {v0}, Lm/bua;->k(Ljava/lang/Object;)V

    invoke-static {}, Lm/aus;->a()Lm/aur;

    move-result-object v2

    new-instance v3, Lm/bcl;

    invoke-direct {v3, v0}, Lm/bcl;-><init>(Ljava/lang/String;)V

    iput-object v3, v2, Lm/aur;->a:Lm/aun;

    invoke-virtual {v2}, Lm/aur;->a()Lm/aus;

    move-result-object v0

    iget-object v1, v1, Lm/bjd;->a:Lm/bcn;

    invoke-virtual {v1, v0}, Lm/asd;->e(Lm/aus;)Lm/bey;

    move-result-object v0

    invoke-static {v0}, Lm/bjd;->a(Lm/bey;)Lm/chw;

    move-result-object v0

    new-instance v1, Lm/bkn;

    invoke-direct {v1, p0}, Lm/bkn;-><init>(Lm/bkt;)V

    iget-object v2, p0, Lm/bkt;->b:Lm/bil;

    invoke-virtual {v2}, Lm/bil;->e()Lm/cic;

    move-result-object v2

    const-class v3, Lm/bja;

    invoke-static {v0, v3, v1, v2}, Lm/cfk;->j(Lm/chw;Ljava/lang/Class;Lm/cgo;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object v0

    return-object v0
.end method

.method public final c()V
    .locals 5

    iget-object v0, p0, Lm/bkt;->g:Lm/bma;

    iget-object v1, v0, Lm/bma;->a:Lm/bil;

    invoke-virtual {v1}, Lm/bil;->c()Lm/bjd;

    move-result-object v1

    iget-object v1, v1, Lm/bjd;->a:Lm/bcn;

    invoke-static {}, Lm/aus;->a()Lm/aur;

    move-result-object v2

    new-instance v3, Lm/bci;

    iget-object v4, v0, Lm/bma;->c:Ljava/lang/String;

    invoke-direct {v3, v4}, Lm/bci;-><init>(Ljava/lang/String;)V

    iput-object v3, v2, Lm/aur;->a:Lm/aun;

    invoke-virtual {v2}, Lm/aur;->a()Lm/aus;

    move-result-object v2

    invoke-virtual {v1, v2}, Lm/asd;->e(Lm/aus;)Lm/bey;

    move-result-object v1

    sget-object v2, Lm/cgw;->a:Lm/cgw;

    new-instance v3, Lm/bjb;

    invoke-direct {v3}, Lm/bjb;-><init>()V

    invoke-virtual {v1, v2, v3}, Lm/bey;->a(Ljava/util/concurrent/Executor;Lm/beg;)Lm/bey;

    move-result-object v1

    invoke-static {v1}, Lm/bjd;->a(Lm/bey;)Lm/chw;

    move-result-object v1

    new-instance v2, Lm/blw;

    invoke-direct {v2}, Lm/blw;-><init>()V

    iget-object v0, v0, Lm/bma;->a:Lm/bil;

    invoke-virtual {v0}, Lm/bil;->e()Lm/cic;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lm/cge;->i(Lm/chw;Lm/btt;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object v0

    iget-object v1, p0, Lm/bkt;->g:Lm/bma;

    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lm/bkk;

    invoke-direct {v2, v1}, Lm/bkk;-><init>(Lm/bma;)V

    iget-object v1, p0, Lm/bkt;->b:Lm/bil;

    invoke-virtual {v1}, Lm/bil;->e()Lm/cic;

    move-result-object v1

    invoke-static {v0, v2, v1}, Lm/cge;->j(Lm/chw;Lm/cgo;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object v1

    new-instance v2, Lm/bkl;

    invoke-direct {v2, p0, v0}, Lm/bkl;-><init>(Lm/bkt;Lm/chw;)V

    iget-object v0, p0, Lm/bkt;->b:Lm/bil;

    invoke-virtual {v0}, Lm/bil;->e()Lm/cic;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lm/chw;->d(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method final synthetic d(Lm/chw;)V
    .locals 3

    :try_start_0
    invoke-static {p1}, Lm/cho;->l(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm/bmb;

    invoke-static {p1}, Lm/blz;->a(Lm/bmb;)Lm/blz;

    move-result-object p1

    iget-object v0, p0, Lm/bkt;->h:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, p0, Lm/bkt;->i:Lm/blz;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lm/bkt;->i:Lm/blz;

    iget-object v1, v1, Lm/blz;->c:Lm/bxd;

    iget-object p1, p1, Lm/blz;->c:Lm/bxd;

    invoke-static {v1, p1}, Lm/byc;->d(Ljava/util/Map;Ljava/lang/Object;)Z

    move-result p1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_2
    iget-object p1, p0, Lm/bkt;->b:Lm/bil;

    invoke-virtual {p1}, Lm/bil;->d()Lm/blh;

    move-result-object p1

    invoke-virtual {p1}, Lm/blh;->a()V
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :cond_1
    :try_start_3
    iput-object p1, p0, Lm/bkt;->i:Lm/blz;

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    :try_start_4
    iget-object p1, p0, Lm/bkt;->f:Lm/bkv;

    iget-object p1, p1, Lm/bkv;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I
    :try_end_4
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0

    return-void

    :catchall_0
    move-exception p1

    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw p1
    :try_end_6
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    :goto_1
    iget-object v0, p0, Lm/bkt;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unable to update local snapshot for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", may result in stale flags."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MobStoreFlagStore"

    invoke-static {v1, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
