.class public final Lpmo;
.super Lpmu;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lpmu;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final D(Lpsc;Z)V
    .locals 9

    iget-object p2, p1, Lpsc;->s:Lerfs;

    iget-object v0, p0, Lpmo;->u:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-virtual {p2}, Lerfs;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    iget-object v3, p0, Lpmo;->u:Landroid/view/View;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v5, 0x7f0e02c9

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/google/android/material/chip/Chip;

    invoke-virtual {p2, v2}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v4, v5}, Lcom/google/android/material/chip/Chip;->setText(Ljava/lang/CharSequence;)V

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Lcom/google/android/material/chip/Chip;->h(Z)V

    invoke-virtual {v4, v2}, Lcom/google/android/material/chip/Chip;->setId(I)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v4, v7}, Lcom/google/android/material/chip/Chip;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Lcom/google/android/material/chip/Chip;->setClickable(Z)V

    invoke-virtual {v4}, Lcom/google/android/material/chip/Chip;->w()V

    iget-object v5, p1, Lpsc;->i:Lerfs;

    iget-object v7, p1, Lpsc;->m:Lexxi;

    invoke-virtual {p2, v2}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v5, v7, v8, v6}, Lpmo;->G(Lerfs;Lexxi;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View$OnClickListener;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/google/android/material/chip/Chip;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    check-cast v3, Lcom/google/android/material/chip/ChipGroup;

    invoke-virtual {v3, v4}, Lcom/google/android/material/chip/ChipGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
