.class public final Labpm;
.super Ljava/lang/Object;

# interfaces
.implements Labmw;


# instance fields
.field private final a:Lerfs;

.field private final b:Labmf;


# direct methods
.method public constructor <init>(Lablg;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, Lerfs;->h(Ljava/lang/Iterable;)Lerfs;

    move-result-object p2

    iput-object p2, p0, Labpm;->a:Lerfs;

    iget-object p1, p1, Lablg;->y:Labmg;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-interface {p1, p2}, Labmg;->a(Ljava/lang/Class;)Labmf;

    move-result-object p1

    iput-object p1, p0, Labpm;->b:Labmf;

    return-void
.end method


# virtual methods
.method public final a(Labmt;)Labmv;
    .locals 1

    sget-object v0, Leqsl;->a:Leqsl;

    invoke-virtual {p0, p1, v0}, Labpm;->e(Labmt;Lequn;)Labmv;

    move-result-object p0

    return-object p0
.end method

.method public final b(Labmt;Lewja;)Lewix;
    .locals 1

    new-instance v0, Labpk;

    invoke-direct {v0, p0, p1, p2}, Labpk;-><init>(Labpm;Labmt;Lewja;)V

    invoke-interface {p2, v0}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final c(Labku;)V
    .locals 3

    iget-object p0, p0, Labpm;->a:Lerfs;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Labmw;

    invoke-interface {v2, p1}, Labmw;->c(Labku;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d(Labku;)V
    .locals 3

    iget-object p0, p0, Labpm;->a:Lerfs;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Labmw;

    invoke-interface {v2, p1}, Labmw;->d(Labku;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final e(Labmt;Lequn;)Labmv;
    .locals 12

    new-instance v0, Lerfn;

    invoke-direct {v0}, Lerfn;-><init>()V

    sget-object v1, Leqsl;->a:Leqsl;

    new-instance v2, Lerfn;

    invoke-direct {v2}, Lerfn;-><init>()V

    iget-object v3, p0, Labpm;->a:Lerfs;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    iget-object v5, p1, Labmt;->a:Lerfs;

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    if-ge v7, v4, :cond_3

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Labmw;

    invoke-virtual {v5}, Lerfs;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {p2}, Lequn;->h()Z

    move-result v9

    if-eqz v9, :cond_1

    :try_start_0
    invoke-virtual {p1, v5}, Labmt;->a(Ljava/lang/Iterable;)Labmt;

    move-result-object v9

    invoke-virtual {p2}, Lequn;->c()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v8, v9, v10}, Labmw;->b(Labmt;Lewja;)Lewix;

    move-result-object v8

    invoke-interface {v8}, Lewix;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Labmv;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v8

    iget-object v9, p0, Labpm;->b:Labmf;

    new-array v10, v6, [Ljava/lang/Object;

    const-string v11, "Failed to generate result from delegate processor."

    invoke-interface {v9, v8, v11, v10}, Labmf;->c(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    invoke-virtual {p1, v5}, Labmt;->a(Ljava/lang/Iterable;)Labmt;

    move-result-object v5

    invoke-interface {v8, v5}, Labmw;->a(Labmt;)Labmv;

    move-result-object v8

    :goto_1
    invoke-virtual {v1}, Lequn;->h()Z

    move-result v5

    if-nez v5, :cond_2

    iget-object v1, v8, Labmv;->d:Lequn;

    :cond_2
    iget-object v5, v8, Labmv;->a:Lerfs;

    invoke-virtual {v0, v5}, Lerfn;->k(Ljava/lang/Iterable;)V

    iget-object v5, v8, Labmv;->b:Lerfs;

    iget-object v8, v8, Labmv;->c:Lerfs;

    invoke-virtual {v2, v8}, Lerfn;->k(Ljava/lang/Iterable;)V

    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    :goto_3
    iget-object p0, p1, Labmt;->a:Lerfs;

    new-instance p1, Lerfz;

    invoke-direct {p1}, Lerfz;-><init>()V

    :goto_4
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    if-ge v6, p2, :cond_4

    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Labqf;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1, p2, v3}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_4
    invoke-virtual {p1}, Lerfz;->b()Lergd;

    move-result-object p0

    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    move-result-object p1

    new-instance p2, Labpl;

    invoke-direct {p2, p0}, Labpl;-><init>(Lergd;)V

    invoke-static {p2, p1}, Lerfs;->E(Ljava/util/Comparator;Ljava/lang/Iterable;)Lerfs;

    move-result-object p0

    new-instance p1, Labmv;

    invoke-virtual {v2}, Lerfn;->h()Lerfs;

    move-result-object p2

    invoke-direct {p1, p0, v5, v1, p2}, Labmv;-><init>(Ljava/lang/Iterable;Ljava/lang/Iterable;Lequn;Ljava/lang/Iterable;)V

    return-object p1
.end method
