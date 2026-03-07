.class public Lcom/google/android/gms/chromesync/ui/CustomPassphrasePhoneChimeraDialog;
.super Lakem;


# instance fields
.field public l:Landroid/widget/EditText;

.field public m:Landroid/widget/TextView;

.field public n:Landroid/view/View;

.field public o:Landroid/view/View;

.field private p:Lcom/google/android/material/textfield/TextInputLayout;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lakem;-><init>()V

    return-void
.end method


# virtual methods
.method protected final c()Lcom/google/android/gms/chromesync/ui/CustomPassphrasePhoneChimeraDialog;
    .locals 1

    const v0, 0x7f0e01c7

    invoke-virtual {p0, v0}, Lojo;->setContentView(I)V

    const v0, 0x7f0b0e2e

    invoke-virtual {p0, v0}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    iput-object v0, p0, Lcom/google/android/gms/chromesync/ui/CustomPassphrasePhoneChimeraDialog;->p:Lcom/google/android/material/textfield/TextInputLayout;

    const v0, 0x7f0b0e2d

    invoke-virtual {p0, v0}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/google/android/gms/chromesync/ui/CustomPassphrasePhoneChimeraDialog;->l:Landroid/widget/EditText;

    const v0, 0x7f0b0e2a

    invoke-virtual {p0, v0}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/gms/chromesync/ui/CustomPassphrasePhoneChimeraDialog;->m:Landroid/widget/TextView;

    const v0, 0x7f0b0e29

    invoke-virtual {p0, v0}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/chromesync/ui/CustomPassphrasePhoneChimeraDialog;->n:Landroid/view/View;

    const v0, 0x7f0b0e28

    invoke-virtual {p0, v0}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/chromesync/ui/CustomPassphrasePhoneChimeraDialog;->o:Landroid/view/View;

    return-object p0
.end method

.method public final f(Z)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/chromesync/ui/CustomPassphrasePhoneChimeraDialog;->p:Lcom/google/android/material/textfield/TextInputLayout;

    if-eqz p1, :cond_0

    const p1, 0x7f150622

    invoke-virtual {p0, p1}, Lcom/google/android/gms/chromesync/ui/CustomPassphrasePhoneChimeraDialog;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p0}, Lcom/google/android/material/textfield/TextInputLayout;->C(Ljava/lang/CharSequence;)V

    return-void
.end method
