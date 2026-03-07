.class public final Ldsa;
.super Ldrq;


# instance fields
.field public c:I

.field public d:[Ljava/lang/Object;

.field public e:Z


# direct methods
.method public constructor <init>([Ljava/lang/Object;III)V
    .locals 2

    invoke-direct {p0, p2, p3}, Ldrq;-><init>(II)V

    iput p4, p0, Ldsa;->c:I

    new-array p4, p4, [Ljava/lang/Object;

    iput-object p4, p0, Ldsa;->d:[Ljava/lang/Object;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p2, p3, :cond_0

    move p3, v0

    goto :goto_0

    :cond_0
    move p3, v1

    :goto_0
    iput-boolean p3, p0, Ldsa;->e:Z

    aput-object p1, p4, v1

    sub-int/2addr p2, p3

    invoke-virtual {p0, p2, v0}, Ldsa;->c(II)V

    return-void
.end method

.method private final d()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ldrq;->a:I

    and-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ldsa;->d:[Ljava/lang/Object;

    iget p0, p0, Ldsa;->c:I

    add-int/lit8 p0, p0, -0x1

    aget-object p0, v1, p0

    const-string v1, "null cannot be cast to non-null type kotlin.Array<E of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableList.TrieIterator>"

    invoke-static {p0, v1}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, [Ljava/lang/Object;

    aget-object p0, p0, v0

    return-object p0
.end method

.method private final e(I)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Ldrq;->a:I

    invoke-static {v1, v0}, Ldsb;->a(II)I

    move-result v2

    if-ne v2, p1, :cond_0

    add-int/lit8 v0, v0, 0x5

    goto :goto_0

    :cond_0
    if-lez v0, :cond_1

    iget p1, p0, Ldsa;->c:I

    add-int/lit8 p1, p1, -0x1

    div-int/lit8 v0, v0, 0x5

    sub-int/2addr p1, v0

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, v1, p1}, Ldsa;->c(II)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final c(II)V
    .locals 4

    iget v0, p0, Ldsa;->c:I

    sub-int/2addr v0, p2

    mul-int/lit8 v0, v0, 0x5

    :goto_0
    iget v1, p0, Ldsa;->c:I

    if-ge p2, v1, :cond_0

    iget-object v1, p0, Ldsa;->d:[Ljava/lang/Object;

    add-int/lit8 v2, p2, -0x1

    aget-object v2, v1, v2

    const-string v3, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>"

    invoke-static {v2, v3}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, [Ljava/lang/Object;

    invoke-static {p1, v0}, Ldsb;->a(II)I

    move-result v3

    aget-object v2, v2, v3

    aput-object v2, v1, p2

    add-int/lit8 v0, v0, -0x5

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ldrq;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Ldsa;->d()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Ldrq;->a:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, Ldrq;->a:I

    iget v3, p0, Ldrq;->b:I

    if-ne v1, v3, :cond_0

    iput-boolean v2, p0, Ldsa;->e:Z

    return-object v0

    :cond_0
    const/4 v1, 0x0

    invoke-direct {p0, v1}, Ldsa;->e(I)V

    return-object v0

    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final previous()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ldrq;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Ldrq;->a:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ldrq;->a:I

    iget-boolean v0, p0, Ldsa;->e:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Ldsa;->e:Z

    invoke-direct {p0}, Ldsa;->d()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/16 v0, 0x1f

    invoke-direct {p0, v0}, Ldsa;->e(I)V

    invoke-direct {p0}, Ldsa;->d()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method
