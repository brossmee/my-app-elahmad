.class public final LvN;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final c:I

.field public d:I

.field public e:Z

.field public final synthetic f:LwN;


# direct methods
.method public constructor <init>(LwN;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LvN;->f:LwN;

    iget v0, p1, LwN;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LwN;->d:I

    iget-object p1, p1, LwN;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iput p1, p0, LvN;->c:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-boolean v0, p0, LvN;->e:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, LvN;->e:Z

    iget-object v1, p0, LvN;->f:LwN;

    iget v2, v1, LwN;->d:I

    sub-int/2addr v2, v0

    iput v2, v1, LwN;->d:I

    if-lez v2, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v2, v1, LwN;->e:Z

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    iput-boolean v2, v1, LwN;->e:Z

    iget-object v1, v1, LwN;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v0

    :goto_0
    if-ltz v2, :cond_3

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_2
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public final hasNext()Z
    .locals 3

    iget v0, p0, LvN;->d:I

    :goto_0
    iget v1, p0, LvN;->c:I

    if-ge v0, v1, :cond_0

    iget-object v2, p0, LvN;->f:LwN;

    iget-object v2, v2, LwN;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    if-ge v0, v1, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-virtual {p0}, LvN;->a()V

    const/4 v0, 0x0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    :goto_0
    iget v0, p0, LvN;->d:I

    iget v1, p0, LvN;->c:I

    iget-object v2, p0, LvN;->f:LwN;

    if-ge v0, v1, :cond_0

    iget-object v3, v2, LwN;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget v0, p0, LvN;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LvN;->d:I

    goto :goto_0

    :cond_0
    iget v0, p0, LvN;->d:I

    if-ge v0, v1, :cond_1

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LvN;->d:I

    iget-object v1, v2, LwN;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0}, LvN;->a()V

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final remove()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method
