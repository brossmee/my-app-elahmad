.class public final Lhki;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lhox;

.field public final b:Lggmq;

.field public final c:Lhni;

.field public final d:Lhiu;

.field private final e:Lggmx;

.field private final f:Lhnh;

.field private final g:Lggmq;

.field private final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final i:Lhns;


# direct methods
.method public constructor <init>(Lggmx;Lhnh;Lhox;Lggmq;Lggmq;Lhiu;Lhns;)V
    .locals 1

    const-string v0, "pagedListScope"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notifyDispatcher"

    invoke-static {p4, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fetchDispatcher"

    invoke-static {p5, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "keyProvider"

    invoke-static {p7, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhki;->e:Lggmx;

    iput-object p2, p0, Lhki;->f:Lhnh;

    iput-object p3, p0, Lhki;->a:Lhox;

    iput-object p4, p0, Lhki;->b:Lggmq;

    iput-object p5, p0, Lhki;->g:Lggmq;

    iput-object p6, p0, Lhki;->d:Lhiu;

    iput-object p7, p0, Lhki;->i:Lhns;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lhki;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Lhkf;

    invoke-direct {p1, p0}, Lhkf;-><init>(Lhki;)V

    iput-object p1, p0, Lhki;->c:Lhni;

    return-void
.end method

.method private final f(Lhkx;Lhoq;)V
    .locals 2

    new-instance v0, Lhkh;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, p1, v1}, Lhkh;-><init>(Lhki;Lhoq;Lhkx;Lggdk;)V

    iget-object p1, p0, Lhki;->e:Lggmx;

    iget-object p0, p0, Lhki;->g:Lggmq;

    const/4 p2, 0x2

    invoke-static {p1, p0, v1, v0, p2}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Lhki;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final b(Lhkx;Lhou;)V
    .locals 7

    invoke-virtual {p0}, Lhki;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lhki;->d:Lhiu;

    const-string v1, "type"

    invoke-static {p1, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "page"

    invoke-static {p2, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lhnp;->h()I

    iget-object v2, v0, Lhnp;->h:Lhns;

    iget v3, v2, Lhns;->b:I

    iget v3, v2, Lhns;->f:I

    iget-object v3, p2, Lhou;->b:Ljava/util/List;

    sget-object v4, Lhkx;->c:Lhkx;

    const/4 v5, 0x0

    if-ne p1, v4, :cond_3

    invoke-static {p2, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p2, Lhou;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v4, v2, Lhns;->a:Ljava/util/List;

    invoke-interface {v4, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v4, v2, Lhns;->f:I

    add-int/2addr v4, v1

    iput v4, v2, Lhns;->f:I

    iget v4, v2, Lhns;->c:I

    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    move-result v4

    sub-int v6, v1, v4

    if-eqz v4, :cond_2

    iget v5, v2, Lhns;->c:I

    sub-int/2addr v5, v4

    iput v5, v2, Lhns;->c:I

    move v5, v4

    :cond_2
    iget v4, v2, Lhns;->b:I

    iget v2, v2, Lhns;->f:I

    add-int/2addr v4, v2

    sub-int/2addr v4, v1

    invoke-virtual {v0, v4, v5}, Lhnp;->m(II)V

    add-int/2addr v4, v5

    invoke-virtual {v0, v4, v6}, Lhnp;->n(II)V

    :goto_0
    iget v1, v0, Lhiu;->b:I

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v1, v2

    iput v1, v0, Lhiu;->b:I

    if-lez v1, :cond_8

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_3

    :cond_3
    sget-object v4, Lhkx;->b:Lhkx;

    if-ne p1, v4, :cond_a

    invoke-static {p2, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p2, Lhou;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    iget-object v4, v2, Lhns;->a:Ljava/util/List;

    invoke-interface {v4, v5, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget v4, v2, Lhns;->f:I

    add-int/2addr v4, v1

    iput v4, v2, Lhns;->f:I

    iget v4, v2, Lhns;->b:I

    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    move-result v4

    sub-int/2addr v1, v4

    if-eqz v4, :cond_5

    iget v6, v2, Lhns;->b:I

    sub-int/2addr v6, v4

    iput v6, v2, Lhns;->b:I

    goto :goto_1

    :cond_5
    move v4, v5

    :goto_1
    iget v6, v2, Lhns;->d:I

    sub-int/2addr v6, v1

    iput v6, v2, Lhns;->d:I

    iget v2, v2, Lhns;->b:I

    invoke-virtual {v0, v2, v4}, Lhnp;->m(II)V

    invoke-virtual {v0, v5, v1}, Lhnp;->n(II)V

    iget v2, v0, Lhiu;->c:I

    add-int/2addr v2, v1

    iput v2, v0, Lhiu;->c:I

    iget v2, v0, Lhiu;->d:I

    add-int/2addr v2, v1

    iput v2, v0, Lhiu;->d:I

    :goto_2
    iget v1, v0, Lhiu;->a:I

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v1, v2

    iput v1, v0, Lhiu;->a:I

    if-lez v1, :cond_8

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    :goto_3
    invoke-virtual {p1}, Lhkx;->ordinal()I

    move-result p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_7

    const/4 p2, 0x2

    if-ne p1, p2, :cond_6

    invoke-virtual {p0}, Lhki;->c()V

    return-void

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Can only fetch more during append/prepend"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    invoke-virtual {p0}, Lhki;->d()V

    return-void

    :cond_8
    iget-object p0, p0, Lhki;->c:Lhni;

    iget-object p2, p2, Lhou;->b:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_9

    sget-object p2, Lhku;->a:Lhku;

    goto :goto_4

    :cond_9
    sget-object p2, Lhku;->b:Lhku;

    :goto_4
    invoke-virtual {p0, p1, p2}, Lhni;->b(Lhkx;Lhkv;)V

    return-void

    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "unexpected result type "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Lhki;->i:Lhns;

    iget-boolean v1, v0, Lhns;->e:Z

    if-eqz v1, :cond_1

    iget v1, v0, Lhns;->c:I

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, v0, Lhns;->a:Ljava/util/List;

    invoke-static {v0}, Lggbt;->K(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhou;

    iget-object v0, v0, Lhou;->d:Ljava/lang/Object;

    :goto_1
    if-nez v0, :cond_2

    sget-object v0, Lhkx;->c:Lhkx;

    sget-object v1, Lhou;->a:Lhou;

    invoke-static {}, Lhot;->a()Lhou;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lhki;->b(Lhkx;Lhou;)V

    return-void

    :cond_2
    iget-object v1, p0, Lhki;->c:Lhni;

    sget-object v2, Lhkx;->c:Lhkx;

    sget-object v3, Lhkt;->a:Lhkt;

    invoke-virtual {v1, v2, v3}, Lhni;->b(Lhkx;Lhkv;)V

    iget-object v1, p0, Lhki;->f:Lhnh;

    new-instance v2, Lhon;

    iget v3, v1, Lhnh;->a:I

    iget-boolean v1, v1, Lhnh;->c:Z

    const/4 v1, 0x5

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lhon;-><init>(Ljava/lang/Object;IZ)V

    sget-object v0, Lhkx;->c:Lhkx;

    invoke-direct {p0, v0, v2}, Lhki;->f(Lhkx;Lhoq;)V

    return-void
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, Lhki;->i:Lhns;

    iget-boolean v1, v0, Lhns;->e:Z

    if-eqz v1, :cond_1

    iget v1, v0, Lhns;->b:I

    iget v2, v0, Lhns;->d:I

    add-int/2addr v1, v2

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, v0, Lhns;->a:Ljava/util/List;

    invoke-static {v0}, Lggbt;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhou;

    iget-object v0, v0, Lhou;->c:Ljava/lang/Object;

    :goto_1
    if-nez v0, :cond_2

    sget-object v0, Lhkx;->b:Lhkx;

    sget-object v1, Lhou;->a:Lhou;

    invoke-static {}, Lhot;->a()Lhou;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lhki;->b(Lhkx;Lhou;)V

    return-void

    :cond_2
    iget-object v1, p0, Lhki;->c:Lhni;

    sget-object v2, Lhkx;->b:Lhkx;

    sget-object v3, Lhkt;->a:Lhkt;

    invoke-virtual {v1, v2, v3}, Lhni;->b(Lhkx;Lhkv;)V

    iget-object v1, p0, Lhki;->f:Lhnh;

    new-instance v2, Lhoo;

    iget v3, v1, Lhnh;->a:I

    iget-boolean v1, v1, Lhnh;->c:Z

    const/4 v1, 0x5

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lhoo;-><init>(Ljava/lang/Object;IZ)V

    sget-object v0, Lhkx;->b:Lhkx;

    invoke-direct {p0, v0, v2}, Lhki;->f(Lhkx;Lhoq;)V

    return-void
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Lhki;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method
