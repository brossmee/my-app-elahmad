.class public final Lveo;
.super Lekiz;


# static fields
.field static final ag:Lergd;

.field public static final ah:Lergd;

.field private static final ak:Lergd;


# instance fields
.field public ai:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

.field public aj:Lbfua;

.field private al:Lvdx;

.field private am:Lvwd;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lerfz;

    invoke-direct {v0}, Lerfz;-><init>()V

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "spinner"

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "passkeys_not_found"

    invoke-virtual {v0, v2, v3}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "biometric_prompt"

    invoke-virtual {v0, v3, v4}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "single_selection"

    invoke-virtual {v0, v4, v5}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "multiple_selection"

    invoke-virtual {v0, v5, v6}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "folsom_submodule"

    invoke-virtual {v0, v6, v7}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "authentication_consent"

    invoke-virtual {v0, v7, v8}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v8, 0x8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v9, "authentication_no_lskf"

    invoke-virtual {v0, v8, v9}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lerfz;->b()Lergd;

    move-result-object v0

    sput-object v0, Lveo;->ag:Lergd;

    new-instance v0, Lerfz;

    invoke-direct {v0}, Lerfz;-><init>()V

    new-instance v9, Lvec;

    invoke-direct {v9}, Lvec;-><init>()V

    invoke-virtual {v0, v1, v9}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lvef;

    invoke-direct {v1}, Lvef;-><init>()V

    invoke-virtual {v0, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lveg;

    invoke-direct {v1}, Lveg;-><init>()V

    invoke-virtual {v0, v3, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lveh;

    invoke-direct {v1}, Lveh;-><init>()V

    invoke-virtual {v0, v4, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lvei;

    invoke-direct {v1}, Lvei;-><init>()V

    invoke-virtual {v0, v5, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lvej;

    invoke-direct {v1}, Lvej;-><init>()V

    invoke-virtual {v0, v6, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lvek;

    invoke-direct {v1}, Lvek;-><init>()V

    invoke-virtual {v0, v7, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lvel;

    invoke-direct {v1}, Lvel;-><init>()V

    invoke-virtual {v0, v8, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lerfz;->b()Lergd;

    move-result-object v0

    sput-object v0, Lveo;->ah:Lergd;

    new-instance v0, Lerfz;

    invoke-direct {v0}, Lerfz;-><init>()V

    sget-object v1, Lbfta;->E:Lbfta;

    invoke-virtual {v0, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lbfta;->G:Lbfta;

    invoke-virtual {v0, v4, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lbfta;->H:Lbfta;

    invoke-virtual {v0, v5, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lbfta;->F:Lbfta;

    invoke-virtual {v0, v7, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lbfta;->I:Lbfta;

    invoke-virtual {v0, v8, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lerfz;->b()Lergd;

    move-result-object v0

    sput-object v0, Lveo;->ak:Lergd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lekiz;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object p0, p0, Lveo;->al:Lvdx;

    iget-object p1, p0, Lvdx;->h:Lbfrx;

    iget-object v0, p1, Lbfrx;->c:Ljava/lang/Object;

    sget-object v1, Lbfva;->f:Lbfva;

    if-eq v0, v1, :cond_0

    const/16 p0, 0x10

    const-string v0, "Cancelled by user."

    invoke-virtual {p1, p0, v0}, Lbfrx;->k(ILjava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lvdx;->b()V

    return-void
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    invoke-super {p0, p1}, Lekiz;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object p1

    new-instance v0, Lvem;

    move-object v1, p1

    check-cast v1, Lekix;

    invoke-direct {v0, p0, v1}, Lvem;-><init>(Lveo;Lekix;)V

    invoke-virtual {v1, v0}, Lekix;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    return-object p1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    const v0, 0x7f0e024f

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    check-cast p2, Looo;

    new-instance v0, Lbfua;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getChildFragmentManager()Lfk;

    move-result-object v3

    invoke-static {p2}, Lurh;->a(Looo;)Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v5, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    new-instance v6, Lven;

    invoke-direct {v6}, Lven;-><init>()V

    move-object v2, v0

    move-object v4, p1

    move-object v7, p3

    invoke-direct/range {v2 .. v7}, Lbfua;-><init>(Lfk;Landroid/view/View;ILful;Landroid/os/Bundle;)V

    iput-object v0, p0, Lveo;->aj:Lbfua;

    new-instance p3, Lgtm;

    invoke-direct {p3, p2}, Lgtm;-><init>(Lgto;)V

    const-class v0, Lvdx;

    invoke-virtual {p3, v0}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object v0

    check-cast v0, Lvdx;

    iput-object v0, p0, Lveo;->al:Lvdx;

    const-class v0, Luro;

    invoke-virtual {p3, v0}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p3

    check-cast p3, Luro;

    iget-object v0, p0, Lveo;->al:Lvdx;

    iget-object v0, v0, Lvdx;->c:Lgri;

    new-instance v1, Lved;

    invoke-direct {v1, p0}, Lved;-><init>(Lveo;)V

    invoke-virtual {v0, p2, v1}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object p3, p3, Luro;->a:Lgri;

    iget-object v0, p0, Lveo;->aj:Lbfua;

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lvee;

    invoke-direct {v1, v0}, Lvee;-><init>(Lbfua;)V

    invoke-virtual {p3, p2, v1}, Lgrd;->g(Lgqt;Lgrj;)V

    new-instance p2, Lvwd;

    iget-object p3, p0, Lveo;->al:Lvdx;

    iget-object p3, p3, Lvdx;->f:Lcom/google/android/gms/auth/api/fido/AuthenticationOptions;

    iget-object p3, p3, Lcom/google/android/gms/auth/api/fido/AuthenticationOptions;->b:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p3, v0}, Lvwd;-><init>(Landroid/support/v4/app/Fragment;Ljava/lang/String;Lbfte;)V

    iput-object p2, p0, Lveo;->am:Lvwd;

    iget-object p0, p0, Lveo;->al:Lvdx;

    iget-object p0, p0, Lvdx;->h:Lbfrx;

    invoke-virtual {p0}, Lbfrx;->i()V

    return-object p1
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Looo;

    invoke-virtual {v0}, Lojo;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lveo;->al:Lvdx;

    iget-object v0, v0, Lvdx;->c:Lgri;

    invoke-virtual {v0}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    sget-object v1, Lveo;->ak:Lergd;

    invoke-virtual {v1, v0}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbfta;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lveo;->am:Lvwd;

    iput-object v0, v1, Lvwd;->a:Lbfta;

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, Lvwd;->d(I)V

    :cond_1
    invoke-super {p0, p1}, Lekiz;->onDismiss(Landroid/content/DialogInterface;)V

    return-void
.end method
