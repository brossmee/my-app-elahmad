.class public final synthetic Lqrb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lqrr;

.field public final synthetic b:Lqyi;


# direct methods
.method public synthetic constructor <init>(Lqrr;Lqyi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqrb;->a:Lqrr;

    iput-object p2, p0, Lqrb;->b:Lqyi;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lqrb;->a:Lqrr;

    iget-object p0, p0, Lqrb;->b:Lqyi;

    iget-boolean v1, p0, Lqyi;->b:Z

    if-eqz v1, :cond_1

    iget-object v1, v0, Lqrr;->b:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Lqrr;->an:Lqor;

    check-cast v1, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/widget/CardDeckView;

    iget-object v2, p0, Lqyi;->a:Lrbi;

    iget v3, v2, Lrbi;->b:I

    iget v2, v2, Lrbi;->c:I

    invoke-virtual {v1}, Lqor;->aO()Landroid/support/v7/widget/LinearLayoutManager;

    move-result-object v4

    iget v4, v4, Landroid/support/v7/widget/LinearLayoutManager;->k:I

    const/4 v5, 0x1

    if-ne v4, v5, :cond_0

    new-instance v4, Lqop;

    invoke-virtual {v1}, Lqor;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5, v2}, Lqop;-><init>(Landroid/content/Context;I)V

    goto :goto_0

    :cond_0
    new-instance v4, Lqoq;

    invoke-virtual {v1}, Lqor;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5, v2}, Lqoq;-><init>(Landroid/content/Context;I)V

    :goto_0
    iput v3, v4, Luh;->b:I

    invoke-virtual {v1}, Lqor;->aO()Landroid/support/v7/widget/LinearLayoutManager;

    move-result-object v1

    invoke-virtual {v1, v4}, Lts;->bc(Luh;)V

    goto :goto_1

    :cond_1
    iget-object v1, v0, Lqrr;->an:Lqor;

    check-cast v1, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/widget/CardDeckView;

    invoke-virtual {v1}, Lqor;->aO()Landroid/support/v7/widget/LinearLayoutManager;

    move-result-object v1

    iget-object v2, p0, Lqyi;->a:Lrbi;

    iget v3, v2, Lrbi;->b:I

    iget v2, v2, Lrbi;->c:I

    invoke-virtual {v1, v3, v2}, Landroid/support/v7/widget/LinearLayoutManager;->ab(II)V

    :goto_1
    iget-boolean v1, p0, Lqyi;->c:Z

    if-eqz v1, :cond_2

    iget-object v1, v0, Lqrr;->an:Lqor;

    check-cast v1, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/widget/CardDeckView;

    new-instance v2, Lqrf;

    invoke-direct {v2, v0, p0}, Lqrf;-><init>(Lqrr;Lqyi;)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/widget/CardDeckView;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method
