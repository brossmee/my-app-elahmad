.class public Lcom/google/android/wallet/ui/common/FillingDotsUiFieldView;
.super Landroid/widget/LinearLayout;

# interfaces
.implements Landroid/text/TextWatcher;
.implements Landroid/widget/TextView$OnEditorActionListener;
.implements Landroid/view/View$OnFocusChangeListener;
.implements Landroid/view/View$OnKeyListener;
.implements Leofw;
.implements Leoft;


# instance fields
.field public a:Lcom/google/android/wallet/ui/common/FormEditText;

.field public b:I

.field private c:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method


# virtual methods
.method public final Y(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/FillingDotsUiFieldView;->c:Ljava/lang/CharSequence;

    return-void
.end method

.method public final a()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/FillingDotsUiFieldView;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    return-object p0
.end method

.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result p1

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lcom/google/android/wallet/ui/common/FillingDotsUiFieldView;->b:I

    if-ge v0, v1, :cond_1

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {p0, v1}, Lcom/google/android/wallet/ui/common/FillingDotsUiFieldView;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-ge v0, p1, :cond_0

    const v0, 0x7f080de8

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    :cond_0
    const v0, 0x7f080de9

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_1
    move v0, v1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/FillingDotsUiFieldView;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x6

    if-ne p2, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/FillingDotsUiFieldView;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    if-ne p1, p0, :cond_1

    if-eqz p2, :cond_1

    move-object p0, p1

    check-cast p0, Landroid/widget/TextView;

    const/16 p2, 0x82

    invoke-virtual {p1, p2}, Landroid/view/View;->focusSearch(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    const p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p0, p1}, Leoif;->ak(Landroid/widget/TextView;Z)V

    :cond_1
    return-void
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 1

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/FillingDotsUiFieldView;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    const/4 p2, 0x0

    if-ne p1, p0, :cond_1

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    const/16 v0, 0x17

    if-ne p0, v0, :cond_1

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p0

    const/4 p3, 0x1

    if-ne p0, p3, :cond_1

    move-object p0, p1

    check-cast p0, Landroid/widget/TextView;

    const/16 v0, 0x82

    invoke-virtual {p1, v0}, Landroid/view/View;->focusSearch(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    move p2, p3

    :cond_0
    invoke-static {p0, p2}, Leoif;->ak(Landroid/widget/TextView;Z)V

    return p3

    :cond_1
    return p2
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final y()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/FillingDotsUiFieldView;->c:Ljava/lang/CharSequence;

    return-object p0
.end method
