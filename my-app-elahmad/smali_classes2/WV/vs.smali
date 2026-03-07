.class public final LWV/vs;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public final synthetic d:LWV/ws;


# direct methods
.method public constructor <init>(LWV/ws;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/vs;->d:LWV/ws;

    iget v0, p1, LWV/ws;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LWV/ws;->b:I

    iget-object p1, p1, LWV/ws;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iput p1, p0, LWV/vs;->a:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-boolean v0, p0, LWV/vs;->c:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, LWV/vs;->c:Z

    iget-object v1, p0, LWV/vs;->d:LWV/ws;

    iget v2, v1, LWV/ws;->b:I

    sub-int/2addr v2, v0

    iput v2, v1, LWV/ws;->b:I

    if-lez v2, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v2, v1, LWV/ws;->d:Z

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    iput-boolean v2, v1, LWV/ws;->d:Z

    iget-object v1, v1, LWV/ws;->a:Ljava/util/ArrayList;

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

.method public final b()V
    .locals 2

    iget-object v0, p0, LWV/vs;->d:LWV/ws;

    iget-boolean v1, v0, LWV/ws;->e:Z

    invoke-virtual {p0}, LWV/vs;->a()V

    iget v1, v0, LWV/ws;->b:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, LWV/ws;->b:I

    iget-object v0, v0, LWV/ws;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iput v0, p0, LWV/vs;->a:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LWV/vs;->c:Z

    iput v0, p0, LWV/vs;->b:I

    return-void
.end method

.method public final hasNext()Z
    .locals 3

    iget-object v0, p0, LWV/vs;->d:LWV/ws;

    iget-boolean v1, v0, LWV/ws;->e:Z

    iget v1, p0, LWV/vs;->b:I

    :goto_0
    iget v2, p0, LWV/vs;->a:I

    if-ge v1, v2, :cond_0

    iget-object v2, v0, LWV/ws;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget v0, p0, LWV/vs;->a:I

    if-ge v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-virtual {p0}, LWV/vs;->a()V

    const/4 v0, 0x0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LWV/vs;->d:LWV/ws;

    iget-boolean v1, v0, LWV/ws;->e:Z

    :goto_0
    iget v1, p0, LWV/vs;->b:I

    iget v2, p0, LWV/vs;->a:I

    iget-object v3, v0, LWV/ws;->a:Ljava/util/ArrayList;

    if-ge v1, v2, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    iget v1, p0, LWV/vs;->b:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, LWV/vs;->b:I

    goto :goto_0

    :cond_0
    iget v0, p0, LWV/vs;->b:I

    iget v1, p0, LWV/vs;->a:I

    if-ge v0, v1, :cond_1

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LWV/vs;->b:I

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0}, LWV/vs;->a()V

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
