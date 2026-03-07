.class public final Lfcjb;
.super Lgfqz;


# direct methods
.method public constructor <init>(Lgewo;Lgewn;)V
    .locals 1

    const-string v0, "channel"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callOptions"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lgfqz;-><init>(Lgewo;Lgewn;)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Lgewo;Lgewn;)Lgfum;
    .locals 0

    const-string p0, "channel"

    invoke-static {p1, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lfcjb;

    invoke-direct {p0, p1, p2}, Lfcjb;-><init>(Lgewo;Lgewn;)V

    return-object p0
.end method

.method public final b(Lfmvd;Lgfae;Lggdk;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lfciz;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lfciz;

    iget v1, v0, Lfciz;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfciz;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfciz;

    invoke-direct {v0, p0, p3}, Lfciz;-><init>(Lfcjb;Lggdk;)V

    :goto_0
    move-object v6, v0

    iget-object p3, v6, Lfciz;->a:Ljava/lang/Object;

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, v6, Lfciz;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lggal;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Lgfum;->a:Lgewo;

    sget-object p3, Lfciy;->b:Lgfaj;

    if-nez p3, :cond_4

    const-class v3, Lfciy;

    monitor-enter v3

    :try_start_0
    sget-object p3, Lfciy;->b:Lgfaj;

    if-nez p3, :cond_3

    invoke-static {}, Lgfaj;->a()Lgfaf;

    move-result-object p3

    sget-object v4, Lgfah;->a:Lgfah;

    iput-object v4, p3, Lgfaf;->c:Lgfah;

    const-string v4, "google.internal.ppn.phosphor.v1.IPBlindingService"

    const-string v5, "AuthAndSign"

    invoke-static {v4, v5}, Lgfaj;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p3, Lgfaf;->d:Ljava/lang/String;

    iput-boolean v2, p3, Lgfaf;->e:Z

    sget-object v4, Lfmvd;->a:Lfmvd;

    sget-object v5, Lgfuh;->a:Lfnab;

    new-instance v5, Lgfug;

    invoke-direct {v5, v4}, Lgfug;-><init>(Lfncn;)V

    iput-object v5, p3, Lgfaf;->a:Lgfag;

    sget-object v4, Lfmve;->a:Lfmve;

    new-instance v5, Lgfug;

    invoke-direct {v5, v4}, Lgfug;-><init>(Lfncn;)V

    iput-object v5, p3, Lgfaf;->b:Lgfag;

    invoke-virtual {p3}, Lgfaf;->a()Lgfaj;

    move-result-object p3

    sput-object p3, Lfciy;->b:Lgfaj;

    :cond_3
    monitor-exit v3

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_4
    :goto_1
    iget-object v4, p0, Lgfum;->b:Lgewn;

    iput v2, v6, Lfciz;->c:I

    move-object v2, p3

    move-object v3, p1

    move-object v5, p2

    invoke-static/range {v1 .. v6}, Lgfrg;->a(Lgewo;Lgfaj;Ljava/lang/Object;Lgewn;Lgfae;Lggdk;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_5

    return-object v0

    :cond_5
    :goto_2
    const-string/jumbo p0, "unaryRpc(...)"

    invoke-static {p3, p0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p3
.end method

.method public final c(Lfmvf;Lgfae;Lggdk;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lfcja;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lfcja;

    iget v1, v0, Lfcja;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfcja;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfcja;

    invoke-direct {v0, p0, p3}, Lfcja;-><init>(Lfcjb;Lggdk;)V

    :goto_0
    move-object v6, v0

    iget-object p3, v6, Lfcja;->a:Ljava/lang/Object;

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, v6, Lfcja;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lggal;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Lgfum;->a:Lgewo;

    sget-object p3, Lfciy;->a:Lgfaj;

    if-nez p3, :cond_4

    const-class v3, Lfciy;

    monitor-enter v3

    :try_start_0
    sget-object p3, Lfciy;->a:Lgfaj;

    if-nez p3, :cond_3

    invoke-static {}, Lgfaj;->a()Lgfaf;

    move-result-object p3

    sget-object v4, Lgfah;->a:Lgfah;

    iput-object v4, p3, Lgfaf;->c:Lgfah;

    const-string v4, "google.internal.ppn.phosphor.v1.IPBlindingService"

    const-string v5, "GetInitialData"

    invoke-static {v4, v5}, Lgfaj;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p3, Lgfaf;->d:Ljava/lang/String;

    iput-boolean v2, p3, Lgfaf;->e:Z

    sget-object v4, Lfmvf;->a:Lfmvf;

    sget-object v5, Lgfuh;->a:Lfnab;

    new-instance v5, Lgfug;

    invoke-direct {v5, v4}, Lgfug;-><init>(Lfncn;)V

    iput-object v5, p3, Lgfaf;->a:Lgfag;

    sget-object v4, Lfmvg;->a:Lfmvg;

    new-instance v5, Lgfug;

    invoke-direct {v5, v4}, Lgfug;-><init>(Lfncn;)V

    iput-object v5, p3, Lgfaf;->b:Lgfag;

    invoke-virtual {p3}, Lgfaf;->a()Lgfaj;

    move-result-object p3

    sput-object p3, Lfciy;->a:Lgfaj;

    :cond_3
    monitor-exit v3

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_4
    :goto_1
    iget-object v4, p0, Lgfum;->b:Lgewn;

    iput v2, v6, Lfcja;->c:I

    move-object v2, p3

    move-object v3, p1

    move-object v5, p2

    invoke-static/range {v1 .. v6}, Lgfrg;->a(Lgewo;Lgfaj;Ljava/lang/Object;Lgewn;Lgfae;Lggdk;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_5

    return-object v0

    :cond_5
    :goto_2
    const-string/jumbo p0, "unaryRpc(...)"

    invoke-static {p3, p0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p3
.end method
