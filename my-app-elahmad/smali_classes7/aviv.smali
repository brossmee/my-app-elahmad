.class public final Laviv;
.super Landroid/support/v4/app/Fragment;


# instance fields
.field public a:Lavip;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "AuthenticatorTurnOnBluetoothScanningFragment"

    invoke-static {v0}, Lawom;->e(Ljava/lang/String;)Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    new-instance p3, Lgtm;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Loom;

    invoke-direct {p3, v0}, Lgtm;-><init>(Lgto;)V

    const-class v0, Lavip;

    invoke-virtual {p3, v0}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p3

    check-cast p3, Lavip;

    iput-object p3, p0, Laviv;->a:Lavip;

    const p3, 0x7f0e034c

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b125e

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    new-instance p3, Lavit;

    invoke-direct {p3, p0}, Lavit;-><init>(Laviv;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p2, 0x7f0b126a

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    new-instance p3, Laviu;

    invoke-direct {p3, p0}, Laviu;-><init>(Laviv;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p1
.end method
