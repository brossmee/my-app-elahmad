.class public final Lafnp;
.super Lafns;


# instance fields
.field private b:Lcom/google/android/setupdesign/GlifLayout;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lafns;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const p2, 0x7f0e093e

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/setupdesign/GlifLayout;

    iput-object p1, p0, Lafnp;->b:Lcom/google/android/setupdesign/GlifLayout;

    const p2, 0x7f15082a

    invoke-virtual {p0, p1, p2}, Lafns;->A(Lcom/google/android/setupdesign/GlifLayout;I)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "target_device_model"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lafns;->z(Ljava/lang/String;)V

    iget-object p1, p0, Lafnp;->b:Lcom/google/android/setupdesign/GlifLayout;

    const-class p2, Lelud;

    invoke-virtual {p1, p2}, Lcom/google/android/setupcompat/internal/TemplateLayout;->t(Ljava/lang/Class;)Lelui;

    move-result-object p1

    check-cast p1, Lelud;

    new-instance p2, Lelue;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-direct {p2, p3}, Lelue;-><init>(Landroid/content/Context;)V

    const/4 p3, 0x7

    iput p3, p2, Lelue;->c:I

    const p3, 0x7f16074c

    iput p3, p2, Lelue;->d:I

    const p3, 0x7f15053a

    invoke-virtual {p2, p3}, Lelue;->b(I)V

    new-instance p3, Lafnm;

    invoke-direct {p3, p0}, Lafnm;-><init>(Lafnp;)V

    iput-object p3, p2, Lelue;->b:Landroid/view/View$OnClickListener;

    invoke-virtual {p2}, Lelue;->a()Leluf;

    move-result-object p2

    invoke-virtual {p1, p2}, Lelud;->c(Leluf;)V

    new-instance p2, Lelue;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-direct {p2, p3}, Lelue;-><init>(Landroid/content/Context;)V

    const/4 p3, 0x5

    iput p3, p2, Lelue;->c:I

    const p3, 0x7f16074b

    iput p3, p2, Lelue;->d:I

    const p3, 0x1040001

    invoke-virtual {p2, p3}, Lelue;->b(I)V

    new-instance p3, Lafnn;

    invoke-direct {p3, p0}, Lafnn;-><init>(Lafnp;)V

    iput-object p3, p2, Lelue;->b:Landroid/view/View$OnClickListener;

    invoke-virtual {p2}, Lelue;->a()Leluf;

    move-result-object p2

    invoke-virtual {p1, p2}, Lelud;->b(Leluf;)V

    iget-object p0, p0, Lafnp;->b:Lcom/google/android/setupdesign/GlifLayout;

    return-object p0
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Lafns;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lafnp;->b:Lcom/google/android/setupdesign/GlifLayout;

    return-void
.end method

.method public final y()Lafno;
    .locals 0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Lafno;

    return-object p0
.end method
