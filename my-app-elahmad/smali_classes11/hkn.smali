.class public final Lhkn;
.super Lhox;


# instance fields
.field public final a:Lhjd;

.field private final b:Lggds;

.field private c:I


# direct methods
.method public constructor <init>(Lggds;Lhjd;)V
    .locals 0

    invoke-direct {p0}, Lhox;-><init>()V

    iput-object p1, p0, Lhkn;->b:Lggds;

    iput-object p2, p0, Lhkn;->a:Lhjd;

    const/high16 p1, -0x80000000

    iput p1, p0, Lhkn;->c:I

    new-instance p1, Lhkj;

    invoke-direct {p1, p0}, Lhkj;-><init>(Lhkn;)V

    iget-object p2, p2, Lhjd;->b:Lhkc;

    invoke-virtual {p2, p1}, Lhkc;->a(Ljava/lang/Object;)V

    new-instance p1, Lhkl;

    invoke-direct {p1, p0}, Lhkl;-><init>(Lhkn;)V

    invoke-virtual {p0, p1}, Lhox;->e(Lggey;)V

    return-void
.end method


# virtual methods
.method public final a(Lhoy;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lhkn;->a:Lhjd;

    iget-object v0, v0, Lhjd;->a:Lhiz;

    invoke-virtual {v0}, Lhiz;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    const/4 v3, 0x1

    if-eq v0, v3, :cond_10

    const/4 v3, 0x2

    if-ne v0, v3, :cond_b

    iget-object v0, p1, Lhoy;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    iget-object v3, p1, Lhoy;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    instance-of v4, v3, Ljava/util/Collection;

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_0
    move-object p1, v2

    goto/16 :goto_1

    :cond_1
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhou;

    iget-object v4, v4, Lhou;->b:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    iget v3, p1, Lhoy;->c:I

    sub-int/2addr v0, v3

    :goto_0
    iget-object v3, p1, Lhoy;->a:Ljava/util/List;

    invoke-static {v3}, Lggbt;->c(Ljava/util/List;)I

    move-result v3

    if-ge v1, v3, :cond_3

    iget-object v3, p1, Lhoy;->a:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhou;

    iget-object v3, v3, Lhou;->b:Ljava/util/List;

    invoke-static {v3}, Lggbt;->c(Ljava/util/List;)I

    move-result v3

    if-le v0, v3, :cond_3

    iget-object v3, p1, Lhoy;->a:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhou;

    iget-object v3, v3, Lhou;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v0, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    iget-object v3, p1, Lhoy;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhou;

    iget-object v5, v4, Lhou;->b:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_4

    iget-object v3, p1, Lhoy;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v3, v5}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhou;

    iget-object v6, v5, Lhou;->b:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_5

    if-gez v0, :cond_6

    iget-object p1, v4, Lhou;->b:Ljava/util/List;

    invoke-static {p1}, Lggbt;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_6
    iget-object v3, p1, Lhoy;->a:Ljava/util/List;

    invoke-static {v3}, Lggbt;->c(Ljava/util/List;)I

    move-result v3

    if-ne v1, v3, :cond_7

    iget-object v3, p1, Lhoy;->a:Ljava/util/List;

    invoke-static {v3}, Lggbt;->K(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhou;

    iget-object v3, v3, Lhou;->b:Ljava/util/List;

    invoke-static {v3}, Lggbt;->c(Ljava/util/List;)I

    move-result v3

    if-le v0, v3, :cond_7

    iget-object p1, v5, Lhou;->b:Ljava/util/List;

    invoke-static {p1}, Lggbt;->K(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_7
    iget-object p1, p1, Lhoy;->a:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhou;

    iget-object p1, p1, Lhou;->b:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_8
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string p1, "List contains no element matching the predicate."

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string p1, "Collection contains no element matching the predicate."

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_1
    if-nez p1, :cond_a

    goto :goto_3

    :cond_a
    iget-object p0, p0, Lhkn;->a:Lhjd;

    invoke-virtual {p0}, Lhjd;->b()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_b
    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0

    :cond_c
    iget-object p0, p1, Lhoy;->b:Ljava/lang/Integer;

    if-eqz p0, :cond_10

    iget v0, p1, Lhoy;->c:I

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    sub-int v0, p0, v0

    move v2, v1

    :goto_2
    iget-object v3, p1, Lhoy;->a:Ljava/util/List;

    invoke-static {v3}, Lggbt;->c(Ljava/util/List;)I

    move-result v3

    if-ge v2, v3, :cond_d

    iget-object v3, p1, Lhoy;->a:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhou;

    iget-object v3, v3, Lhou;->b:Ljava/util/List;

    invoke-static {v3}, Lggbt;->c(Ljava/util/List;)I

    move-result v3

    if-le v0, v3, :cond_d

    iget-object v3, p1, Lhoy;->a:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhou;

    iget-object v3, v3, Lhou;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_d
    invoke-virtual {p1, p0}, Lhoy;->a(I)Lhou;

    move-result-object p0

    if-eqz p0, :cond_e

    iget-object p0, p0, Lhou;->c:Ljava/lang/Object;

    if-nez p0, :cond_f

    :cond_e
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :cond_f
    const-string p1, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p0, p1}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    add-int/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_10
    :goto_3
    return-object v2
.end method

.method public final b(Lhoq;Lggdk;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lhop;

    if-eqz v0, :cond_0

    sget-object v1, Lhkx;->a:Lhkx;

    goto :goto_0

    :cond_0
    instance-of v1, p1, Lhon;

    if-eqz v1, :cond_1

    sget-object v1, Lhkx;->c:Lhkx;

    goto :goto_0

    :cond_1
    instance-of v1, p1, Lhoo;

    if-eqz v1, :cond_4

    sget-object v1, Lhkx;->b:Lhkx;

    :goto_0
    iget v2, p0, Lhkn;->c:I

    const/high16 v3, -0x80000000

    if-ne v2, v3, :cond_3

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v3, "WARNING: pageSize on the LegacyPagingSource is not set.\nWhen using legacy DataSource / DataSourceFactory with Paging3, page size\nshould\'ve been set by the paging library but it is not set yet.\n\nIf you are seeing this message in tests where you are testing DataSource\nin isolation (without a Pager), it is expected and page size will be estimated\nbased on parameters.\n\nIf you are seeing this message despite using a Pager, please file a bug:\nhttps://issuetracker.google.com/issues/new?component=413106"

    invoke-virtual {v2, v3}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    if-eqz v0, :cond_2

    iget v0, p1, Lhoq;->a:I

    rem-int/lit8 v2, v0, 0x3

    if-nez v2, :cond_2

    div-int/lit8 v0, v0, 0x3

    goto :goto_1

    :cond_2
    iget v0, p1, Lhoq;->a:I

    :goto_1
    move v2, v0

    iput v2, p0, Lhkn;->c:I

    :cond_3
    new-instance v0, Lhja;

    invoke-virtual {p1}, Lhoq;->a()Ljava/lang/Object;

    move-result-object v3

    iget v4, p1, Lhoq;->a:I

    invoke-direct {v0, v1, v3, v4, v2}, Lhja;-><init>(Lhkx;Ljava/lang/Object;II)V

    iget-object v1, p0, Lhkn;->b:Lggds;

    new-instance v2, Lhkm;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, p1, v3}, Lhkm;-><init>(Lhkn;Lhja;Lhoq;Lggdk;)V

    invoke-static {v1, v2, p2}, Lgglq;->a(Lggds;Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0
.end method

.method public final c(I)V
    .locals 2

    iget v0, p0, Lhkn;->c:I

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Page size is already set to "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lhkn;->c:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x2e

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iput p1, p0, Lhkn;->c:I

    return-void
.end method
