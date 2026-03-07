.class final Landroidx/core/view/ViewKt$allViews$1;
.super LqS;

# interfaces
.implements LEz;


# annotations
.annotation runtime LQb;
    c = "androidx.core.view.ViewKt$allViews$1"
    f = "View.kt"
    l = {
        0x199,
        0x19b
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LqS;",
        "LEz;"
    }
.end annotation


# instance fields
.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lga;)V
    .locals 0

    iput-object p1, p0, Landroidx/core/view/ViewKt$allViews$1;->f:Landroid/view/View;

    invoke-direct {p0, p2}, LqS;-><init>(Lga;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga;)Lga;
    .locals 2

    new-instance v0, Landroidx/core/view/ViewKt$allViews$1;

    iget-object v1, p0, Landroidx/core/view/ViewKt$allViews$1;->f:Landroid/view/View;

    invoke-direct {v0, v1, p2}, Landroidx/core/view/ViewKt$allViews$1;-><init>(Landroid/view/View;Lga;)V

    iput-object p1, v0, Landroidx/core/view/ViewKt$allViews$1;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, LYy;->w(Ljava/lang/Object;)V

    check-cast p2, Lga;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p2}, Landroidx/core/view/ViewKt$allViews$1;->create(Ljava/lang/Object;Lga;)Lga;

    move-result-object p1

    check-cast p1, Landroidx/core/view/ViewKt$allViews$1;

    sget-object p2, Lk60;->a:Lk60;

    invoke-virtual {p1, p2}, Landroidx/core/view/ViewKt$allViews$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Landroidx/core/view/ViewKt$allViews$1;->d:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    const/4 v3, 0x2

    if-eq v0, v1, :cond_1

    if-ne v0, v3, :cond_0

    invoke-static {p1}, LS60;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, Landroidx/core/view/ViewKt$allViews$1;->e:Ljava/lang/Object;

    invoke-static {v0}, LYy;->w(Ljava/lang/Object;)V

    invoke-static {p1}, LS60;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/core/view/ViewKt$allViews$1;->f:Landroid/view/View;

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-nez v0, :cond_2

    :goto_0
    sget-object p1, Lk60;->a:Lk60;

    return-object p1

    :cond_2
    check-cast p1, Landroid/view/ViewGroup;

    iput-object v2, p0, Landroidx/core/view/ViewKt$allViews$1;->e:Ljava/lang/Object;

    iput v3, p0, Landroidx/core/view/ViewKt$allViews$1;->d:I

    throw v2

    :cond_3
    invoke-static {p1}, LS60;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/core/view/ViewKt$allViews$1;->e:Ljava/lang/Object;

    invoke-static {p1}, LYy;->w(Ljava/lang/Object;)V

    iput-object v2, p0, Landroidx/core/view/ViewKt$allViews$1;->e:Ljava/lang/Object;

    iput v1, p0, Landroidx/core/view/ViewKt$allViews$1;->d:I

    throw v2
.end method
