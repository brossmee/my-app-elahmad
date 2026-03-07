.class public final Leoxv;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field final synthetic b:Leowr;

.field final synthetic c:Lggfn;

.field private synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Leowr;Lggfn;Lggdk;)V
    .locals 0

    iput-object p1, p0, Leoxv;->b:Leowr;

    iput-object p2, p0, Leoxv;->c:Lggfn;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lggmx;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Leoxv;

    invoke-virtual {p0, p1}, Leoxv;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Leoxv;->a:I

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object p0, p0, Leoxv;->d:Ljava/lang/Object;

    check-cast p0, Ljava/io/Closeable;

    :try_start_0
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_0
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Leoxv;->d:Ljava/lang/Object;

    check-cast p1, Lggmx;

    iget-object v1, p0, Leoxv;->b:Leowr;

    invoke-static {}, Leovd;->a()Leowo;

    move-result-object v3

    iget-object v3, v3, Leowo;->c:Leoyi;

    const/4 v4, 0x1

    if-nez v3, :cond_2

    sget-object v3, Leovx;->a:Leovx;

    if-ne v1, v3, :cond_1

    new-instance v1, Leova;

    invoke-direct {v1}, Leova;-><init>()V

    goto/16 :goto_3

    :cond_1
    invoke-static {v1}, Leovd;->d(Leowr;)Leowr;

    move-result-object v1

    new-instance v3, Leovb;

    invoke-direct {v3, v1}, Leovb;-><init>(Leowr;)V

    move-object v1, v3

    goto/16 :goto_3

    :cond_2
    iget-boolean v5, v3, Leoyi;->d:Z

    if-eqz v5, :cond_5

    sget-object v5, Leovx;->a:Leovx;

    if-eq v1, v5, :cond_5

    iget-object v5, v3, Leoyi;->a:Leowr;

    if-eqz v5, :cond_5

    instance-of v6, v5, Leouv;

    if-nez v6, :cond_5

    instance-of v6, v5, Leovn;

    if-nez v6, :cond_5

    instance-of v6, v5, Leovx;

    if-nez v6, :cond_5

    instance-of v6, v5, Leovu;

    if-eqz v6, :cond_3

    goto :goto_0

    :cond_3
    if-ne v5, v1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v5, 0x0

    goto :goto_1

    :cond_5
    :goto_0
    move v5, v4

    :goto_1
    iget-object v6, v3, Leoyi;->a:Leowr;

    const-string v7, "The trace manually propagated should be the same as the one was propagated with automatic trace propagation. Existing trace: %s, new trace: %s"

    invoke-static {v5, v7, v6, v1}, Lequr;->y(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v5, v3, Leoyi;->c:Z

    if-eqz v5, :cond_7

    iget-object v5, v3, Leoyi;->a:Leowr;

    if-nez v5, :cond_6

    goto :goto_2

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-interface {v5}, Leowr;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Trace already propagated, please remove the nested propagateCoroutine or resumeExecutorTrace. Existing trace: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    :goto_2
    iput-boolean v4, v3, Leoyi;->c:Z

    sget-object v5, Leovx;->a:Leovx;

    if-ne v1, v5, :cond_8

    iput-object v2, v3, Leoyi;->a:Leowr;

    iput-object v2, v3, Leoyi;->b:Leowr;

    invoke-static {v2}, Leovd;->d(Leowr;)Leowr;

    new-instance v1, Leoyf;

    invoke-direct {v1}, Leoyf;-><init>()V

    goto :goto_3

    :cond_8
    iput-object v1, v3, Leoyi;->a:Leowr;

    iput-object v1, v3, Leoyi;->b:Leowr;

    iget-object v1, v3, Leoyi;->a:Leowr;

    invoke-static {v1}, Leovd;->d(Leowr;)Leowr;

    move-result-object v1

    new-instance v5, Leoyg;

    invoke-direct {v5, v3, v1}, Leoyg;-><init>(Leoyi;Leowr;)V

    move-object v1, v5

    :goto_3
    iget-object v3, p0, Leoxv;->c:Lggfn;

    :try_start_1
    iput-object v1, p0, Leoxv;->d:Ljava/lang/Object;

    iput v4, p0, Leoxv;->a:I

    invoke-interface {v3, p1, p0}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eq p1, v0, :cond_9

    move-object p0, v1

    :goto_4
    invoke-static {p0, v2}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object p1

    :cond_9
    return-object v0

    :catchall_1
    move-exception p0

    move-object p1, p0

    move-object p0, v1

    :goto_5
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {p0, p1}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 2

    new-instance v0, Leoxv;

    iget-object v1, p0, Leoxv;->b:Leowr;

    iget-object p0, p0, Leoxv;->c:Lggfn;

    invoke-direct {v0, v1, p0, p2}, Leoxv;-><init>(Leowr;Lggfn;Lggdk;)V

    iput-object p1, v0, Leoxv;->d:Ljava/lang/Object;

    return-object v0
.end method
