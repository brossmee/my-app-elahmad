.class public final LTx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;
.implements LtG;


# instance fields
.field public final c:Ljava/util/Iterator;

.field public d:I

.field public e:Ljava/lang/Object;

.field public final synthetic f:LUx;


# direct methods
.method public constructor <init>(LUx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LTx;->f:LUx;

    iget-object p1, p1, LUx;->a:LKW;

    invoke-interface {p1}, LKW;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, LTx;->c:Ljava/util/Iterator;

    const/4 p1, -0x1

    iput p1, p0, LTx;->d:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    :cond_0
    iget-object v0, p0, LTx;->c:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, LTx;->f:LUx;

    iget-object v2, v1, LUx;->c:Lqz;

    invoke-interface {v2, v0}, Lqz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-boolean v1, v1, LUx;->b:Z

    if-ne v2, v1, :cond_0

    iput-object v0, p0, LTx;->e:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, p0, LTx;->d:I

    return-void

    :cond_1
    const/4 v0, 0x0

    iput v0, p0, LTx;->d:I

    return-void
.end method

.method public final hasNext()Z
    .locals 2

    iget v0, p0, LTx;->d:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, LTx;->a()V

    :cond_0
    iget v0, p0, LTx;->d:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LTx;->d:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, LTx;->a()V

    :cond_0
    iget v0, p0, LTx;->d:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LTx;->e:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, p0, LTx;->e:Ljava/lang/Object;

    iput v1, p0, LTx;->d:I

    return-object v0

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final remove()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
