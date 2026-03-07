.class public final Lm/aqg;
.super Lm/apq;


# direct methods
.method public constructor <init>(Lm/aqh;Lm/cwk;)V
    .locals 1

    invoke-direct {p0, p1}, Lm/apq;-><init>(Lm/app;)V

    iget-object p1, p0, Lm/aqg;->k:Lm/cxh;

    iget-object v0, p1, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v0}, Lm/cxk;->z()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lm/cxg;->l()V

    :cond_0
    iget-object p1, p1, Lm/cxh;->b:Lm/cxk;

    check-cast p1, Lm/dbi;

    sget-object v0, Lm/dbi;->k:Lm/dbi;

    iget v0, p1, Lm/dbi;->b:I

    or-int/lit16 v0, v0, 0x800

    iput v0, p1, Lm/dbi;->b:I

    iput-object p2, p1, Lm/dbi;->g:Lm/cwk;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lm/apq;
    .locals 3

    iget-object v0, p0, Lm/aqg;->a:Lm/app;

    check-cast v0, Lm/aqh;

    iget-object v0, v0, Lm/aqh;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v1, p0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm/aqf;

    invoke-interface {v1}, Lm/aqf;->a()Lm/aqg;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_1
    return-object v1
.end method

.method public final b()Lm/aqc;
    .locals 10

    iget-object v0, p0, Lm/aqg;->k:Lm/cxh;

    invoke-virtual {v0}, Lm/cxg;->g()Lm/cxk;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lm/dbi;

    new-instance v0, Lm/aqc;

    new-instance v2, Lm/arc;

    iget-object v1, p0, Lm/aqg;->a:Lm/app;

    check-cast v1, Lm/aqh;

    iget-object v5, v1, Lm/aqh;->i:Ljava/lang/String;

    iget-object v4, v1, Lm/aqh;->f:Landroid/content/Context;

    iget-object v9, v1, Lm/aqh;->j:Ljava/util/EnumSet;

    invoke-static {v4}, Lm/app;->a(Landroid/content/Context;)I

    move-result v6

    iget-object v7, p0, Lm/aqg;->g:Ljava/lang/String;

    iget-object v8, p0, Lm/aqg;->f:Ljava/lang/String;

    move-object v4, v2

    invoke-direct/range {v4 .. v9}, Lm/arc;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/EnumSet;)V

    invoke-virtual {v3}, Lm/cvt;->be()[B

    move-result-object v4

    const/4 v1, 0x0

    invoke-static {v1}, Lm/app;->e(Ljava/util/ArrayList;)[I

    move-result-object v5

    iget-object v6, p0, Lm/aqg;->c:Ljava/util/ArrayList;

    invoke-static {v6}, Lm/app;->e(Ljava/util/ArrayList;)[I

    move-result-object v6

    iget-object v7, p0, Lm/aqg;->d:Ljava/util/ArrayList;

    if-eqz v7, :cond_0

    sget-object v8, Lm/app;->a:[Lm/bbu;

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Lm/bbu;

    goto :goto_0

    :cond_0
    move-object v7, v1

    :goto_0
    iget-object v8, p0, Lm/aqg;->e:Ljava/util/Set;

    if-eqz v8, :cond_1

    sget-object v1, Lm/app;->b:[Ljava/lang/String;

    invoke-interface {v8, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    :cond_1
    move-object v8, v1

    iget v9, v3, Lm/dbi;->e:I

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Lm/aqc;-><init>(Lm/arc;Lm/dbi;[B[I[I[Lm/bbu;[Ljava/lang/String;I)V

    return-object v0
.end method

.method public final e()V
    .locals 2

    iget-boolean v0, p0, Lm/aqg;->b:Z

    if-nez v0, :cond_0

    const v0, 0x1

    iput-boolean v0, p0, Lm/aqg;->b:Z

    iget-object v0, p0, Lm/aqg;->a:Lm/app;

    check-cast v0, Lm/aqh;

    iget-object v0, v0, Lm/aqh;->g:Lm/apv;

    check-cast v0, Lm/aqp;

    invoke-virtual {v0, p0}, Lm/aqp;->c(Lm/apq;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "do not reuse LogEventBuilder"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
