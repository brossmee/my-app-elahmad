.class public final Lawvj;
.super Lawuz;

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final aj:Lawon;


# instance fields
.field public ak:Laweu;

.field public al:Lcom/google/android/material/textfield/TextInputLayout;

.field public am:Landroid/widget/LinearLayout;

.field public an:Landroid/widget/TextView;

.field public ao:Landroid/widget/TextView;

.field public ap:Lcom/google/android/material/button/MaterialButton;

.field public aq:Lcom/google/android/material/button/MaterialButton;

.field private ar:Lawdf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lawon;

    const-string v1, "PinConfirmationFragment"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lawon;-><init>([Ljava/lang/String;)V

    sput-object v0, Lawvj;->aj:Lawon;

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

    iget-object v1, p0, Lawvj;->ag:Lcom/google/android/gms/fido/u2f/api/view/ViewOptions;

    if-nez v1, :cond_0

    if-eqz v0, :cond_0

    const-string v1, "VIEW_OPTIONS"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/fido/u2f/api/view/ViewOptions;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lawvj;->ag:Lcom/google/android/gms/fido/u2f/api/view/ViewOptions;

    :cond_0
    iget-object p0, p0, Lawvj;->ag:Lcom/google/android/gms/fido/u2f/api/view/ViewOptions;

    return-object p0
.end method

.method public final b()Lawva;
    .locals 0

    sget-object p0, Lawva;->f:Lawva;

    return-object p0
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object p1, p0, Lawvj;->ar:Lawdf;

    const/16 v0, 0x6d9

    invoke-virtual {p1, v0}, Lawdf;->c(I)V

    iget-object p0, p0, Lawvj;->ai:Lavlj;

    invoke-virtual {p0}, Lavlj;->a()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0b0eb4

    if-ne v0, v1, :cond_3

    iget-object p1, p0, Lawvj;->ap:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p1}, Lcom/google/android/material/button/MaterialButton;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    const v0, 0x7f1506a9

    invoke-virtual {p0, v0}, Landroid/support/v4/app/Fragment;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lawvj;->ar:Lawdf;

    const/16 v0, 0x6da

    invoke-virtual {p1, v0}, Lawdf;->c(I)V

    iget-object p1, p0, Lawvj;->al:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object p1, p1, Lcom/google/android/material/textfield/TextInputLayout;->f:Landroid/widget/EditText;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lawvj;->ak:Laweu;

    invoke-virtual {v0, p1}, Laweu;->a(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lawvj;->ai:Lavlj;

    iget-object p1, p0, Lavlj;->l:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->size()I

    move-result p1

    const/4 v0, 0x2

    if-ge p1, v0, :cond_1

    sget-object p0, Lavlj;->h:Lawon;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Previous Fragment not available"

    invoke-virtual {p0, v0, p1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-object p1, Lavlj;->h:Lawon;

    iget-object v0, p0, Lavlj;->l:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lawuz;

    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Switching to %s"

    invoke-virtual {p1, v1, v0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lavlj;->l:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lawuz;

    invoke-virtual {p0, p1}, Lavlj;->k(Lawuz;)V

    return-void

    :cond_2
    iget-object p1, p0, Lawvj;->ar:Lawdf;

    const/16 v0, 0x6db

    invoke-virtual {p1, v0}, Lawdf;->c(I)V

    iget-object p0, p0, Lawvj;->ai:Lavlj;

    invoke-virtual {p0}, Lavlj;->a()V

    return-void

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0b0d60

    if-ne v0, v1, :cond_4

    iget-object p1, p0, Lawvj;->ar:Lawdf;

    const/16 v0, 0x6d9

    invoke-virtual {p1, v0}, Lawdf;->c(I)V

    iget-object p0, p0, Lawvj;->ai:Lavlj;

    invoke-virtual {p0}, Lavlj;->a()V

    return-void

    :cond_4
    sget-object p0, Lawvj;->aj:Lawon;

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

    iput-object v0, p0, Lawvj;->ai:Lavlj;

    new-instance v0, Lgtm;

    check-cast p1, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;

    invoke-direct {v0, p1}, Lgtm;-><init>(Lgto;)V

    const-class p1, Laweu;

    invoke-virtual {v0, p1}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p1

    check-cast p1, Laweu;

    iput-object p1, p0, Lawvj;->ak:Laweu;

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

    iput-object p1, p0, Lawvj;->ar:Lawdf;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    iget-object p3, p0, Lawvj;->ak:Laweu;

    iget-object p3, p3, Laweu;->a:Lgri;

    new-instance v0, Lawvi;

    invoke-direct {v0, p0}, Lawvi;-><init>(Lawvj;)V

    invoke-virtual {p3, p0, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    invoke-virtual {p0}, Lawuz;->x()V

    const p3, 0x7f0e035a

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b0eb4

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/button/MaterialButton;

    iput-object p2, p0, Lawvj;->ap:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p2, p0}, Lcom/google/android/material/button/MaterialButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p2, 0x7f0b1a74    # 1.8490004E38f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/textfield/TextInputLayout;

    iput-object p2, p0, Lawvj;->al:Lcom/google/android/material/textfield/TextInputLayout;

    const p2, 0x7f0b1a73    # 1.8490002E38f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lawvj;->am:Landroid/widget/LinearLayout;

    const p2, 0x7f0b0d60

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/button/MaterialButton;

    iput-object p2, p0, Lawvj;->aq:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p2, p0}, Lcom/google/android/material/button/MaterialButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p2, 0x7f0b0eb6

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lawvj;->an:Landroid/widget/TextView;

    const p2, 0x7f0b0eb5

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lawvj;->ao:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_0

    const-string p3, "APP_NAME"

    invoke-virtual {p2, p3}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lawvj;->ai:Lavlj;

    invoke-virtual {p3}, Lavlj;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f150e48

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p3, v0, p2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    iget-object p0, p0, Lawvj;->ao:Landroid/widget/TextView;

    invoke-static {p2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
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

.method public final y()V
    .locals 2

    iget-object p0, p0, Lawvj;->ak:Laweu;

    iget-object p0, p0, Laweu;->c:Lawdx;

    if-eqz p0, :cond_0

    sget-object v0, Lawvj;->aj:Lawon;

    const/4 v1, 0x0

    iget-object p0, p0, Lawdx;->a:Ljava/lang/Integer;

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "Authenticator says: msg = %s, retries = %d"

    invoke-virtual {v0, v1, p0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
