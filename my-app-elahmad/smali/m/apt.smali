.class public final Lm/apt;
.super Lm/apq;


# instance fields
.field public l:Lm/bgy;

.field private final m:Lm/cyq;


# direct methods
.method public constructor <init>(Lm/apu;Lm/cyq;)V
    .locals 0

    invoke-direct {p0, p1}, Lm/apq;-><init>(Lm/app;)V

    iput-object p2, p0, Lm/apt;->m:Lm/cyq;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lm/apq;
    .locals 2

    iget-object v0, p0, Lm/apt;->a:Lm/app;

    check-cast v0, Lm/apu;

    iget-object v0, v0, Lm/apu;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm/aps;

    invoke-interface {v1, p0}, Lm/aps;->a(Lm/apt;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lm/apu;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm/aps;

    invoke-interface {v1, p0}, Lm/aps;->a(Lm/apt;)V

    goto :goto_1

    :cond_1
    return-object p0
.end method

.method public final b()Lm/aqc;
    .locals 11

    iget-object v0, p0, Lm/apt;->k:Lm/cxh;

    iget-object v1, p0, Lm/apt;->m:Lm/cyq;

    invoke-interface {v1}, Lm/cyq;->d()Lm/cwk;

    move-result-object v1

    iget-object v2, v0, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v2}, Lm/cxk;->z()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lm/cxg;->l()V

    :cond_0
    iget-object v0, v0, Lm/cxh;->b:Lm/cxk;

    check-cast v0, Lm/dbi;

    sget-object v2, Lm/dbi;->k:Lm/dbi;

    iget v2, v0, Lm/dbi;->b:I

    or-int/lit16 v2, v2, 0x800

    iput v2, v0, Lm/dbi;->b:I

    iput-object v1, v0, Lm/dbi;->g:Lm/cwk;

    iget-object v0, p0, Lm/apt;->k:Lm/cxh;

    invoke-virtual {v0}, Lm/cxg;->g()Lm/cxk;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lm/dbi;

    iget-object v0, p0, Lm/apt;->a:Lm/app;

    new-instance v10, Lm/aqc;

    new-instance v2, Lm/arc;

    check-cast v0, Lm/apu;

    iget-object v5, v0, Lm/apu;->i:Ljava/lang/String;

    iget-object v1, v0, Lm/apu;->f:Landroid/content/Context;

    iget-object v7, p0, Lm/apt;->g:Ljava/lang/String;

    iget-object v8, p0, Lm/apt;->f:Ljava/lang/String;

    iget-object v9, v0, Lm/apu;->j:Ljava/util/EnumSet;

    invoke-static {v1}, Lm/app;->a(Landroid/content/Context;)I

    move-result v6

    move-object v4, v2

    invoke-direct/range {v4 .. v9}, Lm/arc;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/EnumSet;)V

    invoke-virtual {v3}, Lm/cvt;->be()[B

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {v0}, Lm/app;->e(Ljava/util/ArrayList;)[I

    move-result-object v5

    iget-object v1, p0, Lm/apt;->c:Ljava/util/ArrayList;

    invoke-static {v1}, Lm/app;->e(Ljava/util/ArrayList;)[I

    move-result-object v6

    iget-object v1, p0, Lm/apt;->d:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    sget-object v7, Lm/app;->a:[Lm/bbu;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lm/bbu;

    move-object v7, v1

    goto :goto_0

    :cond_1
    move-object v7, v0

    :goto_0
    iget-object v1, p0, Lm/apt;->e:Ljava/util/Set;

    if-eqz v1, :cond_2

    sget-object v0, Lm/app;->b:[Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    :cond_2
    move-object v8, v0

    iget v9, v3, Lm/dbi;->e:I

    move-object v1, v10

    invoke-direct/range {v1 .. v9}, Lm/aqc;-><init>(Lm/arc;Lm/dbi;[B[I[I[Lm/bbu;[Ljava/lang/String;I)V

    return-object v10
.end method

.method public final e()V
    .locals 2

    iget-boolean v0, p0, Lm/apt;->b:Z

    if-nez v0, :cond_0

    const v0, 0x1

    iput-boolean v0, p0, Lm/apt;->b:Z

    iget-object v0, p0, Lm/apt;->a:Lm/app;

    check-cast v0, Lm/apu;

    iget-object v0, v0, Lm/apu;->g:Lm/apv;

    iget-object v1, p0, Lm/apq;->a:Lm/app;

    check-cast v1, Lm/apu;

    check-cast v0, Lm/aqp;

    invoke-virtual {v0, p0}, Lm/aqp;->c(Lm/apq;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "do not reuse LogEventBuilder"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
