.class public final Lvsv;
.super Lekiz;


# static fields
.field static final ag:Lergd;

.field public static final ah:Lergd;

.field private static final ak:Lergd;


# instance fields
.field public ai:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

.field public aj:Lbfua;

.field private al:Lvsh;

.field private am:Landroid/view/View;

.field private an:Lvwd;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lerfz;

    invoke-direct {v0}, Lerfz;-><init>()V

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "spinner"

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "user_verification"

    invoke-virtual {v0, v2, v3}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "lockscreen_error"

    invoke-virtual {v0, v3, v4}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "creation"

    invoke-virtual {v0, v4, v5}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "folsom_submodule"

    invoke-virtual {v0, v5, v6}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "account_selection"

    invoke-virtual {v0, v6, v7}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v7, 0x8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "creation_consent"

    invoke-virtual {v0, v7, v8}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v8, 0x9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v9, "lskf_error"

    invoke-virtual {v0, v8, v9}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v9, 0xa

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v10, "no_google_account_error"

    invoke-virtual {v0, v9, v10}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lerfz;->b()Lergd;

    move-result-object v0

    sput-object v0, Lvsv;->ag:Lergd;

    new-instance v0, Lerfz;

    invoke-direct {v0}, Lerfz;-><init>()V

    new-instance v10, Lvsp;

    invoke-direct {v10}, Lvsp;-><init>()V

    invoke-virtual {v0, v1, v10}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lvsq;

    invoke-direct {v1}, Lvsq;-><init>()V

    invoke-virtual {v0, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lvsr;

    invoke-direct {v1}, Lvsr;-><init>()V

    invoke-virtual {v0, v3, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lvss;

    invoke-direct {v1}, Lvss;-><init>()V

    invoke-virtual {v0, v4, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lvst;

    invoke-direct {v1}, Lvst;-><init>()V

    invoke-virtual {v0, v5, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lvsu;

    invoke-direct {v1}, Lvsu;-><init>()V

    invoke-virtual {v0, v6, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lvsj;

    invoke-direct {v1}, Lvsj;-><init>()V

    invoke-virtual {v0, v7, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lvsk;

    invoke-direct {v1}, Lvsk;-><init>()V

    invoke-virtual {v0, v8, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lvsl;

    invoke-direct {v1}, Lvsl;-><init>()V

    invoke-virtual {v0, v9, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lerfz;->b()Lergd;

    move-result-object v0

    sput-object v0, Lvsv;->ah:Lergd;

    new-instance v0, Lerfz;

    invoke-direct {v0}, Lerfz;-><init>()V

    sget-object v1, Lbfta;->N:Lbfta;

    invoke-virtual {v0, v3, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lbfta;->N:Lbfta;

    invoke-virtual {v0, v9, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lbfta;->N:Lbfta;

    invoke-virtual {v0, v8, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lbfta;->M:Lbfta;

    invoke-virtual {v0, v4, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lbfta;->K:Lbfta;

    invoke-virtual {v0, v6, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lbfta;->L:Lbfta;

    invoke-virtual {v0, v7, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lerfz;->b()Lergd;

    move-result-object v0

    sput-object v0, Lvsv;->ak:Lergd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lekiz;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1}, Lekiz;->onActivityCreated(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Looo;

    new-instance v7, Lbfua;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getChildFragmentManager()Lfk;

    move-result-object v2

    iget-object v3, p0, Lvsv;->am:Landroid/view/View;

    invoke-static {v0}, Lurh;->a(Looo;)Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v4, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    new-instance v5, Lvsi;

    invoke-direct {v5}, Lvsi;-><init>()V

    move-object v1, v7

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lbfua;-><init>(Lfk;Landroid/view/View;ILful;Landroid/os/Bundle;)V

    iput-object v7, p0, Lvsv;->aj:Lbfua;

    new-instance p1, Lgtm;

    invoke-direct {p1, v0}, Lgtm;-><init>(Lgto;)V

    const-class v1, Lvsh;

    invoke-virtual {p1, v1}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object v1

    check-cast v1, Lvsh;

    iput-object v1, p0, Lvsv;->al:Lvsh;

    const-class v1, Luro;

    invoke-virtual {p1, v1}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p1

    check-cast p1, Luro;

    iget-object p1, p1, Luro;->a:Lgri;

    iget-object v1, p0, Lvsv;->aj:Lbfua;

    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lvsm;

    invoke-direct {v2, v1}, Lvsm;-><init>(Lbfua;)V

    invoke-virtual {p1, v0, v2}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object p1, p0, Lvsv;->al:Lvsh;

    iget-object p1, p1, Lvsh;->a:Lgri;

    new-instance v1, Lvsn;

    invoke-direct {v1, p0}, Lvsn;-><init>(Lvsv;)V

    invoke-virtual {p1, v0, v1}, Lgrd;->g(Lgqt;Lgrj;)V

    new-instance p1, Lvwd;

    iget-object v0, p0, Lvsv;->al:Lvsh;

    iget-object v0, v0, Lvsh;->f:Lcom/google/android/gms/auth/api/fido/RegistrationOptions;

    iget-object v0, v0, Lcom/google/android/gms/auth/api/fido/RegistrationOptions;->b:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, v1}, Lvwd;-><init>(Landroid/support/v4/app/Fragment;Ljava/lang/String;Lbfte;)V

    iput-object p1, p0, Lvsv;->an:Lvwd;

    iget-object p0, p0, Lvsv;->al:Lvsh;

    iget-object p0, p0, Lvsh;->l:Lbfrx;

    invoke-virtual {p0}, Lbfrx;->i()V

    return-void
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    invoke-super {p0, p1}, Lekiz;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object p1

    new-instance v0, Lvso;

    move-object v1, p1

    check-cast v1, Lekix;

    invoke-direct {v0, p0, v1}, Lvso;-><init>(Lvsv;Lekix;)V

    invoke-virtual {v1, v0}, Lekix;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    return-object p1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7f0e024f

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lvsv;->am:Landroid/view/View;

    return-object p1
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Looo;

    invoke-virtual {v0}, Lojo;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lvsv;->al:Lvsh;

    iget-object v0, v0, Lvsh;->a:Lgri;

    invoke-virtual {v0}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    sget-object v1, Lvsv;->ak:Lergd;

    invoke-virtual {v1, v0}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbfta;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lvsv;->an:Lvwd;

    iput-object v0, v1, Lvwd;->a:Lbfta;

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, Lvwd;->d(I)V

    iget-object v0, p0, Lvsv;->al:Lvsh;

    iget-object v0, v0, Lvsh;->l:Lbfrx;

    const/16 v1, 0x10

    const-string v2, "Cancelled by user."

    invoke-virtual {v0, v1, v2}, Lbfrx;->k(ILjava/lang/String;)V

    :cond_1
    invoke-super {p0, p1}, Lekiz;->onDismiss(Landroid/content/DialogInterface;)V

    return-void
.end method
