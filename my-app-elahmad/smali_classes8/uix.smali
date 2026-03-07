.class public final Luix;
.super Landroid/support/v4/app/Fragment;


# instance fields
.field public a:Lufd;

.field public ag:Landroid/view/View;

.field public ah:Lcom/google/android/material/button/MaterialButton;

.field private ai:Luro;

.field private aj:Landroid/widget/TextView;

.field private ak:Landroid/view/View;

.field private al:Lcom/google/android/gms/fido/fido2/api/common/FidoCredentialDetails;

.field private am:Landroid/widget/TextView;

.field private an:Landroid/widget/TextView;

.field public b:Lvwd;

.field public c:Lurn;

.field public d:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Looo;

    new-instance v0, Lgtm;

    invoke-direct {v0, p1}, Lgtm;-><init>(Lgto;)V

    const-class p1, Luro;

    invoke-virtual {v0, p1}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p1

    check-cast p1, Luro;

    iput-object p1, p0, Luix;->ai:Luro;

    const-class p1, Lufd;

    invoke-virtual {v0, p1}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p1

    check-cast p1, Lufd;

    iput-object p1, p0, Luix;->a:Lufd;

    iget-object v0, p1, Lufd;->N:Lcom/google/android/gms/fido/fido2/api/common/FidoCredentialDetails;

    iput-object v0, p0, Luix;->al:Lcom/google/android/gms/fido/fido2/api/common/FidoCredentialDetails;

    iget-object p1, p1, Lufd;->h:Ljava/lang/String;

    new-instance v0, Lvwd;

    sget-object v1, Lbfta;->l:Lbfta;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, p1, v2}, Lvwd;-><init>(Landroid/support/v4/app/Fragment;Lbfta;Ljava/lang/String;Lbfte;)V

    iput-object v0, p0, Luix;->b:Lvwd;

    new-instance p1, Lurn;

    new-instance v0, Luiw;

    invoke-direct {v0, p0}, Luiw;-><init>(Luix;)V

    invoke-direct {p1, p0, v0}, Lurn;-><init>(Landroid/support/v4/app/Fragment;Ljava/lang/Runnable;)V

    iput-object p1, p0, Luix;->c:Lurn;

    invoke-virtual {p1}, Lurn;->a()V

    iget-object p1, p0, Luix;->a:Lufd;

    iget-object p1, p1, Lufd;->e:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f1508a1

    invoke-virtual {p0, v0, p1}, Landroid/support/v4/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Luix;->aj:Landroid/widget/TextView;

    iget-object v1, p0, Luix;->a:Lufd;

    iget-object v1, v1, Lufd;->e:Ljava/lang/String;

    invoke-static {p1, v1}, Lcom/google/android/gms/identity/common/ui/util/UiTextUtil;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Luix;->al:Lcom/google/android/gms/fido/fido2/api/common/FidoCredentialDetails;

    iget-object p1, p1, Lcom/google/android/gms/fido/fido2/api/common/FidoCredentialDetails;->b:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Luix;->al:Lcom/google/android/gms/fido/fido2/api/common/FidoCredentialDetails;

    iget-object v0, p1, Lcom/google/android/gms/fido/fido2/api/common/FidoCredentialDetails;->b:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/android/gms/fido/fido2/api/common/FidoCredentialDetails;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Luix;->am:Landroid/widget/TextView;

    iget-object v0, p0, Luix;->al:Lcom/google/android/gms/fido/fido2/api/common/FidoCredentialDetails;

    iget-object v0, v0, Lcom/google/android/gms/fido/fido2/api/common/FidoCredentialDetails;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Luix;->an:Landroid/widget/TextView;

    iget-object v0, p0, Luix;->al:Lcom/google/android/gms/fido/fido2/api/common/FidoCredentialDetails;

    iget-object v0, v0, Lcom/google/android/gms/fido/fido2/api/common/FidoCredentialDetails;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Luix;->am:Landroid/widget/TextView;

    iget-object v0, p0, Luix;->al:Lcom/google/android/gms/fido/fido2/api/common/FidoCredentialDetails;

    iget-object v0, v0, Lcom/google/android/gms/fido/fido2/api/common/FidoCredentialDetails;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Luix;->an:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_1
    iget-object p1, p0, Luix;->ag:Landroid/view/View;

    new-instance v0, Lurg;

    invoke-direct {v0, p1}, Lurg;-><init>(Landroid/view/View;)V

    iget-object p1, p0, Luix;->ak:Landroid/view/View;

    invoke-virtual {v0, p1}, Lurg;->b(Landroid/view/View;)V

    iget-object p1, p0, Luix;->ag:Landroid/view/View;

    invoke-virtual {v0, p1}, Lurg;->b(Landroid/view/View;)V

    iget-object p0, p0, Luix;->ai:Luro;

    invoke-virtual {v0, p0}, Lurg;->a(Luro;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const p3, 0x7f0e0242

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b0d5f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    new-instance p3, Luis;

    invoke-direct {p3, p0}, Luis;-><init>(Luix;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p2, 0x7f0b1b05

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Luix;->d:Landroid/view/View;

    const p2, 0x7f0b0ffe

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Luix;->aj:Landroid/widget/TextView;

    const p2, 0x7f0b16d9

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Luix;->ag:Landroid/view/View;

    const p2, 0x7f0b1500

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Luix;->ak:Landroid/view/View;

    const p2, 0x7f0b0a3f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/16 p3, 0x8

    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    const p2, 0x7f0b19c2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    invoke-static {}, Lfvhu;->g()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p3

    const v1, 0x7f08082f

    invoke-virtual {p3, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    const p2, 0x7f0b0f1d

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    new-instance v0, Luit;

    invoke-direct {v0, p0}, Luit;-><init>(Luix;)V

    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p3, 0x7f0b0a27

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Luix;->am:Landroid/widget/TextView;

    const p3, 0x7f0b0a3c

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Luix;->an:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/button/MaterialButton;

    iput-object p2, p0, Luix;->ah:Lcom/google/android/material/button/MaterialButton;

    return-object p1
.end method
