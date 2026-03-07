.class public abstract Lageq;
.super Lagdv;

# interfaces
.implements Lagfy;
.implements Lhqx;
.implements Lagev;


# instance fields
.field public aA:Laeiu;

.field public aB:Ljava/lang/String;

.field public aC:Z

.field protected aD:Z

.field protected aE:Landroid/accounts/Account;

.field public aF:Laexq;

.field public aG:Lagfz;

.field public aH:Landroid/widget/ProgressBar;

.field public aI:Landroid/widget/ProgressBar;

.field private ag:Laemq;

.field private ah:Laemo;

.field private final ai:Leqwa;

.field private final aj:Leqwa;

.field private ak:Z

.field private al:Laexv;

.field private final am:Lewib;

.field private final an:Lewib;

.field private final ao:Lewib;

.field public final ay:Lameo;

.field public final az:Leqwa;

.field private d:Lewja;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lagdv;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Laeqy;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    iput-object v0, p0, Lageq;->ay:Lameo;

    new-instance v0, Lagdx;

    invoke-direct {v0, p0}, Lagdx;-><init>(Lageq;)V

    iput-object v0, p0, Lageq;->ai:Leqwa;

    new-instance v0, Lagdy;

    invoke-direct {v0, p0}, Lagdy;-><init>(Lageq;)V

    iput-object v0, p0, Lageq;->az:Leqwa;

    new-instance v0, Lagdz;

    invoke-direct {v0}, Lagdz;-><init>()V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Lageq;->aj:Leqwa;

    new-instance v0, Lagef;

    invoke-direct {v0, p0}, Lagef;-><init>(Lageq;)V

    iput-object v0, p0, Lageq;->am:Lewib;

    new-instance v0, Lagei;

    invoke-direct {v0, p0}, Lagei;-><init>(Lageq;)V

    iput-object v0, p0, Lageq;->an:Lewib;

    new-instance v0, Lagej;

    invoke-direct {v0, p0}, Lagej;-><init>(Lageq;)V

    iput-object v0, p0, Lageq;->ao:Lewib;

    return-void
.end method


# virtual methods
.method public abstract L()Lcom/google/android/gms/backup/settings/ui/BackupNowPreference;
.end method

.method public abstract O(Lfazd;)V
.end method

.method public abstract S()V
.end method

.method public abstract T(Z)V
.end method

.method public abstract U()Z
.end method

.method public final a(Landroidx/preference/Preference;)Z
    .locals 5

    invoke-virtual {p0}, Lageq;->L()Lcom/google/android/gms/backup/settings/ui/BackupNowPreference;

    move-result-object v0

    const/4 v1, 0x1

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lageq;->ay:Lameo;

    const-string v0, "BackUpNow button was clicked."

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {p1, v0, v3}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lageq;->ah:Laemo;

    invoke-virtual {p1}, Laemo;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Laexw;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lageq;->d:Lewja;

    iget-object v0, p0, Lageq;->al:Laexv;

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lagec;

    invoke-direct {v3, v0}, Lagec;-><init>(Laexv;)V

    invoke-interface {p1, v3}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object p1

    iget-object v0, p0, Lageq;->ao:Lewib;

    iget-object v3, p0, Lageq;->d:Lewja;

    invoke-static {p1, v0, v3}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    goto :goto_0

    :cond_0
    sget-object p1, Leqsl;->a:Leqsl;

    invoke-static {p1}, Lagcv;->b(Lequn;)V

    :goto_0
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "connectivity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    invoke-static {}, Lfwaz;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lageq;->U()Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    iput-boolean v0, p0, Lageq;->ak:Z

    iget-object v3, p0, Lageq;->ay:Lameo;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v4, "Should use mobile data for back up now: %b"

    invoke-virtual {v3, v4, v0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object p1, p0, Lageq;->ay:Lameo;

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "No network, not running BackUpNow."

    invoke-virtual {p1, v2, v0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p1, 0x714a

    invoke-virtual {p0, p1}, Lageq;->ah(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lageq;->ak:Z

    if-nez p1, :cond_3

    iget-object p1, p0, Lageq;->ay:Lameo;

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "We\'re on metered network, showing the confirmation dialog for backing up now."

    invoke-virtual {p1, v2, v0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lagew;

    invoke-direct {p1}, Lagew;-><init>()V

    iput-object p0, p1, Lagew;->ah:Lagev;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getFragmentManager()Lfk;

    move-result-object p0

    const-string v0, "ConfirmMeteredNetworkDialog"

    invoke-virtual {p1, p0, v0}, Ldd;->show(Lfk;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    iget-boolean p1, p0, Lageq;->ak:Z

    invoke-virtual {p0, p1}, Lageq;->ag(Z)V

    :cond_4
    :goto_2
    return v1
.end method

.method final ab()Ljava/lang/CharSequence;
    .locals 3

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f1503e0

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    const v2, 0x7f1503df

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const v1, 0x7f1503e4

    invoke-virtual {v0, v1, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method final ac(Z)V
    .locals 3

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lageq;->T(Z)V

    new-instance v1, Laegh;

    invoke-direct {v1}, Laegh;-><init>()V

    iget-boolean v2, p0, Lageq;->ak:Z

    xor-int/2addr v0, v2

    iput-boolean v0, v1, Laegh;->a:Z

    iput-boolean p1, v1, Laegh;->f:Z

    sget-object p1, Lfwbc;->a:Lfwbc;

    invoke-virtual {p1}, Lfwbc;->g()Lfwbd;

    move-result-object p1

    invoke-interface {p1}, Lfwbd;->S()Z

    move-result p1

    iput-boolean p1, v1, Laegh;->g:Z

    iget-object p1, p0, Lageq;->aj:Leqwa;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {p1}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    if-nez v0, :cond_0

    iget-object p0, p0, Lageq;->ay:Lameo;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Context was null when BackUpNow called."

    invoke-virtual {p0, v0, p1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance p1, Laejj;

    invoke-direct {p1, v0}, Laejj;-><init>(Landroid/content/Context;)V

    new-instance v2, Lcom/google/android/gms/backup/BackUpNowConfig;

    invoke-direct {v2, v1}, Lcom/google/android/gms/backup/BackUpNowConfig;-><init>(Laegh;)V

    invoke-interface {p1, v2}, Laegg;->a(Lcom/google/android/gms/backup/BackUpNowConfig;)V

    const p1, 0x7f1503e3

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lagdv;->Y(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final ad()V
    .locals 3

    iget-object v0, p0, Lageq;->ay:Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Primary unlock canceled."

    invoke-virtual {v0, v2, v1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-static {v0}, Lagcv;->c(I)V

    new-instance v0, Laged;

    invoke-direct {v0, p0}, Laged;-><init>(Lageq;)V

    invoke-static {v0}, Lamxe;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final ae()V
    .locals 3

    iget-object v0, p0, Lageq;->ay:Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Error with unlocking device."

    invoke-virtual {v0, v2, v1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x5

    invoke-static {v0}, Lagcv;->c(I)V

    new-instance v0, Lagea;

    invoke-direct {v0, p0}, Lagea;-><init>(Lageq;)V

    invoke-static {v0}, Lamxe;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final af()V
    .locals 1

    const/4 v0, 0x2

    invoke-static {v0}, Lagcv;->c(I)V

    new-instance v0, Lagdw;

    invoke-direct {v0, p0}, Lagdw;-><init>(Lageq;)V

    invoke-static {v0}, Lamxe;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final ag(Z)V
    .locals 1

    iput-boolean p1, p0, Lageq;->ak:Z

    invoke-static {}, Laexw;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lageq;->aG:Lagfz;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lageq;->T(Z)V

    iget-object p1, p0, Lageq;->d:Lewja;

    iget-object v0, p0, Lageq;->ai:Leqwa;

    invoke-interface {v0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object p1

    iget-object v0, p0, Lageq;->an:Lewib;

    iget-object p0, p0, Lageq;->d:Lewja;

    invoke-static {p1, v0, p0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lageq;->ac(Z)V

    return-void
.end method

.method public final ah(I)V
    .locals 3

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x7148

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f1503e5

    invoke-virtual {p1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/16 v0, 0x714a

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f1503e0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f1503e2

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f1503e4

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lageq;->ab()Ljava/lang/CharSequence;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Lagdv;->Y(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Laemo;

    invoke-direct {v1, v0}, Laemo;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lageq;->ah:Laemo;

    invoke-super {p0, p1}, Lagdv;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Lagdv;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lageq;->aH:Landroid/widget/ProgressBar;

    iput-object v0, p0, Lageq;->aI:Landroid/widget/ProgressBar;

    return-void
.end method

.method public final onPause()V
    .locals 3

    iget-object v0, p0, Lageq;->ay:Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onPause"

    invoke-virtual {v0, v2, v1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-super {p0}, Lagdv;->onPause()V

    iget-object v0, p0, Lageq;->aB:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Laejj;

    invoke-direct {v1, v0}, Laejj;-><init>(Landroid/content/Context;)V

    iget-object p0, p0, Lageq;->aB:Ljava/lang/String;

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v2, Laejh;

    invoke-direct {v2, p0}, Laejh;-><init>(Ljava/lang/String;)V

    iput-object v2, v0, Lalif;->a:Lalhv;

    const/16 p0, 0x27dc

    iput p0, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p0

    invoke-virtual {v1, p0}, Lalcy;->iy(Lalig;)Ldmgz;

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 4

    invoke-super {p0}, Lagdv;->onResume()V

    iget-object v0, p0, Lageq;->ah:Laemo;

    invoke-virtual {v0}, Laemo;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lageq;->d:Lewja;

    if-nez v0, :cond_0

    new-instance v0, Lamsf;

    const/4 v1, 0x1

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lamsf;-><init>(II)V

    iput-object v0, p0, Lageq;->d:Lewja;

    :cond_0
    invoke-static {}, Laexw;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lageq;->aG:Lagfz;

    if-nez v0, :cond_1

    new-instance v0, Laexq;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Laexq;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lageq;->aF:Laexq;

    new-instance v0, Lagfz;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lageq;->d:Lewja;

    invoke-direct {v0, v1, v2, p0}, Lagfz;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lagfy;)V

    iput-object v0, p0, Lageq;->aG:Lagfz;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Laexv;->b(Landroid/content/Context;)Laexv;

    move-result-object v0

    iput-object v0, p0, Lageq;->al:Laexv;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lageq;->ag:Laemq;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Laemr;->d(Landroid/content/Context;)Laemq;

    move-result-object v0

    iput-object v0, p0, Lageq;->ag:Laemq;

    :cond_2
    :goto_0
    invoke-static {}, Laexw;->a()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lageq;->d:Lewja;

    iget-object v1, p0, Lageq;->ag:Laemq;

    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lageb;

    invoke-direct {v2, v1}, Lageb;-><init>(Laemq;)V

    invoke-interface {v0, v2}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object v0

    iget-object v1, p0, Lageq;->am:Lewib;

    iget-object v2, p0, Lageq;->d:Lewja;

    invoke-static {v0, v1, v2}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    :cond_3
    iget-object v0, p0, Lageq;->aB:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lageq;->aA:Laeiu;

    if-eqz v1, :cond_4

    iget-object v1, p0, Lageq;->ay:Lameo;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Registering callbacks, id=%s"

    invoke-virtual {v1, v2, v0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Laejj;

    invoke-direct {v1, v0}, Laejj;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lageq;->aB:Ljava/lang/String;

    iget-object p0, p0, Lageq;->aA:Laeiu;

    new-instance v2, Lalif;

    invoke-direct {v2}, Lalif;-><init>()V

    new-instance v3, Laeje;

    invoke-direct {v3, v0, p0}, Laeje;-><init>(Ljava/lang/String;Laeiu;)V

    iput-object v3, v2, Lalif;->a:Lalhv;

    const/16 p0, 0x27d9

    iput p0, v2, Lalif;->d:I

    invoke-virtual {v2}, Lalif;->a()Lalig;

    move-result-object p0

    invoke-virtual {v1, p0}, Lalcy;->iy(Lalig;)Ldmgz;

    :cond_4
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lagdv;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    const v0, 0x7f0e0175

    const/4 v1, 0x0

    invoke-static {p2, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070e67

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    const p1, 0x7f0b1581

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    iput-object p1, p0, Lageq;->aH:Landroid/widget/ProgressBar;

    const v0, 0x7f1503e3

    invoke-virtual {p0, v0}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/ProgressBar;->setContentDescription(Ljava/lang/CharSequence;)V

    const p1, 0x7f0b1016

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    iput-object p1, p0, Lageq;->aI:Landroid/widget/ProgressBar;

    invoke-virtual {p0, v0}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/ProgressBar;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method
