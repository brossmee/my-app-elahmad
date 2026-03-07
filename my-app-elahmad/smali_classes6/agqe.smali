.class final Lagqe;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field private static final h:Laeqy;

.field private static final i:Ljava/util/Map;


# instance fields
.field final a:Ljava/io/File;

.field final b:Ljava/io/File;

.field final c:Ljava/io/File;

.field final d:Ljava/io/File;

.field public final e:Z

.field public f:Ljava/lang/String;

.field public g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laeqy;

    const-string v1, "BackupDataStore"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    sput-object v0, Lagqe;->h:Laeqy;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lagqe;->i:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagqe;->a:Ljava/io/File;

    iput-object p2, p0, Lagqe;->b:Ljava/io/File;

    iput-object p3, p0, Lagqe;->c:Ljava/io/File;

    iput-object p4, p0, Lagqe;->d:Ljava/io/File;

    iput-object p5, p0, Lagqe;->f:Ljava/lang/String;

    iput-boolean p6, p0, Lagqe;->e:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lagqe;->e(I)V

    return-void
.end method

.method public static a(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;
    .locals 2

    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lagqe;->h:Laeqy;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "deleting already existing file: %s"

    invoke-virtual {p0, v1, p1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    move-result p0

    const-string p1, "file %s unexpectedly exists after deletion"

    invoke-static {p0, p1, v0}, Lequr;->w(ZLjava/lang/String;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    new-instance p1, Ljava/io/IOException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "not a directory and couldn\'t mkdirs: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final e(I)V
    .locals 8

    iget-object v0, p0, Lagqe;->a:Ljava/io/File;

    iget-object v1, p0, Lagqe;->b:Ljava/io/File;

    iget-object v2, p0, Lagqe;->c:Ljava/io/File;

    iget-object p0, p0, Lagqe;->d:Ljava/io/File;

    invoke-static {v0, v1, v2, p0}, Lerfs;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lerfs;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lerok;

    iget v0, v0, Lerok;->c:I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    sget-object v4, Lagqe;->i:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-nez v5, :cond_0

    move v5, v1

    goto :goto_1

    :cond_0
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_1
    add-int/2addr v5, p1

    if-ltz v5, :cond_1

    const/4 v6, 0x1

    goto :goto_2

    :cond_1
    move v6, v1

    :goto_2
    const-string v7, "reached negative reference count for file: %s"

    invoke-static {v6, v7, v3}, Lequr;->w(ZLjava/lang/String;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final b()Ljava/io/RandomAccessFile;
    .locals 2

    iget-boolean v0, p0, Lagqe;->g:Z

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "already closed"

    invoke-static {v0, v1}, Lequr;->t(ZLjava/lang/Object;)V

    new-instance v0, Ljava/io/RandomAccessFile;

    iget-object v1, p0, Lagqe;->a:Ljava/io/File;

    iget-object p0, p0, Lagqe;->f:Ljava/lang/String;

    invoke-direct {v0, v1, p0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public final c()Ljava/io/RandomAccessFile;
    .locals 2

    iget-boolean v0, p0, Lagqe;->g:Z

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "already closed"

    invoke-static {v0, v1}, Lequr;->t(ZLjava/lang/Object;)V

    new-instance v0, Ljava/io/RandomAccessFile;

    iget-object v1, p0, Lagqe;->c:Ljava/io/File;

    iget-object p0, p0, Lagqe;->f:Ljava/lang/String;

    invoke-direct {v0, v1, p0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public final close()V
    .locals 5

    iget-boolean v0, p0, Lagqe;->g:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lagqe;->g:Z

    const/4 v0, -0x1

    invoke-direct {p0, v0}, Lagqe;->e(I)V

    new-instance v0, Lerfn;

    invoke-direct {v0}, Lerfn;-><init>()V

    iget-object v1, p0, Lagqe;->a:Ljava/io/File;

    iget-object v2, p0, Lagqe;->b:Ljava/io/File;

    iget-object v3, p0, Lagqe;->c:Ljava/io/File;

    iget-object p0, p0, Lagqe;->d:Ljava/io/File;

    invoke-static {v1, v2, v3, p0}, Lerfs;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lerfs;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lerok;

    iget v1, v1, Lerok;->c:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    sget-object v4, Lagqe;->i:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v0, v3}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    move-result-object p0

    sget-object v0, Leqsl;->a:Leqsl;

    invoke-virtual {p0}, Lerfs;->F()Lerrh;

    move-result-object p0

    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    new-instance v2, Ljava/io/IOException;

    invoke-virtual {v1}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/IOException;

    invoke-virtual {v2, v1}, Ljava/io/IOException;->addSuppressed(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v0

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Lequn;->h()Z

    move-result p0

    if-nez p0, :cond_7

    :goto_2
    return-void

    :cond_7
    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Throwable;

    throw p0
.end method

.method public final d()Ljava/io/RandomAccessFile;
    .locals 2

    iget-boolean v0, p0, Lagqe;->g:Z

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "already closed"

    invoke-static {v0, v1}, Lequr;->t(ZLjava/lang/Object;)V

    new-instance v0, Ljava/io/RandomAccessFile;

    iget-object v1, p0, Lagqe;->b:Ljava/io/File;

    iget-object p0, p0, Lagqe;->f:Ljava/lang/String;

    invoke-direct {v0, v1, p0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method
