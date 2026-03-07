.class public final Lutc;
.super Lekiz;


# static fields
.field public static final ag:Lergd;

.field public static final ah:Lergd;

.field private static final ak:Lergd;


# instance fields
.field public ai:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

.field public aj:Lbfua;

.field private al:Landroid/view/View;

.field private am:Luvc;

.field private an:Lvwd;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lerfz;

    invoke-direct {v0}, Lerfz;-><init>()V

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "loading_page"

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "confirmation_page"

    invoke-virtual {v0, v2, v3}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "zuul_intro_page"

    invoke-virtual {v0, v3, v4}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "account_selection_page"

    invoke-virtual {v0, v4, v5}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lerfz;->b()Lergd;

    move-result-object v0

    sput-object v0, Lutc;->ag:Lergd;

    new-instance v0, Lerfz;

    invoke-direct {v0}, Lerfz;-><init>()V

    new-instance v5, Lusy;

    invoke-direct {v5}, Lusy;-><init>()V

    invoke-virtual {v0, v1, v5}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lusz;

    invoke-direct {v5}, Lusz;-><init>()V

    invoke-virtual {v0, v2, v5}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Luta;

    invoke-direct {v5}, Luta;-><init>()V

    invoke-virtual {v0, v3, v5}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lutb;

    invoke-direct {v5}, Lutb;-><init>()V

    invoke-virtual {v0, v4, v5}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lerfz;->b()Lergd;

    move-result-object v0

    sput-object v0, Lutc;->ah:Lergd;

    new-instance v0, Lerfz;

    invoke-direct {v0}, Lerfz;-><init>()V

    sget-object v5, Lbfta;->w:Lbfta;

    invoke-virtual {v0, v1, v5}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lbfta;->x:Lbfta;

    invoke-virtual {v0, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lbfta;->z:Lbfta;

    invoke-virtual {v0, v3, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lbfta;->y:Lbfta;

    invoke-virtual {v0, v4, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lerfz;->b()Lergd;

    move-result-object v0

    sput-object v0, Lutc;->ak:Lergd;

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

    iget-object v3, p0, Lutc;->al:Landroid/view/View;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Looo;

    invoke-static {v1}, Lurh;->a(Looo;)Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v4, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    new-instance v5, Lusv;

    invoke-direct {v5}, Lusv;-><init>()V

    move-object v1, v7

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lbfua;-><init>(Lfk;Landroid/view/View;ILful;Landroid/os/Bundle;)V

    iput-object v7, p0, Lutc;->aj:Lbfua;

    invoke-static {}, Lfvgz;->c()J

    move-result-wide v1

    iput-wide v1, v7, Lbfua;->e:J

    new-instance p1, Lgtm;

    invoke-direct {p1, v0}, Lgtm;-><init>(Lgto;)V

    const-class v0, Luvc;

    invoke-virtual {p1, v0}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object v0

    check-cast v0, Luvc;

    iput-object v0, p0, Lutc;->am:Luvc;

    iget-object v0, v0, Luvc;->k:Lgri;

    new-instance v1, Lusw;

    invoke-direct {v1, p0}, Lusw;-><init>(Lutc;)V

    invoke-virtual {v0, p0, v1}, Lgrd;->g(Lgqt;Lgrj;)V

    const-class v0, Luro;

    invoke-virtual {p1, v0}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p1

    check-cast p1, Luro;

    iget-object p1, p1, Luro;->a:Lgri;

    new-instance v0, Lusx;

    invoke-direct {v0, p0}, Lusx;-><init>(Lutc;)V

    invoke-virtual {p1, p0, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    new-instance p1, Lvwd;

    iget-object v0, p0, Lutc;->am:Luvc;

    iget-object v0, v0, Luvc;->c:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, v1}, Lvwd;-><init>(Landroid/support/v4/app/Fragment;Ljava/lang/String;Lbfte;)V

    iput-object p1, p0, Lutc;->an:Lvwd;

    iget-object p0, p0, Lutc;->am:Luvc;

    iget-object p0, p0, Luvc;->j:Lbfrx;

    invoke-virtual {p0}, Lbfrx;->i()V

    return-void
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    invoke-super {p0, p1}, Lekiz;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object p1

    new-instance v0, Lusu;

    move-object v1, p1

    check-cast v1, Lekix;

    invoke-direct {v0, p0, v1}, Lusu;-><init>(Lutc;Lekix;)V

    invoke-virtual {v1, v0}, Lekix;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    return-object p1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7f0e025c

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lutc;->al:Landroid/view/View;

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

    iget-object v0, p0, Lutc;->am:Luvc;

    iget-object v0, v0, Luvc;->m:Lgri;

    invoke-virtual {v0}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lutc;->am:Luvc;

    invoke-virtual {v0}, Luvc;->f()V

    iget-object v0, p0, Lutc;->am:Luvc;

    iget-object v0, v0, Luvc;->k:Lgri;

    invoke-virtual {v0}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lutc;->an:Lvwd;

    sget-object v2, Lutc;->ak:Lergd;

    invoke-virtual {v2, v0}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbfta;

    iput-object v0, v1, Lvwd;->a:Lbfta;

    :cond_0
    iget-object v0, p0, Lutc;->an:Lvwd;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lvwd;->d(I)V

    :cond_1
    invoke-super {p0, p1}, Lekiz;->onDismiss(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-super {p0}, Lekiz;->onResume()V

    invoke-static {p0}, Lurh;->b(Lekiz;)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lutc;->aj:Lbfua;

    invoke-virtual {v0, p1}, Lbfua;->d(Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Lekiz;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method
