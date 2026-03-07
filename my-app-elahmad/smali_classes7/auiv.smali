.class final Lauiv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lauix;


# direct methods
.method public constructor <init>(Lauix;)V
    .locals 0

    iput-object p1, p0, Lauiv;->a:Lauix;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    invoke-static {}, Lauqi;->c()Laulo;

    move-result-object v0

    invoke-virtual {v0}, Laulo;->y()Z

    move-result v1

    iget-object p0, p0, Lauiv;->a:Lauix;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lauix;->b:Lcom/google/android/gms/feedback/PreviewChimeraActivity;

    const v2, 0x7f0b167a

    invoke-virtual {v1, v2}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ListView;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v5, v1, Lcom/google/android/gms/feedback/PreviewChimeraActivity;->l:Lauix;

    if-eqz v5, :cond_0

    invoke-virtual {v3}, Landroid/widget/ListView;->getLastVisiblePosition()I

    move-result v3

    iget-object v1, v1, Lcom/google/android/gms/feedback/PreviewChimeraActivity;->l:Lauix;

    invoke-virtual {v1}, Lauix;->getCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ne v3, v1, :cond_0

    const/4 v4, 0x1

    :cond_0
    iget-object v1, p0, Lauix;->a:Ljava/util/List;

    invoke-virtual {p0}, Lauix;->getCount()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-interface {v1, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {v0}, Laulo;->b()Lcom/google/android/gms/feedback/ErrorReport;

    move-result-object v0

    invoke-virtual {p0, v0}, Lauix;->a(Lcom/google/android/gms/feedback/ErrorReport;)V

    invoke-virtual {p0}, Lauix;->notifyDataSetChanged()V

    if-eqz v4, :cond_2

    iget-object p0, p0, Lauix;->b:Lcom/google/android/gms/feedback/PreviewChimeraActivity;

    invoke-virtual {p0, v2}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/google/android/gms/feedback/PreviewChimeraActivity;->l:Lauix;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lauix;->getCount()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Landroid/widget/ListView;->smoothScrollToPosition(I)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-virtual {p0}, Lauix;->b()V

    return-void
.end method
