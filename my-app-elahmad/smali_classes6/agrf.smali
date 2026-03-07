.class public final Lagrf;
.super Lagqo;


# instance fields
.field final a:Lagqe;

.field private b:Lagqe;

.field private final c:Lagoe;

.field private d:Z


# direct methods
.method public constructor <init>(Lagre;)V
    .locals 9

    invoke-direct {p0}, Lagqo;-><init>()V

    iget-object v0, p1, Lagre;->b:Lagqe;

    iget-boolean v1, v0, Lagqe;->g:Z

    xor-int/lit8 v1, v1, 0x1

    const-string v2, "already closed"

    invoke-static {v1, v2}, Lequr;->t(ZLjava/lang/Object;)V

    iget-object v1, v0, Lagqe;->f:Ljava/lang/String;

    const-string v2, "r"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Lagqe;

    iget-object v3, v0, Lagqe;->a:Ljava/io/File;

    iget-object v4, v0, Lagqe;->b:Ljava/io/File;

    iget-object v5, v0, Lagqe;->c:Ljava/io/File;

    iget-object v6, v0, Lagqe;->d:Ljava/io/File;

    iget-boolean v8, v0, Lagqe;->e:Z

    const-string v7, "r"

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, Lagqe;-><init>(Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/lang/String;Z)V

    move-object v0, v1

    :cond_0
    iput-object v0, p0, Lagrf;->a:Lagqe;

    iget-object p1, p1, Lagre;->a:Lagoe;

    iput-object p1, p0, Lagrf;->c:Lagoe;

    return-void
.end method

.method private final c(I)Lagqe;
    .locals 9

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lagrf;->b:Lagqe;

    if-nez p1, :cond_3

    iget-object p1, p0, Lagrf;->a:Lagqe;

    iget-boolean v0, p1, Lagqe;->e:Z

    if-nez v0, :cond_2

    iget-object v0, p1, Lagqe;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    const-string v2, "sorted_metadata"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v0, "all_chunk_hashes"

    invoke-static {v1, v0}, Lagqe;->a(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    const-string v0, "chunk_data_presence"

    invoke-static {v1, v0}, Lagqe;->a(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    iget-object v4, p1, Lagqe;->b:Ljava/io/File;

    iget-object v6, p1, Lagqe;->d:Ljava/io/File;

    new-instance v0, Lagqe;

    const/4 v8, 0x1

    const-string v7, "rw"

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Lagqe;-><init>(Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/lang/String;Z)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lagri;

    invoke-direct {v2, p1}, Lagri;-><init>(Lagqe;)V

    :try_start_0
    invoke-virtual {v2}, Lagri;->b()Lagrj;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :goto_0
    :try_start_1
    invoke-virtual {p1}, Lagrj;->c()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Lagrj;->a()Lagqm;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    goto :goto_0

    :cond_0
    :try_start_2
    invoke-virtual {p1}, Lagrj;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    invoke-virtual {v2}, Lagri;->close()V

    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-static {v0}, Lagqs;->a(Lagqe;)Lagqs;

    move-result-object p1

    :try_start_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lagqm;

    invoke-virtual {p1, v2}, Lagqs;->b(Lagqm;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lagqs;->close()V

    const-string p1, "r"

    iput-object p1, v0, Lagqe;->f:Ljava/lang/String;

    move-object p1, v0

    goto :goto_5

    :catchall_0
    move-exception p0

    :try_start_4
    invoke-virtual {p1}, Lagqs;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p0

    :catchall_2
    move-exception p0

    :try_start_5
    invoke-virtual {p1}, Lagrj;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception p1

    :try_start_6
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    move-exception p0

    :try_start_7
    invoke-virtual {v2}, Lagri;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    goto :goto_4

    :catchall_5
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw p0

    :cond_2
    :goto_5
    iput-object p1, p0, Lagrf;->b:Lagqe;

    :cond_3
    iget-object p0, p0, Lagrf;->b:Lagqe;

    return-object p0

    :cond_4
    iget-object p0, p0, Lagrf;->a:Lagqe;

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic a(I)Lagra;
    .locals 2

    iget-boolean v0, p0, Lagrf;->d:Z

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "already closed"

    invoke-static {v0, v1}, Lequr;->t(ZLjava/lang/Object;)V

    invoke-direct {p0, p1}, Lagrf;->c(I)Lagqe;

    move-result-object p1

    iget-object p0, p0, Lagrf;->c:Lagoe;

    new-instance v0, Lagrg;

    invoke-direct {v0, p1, p0}, Lagrg;-><init>(Lagqe;Lagoe;)V

    return-object v0
.end method

.method public final b()Lagra;
    .locals 3

    iget-boolean v0, p0, Lagrf;->d:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "already closed"

    invoke-static {v0, v2}, Lequr;->t(ZLjava/lang/Object;)V

    invoke-direct {p0, v1}, Lagrf;->c(I)Lagqe;

    move-result-object p0

    new-instance v0, Lagrc;

    invoke-direct {v0, p0}, Lagrc;-><init>(Lagqe;)V

    return-object v0
.end method

.method public final close()V
    .locals 1

    iget-boolean v0, p0, Lagrf;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lagrf;->d:Z

    iget-object p0, p0, Lagrf;->a:Lagqe;

    invoke-virtual {p0}, Lagqe;->close()V

    return-void
.end method
