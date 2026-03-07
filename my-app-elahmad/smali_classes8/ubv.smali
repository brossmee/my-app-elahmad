.class public final Lubv;
.super Lekiz;


# static fields
.field public static final ag:Lergd;

.field public static final ah:Lergd;

.field private static final ak:Lergd;


# instance fields
.field public ai:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

.field public aj:Lbfua;

.field private al:Lufd;

.field private am:Landroid/view/View;

.field private an:Lvwd;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lerfz;

    invoke-direct {v0}, Lerfz;-><init>()V

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "fragment_tag_loading_page"

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "fragment_tag_warm_welcome"

    invoke-virtual {v0, v2, v3}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "fragment_tag_zuul_intro"

    invoke-virtual {v0, v3, v4}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "fragment_tag_select_account_for_zuul_key_retrieval"

    invoke-virtual {v0, v4, v5}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "fragment_tag_no_password_after_zuul_key_retrieval"

    invoke-virtual {v0, v5, v6}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "fragment_tag_multi_credential"

    invoke-virtual {v0, v6, v7}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "fragment_tag_unverified_app_warning"

    invoke-virtual {v0, v7, v8}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v8, 0x8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v9, "fragment_tag_select_phone_number"

    invoke-virtual {v0, v8, v9}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v9, 0x9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v10, "fragment_tag_single_credential"

    invoke-virtual {v0, v9, v10}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0xc

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v11, "fragment_tag_single_passkey"

    invoke-virtual {v0, v10, v11}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v11, 0xd

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v12, "fragment_tag_single_hybrid"

    invoke-virtual {v0, v11, v12}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v12, 0xa

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v13, "fragment_tag_confirmation"

    invoke-virtual {v0, v12, v13}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v13, 0xe

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-string v14, "fragment_tag_chrome_affiliation_warning"

    invoke-virtual {v0, v13, v14}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lerfz;->b()Lergd;

    move-result-object v0

    sput-object v0, Lubv;->ag:Lergd;

    new-instance v0, Lerfz;

    invoke-direct {v0}, Lerfz;-><init>()V

    new-instance v14, Lubd;

    invoke-direct {v14}, Lubd;-><init>()V

    invoke-virtual {v0, v1, v14}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lubp;

    invoke-direct {v14}, Lubp;-><init>()V

    invoke-virtual {v0, v2, v14}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lubq;

    invoke-direct {v14}, Lubq;-><init>()V

    invoke-virtual {v0, v3, v14}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lubr;

    invoke-direct {v14}, Lubr;-><init>()V

    invoke-virtual {v0, v4, v14}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lubs;

    invoke-direct {v14}, Lubs;-><init>()V

    invoke-virtual {v0, v5, v14}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lubt;

    invoke-direct {v14}, Lubt;-><init>()V

    invoke-virtual {v0, v6, v14}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lubu;

    invoke-direct {v14}, Lubu;-><init>()V

    invoke-virtual {v0, v7, v14}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lube;

    invoke-direct {v14}, Lube;-><init>()V

    invoke-virtual {v0, v8, v14}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lubf;

    invoke-direct {v14}, Lubf;-><init>()V

    invoke-virtual {v0, v9, v14}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lubg;

    invoke-direct {v14}, Lubg;-><init>()V

    invoke-virtual {v0, v10, v14}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lubm;

    invoke-direct {v14}, Lubm;-><init>()V

    invoke-virtual {v0, v11, v14}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lubn;

    invoke-direct {v14}, Lubn;-><init>()V

    invoke-virtual {v0, v13, v14}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lubo;

    invoke-direct {v14}, Lubo;-><init>()V

    invoke-virtual {v0, v12, v14}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lerfz;->b()Lergd;

    move-result-object v0

    sput-object v0, Lubv;->ah:Lergd;

    new-instance v0, Lerfz;

    invoke-direct {v0}, Lerfz;-><init>()V

    sget-object v14, Lbfta;->b:Lbfta;

    invoke-virtual {v0, v1, v14}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lbfta;->c:Lbfta;

    invoke-virtual {v0, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lbfta;->i:Lbfta;

    invoke-virtual {v0, v3, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lbfta;->j:Lbfta;

    invoke-virtual {v0, v4, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lbfta;->k:Lbfta;

    invoke-virtual {v0, v5, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lbfta;->d:Lbfta;

    invoke-virtual {v0, v6, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lbfta;->h:Lbfta;

    invoke-virtual {v0, v7, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lbfta;->g:Lbfta;

    invoke-virtual {v0, v8, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lbfta;->e:Lbfta;

    invoke-virtual {v0, v9, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lbfta;->l:Lbfta;

    invoke-virtual {v0, v10, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lbfta;->m:Lbfta;

    invoke-virtual {v0, v11, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lbfta;->f:Lbfta;

    invoke-virtual {v0, v12, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lbfta;->n:Lbfta;

    invoke-virtual {v0, v13, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lerfz;->b()Lergd;

    move-result-object v0

    sput-object v0, Lubv;->ak:Lergd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lekiz;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 9

    invoke-super {p0, p1}, Lekiz;->onActivityCreated(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Looo;

    new-instance v1, Lgtm;

    invoke-direct {v1, v0}, Lgtm;-><init>(Lgto;)V

    const-class v0, Lufd;

    invoke-virtual {v1, v0}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object v0

    check-cast v0, Lufd;

    iput-object v0, p0, Lubv;->al:Lufd;

    iget-object v0, v0, Lufd;->o:Lgri;

    new-instance v2, Lubh;

    invoke-direct {v2, p0}, Lubh;-><init>(Lubv;)V

    invoke-virtual {v0, p0, v2}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object v0, p0, Lubv;->al:Lufd;

    iget-object v0, v0, Lufd;->p:Lgri;

    new-instance v2, Lubi;

    invoke-direct {v2, p0}, Lubi;-><init>(Lubv;)V

    invoke-virtual {v0, p0, v2}, Lgrd;->g(Lgqt;Lgrj;)V

    new-instance v0, Lbfua;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getChildFragmentManager()Lfk;

    move-result-object v4

    iget-object v5, p0, Lubv;->am:Landroid/view/View;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    check-cast v2, Looo;

    invoke-static {v2}, Lurh;->a(Looo;)Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v6, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    iget-object v2, p0, Lubv;->al:Lufd;

    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lubj;

    invoke-direct {v7, v2}, Lubj;-><init>(Lufd;)V

    move-object v3, v0

    move-object v8, p1

    invoke-direct/range {v3 .. v8}, Lbfua;-><init>(Lfk;Landroid/view/View;ILful;Landroid/os/Bundle;)V

    iput-object v0, p0, Lubv;->aj:Lbfua;

    invoke-static {}, Lfvgz;->c()J

    move-result-wide v2

    iput-wide v2, v0, Lbfua;->e:J

    const-class p1, Luro;

    invoke-virtual {v1, p1}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p1

    check-cast p1, Luro;

    iget-object p1, p1, Luro;->a:Lgri;

    new-instance v0, Lubk;

    invoke-direct {v0, p0}, Lubk;-><init>(Lubv;)V

    invoke-virtual {p1, p0, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    new-instance p1, Lvwd;

    iget-object v0, p0, Lubv;->al:Lufd;

    iget-object v0, v0, Lufd;->h:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, v1}, Lvwd;-><init>(Landroid/support/v4/app/Fragment;Ljava/lang/String;Lbfte;)V

    iput-object p1, p0, Lubv;->an:Lvwd;

    iget-object p0, p0, Lubv;->al:Lufd;

    iget-object p0, p0, Lufd;->s:Lbfrx;

    invoke-virtual {p0}, Lbfrx;->i()V

    return-void
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    invoke-super {p0, p1}, Lekiz;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object p1

    new-instance v0, Lubl;

    move-object v1, p1

    check-cast v1, Lekix;

    invoke-direct {v0, p0, v1}, Lubl;-><init>(Lubv;Lekix;)V

    invoke-virtual {v1, v0}, Lekix;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    return-object p1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7f0e025c

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lubv;->am:Landroid/view/View;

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

    iget-object v0, p0, Lubv;->al:Lufd;

    iget-object v0, v0, Lufd;->n:Lgri;

    invoke-virtual {v0}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lubv;->al:Lufd;

    iget-object v0, v0, Lufd;->o:Lgri;

    invoke-virtual {v0}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lubv;->an:Lvwd;

    sget-object v2, Lubv;->ak:Lergd;

    invoke-virtual {v2, v0}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbfta;

    iput-object v0, v1, Lvwd;->a:Lbfta;

    :cond_0
    iget-object v0, p0, Lubv;->an:Lvwd;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lvwd;->d(I)V

    iget-object v0, p0, Lubv;->al:Lufd;

    invoke-virtual {v0}, Lufd;->h()V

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

    iget-object v0, p0, Lubv;->aj:Lbfua;

    invoke-virtual {v0, p1}, Lbfua;->d(Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Lekiz;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method
