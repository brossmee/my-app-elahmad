.class final Laffu;
.super Lafgt;


# instance fields
.field final synthetic a:Laffy;


# direct methods
.method public constructor <init>(Laffy;Laffk;Lfrfa;)V
    .locals 0

    iput-object p1, p0, Laffu;->a:Laffy;

    invoke-direct {p0, p2, p3}, Lafgt;-><init>(Laffk;Lfrfa;)V

    return-void
.end method


# virtual methods
.method protected final d()V
    .locals 4

    sget-object v0, Laffy;->i:Laeqy;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "SummaryRequest stream expectation failed."

    invoke-virtual {v0, v3, v2}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Laffu;->a:Laffy;

    const/4 v0, 0x2

    invoke-virtual {p0, v0, v3, v1}, Laffy;->l(ILjava/lang/String;Z)V

    return-void
.end method

.method protected final bridge synthetic e([B)Lfncn;
    .locals 3

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object p0

    sget-object v0, Lafxi;->a:Lafxi;

    const/4 v1, 0x0

    array-length v2, p1

    invoke-static {v0, p1, v1, v2, p0}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p0

    invoke-static {p0}, Lfnav;->M(Lfnav;)V

    check-cast p0, Lafxi;

    return-object p0
.end method

.method protected final bridge synthetic f(Lfncn;)V
    .locals 10

    check-cast p1, Lafxi;

    sget-object v0, Laffy;->i:Laeqy;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "onSummaryRequestParametersArrived()"

    invoke-virtual {v0, v3, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lafxk;->a:Lafxk;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object p0, p0, Laffu;->a:Laffy;

    iget-object v2, p0, Laffy;->b:Landroid/content/Context;

    invoke-static {v2}, Lamtg;->d(Landroid/content/Context;)J

    move-result-wide v2

    iget-object v4, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v4, v0, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Lafxk;

    iget v6, v5, Lafxk;->b:I

    const/4 v7, 0x1

    or-int/2addr v6, v7

    iput v6, v5, Lafxk;->b:I

    iput-wide v2, v5, Lafxk;->d:J

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lafxk;

    iget v3, v2, Lafxk;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lafxk;->b:I

    iput-boolean v7, v2, Lafxk;->e:Z

    iget-object v2, p1, Lafxi;->b:Lfnbo;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lafxh;

    iget-object v4, p0, Laffy;->j:Lafmp;

    invoke-virtual {v4, v3}, Lafmp;->a(Lafxh;)Lafmk;

    move-result-object v4

    sget-object v5, Lafxj;->a:Lafxj;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_2
    iget-object v6, v5, Lfnao;->b:Lfnav;

    check-cast v6, Lafxj;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v6, Lafxj;->c:Lafxh;

    iget v8, v6, Lafxj;->b:I

    or-int/2addr v8, v7

    iput v8, v6, Lafxj;->b:I

    invoke-virtual {v4}, Lafmk;->c()Ljava/util/List;

    move-result-object v6

    iget-object v8, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_3

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_3
    iget-object v8, v5, Lfnao;->b:Lfnav;

    check-cast v8, Lafxj;

    invoke-virtual {v8}, Lafxj;->b()V

    iget-object v8, v8, Lafxj;->d:Lfnbo;

    invoke-static {v6, v8}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    iget-boolean v6, p1, Lafxi;->c:Z

    if-eqz v6, :cond_4

    iget-object v6, p0, Laffy;->r:Leqwa;

    invoke-interface {v6}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_4

    instance-of v6, v4, Lafmt;

    if-eqz v6, :cond_4

    invoke-static {v3}, Laejk;->a(Lafxh;)Laeij;

    move-result-object v6

    sget-object v8, Laeij;->c:Laeij;

    if-ne v6, v8, :cond_4

    sget-object v6, Laffy;->i:Laeqy;

    new-array v8, v1, [Ljava/lang/Object;

    const-string v9, "Updating photos for hybrid media restore"

    invoke-virtual {v6, v9, v8}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    check-cast v4, Lafmt;

    iget-object v6, p0, Laffy;->b:Landroid/content/Context;

    invoke-virtual {v4, v6, v0, v5}, Lafmt;->h(Landroid/content/Context;Lfnao;Lfnao;)V

    :cond_4
    iget-object v4, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object v4, v0, Lfnao;->b:Lfnav;

    check-cast v4, Lafxk;

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lafxj;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v4, Lafxk;->c:Lfnbo;

    invoke-interface {v8}, Lfnbo;->c()Z

    move-result v9

    if-nez v9, :cond_6

    invoke-static {v8}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v8

    iput-object v8, v4, Lafxk;->c:Lfnbo;

    :cond_6
    iget-object v4, v4, Lafxk;->c:Lfnbo;

    invoke-interface {v4, v6}, Lfnbo;->add(Ljava/lang/Object;)Z

    sget-object v4, Laffy;->i:Laeqy;

    iget-object v3, v3, Lafxh;->c:Ljava/lang/String;

    iget-object v5, v5, Lfnao;->b:Lfnav;

    check-cast v5, Lafxj;

    iget-object v5, v5, Lafxj;->d:Lfnbo;

    invoke-interface {v5}, Lfnbo;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v3, v5}, [Ljava/lang/Object;

    move-result-object v3

    const-string v5, "Adding flavor summary %s with %d items"

    invoke-virtual {v4, v5, v3}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_7
    invoke-static {}, Lfwam;->m()Z

    move-result p1

    if-eqz p1, :cond_b

    sget-object p1, Lafxe;->a:Lafxe;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iget v2, p0, Laffy;->s:I

    iget-object v3, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_8
    iget-object v3, p1, Lfnao;->b:Lfnav;

    check-cast v3, Lafxe;

    add-int/lit8 v4, v2, -0x1

    if-eqz v2, :cond_a

    iput v4, v3, Lafxe;->c:I

    iget v2, v3, Lafxe;->b:I

    or-int/2addr v2, v7

    iput v2, v3, Lafxe;->b:I

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_9
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lafxk;

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lafxe;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v2, Lafxk;->g:Lafxe;

    iget p1, v2, Lafxk;->b:I

    or-int/lit8 p1, p1, 0x10

    iput p1, v2, Lafxk;->b:I

    goto :goto_1

    :cond_a
    const/4 p0, 0x0

    throw p0

    :cond_b
    :goto_1
    sget-object p1, Laffy;->i:Laeqy;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Sending flavor summary list"

    invoke-virtual {p1, v2, v1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    invoke-virtual {p0, p1}, Laffk;->g(Lfncn;)V

    return-void
.end method
