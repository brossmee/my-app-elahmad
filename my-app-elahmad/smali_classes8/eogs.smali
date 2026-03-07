.class public final Leogs;
.super Ljava/lang/Object;

# interfaces
.implements Leoft;


# instance fields
.field private final a:Lcom/google/android/wallet/ui/common/FormSpinner;


# direct methods
.method public constructor <init>(Lcom/google/android/wallet/ui/common/FormSpinner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leogs;->a:Lcom/google/android/wallet/ui/common/FormSpinner;

    return-void
.end method


# virtual methods
.method public final Y(Ljava/lang/CharSequence;)V
    .locals 2

    iget-object v0, p0, Leogs;->a:Lcom/google/android/wallet/ui/common/FormSpinner;

    invoke-virtual {v0}, Lcom/google/android/wallet/ui/common/FormSpinner;->getSelectedView()Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    iget-object p0, p0, Leogs;->a:Lcom/google/android/wallet/ui/common/FormSpinner;

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->s:Ljava/lang/CharSequence;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "FormSpinner"

    const-string v0, "Cannot set error on view: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final y()Ljava/lang/CharSequence;
    .locals 2

    iget-object v0, p0, Leogs;->a:Lcom/google/android/wallet/ui/common/FormSpinner;

    invoke-virtual {v0}, Lcom/google/android/wallet/ui/common/FormSpinner;->getSelectedView()Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getError()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Leogs;->a:Lcom/google/android/wallet/ui/common/FormSpinner;

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->s:Ljava/lang/CharSequence;

    return-object p0
.end method
