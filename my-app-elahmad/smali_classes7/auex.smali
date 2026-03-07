.class public final Lauex;
.super Ldd;


# instance fields
.field public ag:Ljava/lang/String;

.field public ah:Ljava/lang/String;

.field public ai:Z

.field public aj:Lauew;

.field public ak:Lcom/google/android/gms/wallet/firstparty/WalletCustomTheme;

.field public al:Z

.field public am:I

.field private an:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ldd;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lauex;->am:I

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Ldd;->onActivityCreated(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Looo;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lojo;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x2000

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v1, "paymentsChallengeFlowStarted"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lauex;->al:Z

    :cond_0
    iget-boolean p1, p0, Lauex;->al:Z

    if-eqz p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f150f29

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ldd;->getDialog()Landroid/app/Dialog;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Ldd;->getDialog()Landroid/app/Dialog;

    move-result-object v1

    invoke-static {v1}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :cond_2
    iget-object v1, p0, Lauex;->an:Landroid/widget/LinearLayout;

    const v2, 0x7f0b1350

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lauex;->an:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getLoaderManager()Lgvh;

    move-result-object p1

    new-instance v1, Lauev;

    invoke-direct {v1, p0}, Lauev;-><init>(Lauex;)V

    const/4 p0, 0x0

    invoke-virtual {p1, v0, p0, v1}, Lgvh;->c(ILandroid/os/Bundle;Lgvg;)Lgvt;

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    const/4 v0, 0x1

    const-string v1, "Family"

    const/4 v2, 0x0

    if-eq p1, v0, :cond_0

    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string p2, "[UpgradePrecond] Unknown request code: "

    invoke-static {p1, p2}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array p2, v2, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const/4 p1, -0x1

    const/16 v0, 0x2b

    if-ne p2, p1, :cond_8

    invoke-static {p3}, Lamdo;->s(Ljava/lang/Object;)V

    const-string p1, "com.google.android.gms.wallet.firstparty.EXTRA_INTEGRATOR_CALLBACK_DATA_TOKEN"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lauex;->aj:Lauew;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lauew;->hz()Lattk;

    move-result-object p1

    invoke-virtual {p1, v0}, Lattk;->i(I)V

    :cond_1
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array p2, v2, [Ljava/lang/Object;

    const-string p3, "[UpgradePrecond] No RequestChallengeResponse found in data."

    invoke-static {p1, p3, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lauex;->x()V

    return-void

    :cond_2
    :try_start_0
    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object p2

    sget-object p3, Lfjuf;->a:Lfjuf;

    array-length v3, p1

    invoke-static {p3, p1, v2, v3, p2}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p1

    invoke-static {p1}, Lfnav;->M(Lfnav;)V

    check-cast p1, Lfjuf;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget p2, p1, Lfjuf;->b:I

    invoke-static {p2}, Lfjue;->a(I)I

    move-result p2

    if-nez p2, :cond_3

    goto :goto_0

    :cond_3
    const/4 p3, 0x3

    if-ne p2, p3, :cond_5

    iget-object p1, p0, Lauex;->aj:Lauew;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lauew;->hz()Lattk;

    move-result-object p1

    const/16 p2, 0x2a

    invoke-virtual {p1, p2}, Lattk;->i(I)V

    :cond_4
    iget-object p1, p0, Lauex;->aj:Lauew;

    if-eqz p1, :cond_a

    iget-boolean p0, p0, Lauex;->ai:Z

    invoke-interface {p1, p0}, Lauew;->H(Z)V

    return-void

    :cond_5
    :goto_0
    iget-object p1, p1, Lfjuf;->c:Ljava/lang/String;

    iget-object p1, p0, Lauex;->aj:Lauew;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Lauew;->hz()Lattk;

    move-result-object p1

    invoke-virtual {p1, v0}, Lattk;->i(I)V

    :cond_6
    iget-object p0, p0, Lauex;->aj:Lauew;

    if-eqz p0, :cond_a

    invoke-interface {p0}, Lauew;->p()V

    return-void

    :catch_0
    iget-object p1, p0, Lauex;->aj:Lauew;

    if-eqz p1, :cond_7

    invoke-interface {p1}, Lauew;->hz()Lattk;

    move-result-object p1

    invoke-virtual {p1, v0}, Lattk;->i(I)V

    :cond_7
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array p2, v2, [Ljava/lang/Object;

    const-string p3, "[UpgradePrecond] Failure parsing RequestChallengeResponse proto."

    invoke-static {p1, p3, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lauex;->x()V

    return-void

    :cond_8
    iget-object p1, p0, Lauex;->aj:Lauew;

    if-eqz p1, :cond_9

    invoke-interface {p1}, Lauew;->hz()Lattk;

    move-result-object p1

    invoke-virtual {p1, v0}, Lattk;->i(I)V

    :cond_9
    iget-object p0, p0, Lauex;->aj:Lauew;

    if-eqz p0, :cond_a

    invoke-interface {p0}, Lauew;->p()V

    :cond_a
    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 1

    invoke-super {p0, p1}, Ldd;->onAttach(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    const-class v0, Lauew;

    invoke-static {v0, p1}, Latsa;->a(Ljava/lang/Class;Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lauew;

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p1, p0, Lauex;->aj:Lauew;

    return-void
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, Lauex;->aj:Lauew;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lauew;->p()V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Ldd;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    const-string v0, "accountName"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object v0, p0, Lauex;->ag:Ljava/lang/String;

    const-string v0, "referencePcid"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lauex;->ah:Ljava/lang/String;

    const-string v0, "pcidType"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Leydo;->a(I)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput v0, p0, Lauex;->am:I

    const-string v0, "headless"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lauex;->ai:Z

    :cond_1
    return-void
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 1

    invoke-super {p0, p1}, Ldd;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/Window;->requestFeature(I)Z

    :cond_0
    return-object p0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7f0e0392

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b134f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lauex;->an:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    check-cast p2, Looo;

    invoke-static {p2}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p2

    invoke-static {p2}, Latrz;->a(Landroid/content/Intent;)I

    move-result p2

    new-instance p3, Lcom/google/android/gms/wallet/firstparty/WalletCustomTheme;

    invoke-direct {p3}, Lcom/google/android/gms/wallet/firstparty/WalletCustomTheme;-><init>()V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-static {v0, p2}, Lailz;->a(Landroid/content/Context;I)I

    move-result p2

    invoke-virtual {p3, p2}, Lcom/google/android/gms/wallet/firstparty/WalletCustomTheme;->d(I)V

    iput-object p3, p0, Lauex;->ak:Lcom/google/android/gms/wallet/firstparty/WalletCustomTheme;

    return-object p1
.end method

.method public final onDetach()V
    .locals 1

    invoke-super {p0}, Ldd;->onDetach()V

    const/4 v0, 0x0

    iput-object v0, p0, Lauex;->aj:Lauew;

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Ldd;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "paymentsChallengeFlowStarted"

    iget-boolean p0, p0, Lauex;->al:Z

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final x()V
    .locals 0

    invoke-virtual {p0}, Lauex;->y()V

    iget-object p0, p0, Lauex;->aj:Lauew;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lauew;->o()V

    :cond_0
    return-void
.end method

.method public final y()V
    .locals 1

    iget-object p0, p0, Lauex;->an:Landroid/widget/LinearLayout;

    if-eqz p0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_0
    return-void
.end method
