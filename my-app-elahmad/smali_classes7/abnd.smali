.class public final Labnd;
.super Ljava/lang/Object;

# interfaces
.implements Labmo;


# instance fields
.field public final a:Lablg;

.field private final b:Labxs;


# direct methods
.method public constructor <init>(Labxs;Lablg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Labnd;->a:Lablg;

    iput-object p1, p0, Labnd;->b:Labxs;

    return-void
.end method


# virtual methods
.method public final a(Labml;)Labmn;
    .locals 4

    iget-object v0, p1, Labml;->a:Lerfs;

    iget-boolean v1, p1, Labml;->d:Z

    if-nez v1, :cond_2

    iget-object v1, p1, Labml;->c:Lequn;

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Labnd;->b:Labxs;

    iget-object v2, p1, Labml;->b:Labku;

    iget-object p1, p1, Labml;->c:Lequn;

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Labkw;

    invoke-static {v0, p1}, Labyo;->h(Lerfs;Labkw;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Lerfs;->size()I

    move-result p1

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p1, v1}, Ljava/util/Collections;->nCopies(ILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object p1

    invoke-static {p1}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p1

    goto :goto_0

    :cond_1
    iget-object v2, v2, Labku;->a:Ljava/lang/String;

    iget-object v3, v1, Labxs;->a:Ladjt;

    invoke-interface {v3, v2}, Ladjt;->e(Ljava/lang/String;)Lewix;

    move-result-object v2

    new-instance v3, Labxj;

    invoke-direct {v3, v1, v0, p1}, Labxj;-><init>(Labxs;Lerfs;Ljava/util/List;)V

    sget-object p1, Lewhk;->a:Lewhk;

    invoke-static {v2, v3, p1}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p1

    :goto_0
    new-instance v1, Labnc;

    invoke-direct {v1, p0, v0}, Labnc;-><init>(Labnd;Lerfs;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {p1, v1, p0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    :try_start_0
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x190

    invoke-interface {p0, v1, v2, p1}, Lewix;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Labmn;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    new-instance p0, Labmm;

    invoke-direct {p0}, Labmm;-><init>()V

    invoke-virtual {p0, v0}, Labmm;->b(Ljava/lang/Iterable;)V

    invoke-virtual {p0}, Labmm;->a()Labmn;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_1
    new-instance p0, Labmm;

    invoke-direct {p0}, Labmm;-><init>()V

    invoke-virtual {p0, v0}, Labmm;->b(Ljava/lang/Iterable;)V

    invoke-virtual {p0}, Labmm;->a()Labmn;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lerfs;)Labmn;
    .locals 0

    new-instance p0, Labmm;

    invoke-direct {p0}, Labmm;-><init>()V

    invoke-virtual {p0, p1}, Labmm;->b(Ljava/lang/Iterable;)V

    invoke-virtual {p0}, Labmm;->a()Labmn;

    move-result-object p0

    return-object p0
.end method
