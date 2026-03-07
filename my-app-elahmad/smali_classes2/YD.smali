.class public final LYD;
.super LVD;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    const-string v1, "initialCapacity"

    invoke-static {v0, v1}, LU5;->E(ILjava/lang/String;)V

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, LVD;->p:[Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, LVD;->q:I

    return-void
.end method


# virtual methods
.method public final Y0(Ljava/lang/Object;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, LVD;->q:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, LVD;->X0(I)V

    iget-object v0, p0, LVD;->p:[Ljava/lang/Object;

    iget v1, p0, LVD;->q:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LVD;->q:I

    aput-object p1, v0, v1

    return-void
.end method

.method public final Z0(Ljava/util/List;)V
    .locals 3

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    iget v1, p0, LVD;->q:I

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {p0, v2}, LVD;->X0(I)V

    instance-of v1, v0, LWD;

    if-eqz v1, :cond_0

    check-cast v0, LWD;

    iget-object p1, p0, LVD;->p:[Ljava/lang/Object;

    iget v1, p0, LVD;->q:I

    invoke-virtual {v0, p1, v1}, LWD;->f([Ljava/lang/Object;I)I

    move-result p1

    iput p1, p0, LVD;->q:I

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LYD;->Y0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final a1()LmR;
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LVD;->r:Z

    iget-object v0, p0, LVD;->p:[Ljava/lang/Object;

    iget v1, p0, LVD;->q:I

    invoke-static {v1, v0}, LbE;->n(I[Ljava/lang/Object;)LmR;

    move-result-object v0

    return-object v0
.end method
