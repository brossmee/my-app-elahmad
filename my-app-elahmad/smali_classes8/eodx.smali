.class final Leodx;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field final synthetic a:Leoed;


# direct methods
.method public constructor <init>(Leoed;)V
    .locals 0

    iput-object p1, p0, Leodx;->a:Leoed;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    iget-object p0, p0, Leodx;->a:Leoed;

    iget-object p0, p0, Leoed;->v:Leodq;

    if-eqz p0, :cond_0

    iget-object p1, p0, Leodq;->u:Lcom/google/android/wallet/analytics/CreditCardEntryAction;

    iget p2, p1, Lcom/google/android/wallet/analytics/CreditCardEntryAction;->g:I

    const/4 p3, 0x1

    if-eq p2, p3, :cond_0

    iput p3, p1, Lcom/google/android/wallet/analytics/CreditCardEntryAction;->g:I

    invoke-virtual {p0}, Leodq;->A()V

    :cond_0
    return-void
.end method
