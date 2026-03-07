.class public final Lghy;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final b(Ljava/util/List;)Lggfn;
    .locals 2

    const-string v0, "migrations"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lghu;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lghu;-><init>(Ljava/util/List;Lggdk;)V

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/util/List;Lgid;Lggdk;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lghv;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lghv;

    iget v1, v0, Lghv;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lghv;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lghv;

    invoke-direct {v0, p0, p3}, Lghv;-><init>(Lghy;Lggdk;)V

    :goto_0
    iget-object p0, v0, Lghv;->c:Ljava/lang/Object;

    sget-object p3, Lggdw;->a:Lggdw;

    iget v1, v0, Lghv;->e:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lghv;->b:Ljava/lang/Object;

    iget-object p2, v0, Lghv;->a:Ljava/lang/Object;

    check-cast p2, Lgggu;

    :try_start_0
    invoke-static {p0}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Lghv;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {p0}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p0}, Lggal;->b(Ljava/lang/Object;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lghx;

    const/4 v4, 0x0

    invoke-direct {v1, p1, p0, v4}, Lghx;-><init>(Ljava/util/List;Ljava/util/List;Lggdk;)V

    iput-object p0, v0, Lghv;->a:Ljava/lang/Object;

    iput v3, v0, Lghv;->e:I

    invoke-virtual {p2, v1, v0}, Lgid;->a(Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, p3, :cond_8

    move-object p1, p0

    :goto_1
    new-instance p0, Lgggu;

    invoke-direct {p0}, Lgggu;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object p2, p0

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lggfj;

    :try_start_1
    iput-object p2, v0, Lghv;->a:Ljava/lang/Object;

    iput-object p1, v0, Lghv;->b:Ljava/lang/Object;

    iput v2, v0, Lghv;->e:I

    invoke-interface {p0, v0}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, p3, :cond_4

    return-object p3

    :goto_3
    iget-object v1, p2, Lgggu;->a:Ljava/lang/Object;

    if-nez v1, :cond_5

    iput-object p0, p2, Lgggu;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_5
    check-cast v1, Ljava/lang/Throwable;

    invoke-static {v1, p0}, Lgfzz;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_6
    iget-object p0, p2, Lgggu;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    if-nez p0, :cond_7

    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :cond_7
    throw p0

    :cond_8
    return-object p3
.end method
