.class public abstract Ldsg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;
.implements Lgggy;


# instance fields
.field public final a:[Ldsw;

.field public b:I

.field public c:Z


# direct methods
.method public constructor <init>(Ldsv;[Ldsw;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ldsg;->a:[Ldsw;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldsg;->c:Z

    const/4 v0, 0x0

    aget-object p2, p2, v0

    iget-object v1, p1, Ldsv;->b:[Ljava/lang/Object;

    invoke-virtual {p1}, Ldsv;->a()I

    move-result p1

    add-int/2addr p1, p1

    invoke-virtual {p2, v1, p1}, Ldsw;->c([Ljava/lang/Object;I)V

    iput v0, p0, Ldsg;->b:I

    invoke-direct {p0}, Ldsg;->d()V

    return-void
.end method

.method private final b(I)I
    .locals 3

    iget-object v0, p0, Ldsg;->a:[Ldsw;

    aget-object v0, v0, p1

    invoke-virtual {v0}, Ldsw;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    return p1

    :cond_0
    iget-object v0, p0, Ldsg;->a:[Ldsw;

    aget-object v0, v0, p1

    invoke-virtual {v0}, Ldsw;->f()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ldsg;->a:[Ldsw;

    aget-object v0, v0, p1

    invoke-virtual {v0}, Ldsw;->f()Z

    iget-object v1, v0, Ldsw;->a:[Ljava/lang/Object;

    iget v0, v0, Ldsw;->b:I

    aget-object v0, v1, v0

    const-string v1, "null cannot be cast to non-null type androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNode<K of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNodeBaseIterator, V of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNodeBaseIterator>"

    invoke-static {v0, v1}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ldsv;

    const/4 v1, 0x6

    if-ne p1, v1, :cond_1

    iget-object v1, p0, Ldsg;->a:[Ldsw;

    const/4 v2, 0x7

    aget-object v1, v1, v2

    iget-object v0, v0, Ldsv;->b:[Ljava/lang/Object;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Ldsw;->c([Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Ldsg;->a:[Ldsw;

    add-int/lit8 v2, p1, 0x1

    aget-object v1, v1, v2

    iget-object v2, v0, Ldsv;->b:[Ljava/lang/Object;

    invoke-virtual {v0}, Ldsv;->a()I

    move-result v0

    add-int/2addr v0, v0

    invoke-virtual {v1, v2, v0}, Ldsw;->c([Ljava/lang/Object;I)V

    :goto_0
    add-int/lit8 p1, p1, 0x1

    invoke-direct {p0, p1}, Ldsg;->b(I)I

    move-result p0

    return p0

    :cond_2
    const/4 p0, -0x1

    return p0
.end method

.method private final c()V
    .locals 0

    iget-boolean p0, p0, Ldsg;->c:Z

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method private final d()V
    .locals 4

    iget-object v0, p0, Ldsg;->a:[Ldsw;

    iget v1, p0, Ldsg;->b:I

    aget-object v0, v0, v1

    invoke-virtual {v0}, Ldsw;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Ldsg;->b:I

    :goto_0
    const/4 v1, 0x0

    if-ltz v0, :cond_5

    invoke-direct {p0, v0}, Ldsg;->b(I)I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Ldsg;->a:[Ldsw;

    aget-object v2, v2, v0

    invoke-virtual {v2}, Ldsw;->f()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Ldsg;->a:[Ldsw;

    aget-object v2, v2, v0

    invoke-virtual {v2}, Ldsw;->b()V

    invoke-direct {p0, v0}, Ldsg;->b(I)I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v3

    :cond_2
    :goto_1
    if-eq v2, v3, :cond_3

    iput v2, p0, Ldsg;->b:I

    return-void

    :cond_3
    if-lez v0, :cond_4

    iget-object v2, p0, Ldsg;->a:[Ldsw;

    add-int/lit8 v3, v0, -0x1

    aget-object v2, v2, v3

    invoke-virtual {v2}, Ldsw;->b()V

    :cond_4
    iget-object v2, p0, Ldsg;->a:[Ldsw;

    aget-object v2, v2, v0

    sget-object v3, Ldsv;->a:Ldsv;

    iget-object v3, v3, Ldsv;->b:[Ljava/lang/Object;

    invoke-virtual {v2, v3, v1}, Ldsw;->c([Ljava/lang/Object;I)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_5
    iput-boolean v1, p0, Ldsg;->c:Z

    return-void
.end method


# virtual methods
.method protected final a()Ljava/lang/Object;
    .locals 1

    invoke-direct {p0}, Ldsg;->c()V

    iget-object v0, p0, Ldsg;->a:[Ldsw;

    iget p0, p0, Ldsg;->b:I

    aget-object p0, v0, p0

    invoke-virtual {p0}, Ldsw;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final hasNext()Z
    .locals 0

    iget-boolean p0, p0, Ldsg;->c:Z

    return p0
.end method

.method public next()Ljava/lang/Object;
    .locals 2

    invoke-direct {p0}, Ldsg;->c()V

    iget-object v0, p0, Ldsg;->a:[Ldsw;

    iget v1, p0, Ldsg;->b:I

    aget-object v0, v0, v1

    invoke-virtual {v0}, Ldsw;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0}, Ldsg;->d()V

    return-object v0
.end method

.method public remove()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
