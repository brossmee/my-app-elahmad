.class public abstract Lhnp;
.super Ljava/util/AbstractList;


# annotations
.annotation runtime Lgfzy;
.end annotation


# instance fields
.field private final a:Lhox;

.field public final f:Lggmx;

.field public final g:Lggmq;

.field public final h:Lhns;

.field public final i:Lhnh;

.field public final j:Ljava/util/List;

.field public final k:Ljava/util/List;


# direct methods
.method public constructor <init>(Lhox;Lggmx;Lggmq;Lhns;Lhnh;)V
    .locals 1

    const-string v0, "pagingSource"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coroutineScope"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notifyDispatcher"

    invoke-static {p3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p5, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    iput-object p1, p0, Lhnp;->a:Lhox;

    iput-object p2, p0, Lhnp;->f:Lggmx;

    iput-object p3, p0, Lhnp;->g:Lggmq;

    iput-object p4, p0, Lhnp;->h:Lhns;

    iput-object p5, p0, Lhnp;->i:Lhnh;

    iget p1, p5, Lhnh;->b:I

    iget p1, p5, Lhnh;->a:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lhnp;->j:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lhnp;->k:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a()Lhox;
    .locals 0

    iget-object p0, p0, Lhnp;->a:Lhox;

    return-object p0
.end method

.method public abstract b()Ljava/lang/Object;
.end method

.method public abstract c(Lggfn;)V
.end method

.method public abstract d(I)V
.end method

.method public e(Lhkx;Lhkv;)V
    .locals 0

    const-string p0, "loadType"

    invoke-static {p1, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public abstract f()Z
.end method

.method public final g()I
    .locals 0

    iget-object p0, p0, Lhnp;->h:Lhns;

    invoke-virtual {p0}, Lhns;->f()I

    move-result p0

    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lhnp;->h:Lhns;

    invoke-virtual {p0, p1}, Lhns;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h()I
    .locals 0

    iget-object p0, p0, Lhnp;->h:Lhns;

    invoke-virtual {p0}, Lhns;->b()I

    move-result p0

    return p0
.end method

.method public final i()Ljava/util/List;
    .locals 1

    invoke-virtual {p0}, Lhnp;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lhpu;

    invoke-direct {v0, p0}, Lhpu;-><init>(Lhnp;)V

    return-object v0
.end method

.method public final j(Lhnf;)V
    .locals 2

    const-string v0, "callback"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lhnp;->j:Ljava/util/List;

    sget-object v1, Lhnj;->a:Lhnj;

    invoke-static {v0, v1}, Lggbt;->z(Ljava/util/List;Lggfj;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object p0, p0, Lhnp;->j:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final k(Lggfn;)V
    .locals 2

    const-string v0, "listener"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lhnp;->k:Ljava/util/List;

    sget-object v1, Lhnk;->a:Lhnk;

    invoke-static {v0, v1}, Lggbt;->z(Ljava/util/List;Lggfj;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, Lhnp;->k:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, Lhnp;->c(Lggfn;)V

    return-void
.end method

.method public final l(I)V
    .locals 4

    if-ltz p1, :cond_0

    invoke-virtual {p0}, Lhnp;->g()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lhnp;->h:Lhns;

    iget v1, v0, Lhns;->b:I

    sub-int v1, p1, v1

    iget v2, v0, Lhns;->f:I

    add-int/lit8 v2, v2, -0x1

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, Lgghy;->h(III)I

    move-result v1

    iput v1, v0, Lhns;->g:I

    invoke-virtual {p0, p1}, Lhnp;->d(I)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Index: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", Size: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lhnp;->g()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final m(II)V
    .locals 1

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lhnp;->j:Ljava/util/List;

    invoke-static {p0}, Lggbt;->V(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhnf;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lhnf;->a(II)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final n(II)V
    .locals 1

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lhnp;->j:Ljava/util/List;

    invoke-static {p0}, Lggbt;->V(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhnf;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lhnf;->b(II)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final o(Lhnf;)V
    .locals 1

    const-string v0, "callback"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lhnn;

    invoke-direct {v0, p1}, Lhnn;-><init>(Lhnf;)V

    iget-object p0, p0, Lhnp;->j:Ljava/util/List;

    invoke-static {p0, v0}, Lggbt;->z(Ljava/util/List;Lggfj;)V

    return-void
.end method

.method public final p(Lggfn;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lhno;

    invoke-direct {v0, p1}, Lhno;-><init>(Lggfn;)V

    iget-object p0, p0, Lhnp;->k:Ljava/util/List;

    invoke-static {p0, v0}, Lggbt;->z(Ljava/util/List;Lggfj;)V

    return-void
.end method

.method public q()Z
    .locals 0

    invoke-virtual {p0}, Lhnp;->f()Z

    move-result p0

    return p0
.end method

.method public final bridge size()I
    .locals 0

    invoke-virtual {p0}, Lhnp;->g()I

    move-result p0

    return p0
.end method
