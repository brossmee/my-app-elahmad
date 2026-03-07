.class public final Luci;
.super Ldd;


# static fields
.field public static final ag:Lergd;

.field public static final ah:Lergd;

.field private static final ai:Lergd;


# instance fields
.field private aj:Luge;

.field private ak:Lvwd;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lerfz;

    invoke-direct {v0}, Lerfz;-><init>()V

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "account_list"

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "unverified_app_warning"

    invoke-virtual {v0, v2, v3}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "select_phone_number"

    invoke-virtual {v0, v3, v4}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "consent"

    invoke-virtual {v0, v4, v5}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "verified_phone_number_consent"

    invoke-virtual {v0, v5, v6}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lerfz;->b()Lergd;

    move-result-object v0

    sput-object v0, Luci;->ag:Lergd;

    new-instance v0, Lerfz;

    invoke-direct {v0}, Lerfz;-><init>()V

    new-instance v6, Lucc;

    invoke-direct {v6}, Lucc;-><init>()V

    invoke-virtual {v0, v1, v6}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lucd;

    invoke-direct {v6}, Lucd;-><init>()V

    invoke-virtual {v0, v2, v6}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Luce;

    invoke-direct {v6}, Luce;-><init>()V

    invoke-virtual {v0, v3, v6}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lucf;

    invoke-direct {v6}, Lucf;-><init>()V

    invoke-virtual {v0, v4, v6}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lucg;

    invoke-direct {v6}, Lucg;-><init>()V

    invoke-virtual {v0, v5, v6}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lerfz;->b()Lergd;

    move-result-object v0

    sput-object v0, Luci;->ah:Lergd;

    new-instance v0, Lerfz;

    invoke-direct {v0}, Lerfz;-><init>()V

    sget-object v6, Lbfta;->o:Lbfta;

    invoke-virtual {v0, v1, v6}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lbfta;->q:Lbfta;

    invoke-virtual {v0, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lbfta;->r:Lbfta;

    invoke-virtual {v0, v3, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lbfta;->p:Lbfta;

    invoke-virtual {v0, v4, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lbfta;->s:Lbfta;

    invoke-virtual {v0, v5, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lerfz;->b()Lergd;

    move-result-object v0

    sput-object v0, Luci;->ai:Lergd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ldd;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Ldd;->onActivityCreated(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Looo;

    new-instance v0, Lgtm;

    invoke-direct {v0, p1}, Lgtm;-><init>(Lgto;)V

    const-class p1, Luge;

    invoke-virtual {v0, p1}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p1

    check-cast p1, Luge;

    iput-object p1, p0, Luci;->aj:Luge;

    iget-object p1, p1, Luge;->f:Lgri;

    new-instance v0, Lucb;

    invoke-direct {v0, p0}, Lucb;-><init>(Luci;)V

    invoke-virtual {p1, p0, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    new-instance p1, Lvwd;

    iget-object v0, p0, Luci;->aj:Luge;

    iget-object v0, v0, Luge;->b:Lcom/google/android/gms/auth/api/identity/GetSignInIntentRequest;

    iget-object v0, v0, Lcom/google/android/gms/auth/api/identity/GetSignInIntentRequest;->c:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, v1}, Lvwd;-><init>(Landroid/support/v4/app/Fragment;Ljava/lang/String;Lbfte;)V

    iput-object p1, p0, Luci;->ak:Lvwd;

    iget-object p0, p0, Luci;->aj:Luge;

    iget-object p0, p0, Luge;->j:Lbfrx;

    invoke-virtual {p0}, Lbfrx;->i()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    const/4 v0, 0x1

    const v1, 0x7f1602d2

    invoke-virtual {p0, v0, v1}, Ldd;->setStyle(II)V

    invoke-super {p0, p1}, Ldd;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    new-instance p1, Luch;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Ldd;->getTheme()I

    move-result v1

    invoke-direct {p1, p0, v0, v1}, Luch;-><init>(Luci;Landroid/content/Context;I)V

    return-object p1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const p0, 0x7f0e0268

    const/4 p3, 0x0

    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Looo;

    invoke-virtual {v0}, Lojo;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Luci;->aj:Luge;

    iget-object v0, v0, Luge;->i:Lgri;

    invoke-virtual {v0}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Luci;->aj:Luge;

    invoke-virtual {v0}, Luge;->e()V

    :cond_0
    invoke-super {p0, p1}, Ldd;->onDismiss(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public final x(I)V
    .locals 3

    iget-object v0, p0, Luci;->aj:Luge;

    iget-object v0, v0, Luge;->f:Lgri;

    invoke-virtual {v0}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v1, p0, Luci;->ak:Lvwd;

    sget-object v2, Luci;->ai:Lergd;

    invoke-virtual {v2, v0}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbfta;

    iput-object v0, v1, Lvwd;->a:Lbfta;

    :cond_0
    iget-object p0, p0, Luci;->ak:Lvwd;

    invoke-virtual {p0, p1}, Lvwd;->d(I)V

    return-void
.end method
