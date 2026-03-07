.class public final Lafnv;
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
    .locals 1

    new-instance p2, Lafnt;

    invoke-direct {p2, p0}, Lafnt;-><init>(Lafnv;)V

    const p3, 0x7f0e0941

    const/4 v0, 0x0

    invoke-virtual {p1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/setupdesign/GlifLayout;

    iput-object p1, p0, Lafnv;->b:Lcom/google/android/setupdesign/GlifLayout;

    const-class p3, Lelud;

    invoke-virtual {p1, p3}, Lcom/google/android/setupcompat/internal/TemplateLayout;->t(Ljava/lang/Class;)Lelui;

    move-result-object p1

    check-cast p1, Lelud;

    new-instance p3, Lelue;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p3, v0}, Lelue;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x4

    iput v0, p3, Lelue;->c:I

    const v0, 0x7f16074b

    iput v0, p3, Lelue;->d:I

    const v0, 0x7f15062c

    invoke-virtual {p3, v0}, Lelue;->b(I)V

    iput-object p2, p3, Lelue;->b:Landroid/view/View$OnClickListener;

    invoke-virtual {p3}, Lelue;->a()Leluf;

    move-result-object p2

    invoke-virtual {p1, p2}, Lelud;->b(Leluf;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "target_device_model"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lafns;->z(Ljava/lang/String;)V

    iget-object p0, p0, Lafnv;->b:Lcom/google/android/setupdesign/GlifLayout;

    return-object p0
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Lafns;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lafnv;->b:Lcom/google/android/setupdesign/GlifLayout;

    return-void
.end method

.method protected final x()V
    .locals 4

    iget-object v0, p0, Lafnv;->b:Lcom/google/android/setupdesign/GlifLayout;

    invoke-virtual {v0}, Lcom/google/android/setupdesign/GlifLayout;->z()Landroid/widget/TextView;

    move-result-object v0

    sget-object v1, Lfwam;->a:Lfwam;

    invoke-virtual {v1}, Lfwam;->j()Lfwaq;

    move-result-object v1

    invoke-interface {v1}, Lfwaq;->aQ()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "isWifiD2d"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lafns;->a:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f1526cb

    invoke-virtual {p0, v2, v1}, Landroid/support/v4/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    iget-object v1, p0, Lafns;->a:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f150821

    invoke-virtual {p0, v2, v1}, Landroid/support/v4/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
