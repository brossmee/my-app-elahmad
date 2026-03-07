.class public final LrM;
.super Ljava/lang/Object;

# interfaces
.implements Lvb;
.implements Lub;


# instance fields
.field public final c:Ljava/util/List;

.field public final d:Landroidx/core/util/Pools$Pool;

.field public e:I

.field public f:LBP;

.field public g:Lub;

.field public h:Ljava/util/List;

.field public i:Z


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Landroidx/core/util/Pools$Pool;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LrM;->d:Landroidx/core/util/Pools$Pool;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    iput-object p1, p0, LrM;->c:Ljava/util/List;

    const/4 p1, 0x0

    iput p1, p0, LrM;->e:I

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Must not be empty."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 2

    iget-object v0, p0, LrM;->c:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvb;

    invoke-interface {v0}, Lvb;->a()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, LrM;->h:Ljava/util/List;

    if-eqz v0, :cond_0

    iget-object v1, p0, LrM;->d:Landroidx/core/util/Pools$Pool;

    invoke-interface {v1, v0}, Landroidx/core/util/Pools$Pool;->a(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LrM;->h:Ljava/util/List;

    iget-object v0, p0, LrM;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvb;

    invoke-interface {v1}, Lvb;->b()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final c(LBP;Lub;)V
    .locals 1

    iput-object p1, p0, LrM;->f:LBP;

    iput-object p2, p0, LrM;->g:Lub;

    iget-object p2, p0, LrM;->d:Landroidx/core/util/Pools$Pool;

    invoke-interface {p2}, Landroidx/core/util/Pools$Pool;->b()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    iput-object p2, p0, LrM;->h:Ljava/util/List;

    iget-object p2, p0, LrM;->c:Ljava/util/List;

    iget v0, p0, LrM;->e:I

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvb;

    invoke-interface {p2, p1, p0}, Lvb;->c(LBP;Lub;)V

    iget-boolean p1, p0, LrM;->i:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LrM;->cancel()V

    :cond_0
    return-void
.end method

.method public final cancel()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LrM;->i:Z

    iget-object v0, p0, LrM;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvb;

    invoke-interface {v1}, Lvb;->cancel()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, LrM;->h:Ljava/util/List;

    const-string v1, "Argument must not be null"

    invoke-static {v0, v1}, LFA;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LrM;->f()V

    return-void
.end method

.method public final e()LHb;
    .locals 2

    iget-object v0, p0, LrM;->c:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvb;

    invoke-interface {v0}, Lvb;->e()LHb;

    move-result-object v0

    return-object v0
.end method

.method public final f()V
    .locals 4

    iget-boolean v0, p0, LrM;->i:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, LrM;->e:I

    iget-object v1, p0, LrM;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ge v0, v1, :cond_1

    iget v0, p0, LrM;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LrM;->e:I

    iget-object v0, p0, LrM;->f:LBP;

    iget-object v1, p0, LrM;->g:Lub;

    invoke-virtual {p0, v0, v1}, LrM;->c(LBP;Lub;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LrM;->h:Ljava/util/List;

    invoke-static {v0}, LFA;->f(Ljava/lang/Object;)V

    iget-object v0, p0, LrM;->g:Lub;

    new-instance v1, LJA;

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, LrM;->h:Ljava/util/List;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v3, "Fetch failed"

    invoke-direct {v1, v3, v2}, LJA;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v0, v1}, Lub;->d(Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LrM;->g:Lub;

    invoke-interface {v0, p1}, Lub;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LrM;->f()V

    :goto_0
    return-void
.end method
