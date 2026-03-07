.class final Lhpq;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lhpt;

.field private final b:Z

.field private c:Lggoo;

.field private d:I

.field private final e:Lghbi;


# direct methods
.method public constructor <init>(Lhpt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhpq;->a:Lhpt;

    const p1, 0x1

    iput-boolean p1, p0, Lhpq;->b:Z

    new-instance p1, Lghbi;

    invoke-direct {p1}, Lghbi;-><init>()V

    iput-object p1, p0, Lhpq;->e:Lghbi;

    return-void
.end method


# virtual methods
.method public final a(Lggoo;Lggdk;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lhpo;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lhpo;

    iget v1, v0, Lhpo;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhpo;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhpo;

    invoke-direct {v0, p0, p2}, Lhpo;-><init>(Lhpq;Lggdk;)V

    :goto_0
    iget-object p2, v0, Lhpo;->b:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lhpo;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lhpo;->f:Lghbi;

    iget-object p1, v0, Lhpo;->a:Ljava/lang/Object;

    iget-object v0, v0, Lhpo;->e:Lhpq;

    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    move-object p2, p0

    move-object p0, v0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lhpq;->e:Lghbi;

    iput-object p0, v0, Lhpo;->e:Lhpq;

    iput-object p1, v0, Lhpo;->a:Ljava/lang/Object;

    iput-object p2, v0, Lhpo;->f:Lghbi;

    iput v3, v0, Lhpo;->d:I

    invoke-virtual {p2, v0}, Lghbi;->b(Lggdk;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_4

    :goto_1
    :try_start_0
    iget-object v0, p0, Lhpq;->c:Lggoo;

    if-ne p1, v0, :cond_3

    const/4 p1, 0x0

    iput-object p1, p0, Lhpq;->c:Lggoo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-virtual {p2}, Lghbi;->d()V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {p2}, Lghbi;->d()V

    throw p0

    :cond_4
    return-object v1
.end method

.method public final b(Lggoo;Lggdk;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lhpp;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lhpp;

    iget v1, v0, Lhpp;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhpp;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhpp;

    invoke-direct {v0, p0, p2}, Lhpp;-><init>(Lhpq;Lggdk;)V

    :goto_0
    iget-object p2, v0, Lhpp;->b:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lhpp;->d:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lhpp;->f:Lghbi;

    iget-object p1, v0, Lhpp;->a:Ljava/lang/Object;

    iget-object v0, v0, Lhpp;->e:Lhpq;

    :try_start_0
    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lhpp;->f:Lghbi;

    iget-object p1, v0, Lhpp;->a:Ljava/lang/Object;

    iget-object v2, v0, Lhpp;->e:Lhpq;

    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    move-object p2, p0

    move-object p0, v2

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lhpq;->e:Lghbi;

    iput-object p0, v0, Lhpp;->e:Lhpq;

    iput-object p1, v0, Lhpp;->a:Ljava/lang/Object;

    iput-object p2, v0, Lhpp;->f:Lghbi;

    iput v4, v0, Lhpp;->d:I

    invoke-virtual {p2, v0}, Lghbi;->b(Lggdk;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_7

    :goto_1
    :try_start_1
    iget-object v2, p0, Lhpq;->c:Lggoo;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Lggoo;->x()Z

    move-result v5

    if-eqz v5, :cond_4

    iget v5, p0, Lhpq;->d:I

    iget-boolean v5, p0, Lhpq;->b:Z

    :cond_4
    if-eqz v2, :cond_5

    new-instance v5, Lhpn;

    iget-object v6, p0, Lhpq;->a:Lhpt;

    invoke-direct {v5, v6}, Lhpn;-><init>(Lhpt;)V

    invoke-interface {v2, v5}, Lggoo;->w(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    if-eqz v2, :cond_6

    iput-object p0, v0, Lhpp;->e:Lhpq;

    iput-object p1, v0, Lhpp;->a:Ljava/lang/Object;

    iput-object p2, v0, Lhpp;->f:Lghbi;

    iput v3, v0, Lhpp;->d:I

    invoke-interface {v2, v0}, Lggoo;->q(Lggdk;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eq v0, v1, :cond_7

    :cond_6
    move-object v0, p0

    move-object p0, p2

    :goto_2
    :try_start_2
    iput-object p1, v0, Lhpq;->c:Lggoo;

    const/4 p1, 0x0

    iput p1, v0, Lhpq;->d:I

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p0}, Lghbi;->d()V

    return-object p1

    :catchall_1
    move-exception p0

    move-object p1, p0

    move-object p0, p2

    :goto_3
    invoke-virtual {p0}, Lghbi;->d()V

    throw p1

    :cond_7
    return-object v1
.end method
