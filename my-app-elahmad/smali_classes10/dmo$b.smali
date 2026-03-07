.class final Ldmo$b;
.super Ldmv;


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Ldor;

.field final synthetic c:Ldmo;

.field private final d:I

.field private final e:Z

.field private final f:Z

.field private g:Ljava/util/Set;


# direct methods
.method public constructor <init>(Ldmo;IZZ)V
    .locals 0

    iput-object p1, p0, Ldmo$b;->c:Ldmo;

    invoke-direct {p0}, Ldmv;-><init>()V

    iput p2, p0, Ldmo$b;->d:I

    iput-boolean p3, p0, Ldmo$b;->e:Z

    iput-boolean p4, p0, Ldmo$b;->f:Z

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Ldmo$b;->a:Ljava/util/Set;

    sget-object p1, Ldto;->d:Ldto;

    sget-object p2, Ldpr;->a:Ldpr;

    new-instance p3, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {p3, p1, p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    iput-object p3, p0, Ldmo$b;->b:Ldor;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Ldmo$b;->d:I

    return p0
.end method

.method public final b(Ldom;)Ldol;
    .locals 0

    iget-object p0, p0, Ldmo$b;->c:Ldmo;

    iget-object p0, p0, Ldmo;->b:Ldmv;

    invoke-virtual {p0, p1}, Ldmv;->b(Ldom;)Ldol;

    move-result-object p0

    return-object p0
.end method

.method public final c()Ldox;
    .locals 0

    iget-object p0, p0, Ldmo$b;->b:Ldor;

    invoke-interface {p0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldox;

    return-object p0
.end method

.method public final d()Lggds;
    .locals 0

    iget-object p0, p0, Ldmo$b;->c:Ldmo;

    iget-object p0, p0, Ldmo;->b:Ldmv;

    invoke-virtual {p0}, Ldmv;->d()Lggds;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ldnh;Lggfn;)V
    .locals 0

    iget-object p0, p0, Ldmo$b;->c:Ldmo;

    iget-object p0, p0, Ldmo;->b:Ldmv;

    invoke-virtual {p0, p1, p2}, Ldmv;->e(Ldnh;Lggfn;)V

    return-void
.end method

.method public final f(Ldom;)V
    .locals 0

    iget-object p0, p0, Ldmo$b;->c:Ldmo;

    iget-object p0, p0, Ldmo;->b:Ldmv;

    invoke-virtual {p0, p1}, Ldmv;->f(Ldom;)V

    return-void
.end method

.method public final g()V
    .locals 6

    iget-object v0, p0, Ldmo$b;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Ldmo$b;->g:Ljava/util/Set;

    if-eqz v0, :cond_1

    iget-object v1, p0, Ldmo$b;->a:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldmo;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    iget-object v5, v2, Ldmo;->c:Ldqb;

    invoke-interface {v4, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p0, p0, Ldmo$b;->a:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->clear()V

    :cond_2
    return-void
.end method

.method public final h()V
    .locals 1

    iget-object p0, p0, Ldmo$b;->c:Ldmo;

    iget v0, p0, Ldmo;->o:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ldmo;->o:I

    return-void
.end method

.method public final i(Ldnh;)V
    .locals 2

    iget-object v0, p0, Ldmo$b;->c:Ldmo;

    iget-object v1, v0, Ldmo;->b:Ldmv;

    iget-object v0, v0, Ldmo;->f:Ldnh;

    invoke-virtual {v1, v0}, Ldmv;->i(Ldnh;)V

    iget-object p0, p0, Ldmo$b;->c:Ldmo;

    iget-object p0, p0, Ldmo;->b:Ldmv;

    invoke-virtual {p0, p1}, Ldmv;->i(Ldnh;)V

    return-void
.end method

.method public final j(Ldom;Ldol;)V
    .locals 0

    iget-object p0, p0, Ldmo$b;->c:Ldmo;

    iget-object p0, p0, Ldmo;->b:Ldmv;

    invoke-virtual {p0, p1, p2}, Ldmv;->j(Ldom;Ldol;)V

    return-void
.end method

.method public final k(Ljava/util/Set;)V
    .locals 1

    iget-object v0, p0, Ldmo$b;->g:Ljava/util/Set;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Ldmo$b;->g:Ljava/util/Set;

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final l(Ldmn;)V
    .locals 0

    iget-object p0, p0, Ldmo$b;->a:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final m(Ldnh;)V
    .locals 0

    iget-object p0, p0, Ldmo$b;->c:Ldmo;

    iget-object p0, p0, Ldmo;->b:Ldmv;

    invoke-virtual {p0, p1}, Ldmv;->m(Ldnh;)V

    return-void
.end method

.method public final n()V
    .locals 1

    iget-object p0, p0, Ldmo$b;->c:Ldmo;

    iget v0, p0, Ldmo;->o:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ldmo;->o:I

    return-void
.end method

.method public final o(Ldmn;)V
    .locals 3

    iget-object v0, p0, Ldmo$b;->g:Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    move-object v2, p1

    check-cast v2, Ldmo;

    iget-object v2, v2, Ldmo;->c:Ldqb;

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ldmo$b;->a:Ljava/util/Set;

    invoke-static {p0}, Lgggx;->h(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final p(Ldnh;)V
    .locals 0

    iget-object p0, p0, Ldmo$b;->c:Ldmo;

    iget-object p0, p0, Ldmo;->b:Ldmv;

    invoke-virtual {p0, p1}, Ldmv;->p(Ldnh;)V

    return-void
.end method

.method public final q()Z
    .locals 0

    iget-object p0, p0, Ldmo$b;->c:Ldmo;

    iget-object p0, p0, Ldmo;->b:Ldmv;

    invoke-virtual {p0}, Ldmv;->q()Z

    move-result p0

    return p0
.end method

.method public final r()Z
    .locals 0

    iget-boolean p0, p0, Ldmo$b;->e:Z

    return p0
.end method

.method public final s()Z
    .locals 0

    iget-boolean p0, p0, Ldmo$b;->f:Z

    return p0
.end method
