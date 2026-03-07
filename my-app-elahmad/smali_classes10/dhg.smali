.class public final Ldhg;
.super Ljava/lang/Object;


# instance fields
.field private final a:Ldor;

.field private final b:Lghbi;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lghbi;

    invoke-direct {v0}, Lghbi;-><init>()V

    iput-object v0, p0, Ldhg;->b:Lghbi;

    sget-object v0, Ldqw;->a:Ldqw;

    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    iput-object v1, p0, Ldhg;->a:Ldor;

    return-void
.end method

.method private final d(Ldgx;)V
    .locals 0

    iget-object p0, p0, Ldhg;->a:Ldor;

    invoke-interface {p0, p1}, Ldor;->h(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()Ldgx;
    .locals 0

    iget-object p0, p0, Ldhg;->a:Ldor;

    invoke-interface {p0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldgx;

    return-object p0
.end method

.method public final b(Ldhm;Lggdk;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Ldhg$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ldhg$1;

    iget v1, v0, Ldhg$1;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldhg$1;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldhg$1;

    invoke-direct {v0, p0, p2}, Ldhg$1;-><init>(Ldhg;Lggdk;)V

    :goto_0
    iget-object p2, v0, Ldhg$1;->a:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Ldhg$1;->c:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Ldhg$1;->e:Lghbi;

    iget-object p1, v0, Ldhg$1;->d:Ldhg;

    :try_start_0
    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p2

    goto/16 :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Ldhg$1;->e:Lghbi;

    iget-object p1, v0, Ldhg$1;->f:Ldhg$b;

    iget-object v2, v0, Ldhg$1;->d:Ldhg;

    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    move-object p2, p0

    move-object p0, v2

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Ldhg;->b:Lghbi;

    iput-object p0, v0, Ldhg$1;->d:Ldhg;

    move-object v2, p1

    check-cast v2, Ldhg$b;

    iput-object v2, v0, Ldhg$1;->f:Ldhg$b;

    iput-object p2, v0, Ldhg$1;->e:Lghbi;

    iput v5, v0, Ldhg$1;->c:I

    invoke-virtual {p2, v0}, Lghbi;->b(Lggdk;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_5

    :goto_1
    :try_start_1
    iput-object p0, v0, Ldhg$1;->d:Ldhg;

    move-object v2, p1

    check-cast v2, Ldhg$b;

    iput-object v2, v0, Ldhg$1;->f:Ldhg$b;

    iput-object p2, v0, Ldhg$1;->e:Lghbi;

    iput v4, v0, Ldhg$1;->c:I

    new-instance v2, Lgglx;

    invoke-static {v0}, Lggeb;->c(Lggdk;)Lggdk;

    move-result-object v4

    invoke-direct {v2, v4, v5}, Lgglx;-><init>(Lggdk;I)V

    invoke-virtual {v2}, Lgglx;->A()V

    new-instance v4, Ldhg$a;

    invoke-direct {v4, p1, v2}, Ldhg$a;-><init>(Ldhm;Lgglv;)V

    invoke-direct {p0, v4}, Ldhg;->d(Ldgx;)V

    invoke-virtual {v2}, Lgglx;->k()Ljava/lang/Object;

    move-result-object p1

    sget-object v2, Lggdw;->a:Lggdw;

    if-ne p1, v2, :cond_4

    invoke-static {v0}, Lggeg;->b(Lggdk;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_4
    if-eq p1, v1, :cond_5

    move-object v6, p1

    move-object p1, p0

    move-object p0, p2

    move-object p2, v6

    :goto_2
    :try_start_2
    invoke-direct {p1, v3}, Ldhg;->d(Ldgx;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {p0}, Lghbi;->d()V

    return-object p2

    :catchall_1
    move-exception p1

    goto :goto_4

    :catchall_2
    move-exception p1

    move-object v6, p1

    move-object p1, p0

    move-object p0, p2

    move-object p2, v6

    :goto_3
    :try_start_3
    invoke-direct {p1, v3}, Ldhg;->d(Ldgx;)V

    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_4
    invoke-virtual {p0}, Lghbi;->d()V

    throw p1

    :cond_5
    return-object v1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ldgy;Lggdk;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Ldhg$b;

    invoke-direct {v0, p1, p2, p3}, Ldhg$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ldgy;)V

    invoke-virtual {p0, v0, p4}, Ldhg;->b(Ldhm;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
