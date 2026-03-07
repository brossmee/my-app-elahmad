.class public final Ldov;
.super Ljava/lang/Object;

# interfaces
.implements Ldoh;


# instance fields
.field public final a:Ldoc;

.field private final b:Ldoh;


# direct methods
.method public constructor <init>(Ldoh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldov;->b:Ldoh;

    new-instance p1, Ldoc;

    invoke-direct {p1}, Ldoc;-><init>()V

    iput-object p1, p0, Ldov;->a:Ldoc;

    return-void
.end method


# virtual methods
.method public final a(Lggfj;Lggdk;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Ldov$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ldov$1;

    iget v1, v0, Ldov$1;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldov$1;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldov$1;

    invoke-direct {v0, p0, p2}, Ldov$1;-><init>(Ldov;Lggdk;)V

    :goto_0
    iget-object p2, v0, Ldov$1;->b:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Ldov$1;->d:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Ldov$1;->a:Ljava/lang/Object;

    iget-object p0, v0, Ldov$1;->e:Ldov;

    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Ldov;->a:Ldoc;

    iput-object p0, v0, Ldov$1;->e:Ldov;

    iput-object p1, v0, Ldov$1;->a:Ljava/lang/Object;

    iput v4, v0, Ldov$1;->d:I

    invoke-virtual {p2}, Ldoc;->a()Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object p2, Lggau;->a:Lggau;

    goto :goto_1

    :cond_4
    new-instance v2, Lgglx;

    invoke-static {v0}, Lggeb;->c(Lggdk;)Lggdk;

    move-result-object v5

    invoke-direct {v2, v5, v4}, Lgglx;-><init>(Lggdk;I)V

    invoke-virtual {v2}, Lgglx;->A()V

    iget-object v4, p2, Ldoc;->a:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v5, p2, Ldoc;->b:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    new-instance v4, Ldob;

    invoke-direct {v4, p2, v2}, Ldob;-><init>(Ldoc;Lgglv;)V

    invoke-interface {v2, v4}, Lgglv;->d(Lggfj;)V

    invoke-virtual {v2}, Lgglx;->k()Ljava/lang/Object;

    move-result-object p2

    sget-object v2, Lggdw;->a:Lggdw;

    if-ne p2, v2, :cond_5

    invoke-static {v0}, Lggeg;->b(Lggdk;)V

    :cond_5
    sget-object v2, Lggdw;->a:Lggdw;

    if-eq p2, v2, :cond_6

    sget-object p2, Lggau;->a:Lggau;

    :cond_6
    :goto_1
    if-eq p2, v1, :cond_8

    :goto_2
    iget-object p0, p0, Ldov;->b:Ldoh;

    const/4 p2, 0x0

    iput-object p2, v0, Ldov$1;->e:Ldov;

    iput-object p2, v0, Ldov$1;->a:Ljava/lang/Object;

    iput v3, v0, Ldov$1;->d:I

    invoke-interface {p0, p1, v0}, Ldoh;->a(Lggfj;Lggdk;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    return-object v1

    :cond_7
    :goto_3
    return-object p2

    :cond_8
    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v4

    throw p0
.end method

.method public final fold(Ljava/lang/Object;Lggfn;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lggdo;->a(Lggdp;Ljava/lang/Object;Lggfn;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final get(Lggdq;)Lggdp;
    .locals 0

    invoke-static {p0, p1}, Lggdo;->b(Lggdp;Lggdq;)Lggdp;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic getKey()Lggdq;
    .locals 0

    sget-object p0, Ldoh;->e:Ldoh$a;

    return-object p0
.end method

.method public final minusKey(Lggdq;)Lggds;
    .locals 0

    invoke-static {p0, p1}, Lggdo;->c(Lggdp;Lggdq;)Lggds;

    move-result-object p0

    return-object p0
.end method

.method public final plus(Lggds;)Lggds;
    .locals 0

    invoke-static {p0, p1}, Lggdo;->d(Lggdp;Lggds;)Lggds;

    move-result-object p0

    return-object p0
.end method
