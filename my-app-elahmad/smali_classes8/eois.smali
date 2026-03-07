.class public final Leois;
.super Leoel;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Leoel;-><init>()V

    return-void
.end method

.method public static e(Ljava/lang/String;I)Leois;
    .locals 1

    sget-object v0, Lenqf;->l:Lduij;

    invoke-virtual {v0}, Lduij;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "https://"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "web view url should start form \'https\', url : "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Leois;->b(I)Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "url"

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Leois;

    invoke-direct {p0}, Leois;-><init>()V

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p0
.end method


# virtual methods
.method public final a()Landroid/app/Dialog;
    .locals 4

    invoke-virtual {p0}, Leoel;->f()Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    const v2, 0x7f0e0b65

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/wallet/ui/common/WebViewLayout;

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "url"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Lcom/google/android/wallet/ui/common/WebViewLayout;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Leoef;

    invoke-virtual {p0}, Leoel;->c()Landroid/view/ContextThemeWrapper;

    move-result-object p0

    invoke-direct {v1, p0}, Leoef;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Leoef;->i(Landroid/view/View;)V

    const p0, 0x7f152c53

    invoke-virtual {v1, p0, v3}, Leoef;->e(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v1}, Leoef;->a()Landroid/app/Dialog;

    move-result-object p0

    return-object p0
.end method
