.class abstract Lercg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field b:I

.field c:I

.field d:I

.field final synthetic e:Lerck;


# direct methods
.method public constructor <init>(Lerck;)V
    .locals 1

    iput-object p1, p0, Lercg;->e:Lerck;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lerck;->e:I

    iput v0, p0, Lercg;->b:I

    invoke-virtual {p1}, Lerck;->c()I

    move-result p1

    iput p1, p0, Lercg;->c:I

    const/4 p1, -0x1

    iput p1, p0, Lercg;->d:I

    return-void
.end method

.method private final b()V
    .locals 1

    iget-object v0, p0, Lercg;->e:Lerck;

    iget v0, v0, Lerck;->e:I

    iget p0, p0, Lercg;->b:I

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method


# virtual methods
.method public abstract a(I)Ljava/lang/Object;
.end method

.method public final hasNext()Z
    .locals 0

    iget p0, p0, Lercg;->c:I

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    invoke-direct {p0}, Lercg;->b()V

    invoke-virtual {p0}, Lercg;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lercg;->c:I

    iput v0, p0, Lercg;->d:I

    invoke-virtual {p0, v0}, Lercg;->a(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lercg;->e:Lerck;

    iget v2, p0, Lercg;->c:I

    invoke-virtual {v1, v2}, Lerck;->d(I)I

    move-result v1

    iput v1, p0, Lercg;->c:I

    return-object v0

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final remove()V
    .locals 3

    invoke-direct {p0}, Lercg;->b()V

    iget v0, p0, Lercg;->d:I

    if-ltz v0, :cond_0

    const v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lerbv;->b(Z)V

    iget v0, p0, Lercg;->b:I

    add-int/lit8 v0, v0, 0x20

    iput v0, p0, Lercg;->b:I

    iget v0, p0, Lercg;->d:I

    iget-object v1, p0, Lercg;->e:Lerck;

    invoke-virtual {v1, v0}, Lerck;->g(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Lerck;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lercg;->c:I

    iget v1, p0, Lercg;->d:I

    iget-object v2, p0, Lercg;->e:Lerck;

    invoke-virtual {v2, v0, v1}, Lerck;->a(II)I

    move-result v0

    iput v0, p0, Lercg;->c:I

    const/4 v0, -0x1

    iput v0, p0, Lercg;->d:I

    return-void
.end method
