.class final Lakel;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field final synthetic a:Lakem;


# direct methods
.method public constructor <init>(Lakem;)V
    .locals 0

    iput-object p1, p0, Lakel;->a:Lakem;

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

    iget-object p0, p0, Lakel;->a:Lakem;

    iget-object p0, p0, Lakem;->k:Lcom/google/android/gms/chromesync/ui/CustomPassphrasePhoneChimeraDialog;

    iget-object p0, p0, Lcom/google/android/gms/chromesync/ui/CustomPassphrasePhoneChimeraDialog;->n:Landroid/view/View;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method
