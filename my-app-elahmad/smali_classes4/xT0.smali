.class public abstract LxT0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic c:I

.field public d:I

.field public e:I

.field public f:I

.field public final synthetic g:Ljava/util/AbstractMap;


# direct methods
.method public constructor <init>(Li9;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, LxT0;->c:I

    iput-object p1, p0, LxT0;->g:Ljava/util/AbstractMap;

    iget v0, p1, Li9;->g:I

    iput v0, p0, LxT0;->d:I

    invoke-virtual {p1}, Li9;->isEmpty()Z

    move-result p1

    const/4 v0, -0x1

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput p1, p0, LxT0;->e:I

    iput v0, p0, LxT0;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Li9;I)V
    .locals 0

    const/4 p2, 0x1

    iput p2, p0, LxT0;->c:I

    invoke-direct {p0, p1}, LxT0;-><init>(Li9;)V

    return-void
.end method

.method public constructor <init>(LzT0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LxT0;->c:I

    iput-object p1, p0, LxT0;->g:Ljava/util/AbstractMap;

    iget v1, p1, LzT0;->g:I

    iput v1, p0, LxT0;->d:I

    invoke-virtual {p1}, LzT0;->isEmpty()Z

    move-result p1

    const/4 v1, -0x1

    if-eqz p1, :cond_0

    const/4 v0, -0x1

    :cond_0
    iput v0, p0, LxT0;->e:I

    iput v1, p0, LxT0;->f:I

    return-void
.end method


# virtual methods
.method public abstract a(I)Ljava/lang/Object;
.end method

.method public abstract b(I)Ljava/lang/Object;
.end method

.method public final hasNext()Z
    .locals 3

    iget v0, p0, LxT0;->c:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LxT0;->e:I

    if-ltz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :pswitch_0
    iget v0, p0, LxT0;->e:I

    if-ltz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LxT0;->g:Ljava/util/AbstractMap;

    const/4 v1, -0x1

    iget v2, p0, LxT0;->c:I

    packed-switch v2, :pswitch_data_0

    move-object v2, v0

    check-cast v2, Li9;

    iget v2, v2, Li9;->g:I

    iget v3, p0, LxT0;->d:I

    if-ne v2, v3, :cond_2

    invoke-virtual {p0}, LxT0;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    iget v2, p0, LxT0;->e:I

    iput v2, p0, LxT0;->f:I

    invoke-virtual {p0, v2}, LxT0;->a(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v0, Li9;

    iget v3, p0, LxT0;->e:I

    add-int/lit8 v3, v3, 0x1

    iget v0, v0, Li9;->h:I

    if-ge v3, v0, :cond_0

    move v1, v3

    :cond_0
    iput v1, p0, LxT0;->e:I

    return-object v2

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_2
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0

    :pswitch_0
    move-object v2, v0

    check-cast v2, LzT0;

    iget v2, v2, LzT0;->g:I

    iget v3, p0, LxT0;->d:I

    if-ne v2, v3, :cond_5

    invoke-virtual {p0}, LxT0;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    iget v2, p0, LxT0;->e:I

    iput v2, p0, LxT0;->f:I

    invoke-virtual {p0, v2}, LxT0;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v0, LzT0;

    iget v3, p0, LxT0;->e:I

    add-int/lit8 v3, v3, 0x1

    iget v0, v0, LzT0;->h:I

    if-ge v3, v0, :cond_3

    move v1, v3

    :cond_3
    iput v1, p0, LxT0;->e:I

    return-object v2

    :cond_4
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_5
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 7

    iget-object v0, p0, LxT0;->g:Ljava/util/AbstractMap;

    const-string v1, "no calls to next() since the last call to remove()"

    iget v2, p0, LxT0;->c:I

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch v2, :pswitch_data_0

    move-object v2, v0

    check-cast v2, Li9;

    iget v2, v2, Li9;->g:I

    iget v6, p0, LxT0;->d:I

    if-ne v2, v6, :cond_1

    iget v2, p0, LxT0;->f:I

    if-ltz v2, :cond_0

    const/4 v4, 0x1

    :cond_0
    invoke-static {v4, v1}, LU5;->K(ZLjava/lang/String;)V

    iget v1, p0, LxT0;->d:I

    add-int/lit8 v1, v1, 0x20

    iput v1, p0, LxT0;->d:I

    check-cast v0, Li9;

    iget v1, p0, LxT0;->f:I

    invoke-virtual {v0}, Li9;->k()[Ljava/lang/Object;

    move-result-object v2

    aget-object v1, v2, v1

    invoke-virtual {v0, v1}, Li9;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LxT0;->e:I

    sub-int/2addr v0, v5

    iput v0, p0, LxT0;->e:I

    iput v3, p0, LxT0;->f:I

    return-void

    :cond_1
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0

    :pswitch_0
    move-object v2, v0

    check-cast v2, LzT0;

    iget v2, v2, LzT0;->g:I

    iget v6, p0, LxT0;->d:I

    if-ne v2, v6, :cond_3

    iget v2, p0, LxT0;->f:I

    if-ltz v2, :cond_2

    const/4 v4, 0x1

    :cond_2
    invoke-static {v1, v4}, LS60;->r1(Ljava/lang/String;Z)V

    iget v1, p0, LxT0;->d:I

    add-int/lit8 v1, v1, 0x20

    iput v1, p0, LxT0;->d:I

    iget v1, p0, LxT0;->f:I

    check-cast v0, LzT0;

    invoke-virtual {v0}, LzT0;->c()[Ljava/lang/Object;

    move-result-object v2

    aget-object v1, v2, v1

    invoke-virtual {v0, v1}, LzT0;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LxT0;->e:I

    add-int/2addr v0, v3

    iput v0, p0, LxT0;->e:I

    iput v3, p0, LxT0;->f:I

    return-void

    :cond_3
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
