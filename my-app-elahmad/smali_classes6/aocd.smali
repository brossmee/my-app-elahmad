.class public final Laocd;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lalcy;


# direct methods
.method public constructor <init>(Lalcy;)V
    .locals 1

    const-string v0, "client"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laocd;->a:Lalcy;

    return-void
.end method

.method public static synthetic c(Laocd;Ljava/util/List;Lggdk;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Laocc;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Laocc;

    iget v1, v0, Laocc;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Laocc;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Laocc;

    invoke-direct {v0, p0, p2}, Laocc;-><init>(Laocd;Lggdk;)V

    :goto_0
    iget-object p2, v0, Laocc;->a:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Laocc;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    :try_start_1
    new-instance p2, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfmbf;

    iget-object v2, v2, Lfmbf;->d:Ljava/lang/String;

    invoke-interface {p2, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lerfm;->a(Ljava/util/Collection;)Lerfs;

    move-result-object p1

    invoke-virtual {p0, p1}, Laocd;->b(Ljava/util/List;)Ldmgz;

    move-result-object p0

    iput v3, v0, Laocc;->c:I

    invoke-static {p0, v0}, Lghbt;->b(Ldmgz;Lggdk;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p2, Ljava/util/List;
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    sget p0, Lerfs;->d:I

    sget-object p2, Lerok;->a:Lerfs;

    goto :goto_3

    :catch_1
    sget p0, Lerfs;->d:I

    sget-object p2, Lerok;->a:Lerfs;

    :goto_3
    return-object p2
.end method


# virtual methods
.method public final a(Lerfs;)Ldmgz;
    .locals 2

    const-string v0, "passwords"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfmbf;

    iget-object v1, v1, Lfmbf;->d:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Laocd;->b(Ljava/util/List;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/util/List;)Ldmgz;
    .locals 2

    const-string v0, "signOnRealms"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lfacr;->b(Ljava/lang/String;)Lequn;

    move-result-object v1

    invoke-virtual {v1}, Lequn;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfacr;

    if-eqz v1, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lerfm;->a(Ljava/util/Collection;)Lerfs;

    move-result-object p1

    invoke-virtual {p1}, Lerfs;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lerok;->a:Lerfs;

    invoke-static {p0}, Ldmhu;->d(Ljava/lang/Object;)Ldmgz;

    move-result-object p0

    goto :goto_1

    :cond_2
    iget-object p0, p0, Laocd;->a:Lalcy;

    invoke-virtual {p0, p1}, Lalcy;->fW(Lerfs;)Ldmgz;

    move-result-object p0

    :goto_1
    return-object p0
.end method
