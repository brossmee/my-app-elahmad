.class public abstract LjE;
.super Ly4;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final transient f:LfE;

.field public final transient g:I


# direct methods
.method public constructor <init>(LrR;I)V
    .locals 0

    invoke-direct {p0}, Ly4;-><init>()V

    iput-object p1, p0, LjE;->f:LfE;

    iput p2, p0, LjE;->g:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LjE;->f:LfE;

    return-object v0
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 0

    if-eqz p1, :cond_0

    invoke-super {p0, p1}, LS;->c(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final clear()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final d()Ljava/util/Map;
    .locals 2

    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "should never be called"

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public final e()Ljava/util/Set;
    .locals 2

    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "unreachable"

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public final f()Ljava/util/Iterator;
    .locals 1

    new-instance v0, LgE;

    invoke-direct {v0, p0}, LgE;-><init>(LjE;)V

    return-object v0
.end method

.method public final g()Ljava/util/Iterator;
    .locals 1

    new-instance v0, LhE;

    invoke-direct {v0, p0}, LhE;-><init>(LjE;)V

    return-object v0
.end method

.method public final h()LkE;
    .locals 1

    iget-object v0, p0, LjE;->f:LfE;

    invoke-virtual {v0}, LfE;->e()LkE;

    move-result-object v0

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final size()I
    .locals 1

    iget v0, p0, LjE;->g:I

    return v0
.end method
