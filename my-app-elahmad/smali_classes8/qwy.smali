.class public abstract Lqwy;
.super Lqwz;


# instance fields
.field public an:Lqor;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lqwz;-><init>()V

    return-void
.end method


# virtual methods
.method protected final D(Landroid/os/Bundle;)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v1, "visible_item"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    const-string v2, "visible_item_offset"

    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    move p1, v0

    move v0, v1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    iget-object p0, p0, Lqwy;->an:Lqor;

    invoke-virtual {p0}, Lqor;->aO()Landroid/support/v7/widget/LinearLayoutManager;

    move-result-object p0

    invoke-virtual {p0, v0, p1}, Landroid/support/v7/widget/LinearLayoutManager;->ab(II)V

    return-void
.end method

.method public final E()Z
    .locals 2

    iget-object v0, p0, Lqwy;->an:Lqor;

    invoke-virtual {v0}, Lqor;->aO()Landroid/support/v7/widget/LinearLayoutManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/support/v7/widget/LinearLayoutManager;->L()I

    move-result v1

    invoke-virtual {v0, v1}, Lts;->T(I)Landroid/view/View;

    move-result-object v0

    if-nez v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-virtual {p0}, Lqwy;->x()I

    move-result p0

    if-gt v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lqwy;->an:Lqor;

    invoke-virtual {v0}, Lqor;->aO()Landroid/support/v7/widget/LinearLayoutManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/support/v7/widget/LinearLayoutManager;->L()I

    move-result v0

    iget-object p0, p0, Lqwy;->an:Lqor;

    invoke-virtual {p0}, Lqor;->aO()Landroid/support/v7/widget/LinearLayoutManager;

    move-result-object p0

    invoke-virtual {p0, v0}, Lts;->T(I)Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result p0

    const-string v1, "visible_item"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "visible_item_offset"

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method protected abstract x()I
.end method
