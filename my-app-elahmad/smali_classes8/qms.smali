.class final Lqms;
.super Lqpy;


# instance fields
.field public final t:Lqov;

.field private final u:Lcom/google/android/material/chip/ChipGroup;


# direct methods
.method public constructor <init>(Landroid/view/View;Lqov;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation runtime Ldagger/assisted/Assisted;
        .end annotation
    .end param
    .annotation runtime Ldagger/assisted/AssistedInject;
    .end annotation

    invoke-direct {p0, p1}, Lqpy;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b135c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/chip/ChipGroup;

    iput-object p1, p0, Lqms;->u:Lcom/google/android/material/chip/ChipGroup;

    iput-object p2, p0, Lqms;->t:Lqov;

    return-void
.end method


# virtual methods
.method public final D(Lqpv;)V
    .locals 6

    check-cast p1, Lqmq;

    iget-object v0, p1, Lqmq;->a:Lfblh;

    iget-object v0, v0, Lfblh;->b:Lfnbo;

    invoke-interface {v0}, Lfnbo;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    iget-object v3, p0, Lqms;->u:Lcom/google/android/material/chip/ChipGroup;

    invoke-virtual {v3}, Lcom/google/android/material/chip/ChipGroup;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_0

    iget-object v3, p0, Lqms;->u:Lcom/google/android/material/chip/ChipGroup;

    invoke-virtual {v3, v2}, Lcom/google/android/material/chip/ChipGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/Button;

    goto :goto_1

    :cond_0
    iget-object v3, p0, Lqms;->u:Lcom/google/android/material/chip/ChipGroup;

    invoke-virtual {v3}, Lcom/google/android/material/chip/ChipGroup;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v4, 0x7f0e00bf

    iget-object v5, p0, Lqms;->u:Lcom/google/android/material/chip/ChipGroup;

    invoke-virtual {v3, v4, v5, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/Button;

    iget-object v4, p0, Lqms;->u:Lcom/google/android/material/chip/ChipGroup;

    invoke-virtual {v4, v3}, Lcom/google/android/material/chip/ChipGroup;->addView(Landroid/view/View;)V

    :goto_1
    iget-object v4, p1, Lqmq;->a:Lfblh;

    iget-object v4, v4, Lfblh;->b:Lfnbo;

    invoke-interface {v4, v2}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfbli;

    iget-object v5, v4, Lfbli;->b:Ljava/lang/String;

    invoke-virtual {v3, v5}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v4, Lfbli;->c:Ljava/lang/String;

    invoke-virtual {v3, v5}, Landroid/widget/Button;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v5, Lqmr;

    invoke-direct {v5, p0, v4}, Lqmr;-><init>(Lqms;Lfbli;)V

    invoke-virtual {v3, v5}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lqms;->u:Lcom/google/android/material/chip/ChipGroup;

    invoke-virtual {p0}, Lcom/google/android/material/chip/ChipGroup;->getChildCount()I

    move-result p1

    sub-int/2addr p1, v0

    invoke-virtual {p0, v0, p1}, Lcom/google/android/material/chip/ChipGroup;->removeViews(II)V

    return-void
.end method
