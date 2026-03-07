.class public final Lawvl;
.super Lawuz;

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final aj:Lawon;


# instance fields
.field public ak:Laweu;

.field private al:Landroid/widget/TextView;

.field private am:Landroid/widget/TextView;

.field private an:Lcom/google/android/material/button/MaterialButton;

.field private ao:Lcom/google/android/material/button/MaterialButton;

.field private ap:Lcom/google/android/material/textfield/TextInputLayout;

.field private aq:Landroid/widget/EditText;

.field private ar:Ljava/lang/String;

.field private as:Lawdf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lawon;

    const-string v1, "PinCreationFragment"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lawon;-><init>([Ljava/lang/String;)V

    sput-object v0, Lawvl;->aj:Lawon;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lawuz;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/fido/u2f/api/view/ViewOptions;
    .locals 2

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    iget-object v1, p0, Lawvl;->ag:Lcom/google/android/gms/fido/u2f/api/view/ViewOptions;

    if-nez v1, :cond_0

    if-eqz v0, :cond_0

    const-string v1, "VIEW_OPTIONS"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/fido/u2f/api/view/ViewOptions;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lawvl;->ag:Lcom/google/android/gms/fido/u2f/api/view/ViewOptions;

    :cond_0
    iget-object p0, p0, Lawvl;->ag:Lcom/google/android/gms/fido/u2f/api/view/ViewOptions;

    return-object p0
.end method

.method public final b()Lawva;
    .locals 0

    sget-object p0, Lawva;->e:Lawva;

    return-object p0
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object p1, p0, Lawvl;->as:Lawdf;

    const/16 v0, 0x6d5

    invoke-virtual {p1, v0}, Lawdf;->c(I)V

    iget-object p0, p0, Lawvl;->ai:Lavlj;

    invoke-virtual {p0}, Lavlj;->a()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 6

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0b0ac5

    const v2, 0x7f150737

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-ne v0, v1, :cond_f

    iget-object p1, p0, Lawvl;->an:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p1}, Lcom/google/android/material/button/MaterialButton;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v2}, Landroid/support/v4/app/Fragment;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_d

    iget-object p1, p0, Lawvl;->as:Lawdf;

    const/16 v0, 0x6d6

    invoke-virtual {p1, v0}, Lawdf;->c(I)V

    iget-object p1, p0, Lawvl;->aq:Landroid/widget/EditText;

    if-eqz p1, :cond_16

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lawvl;->ar:Ljava/lang/String;

    iget-object p1, p0, Lawvl;->ak:Laweu;

    iget-object p1, p1, Laweu;->c:Lawdx;

    if-eqz p1, :cond_2

    iget-object v0, p1, Lawdx;->c:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    iget-object p1, p1, Lawdx;->b:Ljava/lang/Integer;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_1
    move p1, v4

    move v4, v0

    goto :goto_1

    :cond_2
    move p1, v4

    :goto_1
    iget-object v0, p0, Lawvl;->ar:Ljava/lang/String;

    const v1, 0x7f15077d

    if-nez v0, :cond_3

    iget-object v0, p0, Lawvl;->ap:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {p0, v1}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/android/material/textfield/TextInputLayout;->C(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :cond_3
    if-eqz v4, :cond_c

    if-eqz p1, :cond_c

    if-ge p1, v4, :cond_4

    goto/16 :goto_2

    :cond_4
    :try_start_0
    sget-object v2, Ljava/text/Normalizer$Form;->NFC:Ljava/text/Normalizer$Form;

    invoke-static {v0, v2}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    array-length v2, v2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v0, v4, :cond_5

    iget-object v0, p0, Lawvl;->ap:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v2, p0, Lawvl;->ai:Lavlj;

    invoke-virtual {v2}, Lavlj;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v5, 0x7f13001a

    invoke-virtual {v2, v5, v4, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/material/textfield/TextInputLayout;->C(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :cond_5
    if-le v2, p1, :cond_6

    iget-object v0, p0, Lawvl;->ap:Lcom/google/android/material/textfield/TextInputLayout;

    const v2, 0x7f150e53

    invoke-virtual {p0, v2}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/material/textfield/TextInputLayout;->C(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_3

    :cond_6
    iget-object p1, p0, Lawvl;->aq:Landroid/widget/EditText;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-interface {p1}, Landroid/text/Editable;->clear()V

    :cond_7
    iget-object p1, p0, Lawvl;->ap:Lcom/google/android/material/textfield/TextInputLayout;

    if-eqz p1, :cond_8

    const v0, 0x7f150e4f

    invoke-virtual {p1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->I(I)V

    iget-object p1, p0, Lawvl;->ap:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {p1, v3}, Lcom/google/android/material/textfield/TextInputLayout;->C(Ljava/lang/CharSequence;)V

    :cond_8
    iget-object p1, p0, Lawvl;->al:Landroid/widget/TextView;

    if-eqz p1, :cond_9

    const v0, 0x7f150e50

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_9
    iget-object p1, p0, Lawvl;->am:Landroid/widget/TextView;

    if-eqz p1, :cond_a

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_a
    iget-object p1, p0, Lawvl;->an:Lcom/google/android/material/button/MaterialButton;

    if-eqz p1, :cond_b

    const v0, 0x7f150ec3

    invoke-virtual {p1, v0}, Lcom/google/android/material/button/MaterialButton;->setText(I)V

    :cond_b
    iget-object p0, p0, Lawvl;->ao:Lcom/google/android/material/button/MaterialButton;

    if-eqz p0, :cond_16

    const p1, 0x7f15068c

    invoke-virtual {p0, p1}, Lcom/google/android/material/button/MaterialButton;->setText(I)V

    return-void

    :catch_0
    move-exception v0

    sget-object v2, Lawvl;->aj:Lawon;

    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, "Exception occurred during pin length check: %s"

    invoke-virtual {v2, v3, v0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lawvl;->ap:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {p0, v1}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/android/material/textfield/TextInputLayout;->C(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_c
    :goto_2
    sget-object v0, Lawvl;->aj:Lawon;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Illegal value for clientPin minLen=%d or maxBytesLen=%d"

    invoke-virtual {v0, v3, v2}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lawvl;->ap:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {p0, v1}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/android/material/textfield/TextInputLayout;->C(Ljava/lang/CharSequence;)V

    :goto_3
    sget-object p0, Lawvl;->aj:Lawon;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "User entered pin which is not between min size %d and max size %d"

    invoke-virtual {p0, v0, p1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_d
    iget-object p1, p0, Lawvl;->as:Lawdf;

    const/16 v0, 0x6d7

    invoke-virtual {p1, v0}, Lawdf;->c(I)V

    iget-object p1, p0, Lawvl;->ar:Ljava/lang/String;

    if-eqz p1, :cond_16

    iget-object p1, p0, Lawvl;->aq:Landroid/widget/EditText;

    if-eqz p1, :cond_16

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lawvl;->ar:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e

    iget-object p1, p0, Lawvl;->ak:Laweu;

    iget-object v0, p0, Lawvl;->ar:Ljava/lang/String;

    invoke-virtual {p1, v0}, Laweu;->a(Ljava/lang/String;)V

    iput-object v3, p0, Lawvl;->ar:Ljava/lang/String;

    return-void

    :cond_e
    iget-object p1, p0, Lawvl;->ap:Lcom/google/android/material/textfield/TextInputLayout;

    const v0, 0x7f150e55

    invoke-virtual {p0, v0}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/google/android/material/textfield/TextInputLayout;->C(Ljava/lang/CharSequence;)V

    sget-object p0, Lawvl;->aj:Lawon;

    new-array p1, v4, [Ljava/lang/Object;

    const-string v0, "User entered PINs do not match"

    invoke-virtual {p0, v0, p1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_f
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0b0d60

    if-ne v0, v1, :cond_17

    iput-object v3, p0, Lawvl;->ar:Ljava/lang/String;

    iget-object p1, p0, Lawvl;->an:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p1}, Lcom/google/android/material/button/MaterialButton;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v2}, Landroid/support/v4/app/Fragment;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_10

    iget-object p1, p0, Lawvl;->as:Lawdf;

    const/16 v0, 0x6d5

    invoke-virtual {p1, v0}, Lawdf;->c(I)V

    iget-object p0, p0, Lawvl;->ai:Lavlj;

    invoke-virtual {p0}, Lavlj;->a()V

    return-void

    :cond_10
    iget-object p1, p0, Lawvl;->as:Lawdf;

    const/16 v0, 0x6d8

    invoke-virtual {p1, v0}, Lawdf;->c(I)V

    iget-object p1, p0, Lawvl;->aq:Landroid/widget/EditText;

    if-eqz p1, :cond_11

    iput-object v3, p0, Lawvl;->ar:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-interface {p1}, Landroid/text/Editable;->clear()V

    :cond_11
    iget-object p1, p0, Lawvl;->ap:Lcom/google/android/material/textfield/TextInputLayout;

    if-eqz p1, :cond_12

    const v0, 0x7f150e52

    invoke-virtual {p1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->I(I)V

    iget-object p1, p0, Lawvl;->ap:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {p1, v3}, Lcom/google/android/material/textfield/TextInputLayout;->C(Ljava/lang/CharSequence;)V

    :cond_12
    iget-object p1, p0, Lawvl;->al:Landroid/widget/TextView;

    if-eqz p1, :cond_13

    const v0, 0x7f150e54

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_13
    iget-object p1, p0, Lawvl;->am:Landroid/widget/TextView;

    if-eqz p1, :cond_14

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_14
    iget-object p1, p0, Lawvl;->an:Lcom/google/android/material/button/MaterialButton;

    if-eqz p1, :cond_15

    invoke-virtual {p1, v2}, Lcom/google/android/material/button/MaterialButton;->setText(I)V

    :cond_15
    iget-object p0, p0, Lawvl;->ao:Lcom/google/android/material/button/MaterialButton;

    if-eqz p0, :cond_16

    const p1, 0x7f150691

    invoke-virtual {p0, p1}, Lcom/google/android/material/button/MaterialButton;->setText(I)V

    :cond_16
    return-void

    :cond_17
    sget-object p0, Lawvl;->aj:Lawon;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "View %d is not handled in onClick!"

    invoke-virtual {p0, v0, p1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lawuz;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_0

    move-object v0, p1

    check-cast v0, Lavlj;

    iput-object v0, p0, Lawvl;->ai:Lavlj;

    new-instance v0, Lgtm;

    check-cast p1, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;

    invoke-direct {v0, p1}, Lgtm;-><init>(Lgto;)V

    const-class p1, Laweu;

    invoke-virtual {v0, p1}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p1

    check-cast p1, Laweu;

    iput-object p1, p0, Lawvl;->ak:Laweu;

    :cond_0
    new-instance p1, Lgtm;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Loom;

    invoke-direct {p1, v0}, Lgtm;-><init>(Lgto;)V

    const-class v0, Lawdf;

    invoke-virtual {p1, v0}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p1

    check-cast p1, Lawdf;

    iput-object p1, p0, Lawvl;->as:Lawdf;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    iget-object p3, p0, Lawvl;->ak:Laweu;

    iget-object p3, p3, Laweu;->a:Lgri;

    new-instance v0, Lawvk;

    invoke-direct {v0, p0}, Lawvk;-><init>(Lawvl;)V

    invoke-virtual {p3, p0, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    invoke-virtual {p0}, Lawuz;->x()V

    const p3, 0x7f0e035b

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b0ac7

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lawvl;->al:Landroid/widget/TextView;

    const p2, 0x7f0b0ac6

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lawvl;->am:Landroid/widget/TextView;

    const p2, 0x7f0b0ac5

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/button/MaterialButton;

    iput-object p2, p0, Lawvl;->an:Lcom/google/android/material/button/MaterialButton;

    const p2, 0x7f0b0d60

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/button/MaterialButton;

    iput-object p2, p0, Lawvl;->ao:Lcom/google/android/material/button/MaterialButton;

    const p2, 0x7f0b1a74    # 1.8490004E38f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/textfield/TextInputLayout;

    iput-object p2, p0, Lawvl;->ap:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object p2, p2, Lcom/google/android/material/textfield/TextInputLayout;->f:Landroid/widget/EditText;

    iput-object p2, p0, Lawvl;->aq:Landroid/widget/EditText;

    iget-object p2, p0, Lawvl;->an:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p2, p0}, Lcom/google/android/material/button/MaterialButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lawvl;->ao:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p2, p0}, Lcom/google/android/material/button/MaterialButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p1
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Lawuz;->onResume()V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Loom;

    const v1, 0x7f150ecc

    invoke-virtual {p0, v1}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lojo;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lojo;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    const/16 v0, 0x20

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void
.end method
