.class public final Lywi;
.super Landroid/support/v4/app/Fragment;


# static fields
.field private static final b:Lamuu;


# instance fields
.field public a:Lyye;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "FolsomConsentFragment"

    invoke-static {v0}, Lyzq;->b(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lywi;->b:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAttach(Landroid/content/Context;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->onAttach(Landroid/content/Context;)V

    new-instance v0, Lgtm;

    check-cast p1, Loom;

    invoke-direct {v0, p1}, Lgtm;-><init>(Lgto;)V

    const-class p1, Lyye;

    invoke-virtual {v0, p1}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p1

    check-cast p1, Lyye;

    iput-object p1, p0, Lywi;->a:Lyye;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    iget-object p3, p0, Lywi;->a:Lyye;

    invoke-static {p3}, Lequr;->A(Ljava/lang/Object;)V

    if-nez p2, :cond_0

    sget-object p0, Lywi;->b:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    const-string p1, "Missing container for FolsomConsentFragment."

    const/16 p2, 0x3ef

    invoke-static {p0, p1, p2}, La;->E(Lersq;Ljava/lang/String;C)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const p3, 0x7f0e0571

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b17ee

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    const p3, 0x7f15134e

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(I)V

    const p2, 0x7f0b17ea

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    const p3, 0x7f15134d

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(I)V

    const p3, 0x800003

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setGravity(I)V

    const p2, 0x7f0b0d63

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/button/MaterialButton;

    const p3, 0x7f15077a

    invoke-virtual {p2, p3}, Lcom/google/android/material/button/MaterialButton;->setText(I)V

    new-instance p3, Lywg;

    invoke-direct {p3, p0}, Lywg;-><init>(Lywi;)V

    invoke-virtual {p2, p3}, Lcom/google/android/material/button/MaterialButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p2, 0x7f0b0b8b

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/button/MaterialButton;

    const p3, 0x7f15134c

    invoke-virtual {p2, p3}, Lcom/google/android/material/button/MaterialButton;->setText(I)V

    new-instance p3, Lywh;

    invoke-direct {p3, p0}, Lywh;-><init>(Lywi;)V

    invoke-virtual {p2, p3}, Lcom/google/android/material/button/MaterialButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p0, 0x7f0b17ed

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    const p2, 0x7f0802e9

    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    return-object p1
.end method
