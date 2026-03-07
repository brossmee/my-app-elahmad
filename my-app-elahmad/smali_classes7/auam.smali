.class public final Lauam;
.super Ldd;


# instance fields
.field public ag:Laual;

.field public ah:Landroid/widget/LinearLayout;

.field public ai:Lcom/google/android/gms/wallet/firstparty/WalletCustomTheme;

.field public aj:Z

.field private ak:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ldd;-><init>()V

    return-void
.end method

.method public static x(Ljava/lang/String;II)Lauam;
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(I)V

    const-string v1, "accountName"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "maxAvailableSlots"

    invoke-virtual {v0, p0, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p0, "inviteeRole"

    invoke-virtual {v0, p0, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    new-instance p0, Lauam;

    invoke-direct {p0}, Lauam;-><init>()V

    invoke-virtual {p0, v0}, Landroid/support/v4/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p0
.end method


# virtual methods
.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Ldd;->onActivityCreated(Landroid/os/Bundle;)V

    invoke-static {}, Lfxws;->c()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Looo;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lojo;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x2000

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const-string v1, "paymentsChallengeFlowStarted"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lauam;->aj:Z

    :cond_1
    iget-boolean p1, p0, Lauam;->aj:Z

    if-eqz p1, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f150f29

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ldd;->getDialog()Landroid/app/Dialog;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :cond_3
    iget-object v1, p0, Lauam;->ah:Landroid/widget/LinearLayout;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    const v2, 0x7f0b1350

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lauam;->ah:Landroid/widget/LinearLayout;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getLoaderManager()Lgvh;

    move-result-object p1

    new-instance v1, Lauak;

    invoke-direct {v1, p0}, Lauak;-><init>(Lauam;)V

    const/4 p0, 0x0

    invoke-virtual {p1, v0, p0, v1}, Lgvh;->c(ILandroid/os/Bundle;Lgvg;)Lgvt;

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    const/4 v0, 0x1

    const-string v1, "Family"

    const/4 v2, 0x0

    if-eq p1, v0, :cond_0

    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string p2, "[InvitationsPreconditionsFragment] Unknown request code: "

    invoke-static {p1, p2}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array p2, v2, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const/4 p1, -0x1

    if-ne p2, p1, :cond_4

    iget-object p1, p0, Lauam;->ag:Laual;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-interface {p1}, Laual;->hz()Lattk;

    move-result-object p1

    iget-object p2, p0, Lauam;->ag:Laual;

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    invoke-interface {p2}, Laual;->z()Z

    move-result p2

    const/16 v0, 0x8

    invoke-virtual {p1, p2, v0}, Lattk;->g(ZI)V

    invoke-static {p3}, Lequr;->A(Ljava/lang/Object;)V

    const-string p1, "com.google.android.gms.wallet.firstparty.EXTRA_INTEGRATOR_CALLBACK_DATA_TOKEN"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object p1

    if-nez p1, :cond_1

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array p2, v2, [Ljava/lang/Object;

    const-string p3, "[InvitationsPreconditionsFragment] No RequestChallengeResponse found in data."

    invoke-static {p1, p3, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lauam;->y()V

    return-void

    :cond_1
    :try_start_0
    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object p2

    sget-object p3, Lfjuf;->a:Lfjuf;

    array-length v0, p1

    invoke-static {p3, p1, v2, v0, p2}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p1

    invoke-static {p1}, Lfnav;->M(Lfnav;)V

    check-cast p1, Lfjuf;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget p2, p1, Lfjuf;->b:I

    invoke-static {p2}, Lfjue;->a(I)I

    move-result p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    const/4 p3, 0x3

    if-ne p2, p3, :cond_3

    iget-object p1, p0, Lauam;->ag:Laual;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-interface {p1}, Laual;->hz()Lattk;

    move-result-object p1

    iget-object p2, p0, Lauam;->ag:Laual;

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    invoke-interface {p2}, Laual;->z()Z

    move-result p2

    const/16 p3, 0x9

    invoke-virtual {p1, p2, p3}, Lattk;->g(ZI)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iget-object p0, p0, Lauam;->ag:Laual;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    const-string p2, "maxAvailableSlots"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p2

    const-string p3, "inviteeRole"

    invoke-virtual {p1, p3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-interface {p0, p2, p1}, Laual;->u(II)V

    return-void

    :cond_3
    :goto_0
    iget-object p2, p0, Lauam;->ag:Laual;

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    invoke-interface {p2}, Laual;->hz()Lattk;

    move-result-object p2

    iget-object p3, p0, Lauam;->ag:Laual;

    invoke-static {p3}, Lequr;->A(Ljava/lang/Object;)V

    invoke-interface {p3}, Laual;->z()Z

    move-result p3

    const/16 v0, 0xb

    invoke-virtual {p2, p3, v0}, Lattk;->g(ZI)V

    iget-object p1, p1, Lfjuf;->c:Ljava/lang/String;

    iget-object p0, p0, Lauam;->ag:Laual;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-interface {p0}, Laual;->p()V

    return-void

    :catch_0
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array p2, v2, [Ljava/lang/Object;

    const-string p3, "[InvitationsPreconditionsFragment] Failure parsing RequestChallengeResponse proto."

    invoke-static {p1, p3, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lauam;->y()V

    return-void

    :cond_4
    iget-object p1, p0, Lauam;->ag:Laual;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-interface {p1}, Laual;->hz()Lattk;

    move-result-object p1

    iget-object p2, p0, Lauam;->ag:Laual;

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    invoke-interface {p2}, Laual;->z()Z

    move-result p2

    const/4 p3, 0x7

    invoke-virtual {p1, p2, p3}, Lattk;->g(ZI)V

    iget-object p0, p0, Lauam;->ag:Laual;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-interface {p0}, Laual;->p()V

    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 1

    invoke-super {p0, p1}, Ldd;->onAttach(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    const-class v0, Laual;

    invoke-static {v0, p1}, Latsa;->a(Ljava/lang/Class;Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laual;

    iput-object p1, p0, Lauam;->ag:Laual;

    return-void
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, Lauam;->ag:Laual;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-interface {p0}, Laual;->p()V

    return-void
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 1

    invoke-super {p0, p1}, Ldd;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/Window;->requestFeature(I)Z

    return-object p0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7f0e0389

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lauam;->ak:Landroid/view/View;

    const p2, 0x7f0b134f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lauam;->ah:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Looo;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-static {p1}, Latrz;->a(Landroid/content/Intent;)I

    move-result p1

    new-instance p2, Lcom/google/android/gms/wallet/firstparty/WalletCustomTheme;

    invoke-direct {p2}, Lcom/google/android/gms/wallet/firstparty/WalletCustomTheme;-><init>()V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {p3, p1}, Lailz;->a(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/google/android/gms/wallet/firstparty/WalletCustomTheme;->d(I)V

    iput-object p2, p0, Lauam;->ai:Lcom/google/android/gms/wallet/firstparty/WalletCustomTheme;

    iget-object p1, p0, Lauam;->ag:Laual;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-interface {p1}, Laual;->hz()Lattk;

    move-result-object p1

    iget-object p2, p0, Lauam;->ag:Laual;

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    invoke-interface {p2}, Laual;->z()Z

    move-result p2

    const/4 p3, 0x5

    invoke-virtual {p1, p2, p3}, Lattk;->g(ZI)V

    iget-object p0, p0, Lauam;->ak:Landroid/view/View;

    return-object p0
.end method

.method public final onDetach()V
    .locals 1

    invoke-super {p0}, Ldd;->onDetach()V

    const/4 v0, 0x0

    iput-object v0, p0, Lauam;->ag:Laual;

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Ldd;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "paymentsChallengeFlowStarted"

    iget-boolean p0, p0, Lauam;->aj:Z

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final y()V
    .locals 2

    iget-object v0, p0, Lauam;->ah:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_0
    iget-object p0, p0, Lauam;->ag:Laual;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-interface {p0}, Laual;->o()V

    return-void
.end method
