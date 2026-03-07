.class public abstract Leolo;
.super Leogq;

# interfaces
.implements Lenxf;
.implements Lddvx;
.implements Leoaq;


# instance fields
.field private final a:Lemam;

.field private b:Landroid/webkit/ValueCallback;

.field public d:Lcom/google/android/wallet/ui/common/WebViewLayout;

.field public e:Lenxh;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Leoak;

.field public i:Ljava/lang/String;

.field public j:Z

.field public k:Z

.field public l:Leqey;

.field public m:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Leogq;-><init>()V

    new-instance v0, Lemam;

    const/16 v1, 0x6d1

    invoke-direct {v0, v1}, Lemam;-><init>(I)V

    iput-object v0, p0, Leolo;->a:Lemam;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Leolo;->m:Ljava/util/List;

    return-void
.end method

.method public static B(Leqfd;Ljava/util/ArrayList;ILcom/google/android/wallet/clientlog/LogContext;)Landroid/os/Bundle;
    .locals 0

    invoke-static {p2, p0, p3}, Leolo;->S(ILfncn;Lcom/google/android/wallet/clientlog/LogContext;)Landroid/os/Bundle;

    move-result-object p0

    const-string p2, "successfullyValidatedApps"

    invoke-static {p0, p2, p1}, Lenpo;->l(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;)V

    return-object p0
.end method

.method private final y(II)V
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "EventListener.EXTRA_BACKGROUND_EVENT_TYPE"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "EventListener.EXTRA_BACKGROUND_EVENT_RESULT_CODE"

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const/4 p1, 0x7

    invoke-virtual {p0, p1, v0}, Leoir;->x(ILandroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method protected A()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method protected final C(Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Leolo;->d:Lcom/google/android/wallet/ui/common/WebViewLayout;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/google/android/wallet/ui/common/WebViewLayout;->setVisibility(I)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Leolo;->f:Ljava/lang/String;

    iput-object v0, p0, Leolo;->g:Ljava/lang/String;

    iput-object v0, p0, Leolo;->h:Leoak;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const v1, 0x7f152c6b

    invoke-virtual {p0, v1}, Lcom/google/android/chimera/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v1, 0x104000a

    invoke-virtual {p0, v1}, Lcom/google/android/chimera/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v2, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, v0

    move-object v4, p1

    invoke-static/range {v1 .. v7}, Lenpi;->c(Landroid/os/Bundle;ILjava/lang/String;Ljava/lang/String;Lfnao;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x5

    invoke-virtual {p0, p1, v0}, Leoir;->x(ILandroid/os/Bundle;)V

    return-void
.end method

.method public final F(Ljava/lang/String;)V
    .locals 3

    iput-object p1, p0, Leolo;->i:Ljava/lang/String;

    const/16 p1, 0x8

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {p0, p1, v0}, Leoir;->x(ILandroid/os/Bundle;)V

    invoke-virtual {p0}, Leoir;->cw()Lcom/google/android/wallet/clientlog/LogContext;

    move-result-object p0

    invoke-static {p0}, Lenmy;->l(Lcom/google/android/wallet/clientlog/LogContext;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p0, "ClientLog"

    const-string p1, "Tried to log landingMessageCallbackReceived() in an invalid session."

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-static {p0}, Lenmy;->v(Lcom/google/android/wallet/clientlog/LogContext;)Lfnao;

    move-result-object p1

    sget-object v0, Lfjuz;->z:Lfjuz;

    iget-object v1, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_1
    iget-object v1, p1, Lfnao;->b:Lfnav;

    check-cast v1, Lfjvm;

    sget-object v2, Lfjvm;->a:Lfjvm;

    iget v0, v0, Lfjuz;->P:I

    iput v0, v1, Lfjvm;->h:I

    iget v0, v1, Lfjvm;->b:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Lfjvm;->b:I

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfjvm;

    invoke-virtual {p0}, Lcom/google/android/wallet/clientlog/LogContext;->a()Lcom/google/android/wallet/clientlog/Session;

    move-result-object p0

    invoke-static {p0, p1}, Lenmy;->f(Lcom/google/android/wallet/clientlog/Session;Lfjvm;)V

    return-void
.end method

.method public final G()V
    .locals 2

    const/16 v0, 0xa

    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {p0, v0, v1}, Leoir;->x(ILandroid/os/Bundle;)V

    return-void
.end method

.method public final H()V
    .locals 2

    iget-object v0, p0, Leolo;->d:Lcom/google/android/wallet/ui/common/WebViewLayout;

    invoke-virtual {v0}, Lcom/google/android/wallet/ui/common/WebViewLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object v1, p0, Leolo;->d:Lcom/google/android/wallet/ui/common/WebViewLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Leolo;->d:Lcom/google/android/wallet/ui/common/WebViewLayout;

    iput-object v0, p0, Leolo;->e:Lenxh;

    return-void
.end method

.method public final I()Z
    .locals 0

    iget-object p0, p0, Leolo;->y:Lfncn;

    check-cast p0, Leqfd;

    iget-object p0, p0, Leqfd;->d:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final J()Z
    .locals 0

    iget-object p0, p0, Leolo;->i:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final K()Z
    .locals 0

    iget-object p0, p0, Leolo;->g:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final L()Z
    .locals 0

    iget-object p0, p0, Leolo;->f:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method protected final T(Lfnao;)V
    .locals 8

    iget-object v0, p0, Leolo;->d:Lcom/google/android/wallet/ui/common/WebViewLayout;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/google/android/wallet/ui/common/WebViewLayout;->setVisibility(I)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Leolo;->f:Ljava/lang/String;

    iput-object v0, p0, Leolo;->g:Ljava/lang/String;

    iput-object v0, p0, Leolo;->h:Leoak;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const v1, 0x7f152c6b

    invoke-virtual {p0, v1}, Lcom/google/android/chimera/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v1, 0x104000a

    invoke-virtual {p0, v1}, Lcom/google/android/chimera/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v2, 0x2

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v1, v0

    move-object v5, p1

    invoke-static/range {v1 .. v7}, Lenpi;->c(Landroid/os/Bundle;ILjava/lang/String;Ljava/lang/String;Lfnao;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x5

    invoke-virtual {p0, p1, v0}, Leoir;->x(ILandroid/os/Bundle;)V

    return-void
.end method

.method public final a(ILandroid/content/Intent;)V
    .locals 2

    invoke-static {}, Lenpd;->b()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Leolo;->b()V

    return-void

    :cond_0
    const/16 p2, 0x308

    invoke-direct {p0, p2, p1}, Leolo;->y(II)V

    sget-object p2, Lakzd;->a:Lakzd;

    invoke-static {p1}, Lakzz;->j(I)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    check-cast p2, Lcom/google/android/chimera/Activity;

    new-instance v0, Leoln;

    invoke-direct {v0, p0}, Leoln;-><init>(Leolo;)V

    invoke-virtual {p2}, Lcom/google/android/chimera/android/Activity;->getContainerActivity()Landroid/app/Activity;

    move-result-object p0

    const/4 p2, 0x1

    invoke-static {p0, p1}, Lakzz;->f(Landroid/content/Context;I)Z

    move-result v1

    if-ne p2, v1, :cond_1

    const/16 p1, 0x12

    :cond_1
    sget-object p2, Lakzd;->a:Lakzd;

    const/16 v1, 0x1770

    invoke-virtual {p2, p0, p1, v1, v0}, Lakzd;->k(Landroid/app/Activity;IILandroid/content/DialogInterface$OnCancelListener;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Leolo;->G()V

    return-void
.end method

.method public final b()V
    .locals 2

    const v0, 0x1

    iput-boolean v0, p0, Leolo;->k:Z

    invoke-virtual {p0}, Leolo;->w()V

    const/16 v0, 0x308

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Leolo;->y(II)V

    return-void
.end method

.method public final bg(Ljava/lang/String;Leoak;)V
    .locals 0

    iput-object p1, p0, Leolo;->g:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Leolo;->f:Ljava/lang/String;

    iput-object p2, p0, Leolo;->h:Leoak;

    const/16 p1, 0x8

    sget-object p2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {p0, p1, p2}, Leoir;->x(ILandroid/os/Bundle;)V

    return-void
.end method

.method public final bh(Ljava/lang/String;Leoak;)V
    .locals 0

    iput-object p1, p0, Leolo;->f:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Leolo;->g:Ljava/lang/String;

    iput-object p2, p0, Leolo;->h:Leoak;

    const/16 p1, 0x8

    sget-object p2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {p0, p1, p2}, Leoir;->x(ILandroid/os/Bundle;)V

    return-void
.end method

.method public final bi(Ljava/lang/String;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final bj(ILjava/lang/String;)V
    .locals 3

    const/16 v0, -0xa

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getFragmentManager()Lcom/google/android/chimera/FragmentManager;

    move-result-object p1

    const-string p2, "errorDialog"

    invoke-virtual {p1, p2}, Lcom/google/android/chimera/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Lcom/google/android/chimera/Fragment;

    move-result-object p1

    check-cast p1, Lcom/google/android/chimera/DialogFragment;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/google/android/chimera/DialogFragment;->dismiss()V

    :cond_0
    const p1, 0x7f152c6b

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Leolo;->y:Lfncn;

    check-cast v0, Leqfd;

    iget-object v0, v0, Leqfd;->q:Ljava/lang/String;

    const v1, 0x104000a

    invoke-virtual {p0, v1}, Lcom/google/android/chimera/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Leoem;->aR:I

    invoke-static {p1, v0, v1, v2}, Leoin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Leoip;

    move-result-object p1

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getFragmentManager()Lcom/google/android/chimera/FragmentManager;

    move-result-object p0

    invoke-virtual {p1, p0, p2}, Lcom/google/android/chimera/DialogFragment;->show(Lcom/google/android/chimera/FragmentManager;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, -0x1

    if-ne p1, v0, :cond_3

    const-string p1, "net::ERR_CACHE_MISS"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Lcom/google/android/chimera/FragmentActivity;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lojo;->isFinishing()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, p0, Leolo;->y:Lfncn;

    check-cast p1, Leqfd;

    iget-object p1, p1, Leqfd;->o:Ljava/lang/String;

    invoke-virtual {p0, p1}, Leolo;->C(Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 p2, -0x8

    if-eq p1, p2, :cond_4

    const/4 p2, -0x6

    if-eq p1, p2, :cond_4

    if-eq p1, v0, :cond_4

    iget-object p1, p0, Leolo;->y:Lfncn;

    check-cast p1, Leqfd;

    iget-object p1, p1, Leqfd;->p:Ljava/lang/String;

    invoke-virtual {p0, p1}, Leolo;->C(Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final bk()V
    .locals 1

    iget-object v0, p0, Leolo;->y:Lfncn;

    check-cast v0, Leqfd;

    iget-object v0, v0, Leqfd;->n:Ljava/lang/String;

    invoke-virtual {p0, v0}, Leolo;->C(Ljava/lang/String;)V

    return-void
.end method

.method public final c(Leqey;Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Leolo;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    iget-object v3, p0, Leolo;->m:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leqey;

    iget v4, v3, Leqey;->b:I

    invoke-static {v4}, Leqex;->a(I)I

    move-result v4

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    const/4 v5, 0x2

    if-ne v4, v5, :cond_1

    iget-object v4, p1, Leqey;->c:Ljava/lang/String;

    iget-object v3, v3, Leqey;->c:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v0, p0, Leolo;->d:Lcom/google/android/wallet/ui/common/WebViewLayout;

    iget-object v0, v0, Lcom/google/android/wallet/ui/common/WebViewLayout;->a:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    invoke-virtual {p0}, Leolo;->H()V

    iget-object v0, p0, Leoem;->aS:Landroid/view/ContextThemeWrapper;

    const v2, 0x7f040d00

    filled-new-array {v2}, [I

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/ContextThemeWrapper;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-virtual {v0, v1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p0}, Leoir;->cw()Lcom/google/android/wallet/clientlog/LogContext;

    move-result-object v7

    move-object v2, p0

    move-object v4, p1

    move-object v5, p2

    invoke-virtual/range {v2 .. v7}, Leolo;->t(Landroid/content/Context;Leqey;Ljava/lang/String;ILcom/google/android/wallet/clientlog/LogContext;)Landroid/content/Intent;

    move-result-object p2

    const/16 v0, 0x1f6

    invoke-virtual {p0, p2, v0}, Lcom/google/android/chimera/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    iput-object p1, p0, Leolo;->l:Leqey;

    return-void

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Trying to Intent to invalid third-party app with URL: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final e(Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)V
    .locals 2

    iget-object v0, p0, Leolo;->b:Landroid/webkit/ValueCallback;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    :cond_0
    iput-object p1, p0, Leolo;->b:Landroid/webkit/ValueCallback;

    invoke-virtual {p2}, Landroid/webkit/WebChromeClient$FileChooserParams;->createIntent()Landroid/content/Intent;

    move-result-object p1

    const/16 p2, 0x1b58

    invoke-virtual {p0, p1, p2}, Lcom/google/android/chimera/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method protected final f()Lepyq;
    .locals 0

    invoke-virtual {p0}, Leogq;->Q()V

    iget-object p0, p0, Leolo;->y:Lfncn;

    check-cast p0, Leqfd;

    iget-object p0, p0, Leqfd;->c:Lepyq;

    if-nez p0, :cond_0

    sget-object p0, Lepyq;->a:Lepyq;

    :cond_0
    return-object p0
.end method

.method public final g()Lemam;
    .locals 0

    iget-object p0, p0, Leolo;->a:Lemam;

    return-object p0
.end method

.method protected final i()Lfncu;
    .locals 1

    sget-object p0, Leqfd;->a:Leqfd;

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfncu;

    return-object p0
.end method

.method public final kE()Ljava/util/ArrayList;
    .locals 0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public final kF()Ljava/util/List;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final kY(Lepvq;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public ky()Z
    .locals 1

    invoke-virtual {p0}, Leolo;->K()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Leolo;->L()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Leolo;->J()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean p0, p0, Leolo;->j:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    const/16 v0, 0x1f6

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-eq p1, v0, :cond_4

    const/16 v0, 0x1770

    if-eq p1, v0, :cond_3

    const/16 v0, 0x1b58

    if-eq p1, v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Leogq;->onActivityResult(IILandroid/content/Intent;)V

    return-void

    :cond_0
    iget-object p1, p0, Leolo;->b:Landroid/webkit/ValueCallback;

    if-eqz p1, :cond_2

    if-ne p2, v2, :cond_1

    invoke-static {v2, p3}, Landroid/webkit/WebChromeClient$FileChooserParams;->parseResult(ILandroid/content/Intent;)[Landroid/net/Uri;

    move-result-object p2

    invoke-interface {p1, p2}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {p1, v1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    iput-object v1, p0, Leolo;->b:Landroid/webkit/ValueCallback;

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p0}, Lddvy;->c(Landroid/content/Context;Lddvx;)V

    return-void

    :cond_4
    const/16 p1, 0x8

    const/4 v0, 0x0

    const/16 v3, 0x30a

    if-ne p2, v2, :cond_5

    invoke-direct {p0, v3, v0}, Leolo;->y(II)V

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Leolo;->f:Ljava/lang/String;

    iput-object v1, p0, Leolo;->g:Ljava/lang/String;

    iput-object v1, p0, Leolo;->h:Leoak;

    sget-object p2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {p0, p1, p2}, Leoir;->x(ILandroid/os/Bundle;)V

    return-void

    :cond_5
    if-nez p2, :cond_7

    iget-object p2, p0, Leolo;->l:Leqey;

    iget-boolean p2, p2, Leqey;->l:Z

    if-nez p2, :cond_6

    move p2, v0

    goto :goto_1

    :cond_6
    const/4 p2, 0x1

    iput-boolean p2, p0, Leolo;->j:Z

    sget-object p2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {p0, p1, p2}, Leoir;->x(ILandroid/os/Bundle;)V

    return-void

    :cond_7
    :goto_1
    if-eqz p3, :cond_8

    const-string p1, "analyticsResult"

    invoke-virtual {p3, p1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    invoke-direct {p0, v3, p1}, Leolo;->y(II)V

    goto :goto_3

    :cond_8
    if-nez p2, :cond_9

    const/4 p1, 0x5

    goto :goto_2

    :cond_9
    const/4 p1, 0x4

    :goto_2
    invoke-direct {p0, v3, p1}, Leolo;->y(II)V

    :goto_3
    const/16 p1, 0xa

    sget-object p2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {p0, p1, p2}, Leoir;->x(ILandroid/os/Bundle;)V

    return-void
.end method

.method public final onAttach(Lcom/google/android/chimera/Activity;)V
    .locals 0

    invoke-super {p0, p1}, Leogq;->onAttach(Lcom/google/android/chimera/Activity;)V

    iget-object p1, p0, Leolo;->e:Lenxh;

    if-eqz p1, :cond_0

    iput-object p0, p1, Leoah;->k:Leoaf;

    iput-object p0, p1, Lenxh;->e:Leofu;

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Leogq;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    sget-object v0, Leqey;->a:Leqey;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfncu;

    const-string v1, "successfullyValidatedApps"

    invoke-static {p1, v1, v0}, Lenpo;->i(Landroid/os/Bundle;Ljava/lang/String;Lfncu;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Leolo;->m:Ljava/util/List;

    return-void
.end method

.method public final onDetach()V
    .locals 1

    invoke-super {p0}, Leogq;->onDetach()V

    iget-object p0, p0, Leolo;->e:Lenxh;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Leoah;->k:Leoaf;

    iput-object v0, p0, Lenxh;->e:Leofu;

    :cond_0
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Leogq;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "launchedAppRedirectInfo"

    iget-object p0, p0, Leolo;->l:Leqey;

    invoke-static {p1, v0, p0}, Lenpo;->j(Landroid/os/Bundle;Ljava/lang/String;Lfncn;)V

    return-void
.end method

.method protected final s()V
    .locals 1

    iget-object v0, p0, Leolo;->d:Lcom/google/android/wallet/ui/common/WebViewLayout;

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Leoir;->aV:Z

    invoke-virtual {v0, p0}, Lcom/google/android/wallet/ui/common/WebViewLayout;->setEnabled(Z)V

    :cond_0
    return-void
.end method

.method public abstract t(Landroid/content/Context;Leqey;Ljava/lang/String;ILcom/google/android/wallet/clientlog/LogContext;)Landroid/content/Intent;
.end method

.method protected w()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method protected z(Landroid/os/Bundle;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
