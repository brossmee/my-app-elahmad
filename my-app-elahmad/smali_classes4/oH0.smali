.class public abstract LoH0;
.super LCM0;


# instance fields
.field public d:Z


# direct methods
.method public constructor <init>(LC31;)V
    .locals 1

    invoke-direct {p0, p1}, LO4;-><init>(LC31;)V

    iget-object p1, p0, LO4;->c:Ljava/lang/Object;

    check-cast p1, LC31;

    iget v0, p1, LC31;->G:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LC31;->G:I

    return-void
.end method


# virtual methods
.method public final p()V
    .locals 2

    iget-boolean v0, p0, LoH0;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Not initialized"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final q()V
    .locals 2

    iget-boolean v0, p0, LoH0;->d:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LoH0;->r()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LO4;->c:Ljava/lang/Object;

    check-cast v0, LC31;

    iget-object v0, v0, LC31;->I:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/4 v0, 0x1

    iput-boolean v0, p0, LoH0;->d:Z

    :cond_0
    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Can\'t initialize twice"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public abstract r()Z
.end method
