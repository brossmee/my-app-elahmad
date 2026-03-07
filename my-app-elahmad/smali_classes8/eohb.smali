.class public final Leohb;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field final synthetic a:Landroid/widget/TextView;

.field final synthetic b:Lcom/google/android/wallet/ui/common/MaterialFieldLayout;


# direct methods
.method public constructor <init>(Lcom/google/android/wallet/ui/common/MaterialFieldLayout;Landroid/widget/TextView;)V
    .locals 0

    iput-object p2, p0, Leohb;->a:Landroid/widget/TextView;

    iput-object p1, p0, Leohb;->b:Lcom/google/android/wallet/ui/common/MaterialFieldLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    iget-object p1, p0, Leohb;->b:Lcom/google/android/wallet/ui/common/MaterialFieldLayout;

    iget-object p0, p0, Leohb;->a:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->isFocused()Z

    move-result v0

    invoke-virtual {p1, v0, p0}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->j(ZLandroid/view/View;)V

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
