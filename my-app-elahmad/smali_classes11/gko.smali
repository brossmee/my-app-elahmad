.class public final Lgko;
.super Ljava/lang/Object;

# interfaces
.implements Lgkc;


# static fields
.field public static final a:Lgkg;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field private final d:Lggds;

.field private final e:Ljava/io/File;

.field private final f:Lggrx;

.field private final g:Ljava/lang/String;

.field private final h:Lggad;

.field private final i:Lggad;

.field private final j:Lghbi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgkg;

    invoke-direct {v0}, Lgkg;-><init>()V

    sput-object v0, Lgko;->a:Lgkg;

    return-void
.end method

.method public constructor <init>(Lggds;Ljava/io/File;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "file"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgko;->d:Lggds;

    iput-object p2, p0, Lgko;->e:Ljava/io/File;

    sget-object p1, Lgkv;->a:Ljava/lang/Object;

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lgku;

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Lgku;-><init>(Ljava/io/File;Lggdk;)V

    new-instance p2, Lggrt;

    invoke-direct {p2, p1}, Lggrt;-><init>(Lggfn;)V

    iput-object p2, p0, Lgko;->f:Lggrx;

    const-string p1, ".lock"

    iput-object p1, p0, Lgko;->b:Ljava/lang/String;

    const-string p1, ".version"

    iput-object p1, p0, Lgko;->c:Ljava/lang/String;

    const-string p1, "fcntl failed: EAGAIN"

    iput-object p1, p0, Lgko;->g:Ljava/lang/String;

    new-instance p1, Lghbi;

    invoke-direct {p1}, Lghbi;-><init>()V

    iput-object p1, p0, Lgko;->j:Lghbi;

    new-instance p1, Lgkm;

    invoke-direct {p1, p0}, Lgkm;-><init>(Lgko;)V

    new-instance p2, Lggan;

    invoke-direct {p2, p1}, Lggan;-><init>(Lggey;)V

    iput-object p2, p0, Lgko;->h:Lggad;

    new-instance p1, Lgkk;

    invoke-direct {p1, p0}, Lgkk;-><init>(Lgko;)V

    new-instance p2, Lggan;

    invoke-direct {p2, p1}, Lggan;-><init>(Lggey;)V

    iput-object p2, p0, Lgko;->i:Lggad;

    return-void
.end method

.method public static final h(Ljava/io/File;)V
    .locals 2

    invoke-virtual {p0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/IOException;

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "Unable to create parent directories of "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Ljava/io/File;->createNewFile()Z

    :cond_2
    return-void
.end method

.method private final i()Ljava/io/File;
    .locals 0

    iget-object p0, p0, Lgko;->h:Lggad;

    invoke-interface {p0}, Lggad;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/io/File;

    return-object p0
.end method


# virtual methods
.method public final a(Lggdk;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lgko;->i:Lggad;

    invoke-interface {v0}, Lggad;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lgko;->f()Lglb;

    move-result-object p0

    invoke-virtual {p0}, Lglb;->a()I

    move-result p0

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lgko;->d:Lggds;

    new-instance v1, Lgkh;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lgkh;-><init>(Lgko;Lggdk;)V

    invoke-static {v0, v1, p1}, Lgglq;->a(Lggds;Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final b(Lggdk;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lgko;->i:Lggad;

    invoke-interface {v0}, Lggad;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lgko;->f()Lglb;

    move-result-object p0

    invoke-virtual {p0}, Lglb;->b()I

    move-result p0

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lgko;->d:Lggds;

    new-instance v1, Lgki;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lgki;-><init>(Lgko;Lggdk;)V

    invoke-static {v0, v1, p1}, Lgglq;->a(Lggds;Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final c(Lggfj;Lggdk;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lgkl;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lgkl;

    iget v1, v0, Lgkl;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgkl;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgkl;

    invoke-direct {v0, p0, p2}, Lgkl;-><init>(Lgko;Lggdk;)V

    :goto_0
    iget-object p2, v0, Lgkl;->d:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lgkl;->f:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lgkl;->c:Ljava/lang/Object;

    check-cast p0, Ljava/nio/channels/FileLock;

    iget-object p1, v0, Lgkl;->b:Ljava/lang/Object;

    check-cast p1, Ljava/io/Closeable;

    iget-object v0, v0, Lgkl;->a:Ljava/lang/Object;

    check-cast v0, Lghbi;

    :try_start_0
    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p2

    move-object v6, p0

    goto/16 :goto_6

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lgkl;->c:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Ljava/io/Closeable;

    iget-object p0, v0, Lgkl;->b:Ljava/lang/Object;

    check-cast p0, Lghbi;

    iget-object v2, v0, Lgkl;->a:Ljava/lang/Object;

    check-cast v2, Lggfj;

    :try_start_1
    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p2

    :goto_1
    move-object v0, p0

    goto/16 :goto_6

    :cond_3
    iget-object p0, v0, Lgkl;->c:Ljava/lang/Object;

    check-cast p0, Lghbi;

    iget-object p1, v0, Lgkl;->b:Ljava/lang/Object;

    check-cast p1, Lggfj;

    iget-object v2, v0, Lgkl;->a:Ljava/lang/Object;

    check-cast v2, Lgko;

    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    move-object p2, p0

    move-object p0, v2

    goto :goto_2

    :cond_4
    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lgko;->j:Lghbi;

    iput-object p0, v0, Lgkl;->a:Ljava/lang/Object;

    iput-object p1, v0, Lgkl;->b:Ljava/lang/Object;

    iput-object p2, v0, Lgkl;->c:Ljava/lang/Object;

    iput v5, v0, Lgkl;->f:I

    invoke-virtual {p2, v0}, Lghbi;->b(Lggdk;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_7

    :goto_2
    :try_start_2
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {p0}, Lgko;->i()Ljava/io/File;

    move-result-object p0

    invoke-direct {v2, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    :try_start_3
    sget-object p0, Lgko;->a:Lgkg;

    iput-object p1, v0, Lgkl;->a:Ljava/lang/Object;

    iput-object p2, v0, Lgkl;->b:Ljava/lang/Object;

    iput-object v2, v0, Lgkl;->c:Ljava/lang/Object;

    iput v4, v0, Lgkl;->f:I

    invoke-virtual {p0, v2, v0}, Lgkg;->a(Ljava/io/FileOutputStream;Lggdk;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    if-eq p0, v1, :cond_7

    move-object v7, p2

    move-object p2, p0

    move-object p0, v7

    move-object v8, v2

    move-object v2, p1

    move-object p1, v8

    :goto_3
    :try_start_4
    check-cast p2, Ljava/nio/channels/FileLock;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iput-object p0, v0, Lgkl;->a:Ljava/lang/Object;

    iput-object p1, v0, Lgkl;->b:Ljava/lang/Object;

    iput-object p2, v0, Lgkl;->c:Ljava/lang/Object;

    iput v3, v0, Lgkl;->f:I

    invoke-interface {v2, v0}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    if-eq v0, v1, :cond_7

    move-object v7, v0

    move-object v0, p0

    move-object p0, p2

    move-object p2, v7

    :goto_4
    if-eqz p0, :cond_5

    :try_start_6
    invoke-virtual {p0}, Ljava/nio/channels/FileLock;->release()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception p0

    move-object p2, v0

    goto :goto_7

    :cond_5
    :goto_5
    :try_start_7
    invoke-static {p1, v6}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    invoke-virtual {v0}, Lghbi;->d()V

    return-object p2

    :catchall_3
    move-exception p0

    move-object p2, v0

    goto :goto_8

    :catchall_4
    move-exception v0

    move-object v6, p2

    move-object p2, v0

    goto :goto_1

    :catchall_5
    move-exception p0

    move-object v0, p2

    move-object p1, v2

    move-object p2, p0

    :goto_6
    if-eqz v6, :cond_6

    :try_start_8
    invoke-virtual {v6}, Ljava/nio/channels/FileLock;->release()V

    :cond_6
    throw p2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :goto_7
    :try_start_9
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_a
    invoke-static {p1, p0}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :catchall_7
    move-exception p0

    :goto_8
    invoke-virtual {p2}, Lghbi;->d()V

    throw p0

    :cond_7
    return-object v1
.end method

.method public final d(Lggfn;Lggdk;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    instance-of v3, v0, Lgkn;

    const-string v4, "Resource deadlock would occur"

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lgkn;

    iget v5, v3, Lgkn;->f:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v3, Lgkn;->f:I

    goto :goto_0

    :cond_0
    new-instance v3, Lgkn;

    invoke-direct {v3, v1, v0}, Lgkn;-><init>(Lgko;Lggdk;)V

    :goto_0
    iget-object v0, v3, Lgkn;->d:Ljava/lang/Object;

    sget-object v5, Lggdw;->a:Lggdw;

    iget v6, v3, Lgkn;->f:I

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v6, :cond_3

    if-eq v6, v9, :cond_2

    if-ne v6, v7, :cond_1

    iget-boolean v1, v3, Lgkn;->c:Z

    iget-object v2, v3, Lgkn;->b:Ljava/lang/Object;

    iget-object v4, v3, Lgkn;->a:Ljava/lang/Object;

    iget-object v3, v3, Lgkn;->g:Lghbi;

    :try_start_0
    invoke-static {v0}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    move-object v8, v2

    goto/16 :goto_7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-boolean v1, v3, Lgkn;->c:Z

    iget-object v2, v3, Lgkn;->g:Lghbi;

    :try_start_1
    invoke-static {v0}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_9

    :catchall_1
    move-exception v0

    goto/16 :goto_a

    :cond_3
    invoke-static {v0}, Lggal;->b(Ljava/lang/Object;)V

    iget-object v6, v1, Lgko;->j:Lghbi;

    invoke-virtual {v6}, Lghbi;->c()Z

    move-result v10

    const/4 v11, 0x0

    if-eqz v10, :cond_a

    :try_start_2
    new-instance v12, Ljava/io/FileInputStream;

    invoke-direct/range {p0 .. p0}, Lgko;->i()Ljava/io/File;

    move-result-object v0

    invoke-direct {v12, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    :try_start_3
    invoke-virtual {v12}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v0

    invoke-static {v0}, Lj$/nio/channels/DesugarChannels;->convertMaybeLegacyFileChannelFromLibrary(Ljava/nio/channels/FileChannel;)Ljava/nio/channels/FileChannel;

    move-result-object v13

    const-wide v16, 0x7fffffffffffffffL

    const/16 v18, 0x1

    const-wide/16 v14, 0x0

    invoke-virtual/range {v13 .. v18}, Ljava/nio/channels/FileChannel;->tryLock(JJZ)Ljava/nio/channels/FileLock;

    move-result-object v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object v1, v0

    goto :goto_2

    :catchall_2
    move-exception v0

    goto/16 :goto_6

    :catch_0
    move-exception v0

    :try_start_4
    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_4

    iget-object v1, v1, Lgko;->g:Ljava/lang/String;

    invoke-static {v13, v1}, Lggka;->M(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v9, :cond_4

    :goto_1
    move-object v1, v8

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1, v4}, Lggka;->M(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-ne v1, v9, :cond_8

    goto :goto_1

    :goto_2
    if-eqz v1, :cond_5

    move v11, v9

    :cond_5
    :try_start_5
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v6, v3, Lgkn;->g:Lghbi;

    iput-object v12, v3, Lgkn;->a:Ljava/lang/Object;

    iput-object v1, v3, Lgkn;->b:Ljava/lang/Object;

    iput-boolean v9, v3, Lgkn;->c:Z

    iput v7, v3, Lgkn;->f:I

    invoke-interface {v2, v0, v3}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    if-eq v0, v5, :cond_7

    move-object v2, v1

    move-object v3, v6

    move v1, v10

    move-object v4, v12

    :goto_3
    if-eqz v2, :cond_6

    :try_start_6
    check-cast v2, Ljava/nio/channels/FileLock;

    invoke-virtual {v2}, Ljava/nio/channels/FileLock;->release()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception v0

    move v2, v1

    move-object v1, v0

    goto :goto_8

    :cond_6
    :goto_4
    :try_start_7
    invoke-static {v4, v8}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    move-object v2, v3

    goto :goto_9

    :catchall_4
    move-exception v0

    :goto_5
    move-object v2, v3

    goto :goto_a

    :cond_7
    return-object v5

    :catchall_5
    move-exception v0

    move-object v8, v1

    goto :goto_6

    :cond_8
    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :goto_6
    move-object v3, v6

    move v1, v10

    move-object v4, v12

    :goto_7
    if-eqz v8, :cond_9

    :try_start_9
    check-cast v8, Ljava/nio/channels/FileLock;

    invoke-virtual {v8}, Ljava/nio/channels/FileLock;->release()V

    :cond_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :goto_8
    :try_start_a
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :catchall_6
    move-exception v0

    move-object v5, v0

    :try_start_b
    invoke-static {v4, v1}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :catchall_7
    move-exception v0

    move v1, v2

    goto :goto_5

    :cond_a
    :try_start_c
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v6, v3, Lgkn;->g:Lghbi;

    iput-boolean v11, v3, Lgkn;->c:Z

    iput v9, v3, Lgkn;->f:I

    invoke-interface {v2, v0, v3}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    if-eq v0, v5, :cond_c

    move-object v2, v6

    move v1, v10

    :goto_9
    if-eqz v1, :cond_b

    invoke-virtual {v2}, Lghbi;->d()V

    :cond_b
    return-object v0

    :cond_c
    return-object v5

    :catchall_8
    move-exception v0

    move-object v2, v6

    move v1, v10

    :goto_a
    if-eqz v1, :cond_d

    invoke-virtual {v2}, Lghbi;->d()V

    :cond_d
    throw v0
.end method

.method public final e()Lggrx;
    .locals 0

    iget-object p0, p0, Lgko;->f:Lggrx;

    return-object p0
.end method

.method public final f()Lglb;
    .locals 0

    iget-object p0, p0, Lgko;->i:Lggad;

    invoke-interface {p0}, Lggad;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lglb;

    return-object p0
.end method

.method public final g(Ljava/lang/String;)Ljava/io/File;
    .locals 1

    iget-object p0, p0, Lgko;->e:Ljava/io/File;

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
