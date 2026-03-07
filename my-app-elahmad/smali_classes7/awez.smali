.class public final Lawez;
.super Ldd;

# interfaces
.implements Lawfd;


# static fields
.field public static ag:Lawex;

.field public static ah:Lawey;

.field private static final am:Lawon;


# instance fields
.field public ai:Laved;

.field public final aj:Lawot;

.field public ak:Lawop;

.field public al:I

.field private an:Landroid/widget/Button;

.field private ao:Landroid/widget/Button;

.field private ap:Landroid/view/View;

.field private aq:Landroid/widget/ImageView;

.field private ar:Landroid/widget/TextView;

.field private as:Landroid/widget/TextView;

.field private at:Loom;

.field private au:Lawfe;

.field private av:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lawon;

    const-string v1, "FingerprintDialogFragment"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lawon;-><init>([Ljava/lang/String;)V

    sput-object v0, Lawez;->am:Lawon;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ldd;-><init>()V

    invoke-static {}, Lcom/google/android/gms/chimera/modules/fido/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lawos;->b(Landroid/content/Context;)Lawot;

    move-result-object v0

    iput-object v0, p0, Lawez;->aj:Lawot;

    return-void
.end method

.method private final y(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lawez;->aq:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lawez;->ar:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lawez;->as:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lawez;->as:Landroid/widget/TextView;

    const v0, 0x7f160872

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    iget-object p1, p0, Lawez;->an:Landroid/widget/Button;

    const v0, 0x7f150691

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setText(I)V

    iget-object p1, p0, Lawez;->ao:Landroid/widget/Button;

    const v0, 0x7f15077b

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setText(I)V

    iget-object p0, p0, Lawez;->ap:Landroid/view/View;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Ldd;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p3, 0xa

    if-ne p1, p3, :cond_1

    const/4 p1, -0x1

    const/4 p3, 0x0

    if-ne p2, p1, :cond_0

    iget-object p0, p0, Lawez;->aj:Lawot;

    sget-object p1, Lautq;->E:Lautq;

    invoke-interface {p0, p3, p1}, Lawot;->b(Lawop;Lautq;)V

    sget-object p0, Lavuh;->a:Lavuh;

    throw p3

    :cond_0
    sget-object p1, Lawez;->am:Lawon;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "Lock screen credential verification failed"

    invoke-virtual {p1, v0, p2}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lawez;->aj:Lawot;

    sget-object p1, Lautq;->F:Lautq;

    invoke-interface {p0, p3, p1}, Lawot;->b(Lawop;Lautq;)V

    new-instance p0, Lavoo;

    invoke-direct {p0, v0}, Lavoo;-><init>(Ljava/lang/String;)V

    throw p3

    :cond_1
    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Ldd;->onAttach(Landroid/content/Context;)V

    check-cast p1, Loom;

    iput-object p1, p0, Lawez;->at:Loom;

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Ldd;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/support/v4/app/Fragment;->setRetainInstance(Z)V

    const/4 p1, 0x0

    const v0, 0x7f1611c4

    invoke-virtual {p0, p1, v0}, Ldd;->setStyle(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 10

    invoke-virtual {p0}, Ldd;->getDialog()Landroid/app/Dialog;

    move-result-object p3

    invoke-virtual {p3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p3

    const v0, 0x7f080357

    invoke-virtual {p3, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p3

    const-string v0, "CALLER_NAME"

    invoke-virtual {p3, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p3

    invoke-interface {p3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lawez;->av:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p3

    const-string v0, "STAGE"

    invoke-virtual {p3, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p3

    const/4 v0, 0x1

    if-ne p3, v0, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne p3, v1, :cond_5

    :goto_0
    iput v1, p0, Lawez;->al:I

    invoke-virtual {p0}, Ldd;->getDialog()Landroid/app/Dialog;

    move-result-object p3

    const v1, 0x1020016

    invoke-virtual {p3, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    const v1, 0x7f150eda

    if-eqz p3, :cond_1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v1, 0x11

    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v1, 0x4

    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setTextAlignment(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ldd;->getDialog()Landroid/app/Dialog;

    move-result-object p3

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V

    :goto_1
    invoke-virtual {p0}, Ldd;->getDialog()Landroid/app/Dialog;

    move-result-object p3

    const/4 v1, 0x0

    invoke-virtual {p3, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const p3, 0x7f0e033c

    invoke-virtual {p1, p3, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b0d63

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, Lawez;->an:Landroid/widget/Button;

    new-instance p3, Lawev;

    invoke-direct {p3, p0}, Lawev;-><init>(Lawez;)V

    invoke-virtual {p2, p3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p2, 0x7f0b215a

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, Lawez;->ao:Landroid/widget/Button;

    new-instance p3, Lawew;

    invoke-direct {p3, p0}, Lawew;-><init>(Lawez;)V

    invoke-virtual {p2, p3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p2, 0x7f0b1255

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lawez;->ap:Landroid/view/View;

    const p2, 0x7f0b129d

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lawez;->aq:Landroid/widget/ImageView;

    const p2, 0x7f0b129e

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lawez;->ar:Landroid/widget/TextView;

    const p2, 0x7f0b129b

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lawez;->as:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string p3, "accessibility"

    invoke-virtual {p2, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v8

    iget-object p2, p0, Lawez;->at:Loom;

    iget-object v4, p0, Lawez;->aq:Landroid/widget/ImageView;

    iget-object v5, p0, Lawez;->ar:Landroid/widget/TextView;

    iget-object v6, p0, Lawez;->an:Landroid/widget/Button;

    iget-object v7, p0, Lawez;->ao:Landroid/widget/Button;

    new-instance p3, Lawfe;

    invoke-virtual {p2}, Loom;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    move-object v2, p3

    move-object v9, p0

    invoke-direct/range {v2 .. v9}, Lawfe;-><init>(Landroid/content/Context;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/Button;Landroid/widget/Button;ZLawfd;)V

    iput-object p3, p0, Lawez;->au:Lawfe;

    invoke-virtual {p3}, Lawfe;->b()Z

    move-result p2

    if-nez p2, :cond_2

    iget-object p2, p0, Lawez;->at:Loom;

    iget-object p3, p0, Lawez;->av:Ljava/lang/String;

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    const v0, 0x7f150ed8

    invoke-virtual {p2, v0, p3}, Loom;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lawez;->y(Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    iget-object p2, p0, Lawez;->au:Lawfe;

    invoke-virtual {p2}, Lawfe;->c()Z

    move-result p2

    if-nez p2, :cond_3

    iget-object p2, p0, Lawez;->at:Loom;

    const p3, 0x7f150e5a

    invoke-virtual {p2, p3}, Loom;->getString(I)Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lawez;->av:Ljava/lang/String;

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lawez;->y(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    iget p2, p0, Lawez;->al:I

    if-ne p2, v0, :cond_4

    goto :goto_2

    :cond_4
    move v0, v1

    :goto_2
    invoke-static {v0}, Lamdo;->b(Z)V

    iget-object p2, p0, Lawez;->aj:Lawot;

    const/4 p3, 0x0

    sget-object v0, Lautq;->z:Lautq;

    invoke-interface {p2, p3, v0}, Lawot;->b(Lawop;Lautq;)V

    iget-object p2, p0, Lawez;->an:Landroid/widget/Button;

    const p3, 0x7f150691

    invoke-virtual {p2, p3}, Landroid/widget/Button;->setText(I)V

    iget-object p2, p0, Lawez;->ao:Landroid/widget/Button;

    const p3, 0x7f15077b

    invoke-virtual {p2, p3}, Landroid/widget/Button;->setText(I)V

    iget-object p2, p0, Lawez;->at:Loom;

    const p3, 0x7f150e59

    invoke-virtual {p2, p3}, Loom;->getString(I)Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lawez;->av:Ljava/lang/String;

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lawez;->as:Landroid/widget/TextView;

    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lawez;->as:Landroid/widget/TextView;

    const p3, 0x7f160872

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextAppearance(I)V

    iget-object p0, p0, Lawez;->ap:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    return-object p1

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Invalid enum value "

    invoke-static {p3, p1}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    invoke-super {p0, p1}, Ldd;->onDismiss(Landroid/content/DialogInterface;)V

    sget-object p1, Lfyiq;->a:Lfyiq;

    invoke-virtual {p1}, Lfyiq;->b()Lfyir;

    move-result-object p1

    invoke-interface {p1}, Lfyir;->k()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lawez;->at:Loom;

    invoke-virtual {p0}, Lojo;->finish()V

    return-void

    :cond_0
    new-instance p0, Lavoo;

    const-string p1, "User cancelled"

    invoke-direct {p0, p1}, Lavoo;-><init>(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final onPause()V
    .locals 0

    invoke-super {p0}, Ldd;->onPause()V

    iget-object p0, p0, Lawez;->au:Lawfe;

    invoke-virtual {p0}, Lawfe;->a()V

    return-void
.end method

.method public final onResume()V
    .locals 8

    invoke-super {p0}, Ldd;->onResume()V

    iget v0, p0, Lawez;->al:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-object p0, p0, Lawez;->au:Lawfe;

    invoke-virtual {p0}, Lawfe;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lawfe;->c()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/os/CancellationSignal;

    invoke-direct {v0}, Landroid/os/CancellationSignal;-><init>()V

    iput-object v0, p0, Lawfe;->g:Landroid/os/CancellationSignal;

    iget-object v0, p0, Lawfe;->c:Landroid/content/Context;

    const-string v1, "fingerprint"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/hardware/fingerprint/FingerprintManager;

    iget-object v4, p0, Lawfe;->g:Landroid/os/CancellationSignal;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v2 .. v7}, Landroid/hardware/fingerprint/FingerprintManager;->authenticate(Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;Landroid/os/CancellationSignal;ILandroid/hardware/fingerprint/FingerprintManager$AuthenticationCallback;Landroid/os/Handler;)V

    iget-object p0, p0, Lawfe;->d:Landroid/widget/ImageView;

    const v0, 0x7f080539

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    :cond_1
    :goto_0
    sget-object p0, Lawfe;->a:Lawon;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Fingerprint authentication is not available"

    invoke-virtual {p0, v1, v0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final x()V
    .locals 4

    const/4 v0, 0x2

    iput v0, p0, Lawez;->al:I

    const/4 v0, 0x1

    invoke-static {v0}, Lamdo;->b(Z)V

    iget-object v0, p0, Lawez;->aj:Lawot;

    const/4 v1, 0x0

    sget-object v2, Lautq;->D:Lautq;

    invoke-interface {v0, v1, v2}, Lawot;->b(Lawop;Lautq;)V

    iget-object v0, p0, Lawez;->at:Loom;

    const-string v1, "keyguard"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/KeyguardManager;

    iget-object v1, p0, Lawez;->at:Loom;

    iget-object v2, p0, Lawez;->av:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f150ed8

    invoke-virtual {v1, v3, v2}, Loom;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lawez;->at:Loom;

    const v3, 0x7f150eda

    invoke-virtual {v2, v3}, Loom;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Landroid/app/KeyguardManager;->createConfirmDeviceCredentialIntent(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0xa

    invoke-virtual {p0, v0, v1}, Landroid/support/v4/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_0
    iget-object p0, p0, Lawez;->au:Lawfe;

    invoke-virtual {p0}, Lawfe;->a()V

    return-void
.end method
