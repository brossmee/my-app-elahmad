.class public final Leoip;
.super Leoel;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;
.implements Lenxm;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Leoel;-><init>()V

    return-void
.end method

.method private final g()V
    .locals 4

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getTargetFragment()Lcom/google/android/chimera/Fragment;

    move-result-object v0

    instance-of v0, v0, Leoio;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getTargetFragment()Lcom/google/android/chimera/Fragment;

    move-result-object v0

    check-cast v0, Leoio;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Leoio;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Leoio;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "errorAction"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    const-string v1, "tag"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    invoke-interface {v0}, Leoio;->a()V

    :cond_2
    return-void
.end method


# virtual methods
.method public final a()Landroid/app/Dialog;
    .locals 7

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    new-instance v1, Leoef;

    invoke-virtual {p0}, Leoel;->c()Landroid/view/ContextThemeWrapper;

    move-result-object v2

    invoke-direct {v1, v2}, Leoef;-><init>(Landroid/content/Context;)V

    const-string v2, "title"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Leoef;->h(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Leoel;->f()Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0e0b64

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    sget-object v3, Leqiv;->a:Leqiv;

    const/4 v4, 0x7

    invoke-virtual {v3, v4}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfncu;

    const-string v4, "infoMessage"

    invoke-static {v0, v4, v3}, Lenpo;->a(Landroid/os/Bundle;Ljava/lang/String;Lfncu;)Lfncn;

    move-result-object v3

    check-cast v3, Leqiv;

    const v4, 0x7f0b158e

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/google/android/wallet/ui/common/InfoMessageView;

    const-string v5, "linkifyMessage"

    const/4 v6, 0x1

    invoke-virtual {v0, v5, v6}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    iput-boolean v5, v4, Lcom/google/android/wallet/ui/common/InfoMessageView;->e:Z

    invoke-virtual {v4, v3}, Lcom/google/android/wallet/ui/common/InfoMessageView;->p(Leqiv;)V

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Lcom/google/android/wallet/ui/common/InfoMessageView;->setVisibility(I)V

    iput-object p0, v4, Lcom/google/android/wallet/ui/common/InfoMessageView;->h:Lenxm;

    const v3, 0x7f0b1013

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const-string v4, "details"

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-virtual {v1, v2}, Leoef;->i(Landroid/view/View;)V

    const-string v2, "positiveButtonText"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, p0}, Leoef;->f(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    const-string v2, "negativeButtonText"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1, v0, p0}, Leoef;->d(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    :cond_1
    invoke-virtual {v1}, Leoef;->a()Landroid/app/Dialog;

    move-result-object p0

    return-object p0
.end method

.method public final kQ(Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p2}, Leoif;->g(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-virtual {p1}, Landroid/content/Intent;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "WalletDialogFragment"

    const-string p2, "Actvity was not found for intent, "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    invoke-direct {p0}, Leoip;->g()V

    return-void
.end method

.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0}, Leoip;->g()V

    invoke-virtual {p0}, Lcom/google/android/chimera/DialogFragment;->dismiss()V

    return-void
.end method
