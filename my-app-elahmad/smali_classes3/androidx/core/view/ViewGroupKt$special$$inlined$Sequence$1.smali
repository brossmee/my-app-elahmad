.class public final Landroidx/core/view/ViewGroupKt$special$$inlined$Sequence$1;
.super Ljava/lang/Object;

# interfaces
.implements LKW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LKW;"
    }
.end annotation


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 3

    new-instance v0, Landroidx/core/view/TreeIterator;

    new-instance v1, Landroidx/core/view/ViewGroupKt$children$1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroidx/core/view/ViewGroupKt$children$1;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v1}, Landroidx/core/view/ViewGroupKt$children$1;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/core/view/TreeIterator;-><init>(Ljava/util/Iterator;)V

    return-object v0
.end method
