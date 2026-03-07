.class public final Lqnc;
.super Lqpy;


# instance fields
.field public final t:Lcom/google/android/gms/accountsettings/mg/poc/ui/card/widget/PromptItemCarouselLayoutManager;

.field private final u:Lqmz;


# direct methods
.method public constructor <init>(Landroid/view/View;Lqmz;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation runtime Ldagger/assisted/Assisted;
        .end annotation
    .end param
    .annotation runtime Ldagger/assisted/AssistedInject;
    .end annotation

    invoke-direct {p0, p1}, Lqpy;-><init>(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object p2, p0, Lqnc;->u:Lqmz;

    new-instance v1, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/widget/PromptItemCarouselLayoutManager;

    invoke-direct {v1, v0}, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/widget/PromptItemCarouselLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lqnc;->t:Lcom/google/android/gms/accountsettings/mg/poc/ui/card/widget/PromptItemCarouselLayoutManager;

    const v2, 0x7f0b1b2b

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p1, v1}, Landroid/support/v7/widget/RecyclerView;->ap(Lts;)V

    new-instance v1, Lqqf;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f07013f

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-direct {v1, v0}, Lqqf;-><init>(I)V

    invoke-virtual {p1, v1}, Landroid/support/v7/widget/RecyclerView;->A(Lto;)V

    invoke-virtual {p1, p2}, Landroid/support/v7/widget/RecyclerView;->an(Ltf;)V

    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->aI()V

    new-instance p2, Lqnb;

    invoke-direct {p2, p0}, Lqnb;-><init>(Lqnc;)V

    invoke-virtual {p2, p1}, Ltv;->e(Landroid/support/v7/widget/RecyclerView;)V

    return-void
.end method


# virtual methods
.method public final D(Lqpv;)V
    .locals 2

    invoke-virtual {p1}, Lqpv;->a()Lqpu;

    move-result-object v0

    sget-object v1, Lqpu;->d:Lqpu;

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    check-cast p1, Lqmv;

    iget-object p1, p1, Lqmv;->a:Lerfs;

    iget-object p0, p0, Lqnc;->u:Lqmz;

    invoke-virtual {p0, p1}, Llj;->f(Ljava/util/List;)V

    return-void
.end method
