.class public final Lgli;
.super Ljava/lang/Object;

# interfaces
.implements Lgkc;


# instance fields
.field private final a:Lgho;

.field private final b:Lggrx;

.field private final c:Lghbi;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "filePath"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lghbi;

    invoke-direct {p1}, Lghbi;-><init>()V

    iput-object p1, p0, Lgli;->c:Lghbi;

    new-instance p1, Lgho;

    invoke-direct {p1}, Lgho;-><init>()V

    iput-object p1, p0, Lgli;->a:Lgho;

    new-instance p1, Lglh;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lglh;-><init>(Lggdk;)V

    new-instance v0, Lggrp;

    invoke-direct {v0, p1}, Lggrp;-><init>(Lggfn;)V

    iput-object v0, p0, Lgli;->b:Lggrx;

    return-void
.end method


# virtual methods
.method public final a(Lggdk;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lgli;->a:Lgho;

    invoke-virtual {p0}, Lgho;->a()I

    move-result p0

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1
.end method

.method public final b(Lggdk;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lgli;->a:Lgho;

    iget-object p0, p0, Lgho;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p0

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1
.end method

.method public final c(Lggfj;Lggdk;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lglf;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lglf;

    iget v1, v0, Lglf;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lglf;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lglf;

    invoke-direct {v0, p0, p2}, Lglf;-><init>(Lgli;Lggdk;)V

    :goto_0
    iget-object p2, v0, Lglf;->b:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lglf;->d:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lglf;->a:Ljava/lang/Object;

    check-cast p0, Lghbi;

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
    iget-object p0, v0, Lglf;->e:Lghbi;

    iget-object p1, v0, Lglf;->a:Ljava/lang/Object;

    check-cast p1, Lggfj;

    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lgli;->c:Lghbi;

    iput-object p1, v0, Lglf;->a:Ljava/lang/Object;

    iput-object p0, v0, Lglf;->e:Lghbi;

    iput v4, v0, Lglf;->d:I

    invoke-virtual {p0, v0}, Lghbi;->b(Lggdk;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v1, :cond_5

    :goto_1
    :try_start_1
    iput-object p0, v0, Lglf;->a:Ljava/lang/Object;

    const/4 p2, 0x0

    iput-object p2, v0, Lglf;->e:Lghbi;

    iput v3, v0, Lglf;->d:I

    invoke-interface {p1, v0}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p2, v1, :cond_4

    goto :goto_4

    :cond_4
    :goto_2
    invoke-virtual {p0}, Lghbi;->d()V

    return-object p2

    :goto_3
    invoke-virtual {p0}, Lghbi;->d()V

    throw p1

    :cond_5
    :goto_4
    return-object v1
.end method

.method public final d(Lggfn;Lggdk;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lglg;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lglg;

    iget v1, v0, Lglg;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lglg;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lglg;

    invoke-direct {v0, p0, p2}, Lglg;-><init>(Lgli;Lggdk;)V

    :goto_0
    iget-object p2, v0, Lglg;->b:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lglg;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p0, v0, Lglg;->a:Z

    iget-object p1, v0, Lglg;->e:Lghbi;

    :try_start_0
    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lgli;->c:Lghbi;

    invoke-virtual {p0}, Lghbi;->c()Z

    move-result p2

    :try_start_1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object p0, v0, Lglg;->e:Lghbi;

    iput-boolean p2, v0, Lglg;->a:Z

    iput v3, v0, Lglg;->d:I

    invoke-interface {p1, v2, v0}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eq p1, v1, :cond_4

    move-object v4, p1

    move-object p1, p0

    move p0, p2

    move-object p2, v4

    :goto_1
    if-eqz p0, :cond_3

    invoke-virtual {p1}, Lghbi;->d()V

    :cond_3
    return-object p2

    :cond_4
    return-object v1

    :catchall_1
    move-exception p1

    move-object v4, p1

    move-object p1, p0

    move p0, p2

    move-object p2, v4

    :goto_2
    if-eqz p0, :cond_5

    invoke-virtual {p1}, Lghbi;->d()V

    :cond_5
    throw p2
.end method

.method public final e()Lggrx;
    .locals 0

    iget-object p0, p0, Lgli;->b:Lggrx;

    return-object p0
.end method
