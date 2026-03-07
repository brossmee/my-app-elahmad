.class public final Lawmc;
.super Lekiz;


# static fields
.field static final ag:Lergd;

.field public static final ah:Lergd;


# instance fields
.field public ai:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

.field public aj:Lbfua;

.field private ak:Landroid/view/View;

.field private al:Lawle;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lerfz;

    invoke-direct {v0}, Lerfz;-><init>()V

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "connecting_devices"

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "connection_error"

    invoke-virtual {v0, v2, v3}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "generic_error"

    invoke-virtual {v0, v3, v4}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "no_credentials_error"

    invoke-virtual {v0, v4, v5}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "bt_turn_on"

    invoke-virtual {v0, v5, v6}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "bt_scanning_turn_on"

    invoke-virtual {v0, v6, v7}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "hybrid_qr_code"

    invoke-virtual {v0, v7, v8}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v8, 0x8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v9, "hybrid_linked_devices"

    invoke-virtual {v0, v8, v9}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v9, 0x9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v10, "hybrid_save_linked_device"

    invoke-virtual {v0, v9, v10}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0xa

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v11, "hybrid_spinner_fragment"

    invoke-virtual {v0, v10, v11}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lerfz;->b()Lergd;

    move-result-object v0

    sput-object v0, Lawmc;->ag:Lergd;

    new-instance v0, Lerfz;

    invoke-direct {v0}, Lerfz;-><init>()V

    new-instance v11, Lawlo;

    invoke-direct {v11}, Lawlo;-><init>()V

    invoke-virtual {v0, v1, v11}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lawlt;

    invoke-direct {v1}, Lawlt;-><init>()V

    invoke-virtual {v0, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lawlu;

    invoke-direct {v1}, Lawlu;-><init>()V

    invoke-virtual {v0, v3, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lawlv;

    invoke-direct {v1}, Lawlv;-><init>()V

    invoke-virtual {v0, v4, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lawlw;

    invoke-direct {v1}, Lawlw;-><init>()V

    invoke-virtual {v0, v6, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lawlx;

    invoke-direct {v1}, Lawlx;-><init>()V

    invoke-virtual {v0, v5, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lawly;

    invoke-direct {v1}, Lawly;-><init>()V

    invoke-virtual {v0, v7, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lawlz;

    invoke-direct {v1}, Lawlz;-><init>()V

    invoke-virtual {v0, v8, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lawma;

    invoke-direct {v1}, Lawma;-><init>()V

    invoke-virtual {v0, v9, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lawmb;

    invoke-direct {v1}, Lawmb;-><init>()V

    invoke-virtual {v0, v10, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lerfz;->b()Lergd;

    move-result-object v0

    sput-object v0, Lawmc;->ah:Lergd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lekiz;-><init>()V

    return-void
.end method

.method private final y()Landroid/util/DisplayMetrics;
    .locals 1

    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Loom;

    invoke-virtual {p0}, Lojo;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p0

    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    return-object v0
.end method

.method private final z(Landroid/os/Bundle;)V
    .locals 7

    new-instance v0, Lgtm;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Loom;

    invoke-direct {v0, v1}, Lgtm;-><init>(Lgto;)V

    const-class v1, Lawle;

    invoke-virtual {v0, v1}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object v0

    check-cast v0, Lawle;

    iput-object v0, p0, Lawmc;->al:Lawle;

    invoke-static {}, Lfyiq;->c()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lawmc;->x()V

    :cond_0
    new-instance v0, Lbfua;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getChildFragmentManager()Lfk;

    move-result-object v2

    iget-object v3, p0, Lawmc;->ak:Landroid/view/View;

    invoke-direct {p0}, Lawmc;->y()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v4, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    new-instance v5, Lawlq;

    invoke-direct {v5}, Lawlq;-><init>()V

    move-object v1, v0

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lbfua;-><init>(Lfk;Landroid/view/View;ILful;Landroid/os/Bundle;)V

    iput-object v0, p0, Lawmc;->aj:Lbfua;

    iget-object p1, p0, Lawmc;->al:Lawle;

    iget-object p1, p1, Lawle;->b:Lgri;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Loom;

    iget-object v1, p0, Lawmc;->aj:Lbfua;

    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lawlr;

    invoke-direct {v2, v1}, Lawlr;-><init>(Lbfua;)V

    invoke-virtual {p1, v0, v2}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object p1, p0, Lawmc;->al:Lawle;

    iget-object p1, p1, Lawle;->c:Lgri;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Loom;

    new-instance v1, Lawls;

    invoke-direct {v1, p0}, Lawls;-><init>(Lawmc;)V

    invoke-virtual {p1, v0, v1}, Lgrd;->g(Lgqt;Lgrj;)V

    return-void
.end method


# virtual methods
.method public final getTheme()I
    .locals 0

    const p0, 0x7f16039e

    return p0
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lekiz;->onActivityCreated(Landroid/os/Bundle;)V

    invoke-static {}, Lfyiq;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lawmc;->z(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Loom;

    invoke-virtual {p1}, Lojo;->isChangingConfigurations()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lawmc;->al:Lawle;

    iget-object p1, p1, Lawle;->c:Lgri;

    invoke-virtual {p1}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lawmc;->al:Lawle;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lautu;->a:Lautu;

    goto :goto_0

    :pswitch_0
    sget-object p1, Lautu;->aj:Lautu;

    goto :goto_0

    :pswitch_1
    sget-object p1, Lautu;->ag:Lautu;

    goto :goto_0

    :pswitch_2
    sget-object p1, Lautu;->ah:Lautu;

    goto :goto_0

    :pswitch_3
    sget-object p1, Lautu;->al:Lautu;

    goto :goto_0

    :pswitch_4
    sget-object p1, Lautu;->ak:Lautu;

    goto :goto_0

    :pswitch_5
    sget-object p1, Lautu;->aq:Lautu;

    goto :goto_0

    :pswitch_6
    sget-object p1, Lautu;->an:Lautu;

    goto :goto_0

    :pswitch_7
    sget-object p1, Lautu;->am:Lautu;

    goto :goto_0

    :pswitch_8
    sget-object p1, Lautu;->af:Lautu;

    :goto_0
    invoke-virtual {v0, p1}, Lawle;->f(Lautu;)V

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lawmc;->al:Lawle;

    sget-object v0, Lautu;->a:Lautu;

    invoke-virtual {p1, v0}, Lawle;->f(Lautu;)V

    :goto_1
    iget-object p0, p0, Lawmc;->al:Lawle;

    new-instance p1, Lawld;

    sget-object v0, Lcom/google/android/gms/common/api/Status;->f:Lcom/google/android/gms/common/api/Status;

    sget-object v1, Leqsl;->a:Leqsl;

    invoke-direct {p1, v0, v1}, Lawld;-><init>(Lcom/google/android/gms/common/api/Status;Lequn;)V

    invoke-virtual {p0, p1}, Lawle;->n(Lawld;)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Lekiz;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lawmc;->x()V

    return-void
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    invoke-super {p0, p1}, Lekiz;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object p1

    new-instance v0, Lawlp;

    move-object v1, p1

    check-cast v1, Lekix;

    invoke-direct {v0, p0, v1}, Lawlp;-><init>(Lawmc;Lekix;)V

    invoke-virtual {v1, v0}, Lekix;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    return-object p1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const v0, 0x7f0e0335

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lawmc;->ak:Landroid/view/View;

    invoke-static {}, Lfyiq;->c()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-direct {p0, p3}, Lawmc;->z(Landroid/os/Bundle;)V

    :cond_0
    iget-object p0, p0, Lawmc;->ak:Landroid/view/View;

    return-object p0
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Lekiz;->onResume()V

    invoke-static {}, Lfyiq;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lawmc;->x()V

    :cond_0
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lekiz;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object p0, p0, Lawmc;->aj:Lbfua;

    invoke-virtual {p0, p1}, Lbfua;->d(Landroid/os/Bundle;)V

    return-void
.end method

.method public final x()V
    .locals 5

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-direct {p0}, Lawmc;->y()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {}, Lfyiq;->o()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0705c6

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0705cb

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0705c8

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0705ce

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    :goto_1
    const/4 v4, -0x1

    if-le v0, v3, :cond_4

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0705c5

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0705c4

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto :goto_2

    :cond_4
    if-le v0, v2, :cond_6

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0705c7

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    add-int/2addr v1, v1

    sub-int/2addr v0, v1

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0705c3

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto :goto_2

    :cond_6
    move v0, v4

    :goto_2
    invoke-virtual {p0}, Ldd;->getDialog()Landroid/app/Dialog;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0, v0, v4}, Landroid/view/Window;->setLayout(II)V

    :cond_7
    :goto_3
    return-void
.end method
