.class public final Lgkz;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lggme;

.field public b:Ljava/util/List;

.field final synthetic c:Lgjn;

.field private final d:Lghbi;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lghbi;

    invoke-direct {v0}, Lghbi;-><init>()V

    iput-object v0, p0, Lgkz;->d:Lghbi;

    new-instance v0, Lggme;

    invoke-direct {v0}, Lggme;-><init>()V

    iput-object v0, p0, Lgkz;->a:Lggme;

    return-void
.end method

.method public constructor <init>(Lgjn;Ljava/util/List;)V
    .locals 1

    const-string v0, "initTasksList"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lgkz;->c:Lgjn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lghbi;

    invoke-direct {p1}, Lghbi;-><init>()V

    iput-object p1, p0, Lgkz;->d:Lghbi;

    new-instance p1, Lggme;

    invoke-direct {p1}, Lggme;-><init>()V

    iput-object p1, p0, Lgkz;->a:Lggme;

    invoke-static {p2}, Lggbt;->Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lgkz;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lggdk;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lgky;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lgky;

    iget v1, v0, Lgky;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgky;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgky;

    invoke-direct {v0, p0, p1}, Lgky;-><init>(Lgkz;Lggdk;)V

    :goto_0
    iget-object p1, v0, Lgky;->a:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lgky;->c:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lgky;->e:Lghbi;

    iget-object v0, v0, Lgky;->d:Lgkz;

    :try_start_0
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lgky;->e:Lghbi;

    iget-object v2, v0, Lgky;->d:Lgkz;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v2

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lgkz;->a:Lggme;

    invoke-virtual {p1}, Lggoy;->z()Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :cond_4
    iget-object p1, p0, Lgkz;->d:Lghbi;

    iput-object p0, v0, Lgky;->d:Lgkz;

    iput-object p1, v0, Lgky;->e:Lghbi;

    iput v4, v0, Lgky;->c:I

    invoke-virtual {p1, v0}, Lghbi;->b(Lggdk;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    :try_start_1
    iget-object v2, p0, Lgkz;->a:Lggme;

    invoke-virtual {v2}, Lggoy;->z()Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object p0, Lggau;->a:Lggau;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {p1}, Lghbi;->d()V

    return-object p0

    :cond_6
    :try_start_2
    iput-object p0, v0, Lgky;->d:Lgkz;

    iput-object p1, v0, Lgky;->e:Lghbi;

    iput v3, v0, Lgky;->c:I

    invoke-virtual {p0, v0}, Lgkz;->b(Lggdk;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eq v0, v1, :cond_7

    move-object v0, p0

    move-object p0, p1

    :goto_2
    :try_start_3
    iget-object p1, v0, Lgkz;->a:Lggme;

    sget-object v0, Lggau;->a:Lggau;

    invoke-virtual {p1, v0}, Lggoy;->S(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {p0}, Lghbi;->d()V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :cond_7
    :goto_3
    return-object v1

    :catchall_1
    move-exception p0

    move-object v5, p1

    move-object p1, p0

    move-object p0, v5

    :goto_4
    invoke-virtual {p0}, Lghbi;->d()V

    throw p1
.end method

.method protected final b(Lggdk;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lgib;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lgib;

    iget v1, v0, Lgib;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgib;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgib;

    invoke-direct {v0, p0, p1}, Lgib;-><init>(Lgkz;Lggdk;)V

    :goto_0
    iget-object p1, v0, Lgib;->a:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lgib;->b:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lgib;->d:Lgkz;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lgib;->d:Lgkz;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lgkz;->b:Ljava/util/List;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lgkz;->c:Lgjn;

    invoke-virtual {p1}, Lgjn;->a()Lgkc;

    move-result-object v2

    new-instance v4, Lgie;

    const/4 v5, 0x0

    invoke-direct {v4, p1, p0, v5}, Lgie;-><init>(Lgjn;Lgkz;Lggdk;)V

    iput-object p0, v0, Lgib;->d:Lgkz;

    iput v3, v0, Lgib;->b:I

    invoke-interface {v2, v4, v0}, Lgkc;->c(Lggfj;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p1, Lghs;

    goto :goto_5

    :cond_6
    :goto_2
    iget-object p1, p0, Lgkz;->c:Lgjn;

    iput-object p0, v0, Lgib;->d:Lgkz;

    iput v4, v0, Lgib;->b:I

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v0}, Lgjn;->e(ZLggdk;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    :goto_4
    check-cast p1, Lghs;

    :goto_5
    iget-object p0, p0, Lgkz;->c:Lgjn;

    iget-object p0, p0, Lgjn;->f:Lgjo;

    invoke-virtual {p0, p1}, Lgjo;->b(Lglj;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
