.class public final Lawvc;
.super Lawuz;

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final synthetic aj:I

.field private static final ak:Lawon;


# instance fields
.field private al:Lawdf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lawon;

    const-string v1, "NfcEnableFragment"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lawon;-><init>([Ljava/lang/String;)V

    sput-object v0, Lawvc;->ak:Lawon;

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

    iget-object v0, p0, Lawvc;->ag:Lcom/google/android/gms/fido/u2f/api/view/ViewOptions;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "VIEW_OPTIONS"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/fido/u2f/api/view/ViewOptions;

    iput-object v0, p0, Lawvc;->ag:Lcom/google/android/gms/fido/u2f/api/view/ViewOptions;

    :cond_0
    iget-object p0, p0, Lawvc;->ag:Lcom/google/android/gms/fido/u2f/api/view/ViewOptions;

    return-object p0
.end method

.method public final b()Lawva;
    .locals 0

    sget-object p0, Lawva;->a:Lawva;

    return-object p0
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object p1, p0, Lawvc;->al:Lawdf;

    const/16 v0, 0x6d2

    invoke-virtual {p1, v0}, Lawdf;->c(I)V

    iget-object p0, p0, Lawvc;->ai:Lavlj;

    invoke-virtual {p0}, Lavlj;->a()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0b1844

    if-ne v0, v1, :cond_0

    sget-object p1, Lawvc;->ak:Lawon;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "User clicked the button to turn on NFC"

    invoke-virtual {p1, v1, v0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lawvc;->al:Lawdf;

    const/16 v0, 0x6d1

    invoke-virtual {p1, v0}, Lawdf;->c(I)V

    iget-object p0, p0, Lawvc;->ai:Lavlj;

    new-instance p1, Lcom/google/android/gms/fido/u2f/api/view/NfcViewOptions;

    invoke-direct {p1}, Lcom/google/android/gms/fido/u2f/api/view/NfcViewOptions;-><init>()V

    invoke-virtual {p0, p1}, Lavlj;->p(Lcom/google/android/gms/fido/u2f/api/view/ViewOptions;)V

    return-void

    :cond_0
    sget-object p0, Lawvc;->ak:Lawon;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "View %d is not handled in onClick"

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

    iput-object p1, p0, Lawvc;->al:Lawdf;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p3

    check-cast p3, Lavlj;

    iput-object p3, p0, Lawvc;->ai:Lavlj;

    invoke-virtual {p0}, Lawuz;->x()V

    const p3, 0x7f0e0336

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b1844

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

    const v1, 0x7f15078f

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
