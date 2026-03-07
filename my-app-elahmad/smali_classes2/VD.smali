.class public abstract LVD;
.super LeZ0;


# instance fields
.field public p:[Ljava/lang/Object;

.field public q:I

.field public r:Z


# virtual methods
.method public final X0(I)V
    .locals 3

    iget-object v0, p0, LVD;->p:[Ljava/lang/Object;

    array-length v1, v0

    const/4 v2, 0x0

    if-ge v1, p1, :cond_0

    array-length v1, v0

    invoke-static {v1, p1}, LeZ0;->s(II)I

    move-result p1

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, LVD;->p:[Ljava/lang/Object;

    iput-boolean v2, p0, LVD;->r:Z

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, LVD;->r:Z

    if-eqz p1, :cond_1

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Object;

    iput-object p1, p0, LVD;->p:[Ljava/lang/Object;

    iput-boolean v2, p0, LVD;->r:Z

    :cond_1
    :goto_0
    return-void
.end method
