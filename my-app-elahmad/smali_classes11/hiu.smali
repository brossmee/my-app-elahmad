.class public Lhiu;
.super Lhnp;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public final e:Lhki;

.field private final l:Lhox;

.field private final m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhox;Lggmx;Lggmq;Lggmq;Lhnh;Lhou;Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v8, p0

    move-object/from16 v6, p1

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    const-string v0, "pagingSource"

    invoke-static {v6, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coroutineScope"

    move-object/from16 v7, p2

    invoke-static {v7, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notifyDispatcher"

    move-object/from16 v11, p3

    invoke-static {v11, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "backgroundDispatcher"

    move-object/from16 v12, p4

    invoke-static {v12, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {v9, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "initialPage"

    invoke-static {v10, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lhns;

    invoke-direct {v4}, Lhns;-><init>()V

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lhnp;-><init>(Lhox;Lggmx;Lggmq;Lhns;Lhnh;)V

    iput-object v6, v8, Lhiu;->l:Lhox;

    move-object/from16 v0, p7

    iput-object v0, v8, Lhiu;->m:Ljava/lang/Object;

    const v0, 0x7fffffff

    iput v0, v8, Lhiu;->c:I

    const/high16 v13, -0x80000000

    iput v13, v8, Lhiu;->d:I

    iget v0, v9, Lhnh;->e:I

    new-instance v14, Lhki;

    iget-object v15, v8, Lhnp;->h:Lhns;

    const-string v0, "null cannot be cast to non-null type androidx.paging.LegacyPageFetcher.KeyProvider<K of androidx.paging.ContiguousPagedList>"

    invoke-static {v15, v0}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v14

    move-object/from16 v1, p2

    move-object/from16 v2, p5

    move-object/from16 v3, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p0

    move-object v7, v15

    invoke-direct/range {v0 .. v7}, Lhki;-><init>(Lggmx;Lhnh;Lhox;Lggmq;Lggmq;Lhiu;Lhns;)V

    iput-object v14, v8, Lhiu;->e:Lhki;

    iget-boolean v0, v9, Lhnh;->c:Z

    iget-object v0, v8, Lhnp;->h:Lhns;

    iget v1, v10, Lhou;->e:I

    const/4 v2, 0x0

    if-ne v1, v13, :cond_0

    move v1, v2

    :cond_0
    const-string v3, "page"

    invoke-static {v10, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput v2, v0, Lhns;->b:I

    iget-object v3, v0, Lhns;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    iget-object v3, v0, Lhns;->a:Ljava/util/List;

    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput v2, v0, Lhns;->c:I

    iput v1, v0, Lhns;->d:I

    iget-object v1, v10, Lhou;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iput v1, v0, Lhns;->f:I

    iput-boolean v2, v0, Lhns;->e:Z

    iget-object v1, v10, Lhou;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    iput v1, v0, Lhns;->g:I

    invoke-virtual {v0}, Lhns;->f()I

    move-result v0

    invoke-virtual {v8, v2, v0}, Lhnp;->n(II)V

    iget-object v0, v8, Lhnp;->h:Lhns;

    iget v1, v0, Lhns;->b:I

    if-gtz v1, :cond_1

    iget v0, v0, Lhns;->c:I

    :cond_1
    iget-object v0, v10, Lhou;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Lhox;
    .locals 0

    iget-object p0, p0, Lhiu;->l:Lhox;

    return-object p0
.end method

.method public final b()Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lhnp;->i:Lhnh;

    const-string v1, "config"

    invoke-static {v0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lhnp;->h:Lhns;

    iget-object v2, v1, Lhns;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v2, Lhoy;

    iget-object v3, v1, Lhns;->a:Ljava/util/List;

    invoke-static {v3}, Lggbt;->Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type kotlin.collections.List<androidx.paging.PagingSource.LoadResult.Page<kotlin.Any, T of androidx.paging.PagedStorage>>"

    invoke-static {v3, v4}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lhns;->b()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v11, Lhnv;

    iget v5, v0, Lhnh;->a:I

    iget v5, v0, Lhnh;->b:I

    iget-boolean v5, v0, Lhnh;->c:Z

    iget v5, v0, Lhnh;->d:I

    iget v0, v0, Lhnh;->e:I

    const v9, 0x7fffffff

    const/16 v10, 0x20

    const/4 v6, 0x5

    const/16 v7, 0xa

    const/16 v8, 0xf

    move-object v5, v11

    invoke-direct/range {v5 .. v10}, Lhnv;-><init>(IIIII)V

    iget v0, v1, Lhns;->b:I

    invoke-direct {v2, v3, v4, v11, v0}, Lhoy;-><init>(Ljava/util/List;Ljava/lang/Integer;Lhnv;I)V

    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    iget-object v1, p0, Lhiu;->l:Lhox;

    invoke-virtual {v1, v0}, Lhox;->a(Lhoy;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    iget-object p0, p0, Lhiu;->m:Ljava/lang/Object;

    return-object p0
.end method

.method public final c(Lggfn;)V
    .locals 2

    const-string v0, "callback"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lhiu;->e:Lhki;

    iget-object p0, p0, Lhki;->c:Lhni;

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lhkx;->a:Lhkx;

    iget-object v1, p0, Lhni;->b:Lhkv;

    invoke-interface {p1, v0, v1}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lhkx;->b:Lhkx;

    iget-object v1, p0, Lhni;->c:Lhkv;

    invoke-interface {p1, v0, v1}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lhkx;->c:Lhkx;

    iget-object p0, p0, Lhni;->d:Lhkv;

    invoke-interface {p1, v0, p0}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final d(I)V
    .locals 4

    iget-object v0, p0, Lhnp;->i:Lhnh;

    iget v0, v0, Lhnh;->b:I

    iget-object v0, p0, Lhnp;->h:Lhns;

    iget v1, v0, Lhns;->b:I

    sub-int v2, p1, v1

    iget v0, v0, Lhns;->f:I

    add-int/2addr v1, v0

    rsub-int/lit8 v0, v2, 0xa

    iget v2, p0, Lhiu;->a:I

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lhiu;->a:I

    if-lez v0, :cond_0

    iget-object v0, p0, Lhiu;->e:Lhki;

    iget-object v2, v0, Lhki;->c:Lhni;

    iget-object v2, v2, Lhni;->c:Lhkv;

    instance-of v3, v2, Lhku;

    if-eqz v3, :cond_0

    iget-boolean v2, v2, Lhkv;->c:Z

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lhki;->d()V

    :cond_0
    add-int/lit8 v0, p1, 0xb

    sub-int/2addr v0, v1

    iget v1, p0, Lhiu;->b:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lhiu;->b:I

    if-lez v0, :cond_1

    iget-object v0, p0, Lhiu;->e:Lhki;

    iget-object v1, v0, Lhki;->c:Lhni;

    iget-object v1, v1, Lhni;->d:Lhkv;

    instance-of v2, v1, Lhku;

    if-eqz v2, :cond_1

    iget-boolean v1, v1, Lhkv;->c:Z

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lhki;->c()V

    :cond_1
    iget v0, p0, Lhiu;->c:I

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lhiu;->c:I

    iget v0, p0, Lhiu;->d:I

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lhiu;->d:I

    return-void
.end method

.method public final e(Lhkx;Lhkv;)V
    .locals 1

    const-string v0, "loadType"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lhiu;->e:Lhki;

    iget-object p0, p0, Lhki;->c:Lhni;

    invoke-virtual {p0, p1, p2}, Lhni;->b(Lhkx;Lhkv;)V

    return-void
.end method

.method public final f()Z
    .locals 0

    iget-object p0, p0, Lhiu;->e:Lhki;

    invoke-virtual {p0}, Lhki;->e()Z

    move-result p0

    return p0
.end method
