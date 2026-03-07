.class final Lqnb;
.super Lse;


# instance fields
.field final synthetic c:Lqnc;


# direct methods
.method public constructor <init>(Lqnc;)V
    .locals 0

    iput-object p1, p0, Lqnb;->c:Lqnc;

    invoke-direct {p0}, Lse;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lts;)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lqnb;->c:Lqnc;

    iget-object v0, v0, Lqnc;->t:Lcom/google/android/gms/accountsettings/mg/poc/ui/card/widget/PromptItemCarouselLayoutManager;

    invoke-virtual {v0}, Landroid/support/v7/widget/LinearLayoutManager;->K()I

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lqnb;->c:Lqnc;

    iget-object p0, p0, Lqnc;->t:Lcom/google/android/gms/accountsettings/mg/poc/ui/card/widget/PromptItemCarouselLayoutManager;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lts;->aA(I)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lqnb;->c:Lqnc;

    iget-object v0, v0, Lqnc;->t:Lcom/google/android/gms/accountsettings/mg/poc/ui/card/widget/PromptItemCarouselLayoutManager;

    invoke-virtual {v0}, Landroid/support/v7/widget/LinearLayoutManager;->M()I

    move-result v1

    invoke-virtual {v0}, Lts;->au()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v1, v0, :cond_1

    iget-object p0, p0, Lqnb;->c:Lqnc;

    iget-object p0, p0, Lqnc;->t:Lcom/google/android/gms/accountsettings/mg/poc/ui/card/widget/PromptItemCarouselLayoutManager;

    invoke-virtual {p0}, Lts;->au()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lts;->aA(I)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-super {p0, p1}, Lse;->b(Lts;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method
