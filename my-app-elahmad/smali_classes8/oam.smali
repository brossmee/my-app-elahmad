.class public final Loam;
.super Ljava/lang/Object;


# static fields
.field static final a:Ljava/util/Comparator;

.field static final b:Ljava/util/Comparator;

.field public static final c:Ljava/util/Comparator;

.field public static final d:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Loai;

    invoke-direct {v0}, Loai;-><init>()V

    sput-object v0, Loam;->a:Ljava/util/Comparator;

    new-instance v0, Loaj;

    invoke-direct {v0}, Loaj;-><init>()V

    sput-object v0, Loam;->b:Ljava/util/Comparator;

    new-instance v0, Loak;

    invoke-direct {v0}, Loak;-><init>()V

    sput-object v0, Loam;->c:Ljava/util/Comparator;

    const-string v0, "^\\s*(.+?): \"(.*?)\"$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Loam;->d:Ljava/util/regex/Pattern;

    return-void
.end method

.method static a(Ljava/io/File;Ljava/io/File;)Ljava/io/File;
    .locals 6

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "c-"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "-"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "FileApkUtils"

    const-string v0, "Failed to condemn module directory: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0

    :cond_0
    return-object v3
.end method

.method static b(Ljava/io/File;Lofm;)Ljava/io/File;
    .locals 1

    iget v0, p1, Lofm;->e:I

    invoke-static {p0, v0}, Loam;->c(Ljava/io/File;I)Ljava/io/File;

    move-result-object p0

    new-instance v0, Ljava/io/File;

    iget-object p1, p1, Lofm;->c:Ljava/lang/String;

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public static c(Ljava/io/File;I)Ljava/io/File;
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "%08x"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public static d(Ljava/io/File;I)Ljava/lang/Integer;
    .locals 2

    move v0, p1

    :goto_0
    add-int/lit16 v1, p1, 0x3e8

    if-ge v0, v1, :cond_1

    invoke-static {p0, v0}, Loam;->c(Ljava/io/File;I)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "FileApkUtils"

    const-string p1, "No unique module IDs available"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0
.end method

.method static e(Ljava/io/File;)Ljava/lang/String;
    .locals 4

    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Lojd;->b()Lojd;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/16 v1, 0x2000

    :try_start_2
    new-array v1, v1, [B

    :goto_0
    invoke-virtual {v0, v1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v3, v2}, Lojd;->update([BII)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lojd;->digest()[B

    move-result-object v1

    invoke-static {v1}, Loam;->g([B)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {p0}, Lojd;->a()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_5
    invoke-virtual {p0}, Lojd;->a()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    :try_start_6
    invoke-virtual {v1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception p0

    :try_start_7
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception v0

    :try_start_8
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p0
    :try_end_8
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_8 .. :try_end_8} :catch_0
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "FileApkUtils"

    const-string v1, "Failed to compute SHA-256: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0
.end method

.method static f(Landroid/content/res/AssetManager;Ljava/lang/String;Ljava/io/File;)Ljava/lang/String;
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {}, Lojd;->b()Lojd;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/16 p2, 0x2000

    :try_start_3
    new-array p2, p2, [B

    :goto_0
    invoke-virtual {p0, p2}, Ljava/io/InputStream;->read([B)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v0, p2, v3, v2}, Lojd;->update([BII)V

    invoke-virtual {v1, p2, v3, v2}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lojd;->digest()[B

    move-result-object p2

    invoke-static {p2}, Loam;->g([B)Ljava/lang/String;

    move-result-object p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {v0}, Lojd;->a()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    if-eqz p0, :cond_1

    :try_start_6
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    :cond_1
    return-object p2

    :catchall_0
    move-exception p2

    :try_start_7
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    :try_start_8
    invoke-virtual {p2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception p2

    :try_start_9
    invoke-virtual {v0}, Lojd;->a()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception v0

    :try_start_a
    invoke-virtual {p2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    move-exception p2

    if-eqz p0, :cond_2

    :try_start_b
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    goto :goto_3

    :catchall_5
    move-exception p0

    :try_start_c
    invoke-virtual {p2, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_3
    throw p2
    :try_end_c
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_c .. :try_end_c} :catch_0
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_0

    :catch_0
    move-exception p0

    const-string p2, "Failed to stage asset "

    const-string v0, ": "

    invoke-static {p1, p0, p2, v0}, La;->r(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "FileApkUtils"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0
.end method

.method public static g([B)Ljava/lang/String;
    .locals 8

    array-length v0, p0

    add-int v1, v0, v0

    new-array v1, v1, [C

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v0, :cond_2

    aget-byte v4, p0, v2

    shr-int/lit8 v5, v4, 0x4

    add-int/lit8 v6, v3, 0x1

    and-int/lit8 v5, v5, 0xf

    const/16 v7, 0xa

    if-lt v5, v7, :cond_0

    add-int/lit8 v5, v5, 0x57

    goto :goto_1

    :cond_0
    add-int/lit8 v5, v5, 0x30

    :goto_1
    int-to-char v5, v5

    aput-char v5, v1, v3

    and-int/lit8 v4, v4, 0xf

    add-int/lit8 v3, v3, 0x2

    if-lt v4, v7, :cond_1

    add-int/lit8 v4, v4, 0x57

    goto :goto_2

    :cond_1
    add-int/lit8 v4, v4, 0x30

    :goto_2
    int-to-char v4, v4

    aput-char v4, v1, v6

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1}, Ljava/lang/String;-><init>([C)V

    return-object p0
.end method

.method public static h(Ljava/io/File;)V
    .locals 5

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Failed to fix permissions; not a directory: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "FileApkUtils"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_1

    aget-object v2, v0, v1

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "n"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v3, v4}, Loam;->n(Ljava/io/File;ZI)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p0}, Loan;->h(Ljava/io/File;)Z

    return-void
.end method

.method public static i(Ljava/io/File;)V
    .locals 2

    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Loan;->h(Ljava/io/File;)Z

    :cond_0
    invoke-static {v0}, Loan;->h(Ljava/io/File;)Z

    :cond_1
    invoke-static {p0}, Loan;->h(Ljava/io/File;)Z

    return-void
.end method

.method public static j(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Loam;->i(Ljava/io/File;)V

    :cond_1
    invoke-static {p0}, Loan;->f(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, Loam;->h(Ljava/io/File;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static k(Lfnao;ILofk;)I
    .locals 4

    const/4 v0, 0x1

    invoke-static {v0}, Lequr;->s(Z)V

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    neg-int p1, p1

    iget-object v0, p0, Lfnao;->b:Lfnav;

    check-cast v0, Lofl;

    sget-object v1, Lofl;->a:Lofl;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lofl;->c()V

    iget-object v0, v0, Lofl;->d:Lfnbo;

    add-int/lit8 v1, p1, -0x1

    invoke-interface {v0, v1, p2}, Lfnbo;->add(ILjava/lang/Object;)V

    iget-boolean v0, p2, Lofk;->j:Z

    if-eqz v0, :cond_3

    iget-object p2, p2, Lofk;->i:Ljava/lang/String;

    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lfnao;->b:Lfnav;

    check-cast v2, Lofl;

    iget-object v2, v2, Lofl;->d:Lfnbo;

    invoke-interface {v2}, Lfnbo;->size()I

    move-result v2

    if-ge v0, v2, :cond_3

    if-eq v0, v1, :cond_2

    invoke-virtual {p0, v0}, Lfnao;->aw(I)Lofk;

    move-result-object v2

    iget-boolean v3, v2, Lofk;->j:Z

    if-eqz v3, :cond_2

    iget-object v2, v2, Lofk;->i:Ljava/lang/String;

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p2, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_1
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Lofl;

    invoke-virtual {p0}, Lofl;->c()V

    iget-object p0, p0, Lofl;->d:Lfnbo;

    invoke-interface {p0, v0}, Lfnbo;->remove(I)Ljava/lang/Object;

    if-ge v0, v1, :cond_3

    add-int/lit8 p1, p1, -0x2

    return p1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return v1
.end method

.method public static l(Lfnao;)Z
    .locals 8

    new-instance v0, Lbqu;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lbqu;-><init>(I)V

    iget-object v1, p0, Lfnao;->b:Lfnav;

    check-cast v1, Lofl;

    iget-object v1, v1, Lofl;->d:Lfnbo;

    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lofk;

    iget-object v2, v2, Lofk;->f:Lfnbo;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lofm;

    iget-object v3, v3, Lofm;->d:Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lfnao;->b:Lfnav;

    check-cast v2, Lofl;

    iget-object v2, v2, Lofl;->e:Lfnbo;

    invoke-interface {v2}, Lfnbo;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v2, p0, Lfnao;->b:Lfnav;

    check-cast v2, Lofl;

    iget-object v2, v2, Lofl;->e:Lfnbo;

    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lofm;

    iget-object v7, v5, Lofm;->d:Ljava/lang/String;

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    iget-object v4, v5, Lofm;->d:Ljava/lang/String;

    move v4, v6

    goto :goto_1

    :cond_2
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    if-eqz v4, :cond_5

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_4
    iget-object v0, p0, Lfnao;->b:Lfnav;

    check-cast v0, Lofl;

    sget-object v2, Lfncx;->a:Lfncx;

    iput-object v2, v0, Lofl;->e:Lfnbo;

    invoke-virtual {p0, v1}, Lfnao;->ay(Ljava/lang/Iterable;)V

    return v6

    :cond_5
    return v3
.end method

.method static m(Lfnao;Lnzh;Ljava/util/Set;)Z
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Lbsh;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, Lbsh;-><init>(I)V

    iget-object v4, v1, Lnzh;->d:Ljava/lang/String;

    invoke-virtual {v2, v4, v1}, Lbsh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_1

    invoke-interface/range {p2 .. p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Loar;

    instance-of v5, v4, Loao;

    if-eqz v5, :cond_0

    check-cast v4, Loao;

    iget-object v5, v4, Loao;->d:Ljava/lang/String;

    invoke-virtual {v2, v5, v4}, Lbsh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    iget-object v4, v0, Lfnao;->b:Lfnav;

    check-cast v4, Lofl;

    iget-object v4, v4, Lofl;->d:Lfnbo;

    invoke-interface {v4}, Lfnbo;->size()I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    move v7, v6

    move v8, v7

    :goto_1
    iget-object v9, v0, Lfnao;->b:Lfnav;

    check-cast v9, Lofl;

    iget-object v9, v9, Lofl;->d:Lfnbo;

    invoke-interface {v9}, Lfnbo;->size()I

    move-result v9

    const/4 v10, 0x1

    if-ge v5, v9, :cond_d

    invoke-virtual {v0, v5}, Lfnao;->aw(I)Lofk;

    move-result-object v9

    const/4 v11, 0x5

    invoke-virtual {v9, v11}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lfnao;

    invoke-virtual {v12, v9}, Lfnao;->W(Lfnav;)V

    iget-object v9, v12, Lfnao;->b:Lfnav;

    check-cast v9, Lofk;

    iget-boolean v13, v9, Lofk;->j:Z

    const/4 v14, 0x4

    if-eqz v13, :cond_7

    iget-object v13, v9, Lofk;->c:Ljava/lang/String;

    iget-object v9, v9, Lofk;->i:Ljava/lang/String;

    invoke-virtual {v2, v9}, Lbsh;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Loao;

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Loar;->u()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_7

    iget-object v13, v12, Lfnao;->b:Lfnav;

    check-cast v13, Lofk;

    iget-object v13, v13, Lofk;->c:Ljava/lang/String;

    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_7

    iget-object v6, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_2
    iget-object v6, v12, Lfnao;->b:Lfnav;

    move-object v13, v6

    check-cast v13, Lofk;

    iget v15, v13, Lofk;->b:I

    or-int/2addr v15, v10

    iput v15, v13, Lofk;->b:I

    iput-object v9, v13, Lofk;->c:Ljava/lang/String;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_3
    iget-object v6, v12, Lfnao;->b:Lfnav;

    check-cast v6, Lofk;

    iget v9, v6, Lofk;->b:I

    or-int/2addr v9, v14

    iput v9, v6, Lofk;->b:I

    iput-boolean v4, v6, Lofk;->e:Z

    move v6, v4

    :goto_2
    iget-object v9, v12, Lfnao;->b:Lfnav;

    check-cast v9, Lofk;

    iget-object v9, v9, Lofk;->f:Lfnbo;

    invoke-interface {v9}, Lfnbo;->size()I

    move-result v9

    if-ge v6, v9, :cond_5

    invoke-virtual {v12, v6}, Lfnao;->au(I)Lofm;

    move-result-object v9

    invoke-virtual {v9, v11}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lfnao;

    invoke-virtual {v13, v9}, Lfnao;->W(Lfnav;)V

    iget-object v9, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_4

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_4
    iget-object v9, v13, Lfnao;->b:Lfnav;

    check-cast v9, Lofm;

    sget-object v15, Lofm;->a:Lofm;

    iget v15, v9, Lofm;->b:I

    or-int/2addr v15, v3

    iput v15, v9, Lofm;->b:I

    iput-boolean v10, v9, Lofm;->f:Z

    invoke-virtual {v13}, Lfnao;->N()Lfnav;

    move-result-object v9

    check-cast v9, Lofm;

    invoke-virtual {v12, v6, v9}, Lfnao;->av(ILofm;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    move v6, v10

    goto :goto_3

    :cond_6
    iget-object v9, v12, Lfnao;->b:Lfnav;

    check-cast v9, Lofk;

    iget v9, v9, Lofk;->h:I

    invoke-static {v9}, Lofj;->a(I)I

    move-result v9

    if-eqz v9, :cond_7

    if-ne v9, v14, :cond_7

    if-eqz p2, :cond_7

    goto :goto_6

    :cond_7
    :goto_3
    iget-object v9, v12, Lfnao;->b:Lfnav;

    check-cast v9, Lofk;

    iget-boolean v13, v9, Lofk;->e:Z

    if-eqz v13, :cond_a

    iget-object v9, v9, Lofk;->f:Lfnbo;

    invoke-static {v9}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lofm;

    iget-object v15, v0, Lfnao;->b:Lfnav;

    check-cast v15, Lofl;

    iget-object v15, v15, Lofl;->e:Lfnbo;

    invoke-static {v15}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v15

    sget-object v3, Loam;->b:Ljava/util/Comparator;

    invoke-static {v15, v13, v3}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result v3

    if-gez v3, :cond_9

    iget-object v3, v12, Lfnao;->b:Lfnav;

    move-object v8, v3

    check-cast v8, Lofk;

    iget-object v8, v8, Lofk;->c:Ljava/lang/String;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_8
    iget-object v3, v12, Lfnao;->b:Lfnav;

    check-cast v3, Lofk;

    iget v8, v3, Lofk;->b:I

    or-int/2addr v8, v14

    iput v8, v3, Lofk;->b:I

    iput-boolean v4, v3, Lofk;->e:Z

    move v8, v10

    goto :goto_5

    :cond_9
    const/16 v3, 0x8

    goto :goto_4

    :cond_a
    :goto_5
    iget-object v3, v12, Lfnao;->b:Lfnav;

    check-cast v3, Lofk;

    iget v9, v3, Lofk;->h:I

    invoke-static {v9}, Lofj;->a(I)I

    move-result v9

    if-nez v9, :cond_b

    goto :goto_7

    :cond_b
    if-ne v9, v11, :cond_c

    iget-boolean v3, v3, Lofk;->e:Z

    if-nez v3, :cond_c

    :goto_6
    move v7, v10

    goto :goto_8

    :cond_c
    :goto_7
    invoke-virtual {v12}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lofk;

    invoke-virtual {v0, v5, v3}, Lfnao;->aA(ILofk;)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_8
    add-int/lit8 v5, v5, 0x1

    const/16 v3, 0x8

    goto/16 :goto_1

    :cond_d
    if-nez v6, :cond_f

    if-eqz v7, :cond_e

    goto :goto_9

    :cond_e
    return v8

    :cond_f
    sget-object v2, Loam;->c:Ljava/util/Comparator;

    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :goto_9
    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_10

    invoke-virtual/range {p0 .. p0}, Lfnao;->T()V

    :cond_10
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lofl;

    sget-object v3, Lfncx;->a:Lfncx;

    iput-object v3, v2, Lofl;->d:Lfnbo;

    invoke-virtual {v0, v1}, Lfnao;->az(Ljava/lang/Iterable;)V

    return v10
.end method

.method private static n(Ljava/io/File;ZI)V
    .locals 3

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-static {p0}, Loan;->i(Ljava/io/File;)V

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    invoke-static {p0}, Loan;->h(Ljava/io/File;)Z

    if-lez p2, :cond_2

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_2

    :goto_1
    array-length v1, p0

    if-ge v0, v1, :cond_2

    aget-object v1, p0, v0

    add-int/lit8 v2, p2, -0x1

    invoke-static {v1, p1, v2}, Loam;->n(Ljava/io/File;ZI)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-static {p0}, Loan;->i(Ljava/io/File;)V

    invoke-static {p0}, Loan;->g(Ljava/io/File;)Z

    if-eqz p1, :cond_2

    invoke-static {p0}, Loan;->h(Ljava/io/File;)Z

    :cond_2
    return-void
.end method
