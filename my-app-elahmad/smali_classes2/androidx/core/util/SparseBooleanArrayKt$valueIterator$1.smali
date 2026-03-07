.class public final Landroidx/core/util/SparseBooleanArrayKt$valueIterator$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;
.implements LtG;


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final b()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final hasNext()Z
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Landroidx/core/util/SparseBooleanArrayKt$valueIterator$1;->a()Ljava/lang/Object;

    const/4 v0, 0x0

    throw v0
.end method

.method public final bridge synthetic remove()V
    .locals 1

    invoke-virtual {p0}, Landroidx/core/util/SparseBooleanArrayKt$valueIterator$1;->b()V

    const/4 v0, 0x0

    throw v0
.end method
