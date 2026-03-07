.class public final Lagre;
.super Lagqn;


# instance fields
.field final b:Lagqe;

.field private final c:Lagqq;

.field private d:Z

.field private e:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Laeza;)V
    .locals 7

    invoke-direct {p0, p3}, Lagqn;-><init>(Laeza;)V

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_1

    sget-object p3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_1

    new-instance p3, Ljava/io/File;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "backup_data_store"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "all_chunk_hashes"

    invoke-static {p3, p1}, Lagqe;->a(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    const-string p1, "new_chunks_content"

    invoke-static {p3, p1}, Lagqe;->a(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    const-string p1, "chunk_data_presence"

    invoke-static {p3, p1}, Lagqe;->a(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    const-string p1, "format_version"

    invoke-static {p3, p1}, Lagqe;->a(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    new-instance p1, Ljava/io/DataOutputStream;

    new-instance p2, Ljava/io/FileOutputStream;

    invoke-direct {p2, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {p1, p2}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/4 p2, 0x1

    :try_start_0
    invoke-virtual {p1, p2}, Ljava/io/DataOutputStream;->writeInt(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Ljava/io/DataOutputStream;->close()V

    new-instance p1, Lagqe;

    const/4 v6, 0x0

    const-string v5, "rw"

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Lagqe;-><init>(Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/lang/String;Z)V

    iput-object p1, p0, Lagre;->b:Lagqe;

    invoke-static {p1}, Lagqs;->a(Lagqe;)Lagqs;

    move-result-object p2

    invoke-virtual {p1}, Lagqe;->d()Ljava/io/RandomAccessFile;

    move-result-object p1

    new-instance p3, Lagrl;

    invoke-direct {p3, p1}, Lagrl;-><init>(Ljava/io/RandomAccessFile;)V

    invoke-static {}, Lfwdz;->u()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ljava/io/BufferedOutputStream;

    invoke-static {}, Lfwdz;->i()J

    move-result-wide v0

    long-to-int v0, v0

    invoke-direct {p1, p3, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/io/BufferedOutputStream;

    const/16 v0, 0x2000

    invoke-direct {p1, p3, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    :goto_0
    new-instance p3, Lagqq;

    invoke-direct {p3, p2, p1}, Lagqq;-><init>(Lagqs;Ljava/io/OutputStream;)V

    iput-object p3, p0, Lagre;->c:Lagqq;

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-virtual {p1}, Ljava/io/DataOutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "invalid dir name: "

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final e()V
    .locals 2

    iget-boolean v0, p0, Lagre;->d:Z

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "already closed"

    invoke-static {v0, v1}, Lequr;->t(ZLjava/lang/Object;)V

    iget-boolean p0, p0, Lagre;->e:Z

    xor-int/lit8 p0, p0, 0x1

    const-string v0, "already built"

    invoke-static {p0, v0}, Lequr;->t(ZLjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 7

    invoke-direct {p0}, Lagre;->e()V

    iget-object p0, p0, Lagre;->c:Lagqq;

    iget-boolean v0, p0, Lagqq;->e:Z

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "already closed"

    invoke-static {v0, v1}, Lequr;->t(ZLjava/lang/Object;)V

    iget-object v0, p0, Lagqq;->b:Ljava/io/DataOutputStream;

    invoke-virtual {v0}, Ljava/io/DataOutputStream;->flush()V

    iget-object v0, p0, Lagqq;->a:Lagqs;

    iget-boolean v2, v0, Lagqs;->c:Z

    xor-int/lit8 v2, v2, 0x1

    invoke-static {v2, v1}, Lequr;->t(ZLjava/lang/Object;)V

    iget-object v1, v0, Lagqs;->a:Ljava/io/DataOutputStream;

    invoke-virtual {v1}, Ljava/io/DataOutputStream;->flush()V

    iget-object v1, v0, Lagqs;->a:Ljava/io/DataOutputStream;

    invoke-virtual {v1}, Ljava/io/DataOutputStream;->size()I

    move-result v1

    int-to-long v1, v1

    iget-object v0, v0, Lagqs;->b:Ljava/util/BitSet;

    invoke-virtual {v0}, Ljava/util/BitSet;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x7

    iget-object p0, p0, Lagqq;->b:Ljava/io/DataOutputStream;

    invoke-virtual {p0}, Ljava/io/DataOutputStream;->size()I

    move-result p0

    int-to-long v3, p0

    div-int/lit8 v0, v0, 0x8

    int-to-long v5, v0

    add-long/2addr v1, v5

    add-long/2addr v1, v3

    return-wide v1
.end method

.method public final bridge synthetic b()Lagqo;
    .locals 2

    invoke-direct {p0}, Lagre;->e()V

    iget-object v0, p0, Lagre;->c:Lagqq;

    invoke-virtual {v0}, Lagqq;->close()V

    new-instance v0, Lagrf;

    invoke-direct {v0, p0}, Lagrf;-><init>(Lagre;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lagre;->e:Z

    return-object v0
.end method

.method public final close()V
    .locals 1

    iget-boolean v0, p0, Lagre;->d:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lagre;->d:Z

    iget-boolean v0, p0, Lagre;->e:Z

    if-nez v0, :cond_1

    iget-object p0, p0, Lagre;->b:Lagqe;

    invoke-virtual {p0}, Lagqe;->close()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final synthetic d(Lagqi;)V
    .locals 4

    invoke-direct {p0}, Lagre;->e()V

    invoke-virtual {p0, p1}, Lagqn;->c(Lagqi;)V

    iget-object v0, p0, Lagre;->a:Lagoe;

    iget-object v1, p1, Lagqi;->a:Lagod;

    invoke-virtual {v0, v1}, Lagoe;->c(Lagod;)Z

    move-result v0

    const-string v1, "already closed"

    if-eqz v0, :cond_0

    iget-object p0, p0, Lagre;->c:Lagqq;

    iget-object p1, p1, Lagqi;->a:Lagod;

    iget-boolean v0, p0, Lagqq;->e:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0, v1}, Lequr;->t(ZLjava/lang/Object;)V

    sget-object v0, Leqsl;->a:Leqsl;

    new-instance v1, Lagqm;

    invoke-direct {v1, p1, v0}, Lagqm;-><init>(Lagod;Lequn;)V

    iget-object p0, p0, Lagqq;->a:Lagqs;

    invoke-virtual {p0, v1}, Lagqs;->b(Lagqm;)V

    return-void

    :cond_0
    iget-object v0, p1, Lagqi;->b:Lagqj;

    iget-object p0, p0, Lagre;->c:Lagqq;

    iget-object p1, p1, Lagqi;->a:Lagod;

    check-cast v0, Lagqf;

    iget-boolean v2, p0, Lagqq;->e:Z

    xor-int/lit8 v2, v2, 0x1

    invoke-static {v2, v1}, Lequr;->t(ZLjava/lang/Object;)V

    iget-object v1, p0, Lagqq;->c:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lagqq;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lagqq;->b:Ljava/io/DataOutputStream;

    iget-object v2, v0, Lagqf;->a:[B

    array-length v2, v2

    invoke-virtual {v1}, Ljava/io/DataOutputStream;->size()I

    move-result v3

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-object v1, p0, Lagqq;->b:Ljava/io/DataOutputStream;

    iget-object v0, v0, Lagqf;->a:[B

    invoke-virtual {v1, v0}, Ljava/io/DataOutputStream;->write([B)V

    iget-object v0, p0, Lagqq;->b:Ljava/io/DataOutputStream;

    iget-object v1, p0, Lagqq;->d:Ljava/util/zip/Checksum;

    invoke-interface {v1}, Ljava/util/zip/Checksum;->getValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-object v0, p0, Lagqq;->d:Ljava/util/zip/Checksum;

    invoke-interface {v0}, Ljava/util/zip/Checksum;->reset()V

    move v0, v3

    :goto_0
    iget-object v1, p0, Lagqq;->a:Lagqs;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v2

    new-instance v3, Lagqm;

    invoke-direct {v3, p1, v2}, Lagqm;-><init>(Lagod;Lequn;)V

    invoke-virtual {v1, v3}, Lagqs;->b(Lagqm;)V

    iget-object p0, p0, Lagqq;->c:Ljava/util/Map;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
