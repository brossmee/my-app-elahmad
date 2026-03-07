.class public final Lagqt;
.super Lagqn;


# instance fields
.field private final b:Landroid/content/Context;

.field private final c:Ljava/lang/String;

.field private final d:Laeza;

.field private final e:I

.field private f:Lagqn;

.field private g:Z

.field private h:Z

.field private i:Z


# direct methods
.method public constructor <init>(ILandroid/content/Context;Ljava/lang/String;Laeza;)V
    .locals 0

    invoke-direct {p0, p4}, Lagqn;-><init>(Laeza;)V

    iput p1, p0, Lagqt;->e:I

    new-instance p1, Lagqw;

    invoke-direct {p1, p4}, Lagqw;-><init>(Laeza;)V

    iput-object p1, p0, Lagqt;->f:Lagqn;

    iput-object p2, p0, Lagqt;->b:Landroid/content/Context;

    iput-object p3, p0, Lagqt;->c:Ljava/lang/String;

    invoke-static {p4}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p4, p0, Lagqt;->d:Laeza;

    return-void
.end method

.method private final e()V
    .locals 2

    iget-boolean v0, p0, Lagqt;->h:Z

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "already closed"

    invoke-static {v0, v1}, Lequr;->t(ZLjava/lang/Object;)V

    iget-boolean p0, p0, Lagqt;->i:Z

    xor-int/lit8 p0, p0, 0x1

    const-string v0, "already built"

    invoke-static {p0, v0}, Lequr;->t(ZLjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    invoke-direct {p0}, Lagqt;->e()V

    iget-object p0, p0, Lagqt;->f:Lagqn;

    invoke-virtual {p0}, Lagqn;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public final b()Lagqo;
    .locals 1

    invoke-direct {p0}, Lagqt;->e()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lagqt;->i:Z

    iget-object p0, p0, Lagqt;->f:Lagqn;

    invoke-virtual {p0}, Lagqn;->b()Lagqo;

    move-result-object p0

    return-object p0
.end method

.method public final close()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lagqt;->h:Z

    iget-object p0, p0, Lagqt;->f:Lagqn;

    invoke-virtual {p0}, Lagqn;->close()V

    return-void
.end method

.method public final d(Lagqi;)V
    .locals 4

    invoke-direct {p0}, Lagqt;->e()V

    iget-object v0, p0, Lagqt;->f:Lagqn;

    invoke-virtual {v0, p1}, Lagqn;->d(Lagqi;)V

    iget-boolean p1, p0, Lagqt;->g:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lagqt;->f:Lagqn;

    invoke-virtual {p1}, Lagqn;->a()J

    move-result-wide v0

    iget p1, p0, Lagqt;->e:I

    int-to-long v2, p1

    cmp-long p1, v0, v2

    if-lez p1, :cond_1

    iget-object p1, p0, Lagqt;->b:Landroid/content/Context;

    iget-object v0, p0, Lagqt;->c:Ljava/lang/String;

    iget-object v1, p0, Lagqt;->d:Laeza;

    new-instance v2, Lagre;

    invoke-direct {v2, p1, v0, v1}, Lagre;-><init>(Landroid/content/Context;Ljava/lang/String;Laeza;)V

    iget-object p1, p0, Lagqt;->f:Lagqn;

    invoke-virtual {p1}, Lagqn;->b()Lagqo;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lagqo;->a(I)Lagra;

    move-result-object p1

    :try_start_0
    invoke-interface {p1}, Lagra;->a()Lagrb;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_0
    :try_start_1
    invoke-interface {v1}, Lagrb;->c()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Lagrb;->b()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lagqi;

    invoke-virtual {v2, v3}, Lagqn;->d(Lagqi;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_0
    :try_start_2
    invoke-interface {v1}, Lagrb;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-interface {p1}, Lagra;->close()V

    iput-object v2, p0, Lagqt;->f:Lagqn;

    iput-boolean v0, p0, Lagqt;->g:Z

    return-void

    :catchall_0
    move-exception p0

    :try_start_3
    invoke-interface {v1}, Lagrb;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p0

    :try_start_5
    invoke-interface {p1}, Lagra;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p0

    :cond_1
    return-void
.end method
