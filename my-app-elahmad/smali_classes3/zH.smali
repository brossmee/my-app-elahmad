.class public abstract LzH;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public c:LAH;

.field public d:LAH;

.field public e:I

.field public final synthetic f:LBH;


# direct methods
.method public constructor <init>(LBH;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LzH;->f:LBH;

    iget-object v0, p1, LBH;->h:LAH;

    iget-object v0, v0, LAH;->f:LAH;

    iput-object v0, p0, LzH;->c:LAH;

    const/4 v0, 0x0

    iput-object v0, p0, LzH;->d:LAH;

    iget p1, p1, LBH;->g:I

    iput p1, p0, LzH;->e:I

    return-void
.end method


# virtual methods
.method public final a()LAH;
    .locals 3

    iget-object v0, p0, LzH;->c:LAH;

    iget-object v1, p0, LzH;->f:LBH;

    iget-object v2, v1, LBH;->h:LAH;

    if-eq v0, v2, :cond_1

    iget v1, v1, LBH;->g:I

    iget v2, p0, LzH;->e:I

    if-ne v1, v2, :cond_0

    iget-object v1, v0, LAH;->f:LAH;

    iput-object v1, p0, LzH;->c:LAH;

    iput-object v0, p0, LzH;->d:LAH;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final hasNext()Z
    .locals 2

    iget-object v0, p0, LzH;->c:LAH;

    iget-object v1, p0, LzH;->f:LBH;

    iget-object v1, v1, LBH;->h:LAH;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final remove()V
    .locals 3

    iget-object v0, p0, LzH;->d:LAH;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iget-object v2, p0, LzH;->f:LBH;

    invoke-virtual {v2, v0, v1}, LBH;->c(LAH;Z)V

    const/4 v0, 0x0

    iput-object v0, p0, LzH;->d:LAH;

    iget v0, v2, LBH;->g:I

    iput v0, p0, LzH;->e:I

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method
