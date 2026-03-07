.class public abstract LbJ;
.super Ljava/lang/Object;


# instance fields
.field public final c:LcJ;

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(LcJ;)V
    .locals 1

    const-string v0, "map"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LbJ;->c:LcJ;

    const/4 p1, -0x1

    iput p1, p0, LbJ;->e:I

    invoke-virtual {p0}, LbJ;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    :goto_0
    iget v0, p0, LbJ;->d:I

    iget-object v1, p0, LbJ;->c:LcJ;

    iget v2, v1, LcJ;->h:I

    if-ge v0, v2, :cond_0

    iget-object v1, v1, LcJ;->e:[I

    aget v1, v1, v0

    if-gez v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LbJ;->d:I

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final hasNext()Z
    .locals 2

    iget v0, p0, LbJ;->d:I

    iget-object v1, p0, LbJ;->c:LcJ;

    iget v1, v1, LcJ;->h:I

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final remove()V
    .locals 3

    iget v0, p0, LbJ;->e:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, LbJ;->c:LcJ;

    invoke-virtual {v0}, LcJ;->b()V

    iget v2, p0, LbJ;->e:I

    invoke-virtual {v0, v2}, LcJ;->j(I)V

    iput v1, p0, LbJ;->e:I

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Call next() before removing element from the iterator."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
