.class public final Leohc;
.super Lfzc;


# instance fields
.field final synthetic a:Landroid/widget/TextView;

.field final synthetic b:Lcom/google/android/wallet/ui/common/MaterialFieldLayout;


# direct methods
.method public constructor <init>(Lcom/google/android/wallet/ui/common/MaterialFieldLayout;Landroid/widget/TextView;)V
    .locals 0

    iput-object p2, p0, Leohc;->a:Landroid/widget/TextView;

    iput-object p1, p0, Leohc;->b:Lcom/google/android/wallet/ui/common/MaterialFieldLayout;

    invoke-direct {p0}, Lfzc;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Leohc;->b:Lcom/google/android/wallet/ui/common/MaterialFieldLayout;

    iget-object v0, p1, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->c:Landroid/widget/TextView;

    iget p1, p1, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->i:I

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Leohc;->a:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    iget-object p0, p0, Leohc;->b:Lcom/google/android/wallet/ui/common/MaterialFieldLayout;

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->g:Ljava/lang/CharSequence;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
