.class public final Lpof;
.super Lpmu;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lpmu;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final D(Lpsc;Z)V
    .locals 6

    iget-object p1, p1, Lpsc;->o:Lerfs;

    iget-object p2, p0, Lpof;->u:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p1}, Lerfs;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lpof;->u:Landroid/view/View;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v4, 0x7f0e02c9

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/google/android/material/chip/Chip;

    invoke-virtual {p1, v1}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpsc;

    iget-object v5, v4, Lpsc;->e:Ljava/lang/String;

    invoke-virtual {v3, v5}, Lcom/google/android/material/chip/Chip;->setText(Ljava/lang/CharSequence;)V

    const/4 v5, 0x1

    invoke-virtual {v3, v5}, Lcom/google/android/material/chip/Chip;->h(Z)V

    invoke-virtual {v3, v5}, Lcom/google/android/material/chip/Chip;->setClickable(Z)V

    invoke-virtual {v3}, Lcom/google/android/material/chip/Chip;->w()V

    new-instance v5, Lpoe;

    invoke-direct {v5, v4}, Lpoe;-><init>(Lpsc;)V

    invoke-virtual {v3, v5}, Lcom/google/android/material/chip/Chip;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    check-cast v2, Lcom/google/android/material/chip/ChipGroup;

    invoke-virtual {v2, v3}, Lcom/google/android/material/chip/ChipGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
