.class final Leohk;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field final synthetic a:Leohl;


# direct methods
.method public constructor <init>(Leohl;)V
    .locals 0

    iput-object p1, p0, Leohk;->a:Leohl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 3

    iget-object v0, p0, Leohk;->a:Leohl;

    iget-object v0, v0, Leohl;->b:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {v0}, Lcom/google/android/wallet/ui/common/FormEditText;->getHeight()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Leohk;->a:Leohl;

    iget-object v0, v0, Leohl;->c:Lcom/google/android/wallet/ui/common/ButtonComponent;

    invoke-virtual {v0}, Lcom/google/android/wallet/ui/common/ButtonComponent;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v1, p0, Leohk;->a:Leohl;

    iget-object v1, v1, Leohl;->b:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {v1}, Lcom/google/android/wallet/ui/common/FormEditText;->getTop()I

    move-result v1

    iget-object v2, p0, Leohk;->a:Leohl;

    iget-object v2, v2, Leohl;->b:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {v2}, Lcom/google/android/wallet/ui/common/FormEditText;->getHeight()I

    move-result v2

    add-int/2addr v1, v2

    iget-object v2, p0, Leohk;->a:Leohl;

    iget-object v2, v2, Leohl;->c:Lcom/google/android/wallet/ui/common/ButtonComponent;

    invoke-virtual {v2}, Lcom/google/android/wallet/ui/common/ButtonComponent;->getHeight()I

    move-result v2

    sub-int/2addr v1, v2

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    iget-object v1, p0, Leohk;->a:Leohl;

    iget-object v1, v1, Leohl;->c:Lcom/google/android/wallet/ui/common/ButtonComponent;

    invoke-virtual {v1, v0}, Lcom/google/android/wallet/ui/common/ButtonComponent;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Leohk;->a:Leohl;

    iget-object v0, v0, Leohl;->c:Lcom/google/android/wallet/ui/common/ButtonComponent;

    invoke-virtual {v0}, Lcom/google/android/wallet/ui/common/ButtonComponent;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void
.end method
