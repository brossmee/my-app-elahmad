.class public final Lafmh;
.super Lafmk;


# static fields
.field private static final a:Laeqy;


# instance fields
.field private final b:Ljava/io/File;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laeqy;

    const-string v1, "CommonDirectoryFlavorHandler"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    sput-object v0, Lafmh;->a:Laeqy;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lafmk;-><init>()V

    invoke-static {p1}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    iput-object p1, p0, Lafmh;->b:Ljava/io/File;

    return-void
.end method

.method private final f(Ljava/io/File;ILafmg;)V
    .locals 8

    const/16 v0, 0x8

    if-lt p2, v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_8

    const/4 v0, 0x0

    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_8

    aget-object v1, p1, v0

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-eqz v2, :cond_1

    add-int/lit8 v2, p2, 0x1

    invoke-direct {p0, v1, v2, p3}, Lafmh;->f(Ljava/io/File;ILafmg;)V

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v2, Lafxo;->a:Lafxo;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, p3, Lafmg;->b:Ljava/net/URI;

    invoke-virtual {v1}, Ljava/io/File;->toURI()Ljava/net/URI;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/net/URI;->relativize(Ljava/net/URI;)Ljava/net/URI;

    move-result-object v3

    invoke-virtual {v3}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_2
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Lafxo;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Lafxo;->b:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Lafxo;->b:I

    iput-object v3, v4, Lafxo;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    move-result-wide v3

    iget-object v5, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_3
    iget-object v5, v2, Lfnao;->b:Lfnav;

    check-cast v5, Lafxo;

    iget v6, v5, Lafxo;->b:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v5, Lafxo;->b:I

    iput-wide v3, v5, Lafxo;->d:J

    sget-object v3, Lafxt;->a:Lafxt;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget v4, p3, Lafmg;->c:I

    add-int/lit8 v5, v4, 0x1

    iput v5, p3, Lafmg;->c:I

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_4
    iget-object v5, v3, Lfnao;->b:Lfnav;

    check-cast v5, Lafxt;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v5, Lafxt;->b:I

    or-int/lit8 v6, v6, 0x1

    iput v6, v5, Lafxt;->b:I

    iput-object v4, v5, Lafxt;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v4

    iget-object v1, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_5
    iget-object v1, v3, Lfnao;->b:Lfnav;

    move-object v6, v1

    check-cast v6, Lafxt;

    iget v7, v6, Lafxt;->b:I

    or-int/lit8 v7, v7, 0x2

    iput v7, v6, Lafxt;->b:I

    iput-wide v4, v6, Lafxt;->f:J

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_6
    iget-object v1, v3, Lfnao;->b:Lfnav;

    check-cast v1, Lafxt;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lafxo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v1, Lafxt;->d:Ljava/lang/Object;

    const/16 v2, 0x64

    iput v2, v1, Lafxt;->c:I

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lafxt;

    iget-object v2, p3, Lafmg;->a:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_8
    :goto_2
    return-void
.end method


# virtual methods
.method public final a(Lafxt;)Ljava/io/File;
    .locals 0

    new-instance p0, Ljava/io/IOException;

    const-string p1, "Common directory flavor should not use file payload"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Lafxt;)Ljava/io/InputStream;
    .locals 4

    iget v0, p1, Lafxt;->c:I

    const/16 v1, 0x64

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Lafxt;->d:Ljava/lang/Object;

    check-cast p1, Lafxo;

    goto :goto_0

    :cond_0
    sget-object p1, Lafxo;->a:Lafxo;

    :goto_0
    iget-object v0, p0, Lafmh;->b:Ljava/io/File;

    iget-object p1, p1, Lafxo;->c:Ljava/lang/String;

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lafmh;->b:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    const-string v2, "/"

    invoke-virtual {p0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_1
    invoke-virtual {v0, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    :try_start_1
    new-instance p0, Ljava/io/FileInputStream;

    invoke-direct {p0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    sget-object v0, Lafmh;->a:Laeqy;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Unable to open file for reading; skipping backup: %s"

    invoke-virtual {v0, v2, p0, v1}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lafmw;

    const-string v0, "Unable to open for reading: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lafmw;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    sget-object p0, Lafmh;->a:Laeqy;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Possible security issue; unable to transfer item: %s"

    invoke-virtual {p0, v1, v0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lafmw;

    const-string v0, "Unable to transfer item: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lafmw;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_1
    move-exception p0

    sget-object v0, Lafmh;->a:Laeqy;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Unable to open file for writing; skipping restoring: %s"

    invoke-virtual {v0, v2, p0, v1}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lafmw;

    const-string v1, "Unable to open file: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Lafmw;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final c()Ljava/util/List;
    .locals 4

    sget-object v0, Lafmh;->a:Laeqy;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Starting directory crawl..."

    invoke-virtual {v0, v3, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Lafmg;

    iget-object v3, p0, Lafmh;->b:Ljava/io/File;

    invoke-direct {v2, v3}, Lafmg;-><init>(Ljava/io/File;)V

    iget-object v3, p0, Lafmh;->b:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lafmh;->b:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lafmh;->b:Ljava/io/File;

    invoke-direct {p0, v3, v1, v2}, Lafmh;->f(Ljava/io/File;ILafmg;)V

    :cond_0
    iget-object p0, v2, Lafmg;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "Directory crawl finished. Files count: %d"

    invoke-virtual {v0, v1, p0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, v2, Lafmg;->a:Ljava/util/List;

    return-object p0
.end method

.method public final d(Lafxt;Ljava/io/InputStream;)V
    .locals 2

    sget-object p0, Lafmh;->a:Laeqy;

    iget v0, p1, Lafxt;->c:I

    const/16 v1, 0x64

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Lafxt;->d:Ljava/lang/Object;

    check-cast p1, Lafxo;

    goto :goto_0

    :cond_0
    sget-object p1, Lafxo;->a:Lafxo;

    :goto_0
    iget-object p1, p1, Lafxo;->c:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Closing stream to file: %s"

    invoke-virtual {p0, v0, p1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p2}, Lamvm;->b(Ljava/io/Closeable;)V

    return-void
.end method

.method public final e(Lafxt;)J
    .locals 1

    sget p0, Lesck;->b:I

    sget-object p0, Lesch;->a:Lescd;

    iget-object p1, p1, Lafxt;->e:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "common_directory_"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lescd;->h(Ljava/lang/CharSequence;)Lescc;

    move-result-object p0

    invoke-virtual {p0}, Lescc;->c()J

    move-result-wide p0

    return-wide p0
.end method
