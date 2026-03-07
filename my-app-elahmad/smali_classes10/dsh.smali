.class public Ldsh;
.super Lggbj;

# interfaces
.implements Ljava/util/Map;
.implements Lj$/util/Map;
.implements Lgghc;


# instance fields
.field public a:Ldti;

.field public b:Ldsv;

.field public c:Ljava/lang/Object;

.field public d:I

.field public e:I

.field private f:Ldsf;


# direct methods
.method public constructor <init>(Ldsf;)V
    .locals 1

    invoke-direct {p0}, Lggbj;-><init>()V

    iput-object p1, p0, Ldsh;->f:Ldsf;

    new-instance p1, Ldti;

    invoke-direct {p1}, Ldti;-><init>()V

    iput-object p1, p0, Ldsh;->a:Ldti;

    iget-object p1, p0, Ldsh;->f:Ldsf;

    iget-object v0, p1, Ldsf;->b:Ldsv;

    iput-object v0, p0, Ldsh;->b:Ldsv;

    invoke-virtual {p1}, Lggbg;->e()I

    move-result p1

    iput p1, p0, Ldsh;->e:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Ldsh;->e:I

    return p0
.end method

.method public b()Ldsf;
    .locals 3

    iget-object v0, p0, Ldsh;->b:Ldsv;

    iget-object v1, p0, Ldsh;->f:Ldsf;

    iget-object v2, v1, Ldsf;->b:Ldsv;

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ldti;

    invoke-direct {v1}, Ldti;-><init>()V

    iput-object v1, p0, Ldsh;->a:Ldti;

    new-instance v1, Ldsf;

    invoke-virtual {p0}, Lggbj;->a()I

    move-result v2

    invoke-direct {v1, v0, v2}, Ldsf;-><init>(Ldsv;I)V

    :goto_0
    iput-object v1, p0, Ldsh;->f:Ldsf;

    return-object v1
.end method

.method public final c()Ljava/util/Collection;
    .locals 1

    new-instance v0, Ldsn;

    invoke-direct {v0, p0}, Ldsn;-><init>(Ldsh;)V

    return-object v0
.end method

.method public final clear()V
    .locals 1

    sget-object v0, Ldsv;->a:Ldsv;

    iput-object v0, p0, Ldsh;->b:Ldsv;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ldsh;->f(I)V

    return-void
.end method

.method public final synthetic compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lj$/util/Map$-CC;->$default$compute(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lj$/util/Map$-CC;->$default$computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lj$/util/Map$-CC;->$default$computeIfPresent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 2

    iget-object p0, p0, Ldsh;->b:Ldsv;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    invoke-virtual {p0, v1, p1, v0}, Ldsv;->l(ILjava/lang/Object;I)Z

    move-result p0

    return p0
.end method

.method public final d()Ljava/util/Set;
    .locals 1

    new-instance v0, Ldsj;

    invoke-direct {v0, p0}, Ldsj;-><init>(Ldsh;)V

    return-object v0
.end method

.method public final e()Ljava/util/Set;
    .locals 1

    new-instance v0, Ldsl;

    invoke-direct {v0, p0}, Ldsl;-><init>(Ldsh;)V

    return-object v0
.end method

.method public final f(I)V
    .locals 0

    iput p1, p0, Ldsh;->e:I

    iget p1, p0, Ldsh;->d:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ldsh;->d:I

    return-void
.end method

.method public final synthetic forEach(Ljava/util/function/BiConsumer;)V
    .locals 0

    invoke-static {p0, p1}, Lj$/util/Map$-CC;->$default$forEach(Ljava/util/Map;Ljava/util/function/BiConsumer;)V

    return-void
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Ldsh;->b:Ldsv;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    invoke-virtual {p0, v1, p1, v0}, Ldsv;->k(ILjava/lang/Object;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public synthetic getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lj$/util/Map$-CC;->$default$getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lj$/util/Map$-CC;->$default$merge(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x0

    iput-object v0, p0, Ldsh;->c:Ljava/lang/Object;

    iget-object v1, p0, Ldsh;->b:Ldsv;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move v2, v0

    const/4 v5, 0x0

    move-object v3, p1

    move-object v4, p2

    move-object v6, p0

    invoke-virtual/range {v1 .. v6}, Ldsv;->e(ILjava/lang/Object;Ljava/lang/Object;ILdsh;)Ldsv;

    move-result-object p1

    iput-object p1, p0, Ldsh;->b:Ldsv;

    iget-object p0, p0, Ldsh;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 5

    instance-of v0, p1, Ldsf;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ldsf;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_3

    instance-of v0, p1, Ldsh;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Ldsh;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ldsh;->b()Ldsf;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object v0, v1

    :cond_3
    :goto_2
    if-eqz v0, :cond_5

    new-instance p1, Ldtf;

    invoke-direct {p1, v1}, Ldtf;-><init>([B)V

    invoke-virtual {p0}, Lggbj;->a()I

    move-result v1

    iget-object v2, p0, Ldsh;->b:Ldsv;

    iget-object v3, v0, Ldsf;->b:Ldsv;

    const-string v4, "null cannot be cast to non-null type androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNode<K of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.PersistentHashMapBuilder, V of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.PersistentHashMapBuilder>"

    invoke-static {v3, v4}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4, p1, p0}, Ldsv;->f(Ldsv;ILdtf;Ldsh;)Ldsv;

    move-result-object v2

    iput-object v2, p0, Ldsh;->b:Ldsv;

    invoke-virtual {v0}, Lggbg;->e()I

    move-result v0

    add-int/2addr v0, v1

    iget p1, p1, Ldtf;->a:I

    sub-int/2addr v0, p1

    if-eq v1, v0, :cond_4

    invoke-virtual {p0, v0}, Ldsh;->f(I)V

    :cond_4
    return-void

    :cond_5
    invoke-super {p0, p1}, Lggbj;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public final synthetic putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lj$/util/Map$-CC;->$default$putIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Ldsh;->c:Ljava/lang/Object;

    iget-object v0, p0, Ldsh;->b:Ldsv;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {v0, v2, p1, v1, p0}, Ldsv;->g(ILjava/lang/Object;ILdsh;)Ldsv;

    move-result-object p1

    if-nez p1, :cond_1

    sget-object p1, Ldsv;->a:Ldsv;

    :cond_1
    iput-object p1, p0, Ldsh;->b:Ldsv;

    iget-object p0, p0, Ldsh;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public final remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 8

    invoke-virtual {p0}, Lggbj;->a()I

    move-result v0

    iget-object v1, p0, Ldsh;->b:Ldsv;

    const/4 v7, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v7

    :goto_0
    const/4 v5, 0x0

    move-object v3, p1

    move-object v4, p2

    move-object v6, p0

    invoke-virtual/range {v1 .. v6}, Ldsv;->h(ILjava/lang/Object;Ljava/lang/Object;ILdsh;)Ldsv;

    move-result-object p1

    if-nez p1, :cond_1

    sget-object p1, Ldsv;->a:Ldsv;

    :cond_1
    iput-object p1, p0, Ldsh;->b:Ldsv;

    invoke-virtual {p0}, Lggbj;->a()I

    move-result p0

    if-eq v0, p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v7
.end method

.method public final synthetic replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lj$/util/Map$-CC;->$default$replace(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lj$/util/Map$-CC;->$default$replace(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final synthetic replaceAll(Ljava/util/function/BiFunction;)V
    .locals 0

    invoke-static {p0, p1}, Lj$/util/Map$-CC;->$default$replaceAll(Ljava/util/Map;Ljava/util/function/BiFunction;)V

    return-void
.end method
