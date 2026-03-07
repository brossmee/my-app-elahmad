.class public final synthetic Laqes;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Laqfh;


# direct methods
.method public synthetic constructor <init>(Laqfh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqes;->a:Laqfh;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Landroid/util/Pair;

    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Laoog;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Laoog;

    iget-object v1, p1, Laoog;->a:Laoof;

    iget-object p0, p0, Laqes;->a:Laqfh;

    sget-object v2, Laoof;->a:Laoof;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1

    iget-object v4, p1, Laoog;->b:Ljava/lang/Object;

    if-eqz v4, :cond_1

    iget-object v4, v0, Laoog;->a:Laoof;

    if-ne v4, v2, :cond_1

    iget-object v2, v0, Laoog;->b:Ljava/lang/Object;

    if-eqz v2, :cond_1

    iget-object v0, p0, Laqfh;->c:Lcom/google/android/gms/credential/manager/util/headerfooterrecycler/HeaderFooterRecyclerScrollView;

    iget-object v0, v0, Lcom/google/android/gms/credential/manager/util/headerfooterrecycler/HeaderFooterRecyclerScrollView;->a:Landroid/view/View;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v4, 0x7f0b19c4

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-lez v1, :cond_0

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    const v4, 0x7f0b1b98

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {p0}, Laqfh;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f130057

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v5, v6, v1, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object p1, p1, Laoog;->b:Ljava/lang/Object;

    check-cast p1, Lerfs;

    invoke-virtual {p1}, Lerfs;->isEmpty()Z

    move-result p1

    invoke-virtual {p0, p1, v0}, Laqfh;->A(ZLandroid/view/View;)V

    invoke-virtual {p0, v3}, Laqfh;->z(Z)V

    return-void

    :cond_1
    sget-object v2, Laoof;->c:Laoof;

    if-eq v1, v2, :cond_3

    iget-object p1, v0, Laoog;->a:Laoof;

    if-ne p1, v2, :cond_2

    invoke-virtual {p0, v3}, Laqfh;->z(Z)V

    iget-object p1, v0, Laoog;->c:Ljava/lang/Exception;

    const-string v0, "passkey eligible credentials"

    invoke-virtual {p0, p1, v0}, Laqfh;->y(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0, v3}, Laqfh;->z(Z)V

    iget-object p1, p1, Laoog;->c:Ljava/lang/Exception;

    const-string v0, "affiliated groups"

    invoke-virtual {p0, p1, v0}, Laqfh;->y(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method
