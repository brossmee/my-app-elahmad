.class public abstract Lepnp;
.super Ljava/lang/Object;

# interfaces
.implements Lepob;
.implements Lepnq;


# instance fields
.field protected final a:Lepnr;

.field public final b:Lepoa;

.field public final c:Lepnv;

.field public d:Z

.field public e:I

.field private final f:Lepno;

.field private final g:Lepnw;

.field private final h:Lepnv;

.field private i:Z


# direct methods
.method public constructor <init>(Lepnr;Lepoa;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lepno;

    invoke-direct {v0, p0}, Lepno;-><init>(Lepnp;)V

    iput-object v0, p0, Lepnp;->f:Lepno;

    new-instance v0, Lepnw;

    invoke-direct {v0}, Lepnw;-><init>()V

    iput-object v0, p0, Lepnp;->g:Lepnw;

    new-instance v0, Lepnv;

    invoke-direct {v0}, Lepnv;-><init>()V

    iput-object v0, p0, Lepnp;->c:Lepnv;

    new-instance v0, Lepnv;

    invoke-direct {v0}, Lepnv;-><init>()V

    iput-object v0, p0, Lepnp;->h:Lepnv;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lepnp;->d:Z

    iput-boolean v0, p0, Lepnp;->i:Z

    iput-object p1, p0, Lepnp;->a:Lepnr;

    iput-object p2, p0, Lepnp;->b:Lepoa;

    invoke-interface {p1, p0}, Lepnr;->c(Lepnq;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lepnp;->i:Z

    if-nez v0, :cond_0

    const v0, 0x1

    iput-boolean v0, p0, Lepnp;->i:Z

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lepnu;->c(II)Lepnu;

    move-result-object v0

    invoke-virtual {p0, v0}, Lepnp;->m(Lepnu;)Lepnz;

    move-result-object v0

    new-instance v1, Lepnn;

    invoke-direct {v1, p0}, Lepnn;-><init>(Lepnp;)V

    invoke-virtual {v0, v1}, Lepnz;->b(Lepns;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized b(Ljava/io/IOException;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lepnp;->a()V

    iget-object v0, p0, Lepnp;->b:Lepoa;

    invoke-interface {v0, p1}, Lepoa;->j(Ljava/io/IOException;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method protected declared-synchronized c()V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lepnp;->k()Z

    move-result v0

    const/4 v1, 0x0

    iput-boolean v1, p0, Lepnp;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lepnp;->b:Lepoa;

    invoke-interface {v0}, Lepoa;->i()V

    :cond_0
    iget-object v0, p0, Lepnp;->f:Lepno;

    invoke-virtual {v0}, Lepno;->b()V

    iget-object v0, p0, Lepnp;->g:Lepnw;

    invoke-virtual {v0}, Lepnw;->a()V

    iget-object v0, p0, Lepnp;->c:Lepnv;

    invoke-virtual {v0}, Lepnv;->b()V

    iget-object v0, p0, Lepnp;->h:Lepnv;

    invoke-virtual {v0}, Lepnv;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized d(I)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iput p1, p0, Lepnp;->e:I

    iget-boolean p1, p0, Lepnp;->d:Z

    const v0, 0x1

    iput-boolean v0, p0, Lepnp;->d:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lepnp;->i:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lepnp;->b:Lepoa;

    invoke-interface {p1}, Lepoa;->h()V

    :cond_0
    iget-object p1, p0, Lepnp;->f:Lepno;

    invoke-virtual {p1}, Lepno;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final e()V
    .locals 0

    invoke-virtual {p0}, Lepnp;->c()V

    return-void
.end method

.method protected abstract f(Lepnu;)V
.end method

.method protected final declared-synchronized g(Lepnu;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lepnp;->g:Lepnw;

    invoke-virtual {v0, p1}, Lepnw;->b(Lepnu;)[B

    move-result-object p1
    :try_end_0
    .catch Lepnx; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    :try_start_1
    iget-object v0, p0, Lepnp;->b:Lepoa;

    invoke-interface {v0, p1}, Lepoa;->k([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_2
    invoke-virtual {p0, p1}, Lepnp;->b(Ljava/io/IOException;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final declared-synchronized h([B)V
    .locals 5

    monitor-enter p0

    if-eqz p1, :cond_5

    :try_start_0
    array-length v0, p1

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Lepnu;

    invoke-direct {v0, p1}, Lepnu;-><init>([B)V

    invoke-virtual {v0}, Lepnu;->b()I

    move-result p1

    iget-object v1, p0, Lepnp;->h:Lepnv;

    invoke-virtual {v1}, Lepnv;->a()I

    move-result v1

    const/4 v2, 0x0

    if-ne p1, v1, :cond_1

    const p1, 0x1

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lepnp;->b:Lepoa;

    new-instance v4, Lepnx;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v1, p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "expected remote packet counter %s but found %s for packet %s"

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v4, p1}, Lepnx;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v4}, Lepoa;->j(Ljava/io/IOException;)V

    move p1, v2

    :goto_0
    iget-object v1, v0, Lepnu;->a:[B

    aget-byte v1, v1, v2

    and-int/lit8 v1, v1, -0x80

    if-eqz v1, :cond_3

    if-nez p1, :cond_2

    iget-object p1, p0, Lepnp;->h:Lepnv;

    invoke-virtual {v0}, Lepnu;->b()I

    move-result v1

    invoke-virtual {p1, v1}, Lepnv;->c(I)V

    :cond_2
    invoke-virtual {p0, v0}, Lepnp;->f(Lepnu;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
    if-eqz p1, :cond_4

    :try_start_1
    invoke-virtual {p0, v0}, Lepnp;->g(Lepnu;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_4
    :try_start_2
    invoke-virtual {p0}, Lepnp;->a()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_5
    :goto_1
    :try_start_3
    new-instance p1, Ljava/io/IOException;

    const-string v0, "received empty packet"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lepnp;->b(Ljava/io/IOException;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public final declared-synchronized i(Lepny;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lepnp;->f:Lepno;

    invoke-virtual {v0, p1}, Lepno;->a(Lepny;)V

    invoke-virtual {p1}, Lepny;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p1, Lepny;->a:Ljava/io/IOException;

    invoke-virtual {p0, p1}, Lepnp;->b(Ljava/io/IOException;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final j()Z
    .locals 0

    iget-boolean p0, p0, Lepnp;->d:Z

    return p0
.end method

.method protected k()Z
    .locals 0

    iget-boolean p0, p0, Lepnp;->d:Z

    return p0
.end method

.method public final declared-synchronized l([B)Lepnz;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lepnp;->f:Lepno;

    invoke-virtual {v0, p1}, Lepno;->e([B)Lepnz;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method protected final declared-synchronized m(Lepnu;)Lepnz;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lepnp;->f:Lepno;

    invoke-virtual {v0, p1}, Lepno;->d(Lepnu;)Lepnz;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
