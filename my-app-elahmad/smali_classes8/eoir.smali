.class public abstract Leoir;
.super Leoem;

# interfaces
.implements Leoia;
.implements Lenqi;
.implements Lenxm;
.implements Leofu;
.implements Lemal;
.implements Leohy;


# instance fields
.field private Vr:I

.field private Vs:Leoiq;

.field private Vt:Lcom/google/android/wallet/clientlog/LogContext;

.field public aV:Z

.field public aW:Lenql;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Leoem;-><init>()V

    const v0, 0x1

    iput-boolean v0, p0, Leoir;->aV:Z

    return-void
.end method


# virtual methods
.method protected be(Landroid/os/Bundle;Landroid/view/View;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Leoir;->cy()Leois;

    move-result-object p1

    if-eqz p1, :cond_0

    iput-object p0, p1, Leoel;->c:Leofu;

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getFragmentManager()Lcom/google/android/chimera/FragmentManager;

    move-result-object p1

    const-string v0, "tagTooltipDialog"

    invoke-virtual {p1, v0}, Lcom/google/android/chimera/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Lcom/google/android/chimera/Fragment;

    move-result-object p1

    check-cast p1, Leohx;

    if-eqz p1, :cond_1

    iput-object p0, p1, Leoel;->c:Leofu;

    :cond_1
    return-object p2
.end method

.method protected bl()Leoiq;
    .locals 1

    iget-object v0, p0, Leoir;->Vs:Leoiq;

    if-nez v0, :cond_0

    new-instance v0, Leoiq;

    invoke-direct {v0, p0}, Leoiq;-><init>(Leoir;)V

    iput-object v0, p0, Leoir;->Vs:Leoiq;

    :cond_0
    iget-object p0, p0, Leoir;->Vs:Leoiq;

    return-object p0
.end method

.method public final cp(Leqjw;)V
    .locals 4

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getFragmentManager()Lcom/google/android/chimera/FragmentManager;

    move-result-object v0

    const-string v1, "tagTooltipDialog"

    invoke-virtual {v0, v1}, Lcom/google/android/chimera/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Lcom/google/android/chimera/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Leoem;->aR:I

    new-instance v2, Leohx;

    invoke-direct {v2}, Leohx;-><init>()V

    invoke-static {v0}, Leohx;->b(I)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/android/chimera/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v3, "tooltipProto"

    invoke-static {v0, v3, p1}, Lenpo;->j(Landroid/os/Bundle;Ljava/lang/String;Lfncn;)V

    const/4 p1, -0x1

    invoke-virtual {v2, p0, p1}, Lcom/google/android/chimera/Fragment;->setTargetFragment(Lcom/google/android/chimera/Fragment;I)V

    iput-object p0, v2, Leoel;->c:Leofu;

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getFragmentManager()Lcom/google/android/chimera/FragmentManager;

    move-result-object p0

    invoke-virtual {v2, p0, v1}, Lcom/google/android/chimera/DialogFragment;->show(Lcom/google/android/chimera/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public final cu()I
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Leofj;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Leofj;

    invoke-interface {p0}, Leofj;->f()I

    move-result p0

    goto :goto_1

    :cond_0
    :goto_0
    if-eqz p0, :cond_2

    instance-of v0, p0, Leofj;

    if-eqz v0, :cond_1

    check-cast p0, Leofj;

    invoke-interface {p0}, Leofj;->f()I

    move-result p0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getParentFragment()Lcom/google/android/chimera/Fragment;

    move-result-object p0

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method protected final cv(I)J
    .locals 4

    invoke-virtual {p0}, Leoir;->kO()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-static {v0, v1, p1, p0}, Lenng;->c(JII)J

    move-result-wide p0

    return-wide p0

    :cond_0
    return-wide v2
.end method

.method public final cw()Lcom/google/android/wallet/clientlog/LogContext;
    .locals 1

    iget-object v0, p0, Leoir;->Vt:Lcom/google/android/wallet/clientlog/LogContext;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Leoem;->aU:Lcom/google/android/wallet/clientlog/LogContext;

    return-object p0
.end method

.method public final cx()Lenxm;
    .locals 1

    iget v0, p0, Leoir;->Vr:I

    invoke-static {v0}, Leoif;->ab(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final cy()Leois;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getFragmentManager()Lcom/google/android/chimera/FragmentManager;

    move-result-object p0

    const-string v0, "tagWebViewDialog"

    invoke-virtual {p0, v0}, Lcom/google/android/chimera/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Lcom/google/android/chimera/Fragment;

    move-result-object p0

    check-cast p0, Leois;

    return-object p0
.end method

.method public final cz()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Leoir;->lo()Landroid/accounts/Account;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Landroid/accounts/Account;->name:Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method protected kO()J
    .locals 2

    invoke-virtual {p0}, Leoir;->bb()J

    move-result-wide v0

    return-wide v0
.end method

.method public kP()V
    .locals 0

    return-void
.end method

.method public kQ(Landroid/view/View;Ljava/lang/String;)V
    .locals 3

    iget p1, p0, Leoir;->Vr:I

    const v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Leoem;->aS:Landroid/view/ContextThemeWrapper;

    iget v0, p0, Leoem;->aR:I

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const-class v2, Lcom/google/android/wallet/ui/common/WebViewFullScreenActivity;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "url"

    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "themeResId"

    invoke-virtual {v1, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0, v1}, Lcom/google/android/chimera/Fragment;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Unsupported url link display type: %d"

    invoke-static {p2, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-virtual {p0}, Leoir;->cy()Leois;

    move-result-object p1

    if-nez p1, :cond_2

    iget p1, p0, Leoem;->aR:I

    invoke-static {p2, p1}, Leois;->e(Ljava/lang/String;I)Leois;

    move-result-object p1

    iput-object p0, p1, Leoel;->c:Leofu;

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getFragmentManager()Lcom/google/android/chimera/FragmentManager;

    move-result-object p0

    const-string p2, "tagWebViewDialog"

    invoke-virtual {p1, p0, p2}, Lcom/google/android/chimera/DialogFragment;->show(Lcom/google/android/chimera/FragmentManager;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final kR(Lenql;)V
    .locals 0

    iput-object p1, p0, Leoir;->aW:Lenql;

    return-void
.end method

.method public kS()V
    .locals 0

    return-void
.end method

.method public lo()Landroid/accounts/Account;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Lemag;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Lemag;

    invoke-interface {p0}, Lemag;->lo()Landroid/accounts/Account;

    move-result-object p0

    goto :goto_1

    :cond_0
    :goto_0
    if-eqz p0, :cond_2

    instance-of v0, p0, Lemag;

    if-eqz v0, :cond_1

    check-cast p0, Lemag;

    invoke-interface {p0}, Lemag;->lo()Landroid/accounts/Account;

    move-result-object p0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getParentFragment()Lcom/google/android/chimera/Fragment;

    move-result-object p0

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_1
    return-object p0
.end method

.method public lp(Z)V
    .locals 1

    iget-boolean v0, p0, Leoir;->aV:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Leoir;->aV:Z

    invoke-virtual {p0}, Leoir;->s()V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Leoem;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, Leoem;->aS:Landroid/view/ContextThemeWrapper;

    invoke-static {v0}, Leoif;->c(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Leoir;->Vr:I

    if-eqz p1, :cond_0

    const-string v0, "uiEnabled"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Leoir;->aV:Z

    const-string v0, "logContext"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/wallet/clientlog/LogContext;

    iput-object p1, p0, Leoir;->Vt:Lcom/google/android/wallet/clientlog/LogContext;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lenmy;->h(Lcom/google/android/wallet/clientlog/LogContext;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Leoir;->bb()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-eqz p1, :cond_1

    iget-object p1, p0, Leoem;->aU:Lcom/google/android/wallet/clientlog/LogContext;

    invoke-static {p1, v0, v1}, Lenmy;->a(Lcom/google/android/wallet/clientlog/LogContext;J)Lcom/google/android/wallet/clientlog/LogContext;

    move-result-object p1

    iput-object p1, p0, Leoir;->Vt:Lcom/google/android/wallet/clientlog/LogContext;

    :cond_1
    return-void
.end method

.method public onPause()V
    .locals 0

    invoke-super {p0}, Leoem;->onPause()V

    iget-object p0, p0, Leoir;->Vt:Lcom/google/android/wallet/clientlog/LogContext;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lenmy;->e(Lcom/google/android/wallet/clientlog/LogContext;)V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, Leoem;->onResume()V

    const/4 v0, 0x4

    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {p0, v0, v1}, Leoir;->x(ILandroid/os/Bundle;)V

    iget-object p0, p0, Leoir;->Vt:Lcom/google/android/wallet/clientlog/LogContext;

    if-eqz p0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/wallet/clientlog/LogContext;->f:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lenmy;->h(Lcom/google/android/wallet/clientlog/LogContext;)V

    :cond_0
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Leoem;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "uiEnabled"

    iget-boolean v1, p0, Leoir;->aV:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "logContext"

    iget-object p0, p0, Leoir;->Vt:Lcom/google/android/wallet/clientlog/LogContext;

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method protected abstract s()V
.end method

.method public x(ILandroid/os/Bundle;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
