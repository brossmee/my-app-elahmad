.class public final Lgjx;
.super Ljava/lang/Object;

# interfaces
.implements Lghp;


# instance fields
.field public final a:Lgkc;

.field public final b:Lggey;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final d:Ljava/io/File;

.field private final e:Lgla;

.field private final f:Lghbi;


# direct methods
.method public constructor <init>(Ljava/io/File;Lgla;Lgkc;Lggey;)V
    .locals 1

    const-string v0, "file"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coordinator"

    invoke-static {p3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgjx;->d:Ljava/io/File;

    iput-object p2, p0, Lgjx;->e:Lgla;

    iput-object p3, p0, Lgjx;->a:Lgkc;

    iput-object p4, p0, Lgjx;->b:Lggey;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lgjx;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Lghbi;

    invoke-direct {p1}, Lghbi;-><init>()V

    iput-object p1, p0, Lgjx;->f:Lghbi;

    return-void
.end method

.method private final d()V
    .locals 1

    iget-object p0, p0, Lgjx;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "StorageConnection has already been disposed."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final b(Lggfo;Lggdk;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lgjv;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lgjv;

    iget v1, v0, Lgjv;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgjv;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgjv;

    invoke-direct {v0, p0, p2}, Lgjv;-><init>(Lgjx;Lggdk;)V

    :goto_0
    iget-object p2, v0, Lgjv;->b:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lgjv;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p0, v0, Lgjv;->a:Z

    iget-object p1, v0, Lgjv;->f:Lgjr;

    iget-object v0, v0, Lgjv;->e:Lgjx;

    :try_start_0
    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    move-object v6, p2

    move p2, p0

    move-object p0, v0

    move-object v0, v6

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    invoke-direct {p0}, Lgjx;->d()V

    iget-object p2, p0, Lgjx;->f:Lghbi;

    invoke-virtual {p2}, Lghbi;->c()Z

    move-result p2

    :try_start_1
    new-instance v2, Lgjr;

    iget-object v4, p0, Lgjx;->d:Ljava/io/File;

    iget-object v5, p0, Lgjx;->e:Lgla;

    invoke-direct {v2, v4, v5}, Lgjr;-><init>(Ljava/io/File;Lgla;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object p0, v0, Lgjv;->e:Lgjx;

    iput-object v2, v0, Lgjv;->f:Lgjr;

    iput-boolean p2, v0, Lgjv;->a:Z

    iput v3, v0, Lgjv;->d:I

    invoke-interface {p1, v2, v4, v0}, Lggfo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-eq p1, v1, :cond_5

    move-object v0, p0

    move p0, p2

    move-object p2, p1

    move-object p1, v2

    :goto_1
    :try_start_3
    invoke-interface {p1}, Lghp;->a()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 p1, 0x0

    goto :goto_2

    :catchall_1
    move-exception p1

    :goto_2
    if-nez p1, :cond_4

    if-eqz p0, :cond_3

    iget-object p0, v0, Lgjx;->f:Lghbi;

    invoke-virtual {p0}, Lghbi;->d()V

    :cond_3
    return-object p2

    :cond_4
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p1

    move p2, p0

    move-object p0, v0

    goto :goto_5

    :cond_5
    return-object v1

    :catchall_3
    move-exception p1

    move-object v0, p1

    move-object p1, v2

    :goto_3
    :try_start_5
    invoke-interface {p1}, Lghp;->a()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_4

    :catchall_4
    move-exception p1

    :try_start_6
    invoke-static {v0, p1}, Lgfzz;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_4
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :catchall_5
    move-exception p1

    :goto_5
    if-eqz p2, :cond_6

    iget-object p0, p0, Lgjx;->f:Lghbi;

    invoke-virtual {p0}, Lghbi;->d()V

    :cond_6
    throw p1
.end method

.method public final c(Lggfn;Lggdk;)Ljava/lang/Object;
    .locals 8

    const-string v0, "Unable to rename "

    instance-of v1, p2, Lgjw;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lgjw;

    iget v2, v1, Lgjw;->e:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lgjw;->e:I

    goto :goto_0

    :cond_0
    new-instance v1, Lgjw;

    invoke-direct {v1, p0, p2}, Lgjw;-><init>(Lgjx;Lggdk;)V

    :goto_0
    iget-object p2, v1, Lgjw;->c:Ljava/lang/Object;

    sget-object v2, Lggdw;->a:Lggdw;

    iget v3, v1, Lgjw;->e:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p0, v1, Lgjw;->g:Lgjr;

    iget-object p1, v1, Lgjw;->b:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object v2, v1, Lgjw;->a:Ljava/lang/Object;

    check-cast v2, Lghbi;

    iget-object v1, v1, Lgjw;->f:Lgjx;

    :try_start_0
    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception p2

    goto/16 :goto_7

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v1, Lgjw;->b:Ljava/lang/Object;

    check-cast p0, Lghbi;

    iget-object p1, v1, Lgjw;->a:Ljava/lang/Object;

    check-cast p1, Lggfn;

    iget-object v3, v1, Lgjw;->f:Lgjx;

    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    move-object p2, p0

    move-object p0, v3

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    invoke-direct {p0}, Lgjx;->d()V

    iget-object p2, p0, Lgjx;->d:Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_1

    :cond_4
    new-instance p0, Ljava/io/IOException;

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Unable to create parent directories of "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    :goto_1
    iget-object p2, p0, Lgjx;->f:Lghbi;

    iput-object p0, v1, Lgjw;->f:Lgjx;

    iput-object p1, v1, Lgjw;->a:Ljava/lang/Object;

    iput-object p2, v1, Lgjw;->b:Ljava/lang/Object;

    iput v5, v1, Lgjw;->e:I

    invoke-virtual {p2, v1}, Lghbi;->b(Lggdk;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_6

    goto/16 :goto_6

    :cond_6
    :goto_2
    :try_start_1
    new-instance v3, Ljava/io/File;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lgjx;->d:Ljava/io/File;

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ".tmp"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v3, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    new-instance v6, Lgjr;

    iget-object v7, p0, Lgjx;->e:Lgla;

    invoke-direct {v6, v3, v7}, Lgjr;-><init>(Ljava/io/File;Lgla;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    iput-object p0, v1, Lgjw;->f:Lgjx;

    iput-object p2, v1, Lgjw;->a:Ljava/lang/Object;

    iput-object v3, v1, Lgjw;->b:Ljava/lang/Object;

    iput-object v6, v1, Lgjw;->g:Lgjr;

    iput v4, v1, Lgjw;->e:I

    invoke-interface {p1, v6, v1}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eq p1, v2, :cond_9

    move-object v1, p0

    move-object v2, p2

    move-object p1, v3

    move-object p0, v6

    :goto_3
    :try_start_4
    invoke-interface {p0}, Lghp;->a()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const/4 p0, 0x0

    goto :goto_4

    :catchall_1
    move-exception p0

    :goto_4
    if-nez p0, :cond_8

    :try_start_5
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_7

    iget-object p0, v1, Lgjx;->d:Ljava/io/File;

    const-string p2, "<this>"

    invoke-static {p1, p2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "toFile"

    invoke-static {p0, p2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "srcFile"

    invoke-static {p1, p2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "dstFile"

    invoke-static {p0, p2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    invoke-static {p1}, Lj$/io/FileRetargetClass;->toPath(Ljava/io/File;)Lj$/nio/file/Path;

    move-result-object p2

    invoke-static {p0}, Lj$/io/FileRetargetClass;->toPath(Ljava/io/File;)Lj$/nio/file/Path;

    move-result-object p0

    new-array v3, v5, [Lj$/nio/file/CopyOption;

    sget-object v4, Lj$/nio/file/StandardCopyOption;->REPLACE_EXISTING:Lj$/nio/file/StandardCopyOption;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-static {p2, p0, v3}, Lj$/nio/file/Files;->move(Lj$/nio/file/Path;Lj$/nio/file/Path;[Lj$/nio/file/CopyOption;)Lj$/nio/file/Path;
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    goto :goto_5

    :catch_0
    :try_start_7
    new-instance p0, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lgjx;->d:Ljava/io/File;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". This likely means that there are multiple instances of DataStore for this file. Ensure that you are only creating a single instance of datastore for this file."

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :cond_7
    :goto_5
    invoke-virtual {v2}, Lghbi;->d()V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :cond_8
    :try_start_8
    throw p0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :cond_9
    :goto_6
    return-object v2

    :catchall_2
    move-exception p0

    move-object v2, p2

    move-object p1, v3

    move-object p2, p0

    move-object p0, v6

    :goto_7
    :try_start_9
    invoke-interface {p0}, Lghp;->a()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    goto :goto_8

    :catchall_3
    move-exception p0

    :try_start_a
    invoke-static {p2, p0}, Lgfzz;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_8
    throw p2
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    move-exception p0

    goto :goto_9

    :catch_1
    move-exception p0

    goto :goto_a

    :goto_9
    move-object p2, v2

    goto :goto_c

    :goto_a
    move-object v3, p1

    move-object p2, v2

    goto :goto_b

    :catch_2
    move-exception p0

    :goto_b
    :try_start_b
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    :cond_a
    throw p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :catchall_5
    move-exception p0

    :goto_c
    invoke-virtual {p2}, Lghbi;->d()V

    throw p0
.end method
