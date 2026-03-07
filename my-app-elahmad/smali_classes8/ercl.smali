.class final Lercl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field a:I

.field b:I

.field c:I

.field final synthetic d:Lercm;


# direct methods
.method public constructor <init>(Lercm;)V
    .locals 1

    iput-object p1, p0, Lercl;->d:Lercm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lercm;->b:I

    iput v0, p0, Lercl;->a:I

    invoke-virtual {p1}, Lercm;->a()I

    move-result p1

    iput p1, p0, Lercl;->b:I

    const/4 p1, -0x1

    iput p1, p0, Lercl;->c:I

    return-void
.end method

.method private final a()V
    .locals 1

    iget-object v0, p0, Lercl;->d:Lercm;

    iget v0, v0, Lercm;->b:I

    iget p0, p0, Lercl;->a:I

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final hasNext()Z
    .locals 0

    iget p0, p0, Lercl;->b:I

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    invoke-direct {p0}, Lercl;->a()V

    invoke-virtual {p0}, Lercl;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lercl;->b:I

    iput v0, p0, Lercl;->c:I

    iget-object v1, p0, Lercl;->d:Lercm;

    invoke-virtual {v1, v0}, Lercm;->c(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lercl;->d:Lercm;

    iget v2, p0, Lercl;->b:I

    invoke-virtual {v1, v2}, Lercm;->b(I)I

    move-result v1

    iput v1, p0, Lercl;->b:I

    return-object v0

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final remove()V
    .locals 2

    invoke-direct {p0}, Lercl;->a()V

    iget v0, p0, Lercl;->c:I

    if-ltz v0, :cond_0

    const v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lerbv;->b(Z)V

    iget v0, p0, Lercl;->a:I

    add-int/lit8 v0, v0, 0x20

    iput v0, p0, Lercl;->a:I

    iget v0, p0, Lercl;->c:I

    iget-object v1, p0, Lercl;->d:Lercm;

    invoke-virtual {v1, v0}, Lercm;->c(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Lercm;->remove(Ljava/lang/Object;)Z

    iget v0, p0, Lercl;->b:I

    const/4 v1, -0x1

    add-int/2addr v0, v1

    iput v0, p0, Lercl;->b:I

    iput v1, p0, Lercl;->c:I

    return-void
.end method
