.class public final Leolk;
.super Leolj;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field a:Landroid/widget/TextView;

.field b:Lcom/google/android/wallet/ui/common/FifeNetworkImageView;

.field private d:Landroid/view/View;

.field private e:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Leolj;-><init>()V

    return-void
.end method

.method public static g(IZ)Leolk;
    .locals 2

    new-instance v0, Leolk;

    invoke-direct {v0}, Leolk;-><init>()V

    invoke-static {p0}, Leolk;->b(I)Landroid/os/Bundle;

    move-result-object p0

    const-string v1, "nfcEnabled"

    invoke-virtual {p0, v1, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v0, p0}, Lcom/google/android/chimera/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method


# virtual methods
.method public final a()Landroid/app/Dialog;
    .locals 4

    new-instance v0, Leoef;

    invoke-virtual {p0}, Leoel;->c()Landroid/view/ContextThemeWrapper;

    move-result-object v1

    invoke-direct {v0, v1}, Leoef;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Leoel;->c()Landroid/view/ContextThemeWrapper;

    move-result-object v1

    invoke-static {v1}, Leoif;->V(Landroid/content/Context;)Z

    move-result v1

    const v2, 0x7f0e0b41

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    sget-object v1, Lenqf;->A:Lduij;

    invoke-virtual {v1}, Lduij;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Leoef;->a:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Leoel;->f()Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    :goto_0
    const v2, 0x7f0b1843

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Leolk;->a:Landroid/widget/TextView;

    const v2, 0x7f0b1840

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;

    iput-object v2, p0, Leolk;->b:Lcom/google/android/wallet/ui/common/FifeNetworkImageView;

    const v2, 0x7f0b1841

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Leolk;->e:Landroid/view/View;

    const v2, 0x7f0b1842

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Leolk;->d:Landroid/view/View;

    invoke-virtual {v0, v1}, Leoef;->i(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "nfcEnabled"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x7f152c7c

    invoke-virtual {v0, v1}, Leoef;->g(I)V

    const v1, 0x7f152c53

    invoke-virtual {v0, v1, v3}, Leoef;->c(ILandroid/content/DialogInterface$OnClickListener;)V

    iget-object v1, p0, Leolk;->a:Landroid/widget/TextView;

    const v2, 0x7f152c7b

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    sget-object v1, Lenqf;->k:Lduij;

    invoke-virtual {v1}, Lduij;->a()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Leolk;->b:Lcom/google/android/wallet/ui/common/FifeNetworkImageView;

    invoke-virtual {p0}, Leoel;->c()Landroid/view/ContextThemeWrapper;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ContextThemeWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lenpm;->c(Landroid/content/Context;)Lenyp;

    move-result-object v3

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v1, v3}, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->h(Ljava/lang/String;Lenyp;)V

    iget-object v1, p0, Leolk;->b:Lcom/google/android/wallet/ui/common/FifeNetworkImageView;

    invoke-virtual {v1}, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->g()V

    iget-object p0, p0, Leolk;->b:Lcom/google/android/wallet/ui/common/FifeNetworkImageView;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->setVisibility(I)V

    goto :goto_1

    :cond_1
    const v1, 0x7f152c78

    invoke-virtual {v0, v1}, Leoef;->g(I)V

    const v1, 0x7f152c77

    invoke-virtual {v0, v1, p0}, Leoef;->e(ILandroid/content/DialogInterface$OnClickListener;)V

    iget-object v1, p0, Leolk;->a:Landroid/widget/TextView;

    const v2, 0x7f152c7a

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object p0, p0, Leolk;->b:Lcom/google/android/wallet/ui/common/FifeNetworkImageView;

    const/16 v1, 0x8

    invoke-virtual {p0, v1}, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->setVisibility(I)V

    :cond_2
    :goto_1
    invoke-virtual {v0}, Leoef;->a()Landroid/app/Dialog;

    move-result-object p0

    return-object p0
.end method

.method protected final e(Leoli;)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getTag()Ljava/lang/String;

    invoke-interface {p1}, Leoli;->a()V

    return-void
.end method

.method public final h()V
    .locals 2

    iget-object v0, p0, Leolk;->e:Landroid/view/View;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Leolk;->d:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    new-instance p1, Landroid/content/Intent;

    const-string p2, "android.settings.NFC_SETTINGS"

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/Fragment;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method
