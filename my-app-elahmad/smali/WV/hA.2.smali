.class public final LWV/hA;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I

.field public final c:LWV/Uh;

.field public final d:Ljava/util/ArrayList;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/util/ArrayList;

.field public final l:Landroidx/fragment/app/h;


# direct methods
.method public constructor <init>(IILandroidx/fragment/app/h;)V
    .locals 1

    iget-object v0, p3, Landroidx/fragment/app/h;->c:LWV/Uh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LWV/hA;->a:I

    iput p2, p0, LWV/hA;->b:I

    iput-object v0, p0, LWV/hA;->c:LWV/Uh;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LWV/hA;->d:Ljava/util/ArrayList;

    const/4 p1, 0x1

    iput-boolean p1, p0, LWV/hA;->i:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LWV/hA;->j:Ljava/util/ArrayList;

    iput-object p1, p0, LWV/hA;->k:Ljava/util/ArrayList;

    iput-object p3, p0, LWV/hA;->l:Landroidx/fragment/app/h;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, LWV/hA;->h:Z

    iget-boolean v0, p0, LWV/hA;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LWV/hA;->e:Z

    iget-object v1, p0, LWV/hA;->j:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LWV/hA;->b()V

    goto :goto_1

    :cond_1
    iget-object v1, p0, LWV/hA;->k:Ljava/util/ArrayList;

    invoke-static {v1}, LWV/Za;->c(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LWV/gA;

    iget-boolean v3, v2, LWV/gA;->b:Z

    if-nez v3, :cond_2

    invoke-virtual {v2, p1}, LWV/gA;->a(Landroid/view/ViewGroup;)V

    :cond_2
    iput-boolean v0, v2, LWV/gA;->b:Z

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public final b()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, LWV/hA;->h:Z

    iget-boolean v1, p0, LWV/hA;->f:Z

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, LWV/hA;->f:Z

    iget-object v1, p0, LWV/hA;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v1, p0, LWV/hA;->c:LWV/Uh;

    iput-boolean v0, v1, LWV/Uh;->m:Z

    iget-object v0, p0, LWV/hA;->l:Landroidx/fragment/app/h;

    invoke-virtual {v0}, Landroidx/fragment/app/h;->k()V

    return-void
.end method

.method public final c(LWV/gA;)V
    .locals 1

    iget-object v0, p0, LWV/hA;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LWV/hA;->b()V

    :cond_0
    return-void
.end method

.method public final d(II)V
    .locals 1

    invoke-static {p2}, LWV/iA;->b(I)I

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_2

    const/4 p1, 0x2

    if-eq p2, v0, :cond_1

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    iput v0, p0, LWV/hA;->a:I

    const/4 p1, 0x3

    iput p1, p0, LWV/hA;->b:I

    iput-boolean v0, p0, LWV/hA;->i:Z

    goto :goto_0

    :cond_1
    iget p2, p0, LWV/hA;->a:I

    if-ne p2, v0, :cond_3

    iput p1, p0, LWV/hA;->a:I

    iput p1, p0, LWV/hA;->b:I

    iput-boolean v0, p0, LWV/hA;->i:Z

    goto :goto_0

    :cond_2
    iget p2, p0, LWV/hA;->a:I

    if-eq p2, v0, :cond_3

    iput p1, p0, LWV/hA;->a:I

    :cond_3
    :goto_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Operation {"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "} {finalState = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LWV/hA;->a:I

    invoke-static {v0}, LWV/iA;->d(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " lifecycleImpact = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LWV/hA;->b:I

    invoke-static {v0}, LWV/iA;->c(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " fragment = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LWV/hA;->c:LWV/Uh;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
