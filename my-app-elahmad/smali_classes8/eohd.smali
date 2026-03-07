.class public final Leohd;
.super Lfzc;


# instance fields
.field final a:I

.field final synthetic b:Lcom/google/android/wallet/ui/common/MaterialFieldLayout;


# direct methods
.method public constructor <init>(Lcom/google/android/wallet/ui/common/MaterialFieldLayout;I)V
    .locals 0

    iput-object p1, p0, Leohd;->b:Lcom/google/android/wallet/ui/common/MaterialFieldLayout;

    invoke-direct {p0}, Lfzc;-><init>()V

    iput p2, p0, Leohd;->a:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 4

    iget v0, p0, Leohd;->a:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget p1, p0, Leohd;->a:I

    const/16 v0, 0x8

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Leohd;->b:Lcom/google/android/wallet/ui/common/MaterialFieldLayout;

    sget v0, Lfyn;->a:I

    iget-object v0, p0, Leohd;->b:Lcom/google/android/wallet/ui/common/MaterialFieldLayout;

    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    invoke-virtual {v0}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->getPaddingTop()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v3

    iget v0, v0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->a:I

    invoke-virtual {p1, v1, v2, v3, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_0
    iget-object p0, p0, Leohd;->b:Lcom/google/android/wallet/ui/common/MaterialFieldLayout;

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->c()V

    return-void
.end method
