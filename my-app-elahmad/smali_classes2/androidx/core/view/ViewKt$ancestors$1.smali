.class final synthetic Landroidx/core/view/ViewKt$ancestors$1;
.super LSz;

# interfaces
.implements Lqz;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LSz;",
        "Lqz;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/ViewParent;

    invoke-interface {p1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    return-object p1
.end method
