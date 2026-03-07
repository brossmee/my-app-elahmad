.class public final LJJ;
.super LEN;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(ILandroidx/fragment/app/Fragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LJJ;->a:I

    iput-object p2, p0, LJJ;->b:Landroidx/fragment/app/Fragment;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget v0, p0, LJJ;->a:I

    iget-object v1, p0, LJJ;->b:Landroidx/fragment/app/Fragment;

    packed-switch v0, :pswitch_data_0

    check-cast v1, LOJ;

    iget-object v0, v1, LIO;->Y:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LEN;

    invoke-virtual {v1}, LEN;->a()V

    goto :goto_0

    :cond_0
    return-void

    :pswitch_0
    check-cast v1, Lcom/google/android/material/datepicker/n;

    iget-object v0, v1, Lcom/google/android/material/datepicker/n;->K0:Landroid/widget/Button;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LJJ;->a:I

    iget-object v1, p0, LJJ;->b:Landroidx/fragment/app/Fragment;

    packed-switch v0, :pswitch_data_0

    check-cast v1, LOJ;

    iget-object v0, v1, LIO;->Y:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LEN;

    invoke-virtual {v1, p1}, LEN;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void

    :pswitch_0
    check-cast v1, Lcom/google/android/material/datepicker/n;

    invoke-virtual {v1}, Lcom/google/android/material/datepicker/n;->Y()Lcom/google/android/material/datepicker/DateSelector;

    move-result-object p1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->l()Landroid/content/Context;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/google/android/material/datepicker/DateSelector;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, v1, Lcom/google/android/material/datepicker/n;->H0:Landroid/widget/TextView;

    invoke-virtual {v1}, Lcom/google/android/material/datepicker/n;->Y()Lcom/google/android/material/datepicker/DateSelector;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->N()Landroid/content/Context;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/google/android/material/datepicker/DateSelector;->Q(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lcom/google/android/material/datepicker/n;->H0:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, v1, Lcom/google/android/material/datepicker/n;->K0:Landroid/widget/Button;

    invoke-virtual {v1}, Lcom/google/android/material/datepicker/n;->Y()Lcom/google/android/material/datepicker/DateSelector;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/material/datepicker/DateSelector;->S()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
