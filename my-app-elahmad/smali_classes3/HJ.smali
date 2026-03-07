.class public final LHJ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lcom/google/android/material/datepicker/n;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/datepicker/n;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LHJ;->c:I

    iput-object p1, p0, LHJ;->d:Lcom/google/android/material/datepicker/n;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget v0, p0, LHJ;->c:I

    const/4 v1, 0x0

    iget-object v2, p0, LHJ;->d:Lcom/google/android/material/datepicker/n;

    packed-switch v0, :pswitch_data_0

    iget-object p1, v2, Lcom/google/android/material/datepicker/n;->K0:Landroid/widget/Button;

    invoke-virtual {v2}, Lcom/google/android/material/datepicker/n;->Y()Lcom/google/android/material/datepicker/DateSelector;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/material/datepicker/DateSelector;->S()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, v2, Lcom/google/android/material/datepicker/n;->I0:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {p1}, Lcom/google/android/material/internal/CheckableImageButton;->toggle()V

    iget-object p1, v2, Lcom/google/android/material/datepicker/n;->I0:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v2, p1}, Lcom/google/android/material/datepicker/n;->c0(Lcom/google/android/material/internal/CheckableImageButton;)V

    invoke-virtual {v2}, Lcom/google/android/material/datepicker/n;->b0()V

    return-void

    :pswitch_0
    iget-object v0, v2, Lcom/google/android/material/datepicker/n;->p0:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View$OnClickListener;

    invoke-interface {v3, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v1, v1}, Landroidx/fragment/app/DialogFragment;->U(ZZ)V

    return-void

    :pswitch_1
    iget-object p1, v2, Lcom/google/android/material/datepicker/n;->o0:Ljava/util/LinkedHashSet;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2, v1, v1}, Landroidx/fragment/app/DialogFragment;->U(ZZ)V

    return-void

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, LYy;->w(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/google/android/material/datepicker/n;->Y()Lcom/google/android/material/datepicker/DateSelector;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
