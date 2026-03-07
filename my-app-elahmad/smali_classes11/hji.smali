.class final Lhji;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lhjj;

.field private b:I

.field private final c:Lghbi;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lhjj;

    invoke-direct {v0}, Lhjj;-><init>()V

    iput-object v0, p0, Lhji;->a:Lhjj;

    new-instance v0, Lghbi;

    invoke-direct {v0}, Lghbi;-><init>()V

    iput-object v0, p0, Lhji;->c:Lghbi;

    const/4 v0, -0x1

    iput v0, p0, Lhji;->b:I

    return-void
.end method


# virtual methods
.method public final a(Lggdk;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lhjg;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lhjg;

    iget v1, v0, Lhjg;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhjg;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhjg;

    invoke-direct {v0, p0, p1}, Lhjg;-><init>(Lhji;Lggdk;)V

    :goto_0
    iget-object p1, v0, Lhjg;->a:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lhjg;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lhjg;->e:Lghbi;

    iget-object v0, v0, Lhjg;->d:Lhji;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lhji;->c:Lghbi;

    iput-object p0, v0, Lhjg;->d:Lhji;

    iput-object p1, v0, Lhjg;->e:Lghbi;

    iput v3, v0, Lhjg;->c:I

    invoke-virtual {p1, v0}, Lghbi;->b(Lggdk;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_7

    :goto_1
    :try_start_0
    iget-object v0, p0, Lhji;->a:Lhjj;

    iget-boolean v1, v0, Lhjj;->e:Z

    if-nez v1, :cond_3

    sget-object v0, Lggbx;->a:Lggbx;

    goto :goto_3

    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v0, Lhjj;->d:Lhle;

    iget-object v4, v0, Lhjj;->c:Lggbn;

    invoke-virtual {v2}, Lhle;->b()Lhkw;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4

    sget-object v4, Lhli;->a:Lhli;

    iget-object v4, v0, Lhjj;->c:Lggbn;

    invoke-static {v4}, Lggbt;->Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    iget v5, v0, Lhjj;->a:I

    iget v0, v0, Lhjj;->b:I

    invoke-static {v4, v5, v0, v2}, Lhlh;->a(Ljava/util/List;IILhkw;)Lhli;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance v0, Lhlj;

    invoke-direct {v0, v2}, Lhlj;-><init>(Lhkw;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    move-object v0, v1

    :goto_3
    iget p0, p0, Lhji;->b:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr p0, v1

    add-int/2addr p0, v3

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_5

    invoke-static {}, Lggbt;->j()V

    :cond_5
    check-cast v3, Lhll;

    new-instance v5, Lggca;

    add-int/2addr v2, p0

    invoke-direct {v5, v2, v3}, Lggca;-><init>(ILjava/lang/Object;)V

    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v2, v4

    goto :goto_4

    :cond_6
    invoke-virtual {p1}, Lghbi;->d()V

    return-object v1

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Lghbi;->d()V

    throw p0

    :cond_7
    return-object v1
.end method

.method public final b(Lggca;Lggdk;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lhjh;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lhjh;

    iget v1, v0, Lhjh;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhjh;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhjh;

    invoke-direct {v0, p0, p2}, Lhjh;-><init>(Lhji;Lggdk;)V

    :goto_0
    iget-object p2, v0, Lhjh;->a:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lhjh;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lhjh;->f:Lghbi;

    iget-object p1, v0, Lhjh;->e:Lggca;

    iget-object v0, v0, Lhjh;->d:Lhji;

    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    move-object p2, p0

    move-object p0, v0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lhji;->c:Lghbi;

    iput-object p0, v0, Lhjh;->d:Lhji;

    iput-object p1, v0, Lhjh;->e:Lggca;

    iput-object p2, v0, Lhjh;->f:Lghbi;

    iput v3, v0, Lhjh;->c:I

    invoke-virtual {p2, v0}, Lghbi;->b(Lggdk;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_d

    :goto_1
    :try_start_0
    iget v0, p1, Lggca;->a:I

    iput v0, p0, Lhji;->b:I

    iget-object p0, p0, Lhji;->a:Lhjj;

    iget-object p1, p1, Lggca;->b:Ljava/lang/Object;

    check-cast p1, Lhll;

    const-string v0, "event"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean v3, p0, Lhjj;->e:Z

    instance-of v0, p1, Lhli;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    check-cast p1, Lhli;

    iget-object v0, p0, Lhjj;->d:Lhle;

    iget-object v4, p1, Lhli;->f:Lhkw;

    invoke-virtual {v0, v4}, Lhle;->c(Lhkw;)V

    iget-object v0, p1, Lhli;->g:Lhkw;

    iget-object v0, p1, Lhli;->b:Lhkx;

    invoke-virtual {v0}, Lhkx;->ordinal()I

    move-result v0

    if-eqz v0, :cond_5

    if-eq v0, v3, :cond_4

    if-eq v0, v1, :cond_3

    goto/16 :goto_5

    :cond_3
    iget v0, p1, Lhli;->e:I

    iput v0, p0, Lhjj;->b:I

    iget-object p0, p0, Lhjj;->c:Lggbn;

    iget-object p1, p1, Lhli;->c:Ljava/util/List;

    invoke-virtual {p0, p1}, Lggbn;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_5

    :cond_4
    iget v0, p1, Lhli;->d:I

    iput v0, p0, Lhjj;->a:I

    iget-object v0, p1, Lhli;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, -0x1

    add-int/2addr v0, v1

    new-instance v3, Lgghs;

    invoke-direct {v3, v0, v2, v1}, Lgghs;-><init>(III)V

    invoke-virtual {v3}, Lgghs;->d()Lggcb;

    move-result-object v0

    :goto_2
    move-object v1, v0

    check-cast v1, Lgght;

    iget-boolean v1, v1, Lgght;->a:Z

    if-eqz v1, :cond_b

    invoke-virtual {v0}, Lggcb;->a()I

    move-result v1

    iget-object v2, p0, Lhjj;->c:Lggbn;

    iget-object v3, p1, Lhli;->c:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Lggbn;->addFirst(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lhjj;->c:Lggbn;

    invoke-virtual {v0}, Lggbn;->clear()V

    iget v0, p1, Lhli;->e:I

    iput v0, p0, Lhjj;->b:I

    iget v0, p1, Lhli;->d:I

    iput v0, p0, Lhjj;->a:I

    iget-object p0, p0, Lhjj;->c:Lggbn;

    iget-object p1, p1, Lhli;->c:Ljava/util/List;

    invoke-virtual {p0, p1}, Lggbn;->addAll(Ljava/util/Collection;)Z

    goto :goto_5

    :cond_6
    instance-of v0, p1, Lhlg;

    if-eqz v0, :cond_9

    check-cast p1, Lhlg;

    iget-object v0, p0, Lhjj;->d:Lhle;

    iget-object v4, p1, Lhlg;->a:Lhkx;

    sget-object v5, Lhku;->b:Lhku;

    invoke-virtual {v0, v4, v5}, Lhle;->d(Lhkx;Lhkv;)V

    iget-object v0, p1, Lhlg;->a:Lhkx;

    invoke-virtual {v0}, Lhkx;->ordinal()I

    move-result v0

    if-eq v0, v3, :cond_8

    if-ne v0, v1, :cond_7

    iget v0, p1, Lhlg;->d:I

    iput v0, p0, Lhjj;->b:I

    invoke-virtual {p1}, Lhlg;->a()I

    move-result p1

    :goto_3
    if-ge v2, p1, :cond_b

    iget-object v0, p0, Lhjj;->c:Lggbn;

    invoke-virtual {v0}, Lggbn;->removeLast()Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Page drop type must be prepend or append"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    iget v0, p1, Lhlg;->d:I

    iput v0, p0, Lhjj;->a:I

    invoke-virtual {p1}, Lhlg;->a()I

    move-result p1

    :goto_4
    if-ge v2, p1, :cond_b

    iget-object v0, p0, Lhjj;->c:Lggbn;

    invoke-virtual {v0}, Lggbn;->removeFirst()Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_9
    instance-of v0, p1, Lhlj;

    if-eqz v0, :cond_a

    check-cast p1, Lhlj;

    iget-object p0, p0, Lhjj;->d:Lhle;

    iget-object v0, p1, Lhlj;->a:Lhkw;

    invoke-virtual {p0, v0}, Lhle;->c(Lhkw;)V

    iget-object p0, p1, Lhlj;->b:Lhkw;

    goto :goto_5

    :cond_a
    instance-of p0, p1, Lhlk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p0, :cond_c

    :cond_b
    :goto_5
    invoke-virtual {p2}, Lghbi;->d()V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :cond_c
    :try_start_1
    check-cast p1, Lhlk;

    const/4 p0, 0x0

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    invoke-virtual {p2}, Lghbi;->d()V

    throw p0

    :cond_d
    return-object v1
.end method
