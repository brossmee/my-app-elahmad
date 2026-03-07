.class public final Lawes;
.super Lekiz;


# static fields
.field static final ag:Lergd;

.field public static final ah:Lergd;


# instance fields
.field public ai:Lawjb;

.field public aj:Lbfua;

.field public ak:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

.field private al:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Lerfz;

    invoke-direct {v0}, Lerfz;-><init>()V

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "creation"

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "passkeys_selection_multiple"

    invoke-virtual {v0, v2, v3}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "passkeys_selection_single"

    invoke-virtual {v0, v3, v4}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "passkeys_decrypt"

    invoke-virtual {v0, v4, v5}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v5, 0x9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "not_found"

    invoke-virtual {v0, v5, v6}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v6, 0xa

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "account_selection"

    invoke-virtual {v0, v6, v7}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "creation_error"

    invoke-virtual {v0, v7, v8}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v9, "creation_error_no_lskf"

    invoke-virtual {v0, v8, v9}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v9, 0x10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v10, "authentication_error"

    invoke-virtual {v0, v9, v10}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0x8

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v11, "creation_consent"

    invoke-virtual {v0, v10, v11}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v11, 0xb

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v12, "nfc_key_discovered"

    invoke-virtual {v0, v11, v12}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v12, 0xc

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v13, "nfc_remove_key"

    invoke-virtual {v0, v12, v13}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v13, 0x11

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-string v14, "lockscreen_prompt"

    invoke-virtual {v0, v13, v14}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v14, 0x12

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const-string v15, "lockscreen_error"

    invoke-virtual {v0, v14, v15}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v15, 0x13

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v16, v14

    const-string v14, "secure_transaction"

    invoke-virtual {v0, v15, v14}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lerfz;->b()Lergd;

    move-result-object v0

    sput-object v0, Lawes;->ag:Lergd;

    new-instance v0, Lerfz;

    invoke-direct {v0}, Lerfz;-><init>()V

    new-instance v14, Lawej;

    invoke-direct {v14}, Lawej;-><init>()V

    invoke-virtual {v0, v1, v14}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lawep;

    invoke-direct {v1}, Lawep;-><init>()V

    invoke-virtual {v0, v3, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Laweq;

    invoke-direct {v1}, Laweq;-><init>()V

    invoke-virtual {v0, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lawer;

    invoke-direct {v1}, Lawer;-><init>()V

    invoke-virtual {v0, v4, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lawdz;

    invoke-direct {v1}, Lawdz;-><init>()V

    invoke-virtual {v0, v5, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lawea;

    invoke-direct {v1}, Lawea;-><init>()V

    invoke-virtual {v0, v6, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Laweb;

    invoke-direct {v1}, Laweb;-><init>()V

    invoke-virtual {v0, v7, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lawec;

    invoke-direct {v1}, Lawec;-><init>()V

    invoke-virtual {v0, v8, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lawed;

    invoke-direct {v1}, Lawed;-><init>()V

    invoke-virtual {v0, v9, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lawee;

    invoke-direct {v1}, Lawee;-><init>()V

    invoke-virtual {v0, v10, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lawek;

    invoke-direct {v1}, Lawek;-><init>()V

    invoke-virtual {v0, v11, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lawel;

    invoke-direct {v1}, Lawel;-><init>()V

    invoke-virtual {v0, v12, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lawem;

    invoke-direct {v1}, Lawem;-><init>()V

    invoke-virtual {v0, v13, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lawen;

    invoke-direct {v1}, Lawen;-><init>()V

    move-object/from16 v2, v16

    invoke-virtual {v0, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Laweo;

    invoke-direct {v1}, Laweo;-><init>()V

    invoke-virtual {v0, v15, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lerfz;->b()Lergd;

    move-result-object v0

    sput-object v0, Lawes;->ah:Lergd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lekiz;-><init>()V

    return-void
.end method

.method private final B()Landroid/util/DisplayMetrics;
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

.method private final C(Landroid/os/Bundle;)V
    .locals 7

    new-instance v0, Lgtm;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Loom;

    invoke-direct {v0, v1}, Lgtm;-><init>(Lgto;)V

    const-class v1, Lawjb;

    invoke-virtual {v0, v1}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object v0

    check-cast v0, Lawjb;

    iput-object v0, p0, Lawes;->ai:Lawjb;

    invoke-static {}, Lfyiq;->c()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lawes;->y()V

    :cond_0
    new-instance v0, Lbfua;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getChildFragmentManager()Lfk;

    move-result-object v2

    iget-object v3, p0, Lawes;->al:Landroid/view/View;

    invoke-direct {p0}, Lawes;->B()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v4, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    new-instance v5, Lawef;

    invoke-direct {v5}, Lawef;-><init>()V

    move-object v1, v0

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lbfua;-><init>(Lfk;Landroid/view/View;ILful;Landroid/os/Bundle;)V

    iput-object v0, p0, Lawes;->aj:Lbfua;

    iget-object p1, p0, Lawes;->ai:Lawjb;

    iget-object p1, p1, Lawjb;->f:Lgri;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Loom;

    new-instance v1, Laweg;

    invoke-direct {v1, p0}, Laweg;-><init>(Lawes;)V

    invoke-virtual {p1, v0, v1}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object p1, p0, Lawes;->ai:Lawjb;

    iget-object p1, p1, Lawjb;->c:Lgri;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Loom;

    new-instance v1, Laweh;

    invoke-direct {v1, p0}, Laweh;-><init>(Lawes;)V

    invoke-virtual {p1, v0, v1}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object p1, p0, Lawes;->ai:Lawjb;

    iget-object p1, p1, Lawjb;->g:Lgri;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Loom;

    new-instance v1, Lawei;

    invoke-direct {v1, p0}, Lawei;-><init>(Lawes;)V

    invoke-virtual {p1, v0, v1}, Lgrd;->g(Lgqt;Lgrj;)V

    return-void
.end method

.method public static x(II)Lawes;
    .locals 3

    new-instance v0, Lawes;

    invoke-direct {v0}, Lawes;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "start_ui"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "session_id"

    invoke-virtual {v1, p1, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroid/support/v4/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method


# virtual methods
.method public final A(Z)V
    .locals 1

    invoke-virtual {p0}, Ldd;->getDialog()Landroid/app/Dialog;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 v0, 0x2

    if-eqz p1, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/Window;->addFlags(I)V

    return-void

    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/Window;->clearFlags(I)V

    :cond_1
    return-void
.end method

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

    invoke-direct {p0, p1}, Lawes;->C(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 7

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Loom;

    invoke-virtual {p1}, Lojo;->isChangingConfigurations()Z

    move-result p1

    if-nez p1, :cond_b

    iget-object p1, p0, Lawes;->ai:Lawjb;

    iget-object p1, p1, Lawjb;->g:Lgri;

    invoke-virtual {p1}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    const/16 v0, 0x13

    const/16 v1, 0x10

    const/4 v2, 0x1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eq v3, v2, :cond_5

    const/4 v4, 0x2

    if-eq v3, v4, :cond_4

    const/4 v4, 0x3

    if-eq v3, v4, :cond_3

    if-eq v3, v1, :cond_2

    const/16 v4, 0x11

    if-eq v3, v4, :cond_1

    if-eq v3, v0, :cond_0

    packed-switch v3, :pswitch_data_0

    sget-object v3, Lauua;->a:Lauua;

    goto :goto_0

    :pswitch_0
    sget-object v3, Lauua;->g:Lauua;

    goto :goto_0

    :pswitch_1
    sget-object v3, Lauua;->aa:Lauua;

    goto :goto_0

    :pswitch_2
    sget-object v3, Lauua;->j:Lauua;

    goto :goto_0

    :pswitch_3
    sget-object v3, Lauua;->V:Lauua;

    goto :goto_0

    :pswitch_4
    sget-object v3, Lauua;->X:Lauua;

    goto :goto_0

    :pswitch_5
    sget-object v3, Lauua;->c:Lauua;

    goto :goto_0

    :cond_0
    sget-object v3, Lauua;->S:Lauua;

    goto :goto_0

    :cond_1
    sget-object v3, Lauua;->Q:Lauua;

    goto :goto_0

    :cond_2
    sget-object v3, Lauua;->ac:Lauua;

    goto :goto_0

    :cond_3
    sget-object v3, Lauua;->m:Lauua;

    goto :goto_0

    :cond_4
    sget-object v3, Lauua;->q:Lauua;

    goto :goto_0

    :cond_5
    sget-object v3, Lauua;->o:Lauua;

    :goto_0
    invoke-virtual {p0, v3}, Lawes;->z(Lauua;)V

    goto :goto_1

    :cond_6
    sget-object v3, Lauua;->a:Lauua;

    invoke-virtual {p0, v3}, Lawes;->z(Lauua;)V

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object p0, p0, Lawes;->ai:Lawjb;

    new-instance p1, Lawja;

    sget-object v0, Lcom/google/android/gms/common/api/Status;->f:Lcom/google/android/gms/common/api/Status;

    sget-object v1, Leqsl;->a:Leqsl;

    invoke-direct {p1, v0, v1}, Lawja;-><init>(Lcom/google/android/gms/common/api/Status;Lequn;)V

    invoke-virtual {p0, p1}, Lawjb;->x(Lawja;)V

    return-void

    :cond_7
    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object p0, p0, Lawes;->ai:Lawjb;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lawjb;->A(Ljava/lang/Boolean;)V

    return-void

    :cond_8
    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object p0, p0, Lawes;->ai:Lawjb;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lawjb;->A(Ljava/lang/Boolean;)V

    return-void

    :cond_9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p0, p0, Lawes;->ai:Lawjb;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lawjb;->A(Ljava/lang/Boolean;)V

    return-void

    :cond_a
    iget-object p0, p0, Lawes;->ai:Lawjb;

    new-instance p1, Lawiz;

    sget-object v1, Lcom/google/android/gms/common/api/Status;->f:Lcom/google/android/gms/common/api/Status;

    sget-object v6, Leqsl;->a:Leqsl;

    move-object v0, p1

    move-object v2, v6

    move-object v3, v6

    move-object v4, v6

    move-object v5, v6

    invoke-direct/range {v0 .. v6}, Lawiz;-><init>(Lcom/google/android/gms/common/api/Status;Lequn;Lequn;Lequn;Lequn;Lequn;)V

    invoke-virtual {p0, p1}, Lawjb;->v(Lawiz;)V

    :cond_b
    return-void

    :pswitch_data_0
    .packed-switch 0x5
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

    invoke-virtual {p0}, Lawes;->y()V

    return-void
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    invoke-super {p0, p1}, Lekiz;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object p1

    new-instance v0, Lawdy;

    move-object v1, p1

    check-cast v1, Lekix;

    invoke-direct {v0, p0, v1}, Lawdy;-><init>(Lawes;Lekix;)V

    invoke-virtual {v1, v0}, Lekix;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    return-object p1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const v0, 0x7f0e0335

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lawes;->al:Landroid/view/View;

    invoke-static {}, Lfyiq;->c()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-direct {p0, p3}, Lawes;->C(Landroid/os/Bundle;)V

    :cond_0
    iget-object p0, p0, Lawes;->al:Landroid/view/View;

    return-object p0
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Lekiz;->onResume()V

    invoke-static {}, Lfyiq;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lawes;->y()V

    :cond_0
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lekiz;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object p0, p0, Lawes;->aj:Lbfua;

    invoke-virtual {p0, p1}, Lbfua;->d(Landroid/os/Bundle;)V

    return-void
.end method

.method public final y()V
    .locals 5

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-direct {p0}, Lawes;->B()Landroid/util/DisplayMetrics;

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

.method public final z(Lauua;)V
    .locals 3

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "session_id"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lawoo;->i:Lawoo;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lawop;->b(Lawoo;Ljava/lang/Integer;)Lawop;

    move-result-object v0

    iget-object p0, p0, Lawes;->al:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    new-instance v1, Lawor;

    invoke-direct {v1, p0}, Lawor;-><init>(Landroid/content/Context;)V

    invoke-interface {v1, v0, p1}, Lawot;->n(Lawop;Lauua;)V

    return-void
.end method
