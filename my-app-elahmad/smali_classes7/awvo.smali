.class public final Lawvo;
.super Lawuz;

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final synthetic aj:I

.field private static final ak:Lawon;


# instance fields
.field private al:Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;

.field private am:Lawdf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lawon;

    const-string v1, "UsbInstructionsFragment"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lawon;-><init>([Ljava/lang/String;)V

    sput-object v0, Lawvo;->ak:Lawon;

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

    iget-object v0, p0, Lawvo;->ag:Lcom/google/android/gms/fido/u2f/api/view/ViewOptions;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "VIEW_OPTIONS"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/fido/u2f/api/view/ViewOptions;

    iput-object v0, p0, Lawvo;->ag:Lcom/google/android/gms/fido/u2f/api/view/ViewOptions;

    :cond_0
    iget-object p0, p0, Lawvo;->ag:Lcom/google/android/gms/fido/u2f/api/view/ViewOptions;

    return-object p0
.end method

.method public final b()Lawva;
    .locals 0

    sget-object p0, Lawva;->d:Lawva;

    return-object p0
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object p1, p0, Lawvo;->am:Lawdf;

    const/16 v0, 0x6ce

    invoke-virtual {p1, v0}, Lawdf;->c(I)V

    iget-object p0, p0, Lawvo;->ai:Lavlj;

    invoke-virtual {p0}, Lavlj;->a()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0b1771

    if-ne v0, v1, :cond_0

    iget-object p1, p0, Lawvo;->am:Lawdf;

    const/16 v0, 0x6cd

    invoke-virtual {p1, v0}, Lawdf;->c(I)V

    iget-object p1, p0, Lawvo;->ai:Lavlj;

    new-instance v0, Lcom/google/android/gms/fido/u2f/api/view/MultiTransportViewOptions;

    iget-object p0, p0, Lawvo;->al:Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;

    invoke-virtual {p0}, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->r()Ljava/util/Set;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/google/android/gms/fido/u2f/api/view/MultiTransportViewOptions;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1, v0}, Lavlj;->p(Lcom/google/android/gms/fido/u2f/api/view/ViewOptions;)V

    return-void

    :cond_0
    sget-object p0, Lawvo;->ak:Lawon;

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

    new-instance p1, Lgtm;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Loom;

    invoke-direct {p1, v0}, Lgtm;-><init>(Lgto;)V

    const-class v0, Lawdf;

    invoke-virtual {p1, v0}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p1

    check-cast p1, Lawdf;

    iput-object p1, p0, Lawvo;->am:Lawdf;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    iget-object p3, p0, Lawvo;->ai:Lavlj;

    if-nez p3, :cond_0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p3

    check-cast p3, Lavlj;

    iput-object p3, p0, Lawvo;->ai:Lavlj;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;

    iput-object p3, p0, Lawvo;->al:Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;

    :cond_0
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p3

    const-string v0, "VIEW_OPTIONS"

    invoke-virtual {p3, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/fido/u2f/api/view/ViewOptions;

    iput-object p3, p0, Lawvo;->ag:Lcom/google/android/gms/fido/u2f/api/view/ViewOptions;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p3

    const-string v0, "FINGERPRINT_ALLOWED"

    invoke-virtual {p3, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    iput-object p3, p0, Lawvo;->ah:Ljava/lang/Boolean;

    invoke-virtual {p0}, Lawuz;->x()V

    const p3, 0x7f0e0339

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b1771

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p1
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Lawuz;->onResume()V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Loom;

    const v1, 0x7f150e5e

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
