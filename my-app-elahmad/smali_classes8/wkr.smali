.class public final Lwkr;
.super Landroid/support/v4/app/Fragment;


# instance fields
.field public a:Landroid/accounts/Account;

.field public final ag:Lewja;

.field public ah:Lykh;

.field public ai:Lwks;

.field public aj:Ljava/lang/String;

.field public ak:Lbfrx;

.field private final al:Leqwa;

.field public b:Lfall;

.field public c:Ljava/lang/String;

.field public d:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    invoke-static {}, Lbfwb;->r()Lewja;

    move-result-object v0

    iput-object v0, p0, Lwkr;->ag:Lewja;

    new-instance v0, Lwkg;

    invoke-direct {v0, p0}, Lwkg;-><init>(Lwkr;)V

    iput-object v0, p0, Lwkr;->al:Leqwa;

    return-void
.end method

.method public static x(Landroid/accounts/Account;ILjava/lang/String;Ljava/lang/String;)Lwkr;
    .locals 2

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {p3}, Lequr;->A(Ljava/lang/Object;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "account"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p0, "api_surface"

    invoke-virtual {v0, p0, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p0, "calling_package"

    invoke-virtual {v0, p0, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "session_id"

    invoke-virtual {v0, p0, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lwkr;

    invoke-direct {p0}, Lwkr;-><init>()V

    invoke-virtual {p0, v0}, Landroid/support/v4/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p0
.end method


# virtual methods
.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    const/16 p3, 0x10

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x8

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    packed-switch p2, :pswitch_data_1

    sget-object p1, Leqsl;->a:Leqsl;

    goto :goto_1

    :pswitch_1
    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const-string p2, "User canceled"

    invoke-direct {p1, p3, p2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    goto :goto_0

    :pswitch_2
    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const-string p2, "Device management not supported"

    invoke-direct {p1, v1, p2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    goto :goto_0

    :pswitch_3
    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const-string p2, "App installation failure"

    invoke-direct {p1, v1, p2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    goto :goto_0

    :pswitch_4
    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const/4 p2, 0x7

    const-string p3, "Network error"

    invoke-direct {p1, p2, p3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    goto :goto_0

    :pswitch_5
    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const-string p2, "Unexpected server error"

    invoke-direct {p1, v1, p2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    :goto_0
    invoke-static {p1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p1

    :goto_1
    invoke-virtual {p1}, Lequn;->h()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p0, p0, Lwkr;->ak:Lbfrx;

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/common/api/Status;

    iget p2, p2, Lcom/google/android/gms/common/api/Status;->i:I

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    iget-object p1, p1, Lcom/google/android/gms/common/api/Status;->j:Ljava/lang/String;

    invoke-virtual {p0, p2, p1}, Lbfrx;->k(ILjava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lwkr;->ak:Lbfrx;

    invoke-virtual {p0, v0}, Lbfrx;->f(Ljava/lang/Object;)V

    return-void

    :pswitch_6
    const/4 p1, -0x1

    if-ne p2, p1, :cond_1

    iget-object p0, p0, Lwkr;->ak:Lbfrx;

    invoke-virtual {p0, v0}, Lbfrx;->f(Ljava/lang/Object;)V

    return-void

    :cond_1
    if-nez p2, :cond_2

    iget-object p0, p0, Lwkr;->ak:Lbfrx;

    const-string p1, "Reauth activity canceled, aborting flow"

    invoke-virtual {p0, p3, p1}, Lbfrx;->k(ILjava/lang/String;)V

    return-void

    :cond_2
    iget-object p0, p0, Lwkr;->ak:Lbfrx;

    const-string p1, "Internal reauth error, aborting flow"

    invoke-virtual {p0, v1, p1}, Lbfrx;->k(ILjava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x65
        :pswitch_6
        :pswitch_0
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_5
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/support/v4/app/Fragment;->setRetainInstance(Z)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    const-string v1, "account"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/accounts/Account;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    iput-object v1, p0, Lwkr;->a:Landroid/accounts/Account;

    const-string v1, "api_surface"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Luox;->a(I)Lfall;

    move-result-object v1

    iput-object v1, p0, Lwkr;->b:Lfall;

    const-string v1, "calling_package"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iput-object v0, p0, Lwkr;->c:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lwkr;->d:Landroid/content/Context;

    new-instance v0, Lgtm;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Looo;

    invoke-direct {v0, v1}, Lgtm;-><init>(Lgto;)V

    const-class v1, Lwks;

    invoke-virtual {v0, v1}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object v0

    check-cast v0, Lwks;

    iput-object v0, p0, Lwkr;->ai:Lwks;

    iget-object v0, p0, Lwkr;->al:Leqwa;

    invoke-interface {v0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lykh;

    iput-object v0, p0, Lwkr;->ah:Lykh;

    new-instance v0, Lbfrw;

    invoke-direct {v0}, Lbfrw;-><init>()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v0, Lbfrw;->a:Ljava/lang/Object;

    new-instance v1, Lwkh;

    invoke-direct {v1, p0}, Lwkh;-><init>(Lwkr;)V

    invoke-virtual {v0, p1, v1}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    const/4 p1, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v1, Lwki;

    invoke-direct {v1, p0}, Lwki;-><init>(Lwkr;)V

    invoke-virtual {v0, p1, v1}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    const/4 p1, 0x4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v1, Lwkj;

    invoke-direct {v1, p0}, Lwkj;-><init>(Lwkr;)V

    invoke-virtual {v0, p1, v1}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    const/4 p1, 0x3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v1, Lwkk;

    invoke-direct {v1, p0}, Lwkk;-><init>(Lwkr;)V

    invoke-virtual {v0, p1, v1}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    new-instance p1, Lwkl;

    invoke-direct {p1, p0}, Lwkl;-><init>(Lwkr;)V

    invoke-virtual {v0, p1}, Lbfrw;->e(Ljava/lang/Runnable;)V

    new-instance p1, Lwkm;

    invoke-direct {p1, p0}, Lwkm;-><init>(Lwkr;)V

    invoke-virtual {v0, p1}, Lbfrw;->f(Lfub;)V

    new-instance p1, Lbfrm;

    const-string v1, "AccountReauth_flowRunner"

    invoke-static {v1}, Lvvy;->a(Ljava/lang/String;)Lamuu;

    move-result-object v1

    invoke-direct {p1, v1}, Lbfrm;-><init>(Lamuu;)V

    invoke-virtual {v0, p1}, Lbfrw;->b(Lbfry;)V

    invoke-virtual {v0}, Lbfrw;->a()Lbfrx;

    move-result-object p1

    iput-object p1, p0, Lwkr;->ak:Lbfrx;

    return-void
.end method

.method public final y()V
    .locals 0

    iget-object p0, p0, Lwkr;->ak:Lbfrx;

    invoke-virtual {p0}, Lbfrx;->i()V

    return-void
.end method
