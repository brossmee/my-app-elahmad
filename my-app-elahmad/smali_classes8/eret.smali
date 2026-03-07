.class public final Leret;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field final synthetic a:Lereu;

.field private b:I

.field private c:I

.field private d:I

.field private e:I


# direct methods
.method public constructor <init>(Lereu;)V
    .locals 1

    iput-object p1, p0, Leret;->a:Lereu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lereu;->b:Lerev;

    iget v0, p1, Lerev;->e:I

    iput v0, p0, Leret;->b:I

    const/4 v0, -0x1

    iput v0, p0, Leret;->c:I

    iget v0, p1, Lerev;->d:I

    iput v0, p0, Leret;->d:I

    iget p1, p1, Lerev;->c:I

    iput p1, p0, Leret;->e:I

    return-void
.end method

.method private final a()V
    .locals 1

    iget-object v0, p0, Leret;->a:Lereu;

    iget-object v0, v0, Lereu;->b:Lerev;

    iget v0, v0, Lerev;->d:I

    iget p0, p0, Leret;->d:I

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    invoke-direct {p0}, Leret;->a()V

    iget v0, p0, Leret;->b:I

    const/4 v1, -0x2

    if-eq v0, v1, :cond_0

    iget p0, p0, Leret;->e:I

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Leret;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Leret;->a:Lereu;

    iget v1, p0, Leret;->b:I

    invoke-virtual {v0, v1}, Lereu;->a(I)Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Leret;->b:I

    iput v1, p0, Leret;->c:I

    iget-object v2, p0, Leret;->a:Lereu;

    iget-object v2, v2, Lereu;->b:Lerev;

    iget-object v2, v2, Lerev;->f:[I

    aget v1, v2, v1

    iput v1, p0, Leret;->b:I

    iget v1, p0, Leret;->e:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Leret;->e:I

    return-object v0

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final remove()V
    .locals 4

    invoke-direct {p0}, Leret;->a()V

    iget v0, p0, Leret;->c:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lerbv;->b(Z)V

    iget-object v0, p0, Leret;->a:Lereu;

    iget-object v0, v0, Lereu;->b:Lerev;

    iget v2, p0, Leret;->c:I

    iget-object v3, v0, Lerev;->a:[Ljava/lang/Object;

    aget-object v3, v3, v2

    invoke-static {v3}, Lerey;->b(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {v0, v2, v3}, Lerev;->h(II)V

    iget v0, p0, Leret;->b:I

    iget-object v2, p0, Leret;->a:Lereu;

    iget-object v2, v2, Lereu;->b:Lerev;

    iget v3, v2, Lerev;->c:I

    if-ne v0, v3, :cond_1

    iget v0, p0, Leret;->c:I

    iput v0, p0, Leret;->b:I

    :cond_1
    iput v1, p0, Leret;->c:I

    iget v0, v2, Lerev;->d:I

    iput v0, p0, Leret;->d:I

    return-void
.end method
