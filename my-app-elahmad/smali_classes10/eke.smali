.class public final Leke;
.super Ljava/lang/Object;

# interfaces
.implements Ldml;


# instance fields
.field public final a:Lenp;

.field public b:Ldmv;

.field public c:Lelt;

.field public d:I

.field public e:I

.field public final f:Ljava/util/HashMap;

.field public final g:Ljava/util/HashMap;

.field public final h:Leke$c;

.field public final i:Leke$b;

.field public final j:Ljava/util/HashMap;

.field public final k:Ljava/util/Map;

.field public final l:Ldri;

.field public m:I

.field public n:I

.field public final o:Ljava/lang/String;

.field private final p:Lelt$a;


# direct methods
.method public constructor <init>(Lenp;Lelt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leke;->a:Lenp;

    iput-object p2, p0, Leke;->c:Lelt;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Leke;->f:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Leke;->g:Ljava/util/HashMap;

    new-instance p1, Leke$c;

    invoke-direct {p1, p0}, Leke$c;-><init>(Leke;)V

    iput-object p1, p0, Leke;->h:Leke$c;

    new-instance p1, Leke$b;

    invoke-direct {p1, p0}, Leke$b;-><init>(Leke;)V

    iput-object p1, p0, Leke;->i:Leke$b;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Leke;->j:Ljava/util/HashMap;

    new-instance p1, Lelt$a;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lelt$a;-><init>([B)V

    iput-object p1, p0, Leke;->p:Lelt$a;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Leke;->k:Ljava/util/Map;

    new-instance p1, Ldri;

    const/16 p2, 0x10

    new-array p2, p2, [Ljava/lang/Object;

    invoke-direct {p1, p2}, Ldri;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Leke;->l:Ldri;

    const-string p1, "Asking for intrinsic measurements of SubcomposeLayout layouts is not supported. This includes components that are built on top of SubcomposeLayout, such as lazy lists, BoxWithConstraints, TabRow, etc. To mitigate this:\n- if intrinsic measurements are used to achieve \'match parent\' sizing, consider replacing the parent of the component with a custom layout which controls the order in which children are measured, making intrinsic measurement not needed\n- adding a size modifier to the component, in order to fast return the queried intrinsic measurement."

    iput-object p1, p0, Leke;->o:Ljava/lang/String;

    return-void
.end method

.method private final m(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Leke;->a:Lenp;

    invoke-virtual {v0}, Lenp;->F()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lenp;

    iget-object p0, p0, Leke;->f:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lgggi;->d(Ljava/lang/Object;)V

    check-cast p0, Leke$a;

    iget-object p0, p0, Leke$a;->a:Ljava/lang/Object;

    return-object p0
.end method

.method private static final n(Lenp;)V
    .locals 2

    invoke-virtual {p0}, Lenp;->w()Lenv$b;

    move-result-object v0

    sget-object v1, Lenp$c;->c:Lenp$c;

    iput-object v1, v0, Lenv$b;->k:Lenp$c;

    invoke-virtual {p0}, Lenp;->v()Lenv$a;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lenp$c;->c:Lenp$c;

    iput-object v0, p0, Lenv$a;->i:Lenp$c;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Leke;->j(Z)V

    return-void
.end method

.method public final b()V
    .locals 0

    invoke-virtual {p0}, Leke;->g()V

    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Leke;->j(Z)V

    return-void
.end method

.method public final d(Ljava/lang/Object;Lggfn;)Lelr$a;
    .locals 4

    iget-object v0, p0, Leke;->a:Lenp;

    invoke-virtual {v0}, Lenp;->an()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p0, Leke$1;

    invoke-direct {p0}, Leke$1;-><init>()V

    return-object p0

    :cond_0
    invoke-virtual {p0}, Leke;->i()V

    iget-object v0, p0, Leke;->g:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Leke;->k:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Leke;->j:Ljava/util/HashMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-virtual {p0, p1}, Leke;->f(Ljava/lang/Object;)Lenp;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, p0, Leke;->a:Lenp;

    invoke-virtual {v2}, Lenp;->F()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    iget-object v3, p0, Leke;->a:Lenp;

    invoke-virtual {v3}, Lenp;->F()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {p0, v2, v3}, Leke;->l(II)V

    iget v2, p0, Leke;->n:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Leke;->n:I

    goto :goto_0

    :cond_1
    iget-object v1, p0, Leke;->a:Lenp;

    invoke-virtual {v1}, Lenp;->F()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p0, v1}, Leke;->e(I)Lenp;

    move-result-object v1

    iget v2, p0, Leke;->n:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Leke;->n:I

    :goto_0
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v1, Lenp;

    invoke-virtual {p0, v1, p1, p2}, Leke;->k(Lenp;Ljava/lang/Object;Lggfn;)V

    :cond_3
    new-instance p2, Leke$2;

    invoke-direct {p2, p0, p1}, Leke$2;-><init>(Leke;Ljava/lang/Object;)V

    return-object p2
.end method

.method public final e(I)Lenp;
    .locals 4

    new-instance v0, Lenp;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1, v2}, Lenp;-><init>(ZI[B)V

    iget-object p0, p0, Leke;->a:Lenp;

    iput-boolean v3, p0, Lenp;->j:Z

    invoke-virtual {p0, p1, v0}, Lenp;->M(ILenp;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lenp;->j:Z

    return-object v0
.end method

.method public final f(Ljava/lang/Object;)Lenp;
    .locals 7

    iget v0, p0, Leke;->m:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Leke;->a:Lenp;

    invoke-virtual {v0}, Lenp;->F()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v2, p0, Leke;->n:I

    sub-int/2addr v0, v2

    iget v2, p0, Leke;->m:I

    sub-int v2, v0, v2

    const/4 v3, -0x1

    add-int/2addr v0, v3

    move v4, v0

    :goto_0
    if-lt v4, v2, :cond_2

    invoke-direct {p0, v4}, Leke;->m(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    move v5, v4

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_2
    move v5, v3

    :goto_1
    if-ne v5, v3, :cond_6

    :goto_2
    if-lt v0, v2, :cond_5

    iget-object v4, p0, Leke;->a:Lenp;

    invoke-virtual {v4}, Lenp;->F()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lenp;

    iget-object v5, p0, Leke;->f:Ljava/util/HashMap;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lgggi;->d(Ljava/lang/Object;)V

    check-cast v4, Leke$a;

    iget-object v5, v4, Leke$a;->a:Ljava/lang/Object;

    sget-object v6, Lelq;->a:Lelq$1;

    if-eq v5, v6, :cond_4

    iget-object v6, p0, Leke;->c:Lelt;

    invoke-interface {v6, p1, v5}, Lelt;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v0, v0, -0x1

    goto :goto_2

    :cond_4
    :goto_3
    iput-object p1, v4, Leke$a;->a:Ljava/lang/Object;

    move v4, v0

    move v5, v4

    goto :goto_4

    :cond_5
    move v4, v0

    move v5, v3

    :cond_6
    :goto_4
    if-ne v5, v3, :cond_7

    goto :goto_5

    :cond_7
    if-eq v4, v2, :cond_8

    invoke-virtual {p0, v4, v2}, Leke;->l(II)V

    :cond_8
    iget p1, p0, Leke;->m:I

    add-int/2addr p1, v3

    iput p1, p0, Leke;->m:I

    iget-object p1, p0, Leke;->a:Lenp;

    invoke-virtual {p1}, Lenp;->F()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lenp;

    iget-object p0, p0, Leke;->f:Ljava/util/HashMap;

    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lgggi;->d(Ljava/lang/Object;)V

    check-cast p0, Leke$a;

    const p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v2, Ldqw;->a:Ldqw;

    new-instance v3, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v3, v0, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    iput-object v3, p0, Leke$a;->f:Ldor;

    iput-boolean p1, p0, Leke$a;->e:Z

    iput-boolean p1, p0, Leke$a;->d:Z

    :goto_5
    return-object v1
.end method

.method public final g()V
    .locals 3

    sget-object v0, Lenp;->b:Lggey;

    iget-object v0, p0, Leke;->a:Lenp;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lenp;->j:Z

    iget-object v1, p0, Leke;->f:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leke$a;

    iget-object v2, v2, Leke$a;->c:Ldpv;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ldpv;->b()V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Leke;->a:Lenp;

    invoke-virtual {v1}, Lenp;->X()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lenp;->j:Z

    iget-object v0, p0, Leke;->f:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Leke;->g:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iput v1, p0, Leke;->n:I

    iput v1, p0, Leke;->m:I

    iget-object v0, p0, Leke;->j:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    invoke-virtual {p0}, Leke;->i()V

    return-void
.end method

.method public final h(I)V
    .locals 12

    const/4 v0, 0x0

    iput v0, p0, Leke;->m:I

    iget-object v1, p0, Leke;->a:Lenp;

    invoke-virtual {v1}, Lenp;->F()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget v2, p0, Leke;->n:I

    sub-int/2addr v1, v2

    add-int/lit8 v1, v1, -0x1

    if-gt p1, v1, :cond_6

    iget-object v2, p0, Leke;->p:Lelt$a;

    invoke-virtual {v2}, Lelt$a;->clear()V

    if-gt p1, v1, :cond_0

    move v2, p1

    :goto_0
    invoke-direct {p0, v2}, Leke;->m(I)Ljava/lang/Object;

    move-result-object v3

    iget-object v4, p0, Leke;->p:Lelt$a;

    invoke-virtual {v4, v3}, Lelt$a;->a(Ljava/lang/Object;)Z

    if-eq v2, v1, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v2, p0, Leke;->c:Lelt;

    iget-object v3, p0, Leke;->p:Lelt$a;

    invoke-interface {v2, v3}, Lelt;->a(Lelt$a;)V

    invoke-static {}, Ldux$a;->a()Ldux;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ldux;->i()Lggfj;

    move-result-object v3

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    invoke-static {v2}, Ldux$a;->c(Ldux;)Ldux;

    move-result-object v4

    move v5, v0

    :goto_2
    if-lt v1, p1, :cond_5

    :try_start_0
    iget-object v6, p0, Leke;->a:Lenp;

    invoke-virtual {v6}, Lenp;->F()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lenp;

    iget-object v7, p0, Leke;->f:Ljava/util/HashMap;

    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lgggi;->d(Ljava/lang/Object;)V

    check-cast v7, Leke$a;

    iget-object v8, v7, Leke$a;->a:Ljava/lang/Object;

    iget-object v9, p0, Leke;->p:Lelt$a;

    invoke-virtual {v9, v8}, Lelt$a;->contains(Ljava/lang/Object;)Z

    move-result v9

    const/4 v10, 0x1

    if-eqz v9, :cond_2

    iget v9, p0, Leke;->m:I

    add-int/2addr v9, v10

    iput v9, p0, Leke;->m:I

    invoke-virtual {v7}, Leke$a;->a()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-static {v6}, Leke;->n(Lenp;)V

    invoke-virtual {v7}, Leke$a;->b()V

    move v5, v10

    goto :goto_3

    :cond_2
    iget-object v9, p0, Leke;->a:Lenp;

    iput-boolean v10, v9, Lenp;->j:Z

    iget-object v11, p0, Leke;->f:Ljava/util/HashMap;

    invoke-virtual {v11, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v7, Leke$a;->c:Ldpv;

    if-eqz v6, :cond_3

    invoke-interface {v6}, Ldpv;->b()V

    :cond_3
    iget-object v6, p0, Leke;->a:Lenp;

    invoke-virtual {v6, v1, v10}, Lenp;->Y(II)V

    iput-boolean v0, v9, Lenp;->j:Z

    :cond_4
    :goto_3
    iget-object v6, p0, Leke;->g:Ljava/util/HashMap;

    invoke-virtual {v6, v8}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v1, v1, -0x1

    goto :goto_2

    :catchall_0
    move-exception p0

    invoke-static {v2, v4, v3}, Ldux$a;->g(Ldux;Ldux;Lggfj;)V

    throw p0

    :cond_5
    invoke-static {v2, v4, v3}, Ldux$a;->g(Ldux;Ldux;Lggfj;)V

    if-eqz v5, :cond_6

    invoke-static {}, Ldux$a;->h()V

    :cond_6
    invoke-virtual {p0}, Leke;->i()V

    return-void
.end method

.method public final i()V
    .locals 3

    iget-object v0, p0, Leke;->a:Lenp;

    invoke-virtual {v0}, Lenp;->F()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Leke;->f:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v1

    if-ne v1, v0, :cond_2

    iget v1, p0, Leke;->m:I

    sub-int v1, v0, v1

    iget v2, p0, Leke;->n:I

    sub-int/2addr v1, v2

    if-ltz v1, :cond_1

    iget-object v0, p0, Leke;->j:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    iget v1, p0, Leke;->n:I

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Incorrect state. Precomposed children "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Leke;->n:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ". Map size "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Leke;->j:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Incorrect state. Total children "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ". Reusable children "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Leke;->m:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ". Precomposed children "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Leke;->n:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Inconsistency between the count of nodes tracked by the state ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Leke;->f:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ") and the children count on the SubcomposeLayout ("

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "). Are you trying to use the state of the disposed SubcomposeLayout?"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final j(Z)V
    .locals 13

    const/4 v0, 0x0

    iput v0, p0, Leke;->n:I

    iget-object v1, p0, Leke;->j:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    iget-object v1, p0, Leke;->a:Lenp;

    invoke-virtual {v1}, Lenp;->F()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget v2, p0, Leke;->m:I

    if-eq v2, v1, :cond_9

    iput v1, p0, Leke;->m:I

    invoke-static {}, Ldux$a;->a()Ldux;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ldux;->i()Lggfj;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-static {v2}, Ldux$a;->c(Ldux;)Ldux;

    move-result-object v4

    move v5, v0

    :goto_1
    if-ge v5, v1, :cond_8

    :try_start_0
    iget-object v6, p0, Leke;->a:Lenp;

    invoke-virtual {v6}, Lenp;->F()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lenp;

    iget-object v7, p0, Leke;->f:Ljava/util/HashMap;

    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Leke$a;

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Leke$a;->a()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-static {v6}, Leke;->n(Lenp;)V

    if-eqz p1, :cond_6

    iget-object v6, v7, Leke$a;->c:Ldpv;

    if-eqz v6, :cond_5

    move-object v8, v6

    check-cast v8, Ldmx;

    iget-object v8, v8, Ldmx;->b:Ljava/lang/Object;

    monitor-enter v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    move-object v9, v6

    check-cast v9, Ldmx;

    iget-object v9, v9, Ldmx;->d:Ldqb;

    iget v9, v9, Ldqb;->b:I

    const/4 v10, 0x1

    if-lez v9, :cond_1

    move v9, v10

    goto :goto_2

    :cond_1
    move v9, v0

    :goto_2
    if-nez v9, :cond_2

    move-object v11, v6

    check-cast v11, Ldmx;

    iget-object v11, v11, Ldmx;->c:Ljava/util/Set;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_4

    :cond_2
    const-string v11, "Compose:deactivate"

    invoke-static {v11}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    new-instance v11, Ldmx$a;

    move-object v12, v6

    check-cast v12, Ldmx;

    iget-object v12, v12, Ldmx;->c:Ljava/util/Set;

    invoke-direct {v11, v12}, Ldmx$a;-><init>(Ljava/util/Set;)V

    if-eqz v9, :cond_3

    move-object v9, v6

    check-cast v9, Ldmx;

    iget-object v9, v9, Ldmx;->d:Ldqb;

    invoke-virtual {v9}, Ldqb;->c()Ldqe;

    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v9, v11}, Ldmt;->j(Ldqe;Ldps;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v9, v10}, Ldqe;->A(Z)V

    move-object v9, v6

    check-cast v9, Ldmx;

    iget-object v9, v9, Ldmx;->a:Ldmh;

    invoke-interface {v9}, Ldmh;->e()V

    invoke-virtual {v11}, Ldmx$a;->b()V

    goto :goto_3

    :catchall_0
    move-exception p0

    invoke-virtual {v9, v0}, Ldqe;->A(Z)V

    throw p0

    :cond_3
    :goto_3
    invoke-virtual {v11}, Ldmx$a;->a()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_4
    move-object v9, v6

    check-cast v9, Ldmx;

    iget-object v9, v9, Ldmx;->k:Lbsa;

    invoke-virtual {v9}, Lbsa;->i()V

    move-object v9, v6

    check-cast v9, Ldmx;

    iget-object v9, v9, Ldmx;->l:Lbsa;

    invoke-virtual {v9}, Lbsa;->i()V

    move-object v9, v6

    check-cast v9, Ldmx;

    iget-object v9, v9, Ldmx;->m:Lbsa;

    invoke-virtual {v9}, Lbsa;->i()V

    move-object v9, v6

    check-cast v9, Ldmx;

    iget-object v9, v9, Ldmx;->e:Ldqz;

    invoke-virtual {v9}, Ldqz;->a()V

    move-object v9, v6

    check-cast v9, Ldmx;

    iget-object v9, v9, Ldmx;->f:Ldqz;

    invoke-virtual {v9}, Ldqz;->a()V

    check-cast v6, Ldmx;

    iget-object v6, v6, Ldmx;->i:Ldmo;

    invoke-virtual {v6}, Ldmo;->V()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    monitor-exit v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_4

    :catchall_1
    move-exception p0

    :try_start_7
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception p0

    :try_start_8
    monitor-exit v8

    throw p0

    :cond_5
    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    sget-object v8, Ldqw;->a:Ldqw;

    new-instance v9, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v9, v6, v8}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    iput-object v9, v7, Leke$a;->f:Ldor;

    goto :goto_5

    :cond_6
    invoke-virtual {v7}, Leke$a;->b()V

    :goto_5
    sget-object v6, Lelq;->a:Lelq$1;

    iput-object v6, v7, Leke$a;->a:Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_7
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1

    :catchall_3
    move-exception p0

    invoke-static {v2, v4, v3}, Ldux$a;->g(Ldux;Ldux;Lggfj;)V

    throw p0

    :cond_8
    invoke-static {v2, v4, v3}, Ldux$a;->g(Ldux;Ldux;Lggfj;)V

    iget-object p1, p0, Leke;->g:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    :cond_9
    invoke-virtual {p0}, Leke;->i()V

    return-void
.end method

.method public final k(Lenp;Ljava/lang/Object;Lggfn;)V
    .locals 10

    iget-object v0, p0, Leke;->f:Ljava/util/HashMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Leke$a;

    sget-object v2, Lejg;->a:Lggfn;

    invoke-direct {v1, p2, v2}, Leke$a;-><init>(Ljava/lang/Object;Lggfn;)V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, Leke$a;

    iget-object p2, v1, Leke$a;->c:Ldpv;

    const/4 v0, 0x0

    const/4 v2, 0x1

    if-eqz p2, :cond_2

    move-object v3, p2

    check-cast v3, Ldmx;

    iget-object v3, v3, Ldmx;->b:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    check-cast p2, Ldmx;

    iget-object p2, p2, Ldmx;->m:Lbsa;

    iget p2, p2, Lbsa;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez p2, :cond_1

    move p2, v2

    goto :goto_0

    :cond_1
    move p2, v0

    :goto_0
    monitor-exit v3

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v3

    throw p0

    :cond_2
    move p2, v2

    :goto_1
    iget-object v3, v1, Leke$a;->b:Lggfn;

    if-ne v3, p3, :cond_4

    if-nez p2, :cond_4

    iget-boolean p2, v1, Leke$a;->d:Z

    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    return-void

    :cond_4
    :goto_2
    iput-object p3, v1, Leke$a;->b:Lggfn;

    invoke-static {}, Ldux$a;->a()Ldux;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ldux;->i()Lggfj;

    move-result-object p3

    goto :goto_3

    :cond_5
    const/4 p3, 0x0

    :goto_3
    invoke-static {p2}, Ldux$a;->c(Ldux;)Ldux;

    move-result-object v3

    :try_start_1
    iget-object v4, p0, Leke;->a:Lenp;

    sget-object v5, Lenp;->b:Lggey;

    iput-boolean v2, v4, Lenp;->j:Z

    iget-object v5, v1, Leke$a;->b:Lggfn;

    iget-object v6, v1, Leke$a;->c:Ldpv;

    iget-object p0, p0, Leke;->b:Ldmv;

    if-eqz p0, :cond_b

    iget-boolean v7, v1, Leke$a;->e:Z

    new-instance v8, Lekh;

    invoke-direct {v8, v1, v5}, Lekh;-><init>(Leke$a;Lggfn;)V

    new-instance v5, Ldtl;

    const v9, -0x68551fe9

    invoke-direct {v5, v9, v2, v8}, Ldtl;-><init>(IZLjava/lang/Object;)V

    if-eqz v6, :cond_6

    move-object v8, v6

    check-cast v8, Ldmx;

    iget-boolean v8, v8, Ldmx;->j:Z

    if-eqz v8, :cond_7

    :cond_6
    new-instance v6, Lepu;

    invoke-direct {v6, p1}, Lepu;-><init>(Lenp;)V

    new-instance p1, Ldmx;

    invoke-direct {p1, p0, v6}, Ldmx;-><init>(Ldmv;Ldmh;)V

    move-object v6, p1

    :cond_7
    if-nez v7, :cond_8

    move-object p0, v6

    check-cast p0, Ldmx;

    invoke-virtual {p0, v5}, Ldmx;->h(Lggfn;)V

    goto :goto_4

    :cond_8
    move-object p0, v6

    check-cast p0, Ldmx;

    iget-object p0, p0, Ldmx;->i:Ldmo;

    const/16 p1, 0x64

    iput p1, p0, Ldmo;->n:I

    iput-boolean v2, p0, Ldmo;->m:Z

    move-object p0, v6

    check-cast p0, Ldmx;

    invoke-virtual {p0, v5}, Ldmx;->h(Lggfn;)V

    move-object p0, v6

    check-cast p0, Ldmx;

    iget-object p0, p0, Ldmx;->i:Ldmo;

    iget-boolean v2, p0, Ldmo;->q:Z

    if-nez v2, :cond_9

    iget v2, p0, Ldmo;->n:I

    if-eq v2, p1, :cond_a

    :cond_9
    const-string p1, "Cannot disable reuse from root if it was caused by other groups"

    invoke-static {p1}, Ldoy;->a(Ljava/lang/String;)V

    :cond_a
    const/4 p1, -0x1

    iput p1, p0, Ldmo;->n:I

    iput-boolean v0, p0, Ldmo;->m:Z

    :goto_4
    iput-object v6, v1, Leke$a;->c:Ldpv;

    iput-boolean v0, v1, Leke$a;->e:Z

    iput-boolean v0, v4, Lenp;->j:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {p2, v3, p3}, Ldux$a;->g(Ldux;Ldux;Lggfj;)V

    iput-boolean v0, v1, Leke$a;->d:Z

    return-void

    :cond_b
    :try_start_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "parent composition reference not set"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p0

    invoke-static {p2, v3, p3}, Ldux$a;->g(Ldux;Ldux;Lggfj;)V

    throw p0
.end method

.method public final l(II)V
    .locals 1

    sget-object v0, Lenp;->b:Lggey;

    iget-object p0, p0, Leke;->a:Lenp;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lenp;->j:Z

    invoke-virtual {p0, p1, p2, v0}, Lenp;->V(III)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lenp;->j:Z

    return-void
.end method
