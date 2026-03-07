.class public final Lgid;
.super Ljava/lang/Object;


# instance fields
.field final synthetic a:Lgggq;

.field final synthetic b:Lgggu;

.field final synthetic c:Lgjn;

.field final synthetic d:Lghbi;


# direct methods
.method public constructor <init>(Lghbi;Lgggq;Lgggu;Lgjn;)V
    .locals 0

    iput-object p1, p0, Lgid;->d:Lghbi;

    iput-object p2, p0, Lgid;->a:Lgggq;

    iput-object p3, p0, Lgid;->b:Lgggu;

    iput-object p4, p0, Lgid;->c:Lgjn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lggfn;Lggdk;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lgic;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lgic;

    iget v1, v0, Lgic;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgic;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgic;

    invoke-direct {v0, p0, p2}, Lgic;-><init>(Lgid;Lggdk;)V

    :goto_0
    iget-object p2, v0, Lgic;->d:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lgic;->f:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lgic;->c:Ljava/lang/Object;

    iget-object p1, v0, Lgic;->b:Ljava/lang/Object;

    check-cast p1, Lgggu;

    iget-object v0, v0, Lgic;->a:Ljava/lang/Object;

    check-cast v0, Lghbi;

    :try_start_0
    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lgic;->c:Ljava/lang/Object;

    check-cast p0, Lgjn;

    iget-object p1, v0, Lgic;->b:Ljava/lang/Object;

    check-cast p1, Lgggu;

    iget-object v2, v0, Lgic;->a:Ljava/lang/Object;

    check-cast v2, Lghbi;

    :try_start_1
    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    move-object v0, v2

    goto/16 :goto_5

    :cond_3
    iget-object p0, v0, Lgic;->h:Lgjn;

    iget-object p1, v0, Lgic;->g:Lgggu;

    iget-object v2, v0, Lgic;->c:Ljava/lang/Object;

    check-cast v2, Lgggq;

    iget-object v5, v0, Lgic;->b:Ljava/lang/Object;

    check-cast v5, Lghbi;

    iget-object v6, v0, Lgic;->a:Ljava/lang/Object;

    check-cast v6, Lggfn;

    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    move-object p2, v5

    move-object v7, v6

    move-object v6, p1

    move-object p1, v7

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lgid;->d:Lghbi;

    iget-object v2, p0, Lgid;->a:Lgggq;

    iget-object v6, p0, Lgid;->b:Lgggu;

    iget-object p0, p0, Lgid;->c:Lgjn;

    iput-object p1, v0, Lgic;->a:Ljava/lang/Object;

    iput-object p2, v0, Lgic;->b:Ljava/lang/Object;

    iput-object v2, v0, Lgic;->c:Ljava/lang/Object;

    iput-object v6, v0, Lgic;->g:Lgggu;

    iput-object p0, v0, Lgic;->h:Lgjn;

    iput v5, v0, Lgic;->f:I

    invoke-virtual {p2, v0}, Lghbi;->b(Lggdk;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v1, :cond_7

    :goto_1
    :try_start_2
    iget-boolean v2, v2, Lgggq;->a:Z

    if-nez v2, :cond_6

    iget-object v2, v6, Lgggu;->a:Ljava/lang/Object;

    iput-object p2, v0, Lgic;->a:Ljava/lang/Object;

    iput-object v6, v0, Lgic;->b:Ljava/lang/Object;

    iput-object p0, v0, Lgic;->c:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, v0, Lgic;->g:Lgggu;

    iput-object v5, v0, Lgic;->h:Lgjn;

    iput v4, v0, Lgic;->f:I

    invoke-interface {p1, v2, v0}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eq p1, v1, :cond_7

    move-object v2, p2

    move-object p2, p1

    move-object p1, v6

    :goto_2
    :try_start_3
    iget-object v4, p1, Lgggu;->a:Ljava/lang/Object;

    invoke-static {p2, v4}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    iput-object v2, v0, Lgic;->a:Ljava/lang/Object;

    iput-object p1, v0, Lgic;->b:Ljava/lang/Object;

    iput-object p2, v0, Lgic;->c:Ljava/lang/Object;

    iput v3, v0, Lgic;->f:I

    const/4 v3, 0x0

    invoke-virtual {p0, p2, v3, v0}, Lgjn;->g(Ljava/lang/Object;ZLggdk;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eq p0, v1, :cond_7

    move-object p0, p2

    move-object v0, v2

    :goto_3
    :try_start_4
    iput-object p0, p1, Lgggu;->a:Ljava/lang/Object;

    goto :goto_4

    :cond_5
    move-object v0, v2

    :goto_4
    iget-object p0, p1, Lgggu;->a:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v0}, Lghbi;->d()V

    return-object p0

    :cond_6
    :try_start_5
    const-string p0, "InitializerApi.updateData should not be called after initialization is complete."

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception p0

    move-object v0, p2

    :goto_5
    invoke-virtual {v0}, Lghbi;->d()V

    throw p0

    :cond_7
    return-object v1
.end method
