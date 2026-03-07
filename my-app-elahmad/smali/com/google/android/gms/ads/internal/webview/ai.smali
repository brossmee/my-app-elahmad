.class public final Lcom/google/android/gms/ads/internal/webview/ai;
.super Landroid/webkit/WebView;

# interfaces
.implements Landroid/webkit/DownloadListener;
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Lcom/google/android/gms/ads/internal/webview/j;


# static fields
.field public static final synthetic o:I


# instance fields
.field private final A:Ljava/lang/String;

.field private B:Z

.field private C:Z

.field private D:Z

.field private E:Z

.field private F:Ljava/lang/Boolean;

.field private G:Z

.field private H:Ljava/lang/String;

.field private I:Lcom/google/android/gms/ads/internal/webview/al;

.field private J:Z

.field private K:Z

.field private L:Lcom/google/android/gms/ads/internal/formats/c;

.field private M:I

.field private N:Lcom/google/android/gms/ads/internal/csi/i;

.field private O:I

.field private P:Lcom/google/android/gms/ads/internal/overlay/l;

.field private Q:Z

.field private R:I

.field private S:I

.field private T:I

.field private U:I

.field private V:Ljava/util/Map;

.field private final W:Landroid/view/WindowManager;

.field public final a:Lm/alz;

.field private aa:Lcom/google/android/gms/ads/nonagon/ad/nativead/shim/b;

.field private ab:Lcom/google/android/gms/ads/nonagon/slot/appopen/interstitial/e;

.field public final b:Lcom/google/android/gms/ads/nonagon/util/a;

.field public final c:Lcom/google/android/gms/ads/internal/util/client/s;

.field public final d:Lcom/google/android/gms/ads/internal/a;

.field public e:Lcom/google/android/gms/ads/nonagon/transaction/a;

.field public f:Lcom/google/android/gms/ads/nonagon/transaction/d;

.field public g:Lcom/google/android/gms/ads/internal/webview/r;

.field public h:I

.field public i:Lcom/google/android/gms/ads/internal/csi/i;

.field public j:Lcom/google/android/gms/ads/internal/csi/i;

.field public k:Lcom/google/android/gms/ads/internal/csi/j;

.field public l:Lcom/google/android/gms/ads/internal/util/cb;

.field public final m:Lcom/google/android/gms/ads/internal/clearcut/b;

.field public n:Z

.field private final p:Lcom/google/android/gms/ads/internal/webview/bb;

.field private final q:Lcom/google/android/gms/ads/internal/eventattestation/a;

.field private r:Lcom/google/android/gms/ads/internal/n;

.field private final s:Landroid/util/DisplayMetrics;

.field private final t:F

.field private u:Z

.field private v:Z

.field private w:Lcom/google/android/gms/ads/internal/overlay/l;

.field private x:Lcom/google/android/gms/ads/nonagon/omid/r;

.field private y:Lcom/google/android/gms/ads/nonagon/omid/p;

.field private z:Lcom/google/android/gms/ads/internal/webview/bc;


# direct methods
.method protected constructor <init>(Lcom/google/android/gms/ads/internal/webview/bb;Lcom/google/android/gms/ads/internal/webview/bc;Ljava/lang/String;ZLm/alz;Lcom/google/android/gms/ads/internal/eventattestation/a;Lcom/google/android/gms/ads/internal/util/client/s;Lcom/google/android/gms/ads/internal/n;Lcom/google/android/gms/ads/internal/a;Lcom/google/android/gms/ads/internal/clearcut/b;Lcom/google/android/gms/ads/nonagon/transaction/a;Lcom/google/android/gms/ads/nonagon/transaction/d;Lcom/google/android/gms/ads/nonagon/util/a;)V
    .locals 8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p7

    invoke-direct {p0, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x0

    iput-boolean v4, v1, Lcom/google/android/gms/ads/internal/webview/ai;->u:Z

    iput-boolean v4, v1, Lcom/google/android/gms/ads/internal/webview/ai;->v:Z

    const/4 v5, 0x1

    iput-boolean v5, v1, Lcom/google/android/gms/ads/internal/webview/ai;->G:Z

    const-string v0, ""

    iput-object v0, v1, Lcom/google/android/gms/ads/internal/webview/ai;->H:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, v1, Lcom/google/android/gms/ads/internal/webview/ai;->R:I

    iput v0, v1, Lcom/google/android/gms/ads/internal/webview/ai;->S:I

    iput v0, v1, Lcom/google/android/gms/ads/internal/webview/ai;->T:I

    iput v0, v1, Lcom/google/android/gms/ads/internal/webview/ai;->U:I

    iput-object v2, v1, Lcom/google/android/gms/ads/internal/webview/ai;->p:Lcom/google/android/gms/ads/internal/webview/bb;

    move-object v0, p2

    iput-object v0, v1, Lcom/google/android/gms/ads/internal/webview/ai;->z:Lcom/google/android/gms/ads/internal/webview/bc;

    move-object v0, p3

    iput-object v0, v1, Lcom/google/android/gms/ads/internal/webview/ai;->A:Ljava/lang/String;

    move v0, p4

    iput-boolean v0, v1, Lcom/google/android/gms/ads/internal/webview/ai;->D:Z

    move-object v0, p5

    iput-object v0, v1, Lcom/google/android/gms/ads/internal/webview/ai;->a:Lm/alz;

    move-object/from16 v0, p13

    iput-object v0, v1, Lcom/google/android/gms/ads/internal/webview/ai;->b:Lcom/google/android/gms/ads/nonagon/util/a;

    move-object v0, p6

    iput-object v0, v1, Lcom/google/android/gms/ads/internal/webview/ai;->q:Lcom/google/android/gms/ads/internal/eventattestation/a;

    iput-object v3, v1, Lcom/google/android/gms/ads/internal/webview/ai;->c:Lcom/google/android/gms/ads/internal/util/client/s;

    move-object/from16 v0, p8

    iput-object v0, v1, Lcom/google/android/gms/ads/internal/webview/ai;->r:Lcom/google/android/gms/ads/internal/n;

    move-object/from16 v0, p9

    iput-object v0, v1, Lcom/google/android/gms/ads/internal/webview/ai;->d:Lcom/google/android/gms/ads/internal/a;

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/webview/ai;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v6, "window"

    invoke-virtual {v0, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    iput-object v0, v1, Lcom/google/android/gms/ads/internal/webview/ai;->W:Landroid/view/WindowManager;

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->i()Lcom/google/android/gms/ads/internal/util/q;

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/q;->p(Landroid/view/WindowManager;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/gms/ads/internal/webview/ai;->s:Landroid/util/DisplayMetrics;

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iput v0, v1, Lcom/google/android/gms/ads/internal/webview/ai;->t:F

    move-object/from16 v0, p10

    iput-object v0, v1, Lcom/google/android/gms/ads/internal/webview/ai;->m:Lcom/google/android/gms/ads/internal/clearcut/b;

    move-object/from16 v0, p11

    iput-object v0, v1, Lcom/google/android/gms/ads/internal/webview/ai;->e:Lcom/google/android/gms/ads/nonagon/transaction/a;

    move-object/from16 v0, p12

    iput-object v0, v1, Lcom/google/android/gms/ads/internal/webview/ai;->f:Lcom/google/android/gms/ads/nonagon/transaction/d;

    new-instance v0, Lcom/google/android/gms/ads/internal/util/cb;

    iget-object v6, v2, Lcom/google/android/gms/ads/internal/webview/bb;->a:Landroid/app/Activity;

    invoke-direct {v0, v6, p0, p0}, Lcom/google/android/gms/ads/internal/util/cb;-><init>(Landroid/app/Activity;Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iput-object v0, v1, Lcom/google/android/gms/ads/internal/webview/ai;->l:Lcom/google/android/gms/ads/internal/util/cb;

    iput-boolean v4, v1, Lcom/google/android/gms/ads/internal/webview/ai;->n:Z

    invoke-virtual {p0, v4}, Lcom/google/android/gms/ads/internal/webview/ai;->setBackgroundColor(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/webview/ai;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v6

    invoke-virtual {v6, v4}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    :try_start_0
    invoke-virtual {v6, v5}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v7, v0

    const-string v0, "Unable to enable Javascript."

    invoke-static {v0, v7}, Lcom/google/android/gms/ads/internal/util/client/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-virtual {v6, v4}, Landroid/webkit/WebSettings;->setSavePassword(Z)V

    invoke-virtual {v6, v5}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    invoke-virtual {v6, v5}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->kN:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v5}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x2

    invoke-virtual {v6, v0}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    :goto_1
    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->i()Lcom/google/android/gms/ads/internal/util/q;

    move-result-object v0

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/util/client/s;->a:Ljava/lang/String;

    invoke-virtual {v0, p1, v3}, Lcom/google/android/gms/ads/internal/util/q;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->i()Lcom/google/android/gms/ads/internal/util/q;

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/webview/ai;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v3, Lcom/google/android/gms/ads/internal/util/j;

    invoke-direct {v3, v6, v0}, Lcom/google/android/gms/ads/internal/util/j;-><init>(Landroid/webkit/WebSettings;Landroid/content/Context;)V

    invoke-static {v0, v3}, Lcom/google/android/gms/ads/internal/util/bv;->a(Landroid/content/Context;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    invoke-virtual {v6, v4}, Landroid/webkit/WebSettings;->setAllowFileAccessFromFileURLs(Z)V

    invoke-virtual {v6, v4}, Landroid/webkit/WebSettings;->setAllowUniversalAccessFromFileURLs(Z)V

    invoke-virtual {v6, v4}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    invoke-virtual {p0, p0}, Lcom/google/android/gms/ads/internal/webview/ai;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/webview/ai;->aR()V

    new-instance v0, Lcom/google/android/gms/ads/internal/webview/ap;

    new-instance v3, Lcom/google/android/gms/ads/internal/webview/ao;

    invoke-direct {v3, p0}, Lcom/google/android/gms/ads/internal/webview/ao;-><init>(Lcom/google/android/gms/ads/internal/webview/j;)V

    invoke-direct {v0, p0, v3}, Lcom/google/android/gms/ads/internal/webview/ap;-><init>(Lcom/google/android/gms/ads/internal/webview/aq;Lcom/google/android/gms/ads/internal/webview/ao;)V

    const-string v3, "googleAdsJsInterface"

    invoke-virtual {p0, v0, v3}, Lcom/google/android/gms/ads/internal/webview/ai;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "accessibility"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/ads/internal/webview/ai;->removeJavascriptInterface(Ljava/lang/String;)V

    const-string v0, "accessibilityTraversal"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/ads/internal/webview/ai;->removeJavascriptInterface(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/webview/ai;->aX()V

    new-instance v0, Lcom/google/android/gms/ads/internal/csi/j;

    new-instance v3, Lcom/google/android/gms/ads/internal/csi/l;

    iget-object v5, v1, Lcom/google/android/gms/ads/internal/webview/ai;->A:Ljava/lang/String;

    invoke-direct {v3, v5}, Lcom/google/android/gms/ads/internal/csi/l;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v3}, Lcom/google/android/gms/ads/internal/csi/j;-><init>(Lcom/google/android/gms/ads/internal/csi/l;)V

    iput-object v0, v1, Lcom/google/android/gms/ads/internal/webview/ai;->k:Lcom/google/android/gms/ads/internal/csi/j;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/csi/j;->b:Lcom/google/android/gms/ads/internal/csi/l;

    iget-object v3, v0, Lcom/google/android/gms/ads/internal/csi/l;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->bF:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/google/android/gms/ads/internal/webview/ai;->f:Lcom/google/android/gms/ads/nonagon/transaction/d;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/transaction/d;->b:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v3, v1, Lcom/google/android/gms/ads/internal/webview/ai;->k:Lcom/google/android/gms/ads/internal/csi/j;

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/csi/j;->b:Lcom/google/android/gms/ads/internal/csi/l;

    const-string v5, "gqi"

    invoke-virtual {v3, v5, v0}, Lcom/google/android/gms/ads/internal/csi/l;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v1, Lcom/google/android/gms/ads/internal/webview/ai;->k:Lcom/google/android/gms/ads/internal/csi/j;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/csi/j;->b:Lcom/google/android/gms/ads/internal/csi/l;

    invoke-static {}, Lcom/google/android/gms/ads/internal/csi/l;->d()Lcom/google/android/gms/ads/internal/csi/i;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/gms/ads/internal/webview/ai;->i:Lcom/google/android/gms/ads/internal/csi/i;

    iget-object v3, v1, Lcom/google/android/gms/ads/internal/webview/ai;->k:Lcom/google/android/gms/ads/internal/csi/j;

    const-string v5, "native:view_create"

    invoke-virtual {v3, v5, v0}, Lcom/google/android/gms/ads/internal/csi/j;->a(Ljava/lang/String;Lcom/google/android/gms/ads/internal/csi/i;)V

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/google/android/gms/ads/internal/webview/ai;->j:Lcom/google/android/gms/ads/internal/csi/i;

    iput-object v0, v1, Lcom/google/android/gms/ads/internal/webview/ai;->N:Lcom/google/android/gms/ads/internal/csi/i;

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/bx;->a()Lcom/google/android/gms/ads/internal/util/bx;

    move-result-object v0

    invoke-static {p1}, Landroid/webkit/WebSettings;->getDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    iget-object v5, v0, Lcom/google/android/gms/ads/internal/util/bx;->a:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-static {p1}, Lm/arq;->b(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v5

    invoke-static {}, Lm/axk;->a()V

    if-nez v5, :cond_2

    invoke-static {p1}, Landroid/webkit/WebSettings;->getDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "admob_user_agent"

    invoke-virtual {p1, v6, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v4, "user_agent"

    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_2
    iput-object v3, v0, Lcom/google/android/gms/ads/internal/util/bx;->a:Ljava/lang/String;

    :cond_3
    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->h()Lcom/google/android/gms/ads/internal/state/h;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/state/h;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method static synthetic aH(Lcom/google/android/gms/ads/internal/webview/ai;)V
    .locals 0

    invoke-super {p0}, Landroid/webkit/WebView;->destroy()V

    return-void
.end method

.method private final declared-synchronized aR()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/webview/ai;->e:Lcom/google/android/gms/ads/nonagon/transaction/a;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/google/android/gms/ads/nonagon/transaction/a;->am:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Disabling hardware acceleration on an overlay."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/m;->c(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/webview/ai;->aT()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :goto_0
    :try_start_1
    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/webview/ai;->D:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/webview/ai;->z:Lcom/google/android/gms/ads/internal/webview/bc;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/webview/bc;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const-string v0, "Enabling hardware acceleration on an AdView."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/m;->c(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/webview/ai;->aV()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
    :goto_1
    :try_start_2
    const-string v0, "Enabling hardware acceleration on an overlay."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/m;->c(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/webview/ai;->aV()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private final declared-synchronized aS()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/webview/ai;->Q:Z

    if-nez v0, :cond_0

    const v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/webview/ai;->Q:Z

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->h()Lcom/google/android/gms/ads/internal/state/h;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/state/h;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private final declared-synchronized aT()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/webview/ai;->E:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/ads/internal/webview/ai;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_0
    iput-boolean v1, p0, Lcom/google/android/gms/ads/internal/webview/ai;->E:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private final aU(Z)V
    .locals 2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x1

    if-eq v1, p1, :cond_0

    const-string p1, "0"

    goto :goto_0

    :cond_0
    const-string p1, "1"

    :goto_0
    const-string v1, "isVisible"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "onAdVisibilityChanged"

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/ads/internal/webview/ai;->e(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method private final declared-synchronized aV()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/webview/ai;->E:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/ads/internal/webview/ai;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_0
    iput-boolean v1, p0, Lcom/google/android/gms/ads/internal/webview/ai;->E:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private final declared-synchronized aW()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/webview/ai;->V:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/ads/internal/video/gmsg/q;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/video/gmsg/q;->j()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/webview/ai;->V:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private final aX()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/webview/ai;->k:Lcom/google/android/gms/ads/internal/csi/j;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->h()Lcom/google/android/gms/ads/internal/state/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/state/h;->d()Lcom/google/android/gms/ads/internal/csi/b;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/csi/b;->a:Ljava/util/concurrent/BlockingQueue;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/csi/j;->b:Lcom/google/android/gms/ads/internal/csi/l;

    invoke-interface {v1, v0}, Ljava/util/concurrent/BlockingQueue;->offer(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private final declared-synchronized aY()V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->h()Lcom/google/android/gms/ads/internal/state/h;

    move-result-object v0

    iget-object v1, v0, Lcom/google/android/gms/ads/internal/state/h;->a:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/state/h;->g:Ljava/lang/Boolean;

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-object v0, p0, Lcom/google/android/gms/ads/internal/webview/ai;->F:Ljava/lang/Boolean;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez v0, :cond_0

    :try_start_3
    const-string v0, "(function(){})()"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/ads/internal/webview/ai;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    const v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/ads/internal/webview/ai;->aN(Ljava/lang/Boolean;)V
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    return-void

    :catch_0
    const/4 v0, 0x0

    :try_start_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/ads/internal/webview/ai;->aN(Ljava/lang/Boolean;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private final declared-synchronized aZ()V
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->ku:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v1, "about:blank"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v0, :cond_0

    :try_start_2
    sget-object v0, Lcom/google/android/gms/ads/internal/util/q;->a:Lm/bbg;

    new-instance v1, Lcom/google/android/gms/ads/internal/webview/ad;

    invoke-direct {v1, p0}, Lcom/google/android/gms/ads/internal/webview/ad;-><init>(Lcom/google/android/gms/ads/internal/webview/ai;)V

    invoke-virtual {v0, v1}, Lm/bbg;->post(Ljava/lang/Runnable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_3
    invoke-super {p0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_4
    const-string v1, "AdWebViewImpl.loadUrlUnsafe"

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->h()Lcom/google/android/gms/ads/internal/state/h;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/ads/internal/state/h;->h(Ljava/lang/Throwable;Ljava/lang/String;)V

    const-string v1, "Could not call loadUrl in destroy(). "

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/m;->k(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final A()V
    .locals 0

    return-void
.end method

.method public final B()V
    .locals 0

    return-void
.end method

.method public final C()Lcom/google/android/gms/ads/nonagon/transaction/a;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/webview/ai;->e:Lcom/google/android/gms/ads/nonagon/transaction/a;

    return-object v0
.end method

.method public final D()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/webview/ai;->p:Lcom/google/android/gms/ads/internal/webview/bb;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/webview/bb;->b:Landroid/content/Context;

    return-object v0
.end method

.method public final E()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public final F()Landroid/webkit/WebView;
    .locals 0

    return-object p0
.end method

.method public final G()Landroid/webkit/WebViewClient;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final H()Lm/alz;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/webview/ai;->a:Lm/alz;

    return-object v0
.end method

.method public final declared-synchronized I()Lcom/google/android/gms/ads/internal/formats/c;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/webview/ai;->L:Lcom/google/android/gms/ads/internal/formats/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized J()Lcom/google/android/gms/ads/internal/overlay/l;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/webview/ai;->w:Lcom/google/android/gms/ads/internal/overlay/l;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized K()Lcom/google/android/gms/ads/internal/overlay/l;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/webview/ai;->P:Lcom/google/android/gms/ads/internal/overlay/l;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized L()Lcom/google/android/gms/ads/internal/webview/bc;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/webview/ai;->z:Lcom/google/android/gms/ads/internal/webview/bc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized M()Lcom/google/android/gms/ads/nonagon/omid/p;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/webview/ai;->y:Lcom/google/android/gms/ads/nonagon/omid/p;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized N()Lcom/google/android/gms/ads/nonagon/omid/r;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/webview/ai;->x:Lcom/google/android/gms/ads/nonagon/omid/r;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final O()Lcom/google/android/gms/ads/nonagon/transaction/d;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/webview/ai;->f:Lcom/google/android/gms/ads/nonagon/transaction/d;

    return-object v0
.end method

.method public final P()Lcom/google/android/gms/ads/nonagon/util/a;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/webview/ai;->b:Lcom/google/android/gms/ads/nonagon/util/a;

    return-object v0
.end method

.method public final Q()Lm/chw;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/webview/ai;->q:Lcom/google/android/gms/ads/internal/eventattestation/a;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Lm/cho;->g(Ljava/lang/Object;)Lm/chw;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/eventattestation/a;->a()Lm/chw;

    move-result-object v0

    return-object v0
.end method

.method public final declared-synchronized R()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/webview/ai;->A:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final S()Ljava/util/List;
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public final T(Lcom/google/android/gms/ads/nonagon/transaction/a;Lcom/google/android/gms/ads/nonagon/transaction/d;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/webview/ai;->e:Lcom/google/android/gms/ads/nonagon/transaction/a;

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/webview/ai;->f:Lcom/google/android/gms/ads/nonagon/transaction/d;

    return-void
.end method

.method public final declared-synchronized U()V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/webview/ai;->aS()V

    sget-object v0, Lcom/google/android/gms/ads/internal/util/q;->a:Lm/bbg;

    new-instance v1, Lcom/google/android/gms/ads/internal/webview/ah;

    invoke-direct {v1, p0}, Lcom/google/android/gms/ads/internal/webview/ah;-><init>(Lcom/google/android/gms/ads/internal/webview/ai;)V

    invoke-virtual {v0, v1}, Lm/bbg;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final V(I)V
    .locals 3

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/webview/ai;->k:Lcom/google/android/gms/ads/internal/csi/j;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/csi/j;->b:Lcom/google/android/gms/ads/internal/csi/l;

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/webview/ai;->i:Lcom/google/android/gms/ads/internal/csi/i;

    const-string v2, "aebb2"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/ads/internal/csi/d;->a(Lcom/google/android/gms/ads/internal/csi/l;Lcom/google/android/gms/ads/internal/csi/i;[Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/webview/ai;->aM()V

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/webview/ai;->k:Lcom/google/android/gms/ads/internal/csi/j;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/csi/j;->b:Lcom/google/android/gms/ads/internal/csi/l;

    const-string v1, "close_type"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/ads/internal/csi/l;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    const-string v1, "closetype"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/webview/ai;->c:Lcom/google/android/gms/ads/internal/util/client/s;

    const-string v1, "version"

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/util/client/s;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "onhide"

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/ads/internal/webview/ai;->e(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final W()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/webview/ai;->N:Lcom/google/android/gms/ads/internal/csi/i;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/webview/ai;->k:Lcom/google/android/gms/ads/internal/csi/j;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/csi/j;->b:Lcom/google/android/gms/ads/internal/csi/l;

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/webview/ai;->i:Lcom/google/android/gms/ads/internal/csi/i;

    const-string v2, "aes2"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/ads/internal/csi/d;->a(Lcom/google/android/gms/ads/internal/csi/l;Lcom/google/android/gms/ads/internal/csi/i;[Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/webview/ai;->k:Lcom/google/android/gms/ads/internal/csi/j;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/csi/j;->b:Lcom/google/android/gms/ads/internal/csi/l;

    invoke-static {}, Lcom/google/android/gms/ads/internal/csi/l;->d()Lcom/google/android/gms/ads/internal/csi/i;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/webview/ai;->N:Lcom/google/android/gms/ads/internal/csi/i;

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/webview/ai;->k:Lcom/google/android/gms/ads/internal/csi/j;

    const-string v2, "native:view_show"

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/ads/internal/csi/j;->a(Ljava/lang/String;Lcom/google/android/gms/ads/internal/csi/i;)V

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/webview/ai;->c:Lcom/google/android/gms/ads/internal/util/client/s;

    const-string v2, "version"

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/util/client/s;->a:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "onshow"

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/ads/internal/webview/ai;->e(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final X()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final Y(Z)V
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method public final Z(Ljava/lang/String;Lcom/google/android/gms/ads/internal/gmsg/al;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/webview/ai;->g:Lcom/google/android/gms/ads/internal/webview/r;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/ads/internal/webview/r;->k(Ljava/lang/String;Lcom/google/android/gms/ads/internal/gmsg/al;)V

    :cond_0
    return-void
.end method

.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/webview/ai;->g:Lcom/google/android/gms/ads/internal/webview/r;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/webview/r;->a()V

    :cond_0
    return-void
.end method

.method public final declared-synchronized aA(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const-string v0, "<script>Object.defineProperty(window,\'MRAID_ENV\',{get:function(){return "

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/webview/ai;->as()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lcom/google/android/gms/ads/internal/config/p;->I:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "24.24.02-000"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v4, "version"

    invoke-virtual {v2, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "sdk"

    const-string v4, "Google Mobile Ads"

    invoke-virtual {v2, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "sdkVersion"

    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "}});</script>"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "Unable to build MRAID_ENV"

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/m;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_0
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/google/android/gms/ads/internal/webview/au;->b(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "text/html"

    const-string v5, "UTF-8"

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-super/range {v1 .. v6}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_3
    const-string p1, "#004 The webview is destroyed. Ignoring action."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final aB(Lcom/google/android/gms/ads/internal/overlay/c;ZZ)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/webview/ai;->g:Lcom/google/android/gms/ads/internal/webview/r;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/ads/internal/webview/r;->i(Lcom/google/android/gms/ads/internal/overlay/c;ZZ)V

    return-void
.end method

.method public final aC(ZIZ)V
    .locals 15

    move-object v0, p0

    iget-object v1, v0, Lcom/google/android/gms/ads/internal/webview/ai;->g:Lcom/google/android/gms/ads/internal/webview/r;

    iget-object v2, v1, Lcom/google/android/gms/ads/internal/webview/r;->a:Lcom/google/android/gms/ads/internal/webview/j;

    invoke-interface {v2}, Lcom/google/android/gms/ads/internal/webview/j;->at()Z

    move-result v2

    iget-object v3, v1, Lcom/google/android/gms/ads/internal/webview/r;->a:Lcom/google/android/gms/ads/internal/webview/j;

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/ads/internal/webview/r;->t(ZLcom/google/android/gms/ads/internal/webview/j;)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_1

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :cond_1
    :goto_0
    new-instance v14, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    move-object v5, v4

    goto :goto_1

    :cond_2
    iget-object v2, v1, Lcom/google/android/gms/ads/internal/webview/r;->e:Lcom/google/android/gms/ads/internal/client/a;

    move-object v5, v2

    :goto_1
    iget-object v6, v1, Lcom/google/android/gms/ads/internal/webview/r;->f:Lcom/google/android/gms/ads/internal/overlay/o;

    iget-object v7, v1, Lcom/google/android/gms/ads/internal/webview/r;->r:Lcom/google/android/gms/ads/internal/overlay/y;

    iget-object v8, v1, Lcom/google/android/gms/ads/internal/webview/r;->a:Lcom/google/android/gms/ads/internal/webview/j;

    invoke-interface {v8}, Lcom/google/android/gms/ads/internal/webview/j;->n()Lcom/google/android/gms/ads/internal/util/client/s;

    move-result-object v11

    if-eqz v3, :cond_3

    move-object v12, v4

    goto :goto_2

    :cond_3
    iget-object v2, v1, Lcom/google/android/gms/ads/internal/webview/r;->k:Lcom/google/android/gms/ads/nonagon/ad/event/ge;

    move-object v12, v2

    :goto_2
    iget-object v2, v1, Lcom/google/android/gms/ads/internal/webview/r;->a:Lcom/google/android/gms/ads/internal/webview/j;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/ads/internal/webview/r;->r(Lcom/google/android/gms/ads/internal/webview/j;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v1, Lcom/google/android/gms/ads/internal/webview/r;->y:Lcom/google/android/gms/ads/internal/offline/a;

    move-object v13, v2

    goto :goto_3

    :cond_4
    move-object v13, v4

    :goto_3
    move-object v4, v14

    move/from16 v9, p1

    move/from16 v10, p2

    invoke-direct/range {v4 .. v13}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lcom/google/android/gms/ads/internal/client/a;Lcom/google/android/gms/ads/internal/overlay/o;Lcom/google/android/gms/ads/internal/overlay/y;Lcom/google/android/gms/ads/internal/webview/j;ZILcom/google/android/gms/ads/internal/util/client/s;Lcom/google/android/gms/ads/nonagon/ad/event/ge;Lcom/google/android/gms/ads/internal/offline/b;)V

    invoke-virtual {v1, v14}, Lcom/google/android/gms/ads/internal/webview/r;->j(Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;)V

    return-void
.end method

.method public final aD(ZILjava/lang/String;Ljava/lang/String;Z)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/android/gms/ads/internal/webview/ai;->g:Lcom/google/android/gms/ads/internal/webview/r;

    iget-object v2, v1, Lcom/google/android/gms/ads/internal/webview/r;->a:Lcom/google/android/gms/ads/internal/webview/j;

    invoke-interface {v2}, Lcom/google/android/gms/ads/internal/webview/j;->at()Z

    move-result v2

    iget-object v3, v1, Lcom/google/android/gms/ads/internal/webview/r;->a:Lcom/google/android/gms/ads/internal/webview/j;

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/ads/internal/webview/r;->t(ZLcom/google/android/gms/ads/internal/webview/j;)Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_1

    if-nez p5, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :cond_1
    :goto_0
    new-instance v15, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    move-object v6, v5

    goto :goto_1

    :cond_2
    iget-object v3, v1, Lcom/google/android/gms/ads/internal/webview/r;->e:Lcom/google/android/gms/ads/internal/client/a;

    move-object v6, v3

    :goto_1
    if-eqz v2, :cond_3

    move-object v7, v5

    goto :goto_2

    :cond_3
    new-instance v2, Lcom/google/android/gms/ads/internal/webview/q;

    iget-object v3, v1, Lcom/google/android/gms/ads/internal/webview/r;->a:Lcom/google/android/gms/ads/internal/webview/j;

    iget-object v7, v1, Lcom/google/android/gms/ads/internal/webview/r;->f:Lcom/google/android/gms/ads/internal/overlay/o;

    invoke-direct {v2, v3, v7}, Lcom/google/android/gms/ads/internal/webview/q;-><init>(Lcom/google/android/gms/ads/internal/webview/j;Lcom/google/android/gms/ads/internal/overlay/o;)V

    move-object v7, v2

    :goto_2
    iget-object v8, v1, Lcom/google/android/gms/ads/internal/webview/r;->i:Lcom/google/android/gms/ads/internal/gmsg/b;

    iget-object v9, v1, Lcom/google/android/gms/ads/internal/webview/r;->j:Lcom/google/android/gms/ads/internal/gmsg/d;

    iget-object v10, v1, Lcom/google/android/gms/ads/internal/webview/r;->r:Lcom/google/android/gms/ads/internal/overlay/y;

    iget-object v11, v1, Lcom/google/android/gms/ads/internal/webview/r;->a:Lcom/google/android/gms/ads/internal/webview/j;

    invoke-interface {v11}, Lcom/google/android/gms/ads/internal/webview/j;->n()Lcom/google/android/gms/ads/internal/util/client/s;

    move-result-object v16

    if-eqz v4, :cond_4

    move-object/from16 v17, v5

    goto :goto_3

    :cond_4
    iget-object v2, v1, Lcom/google/android/gms/ads/internal/webview/r;->k:Lcom/google/android/gms/ads/nonagon/ad/event/ge;

    move-object/from16 v17, v2

    :goto_3
    iget-object v2, v1, Lcom/google/android/gms/ads/internal/webview/r;->a:Lcom/google/android/gms/ads/internal/webview/j;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/ads/internal/webview/r;->r(Lcom/google/android/gms/ads/internal/webview/j;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v1, Lcom/google/android/gms/ads/internal/webview/r;->y:Lcom/google/android/gms/ads/internal/offline/a;

    move-object/from16 v18, v2

    goto :goto_4

    :cond_5
    move-object/from16 v18, v5

    :goto_4
    move-object v5, v15

    move/from16 v12, p1

    move/from16 v13, p2

    move-object/from16 v14, p3

    move-object v2, v15

    move-object/from16 v15, p4

    invoke-direct/range {v5 .. v18}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lcom/google/android/gms/ads/internal/client/a;Lcom/google/android/gms/ads/internal/overlay/o;Lcom/google/android/gms/ads/internal/gmsg/b;Lcom/google/android/gms/ads/internal/gmsg/d;Lcom/google/android/gms/ads/internal/overlay/y;Lcom/google/android/gms/ads/internal/webview/j;ZILjava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/util/client/s;Lcom/google/android/gms/ads/nonagon/ad/event/ge;Lcom/google/android/gms/ads/internal/offline/b;)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/ads/internal/webview/r;->j(Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;)V

    return-void
.end method

.method public final aE(ZILjava/lang/String;ZZ)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/android/gms/ads/internal/webview/ai;->g:Lcom/google/android/gms/ads/internal/webview/r;

    iget-object v2, v1, Lcom/google/android/gms/ads/internal/webview/r;->a:Lcom/google/android/gms/ads/internal/webview/j;

    invoke-interface {v2}, Lcom/google/android/gms/ads/internal/webview/j;->at()Z

    move-result v2

    iget-object v3, v1, Lcom/google/android/gms/ads/internal/webview/r;->a:Lcom/google/android/gms/ads/internal/webview/j;

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/ads/internal/webview/r;->t(ZLcom/google/android/gms/ads/internal/webview/j;)Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_1

    if-nez p4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :cond_1
    :goto_0
    new-instance v15, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    move-object v6, v5

    goto :goto_1

    :cond_2
    iget-object v3, v1, Lcom/google/android/gms/ads/internal/webview/r;->e:Lcom/google/android/gms/ads/internal/client/a;

    move-object v6, v3

    :goto_1
    if-eqz v2, :cond_3

    move-object v7, v5

    goto :goto_2

    :cond_3
    new-instance v2, Lcom/google/android/gms/ads/internal/webview/q;

    iget-object v3, v1, Lcom/google/android/gms/ads/internal/webview/r;->a:Lcom/google/android/gms/ads/internal/webview/j;

    iget-object v7, v1, Lcom/google/android/gms/ads/internal/webview/r;->f:Lcom/google/android/gms/ads/internal/overlay/o;

    invoke-direct {v2, v3, v7}, Lcom/google/android/gms/ads/internal/webview/q;-><init>(Lcom/google/android/gms/ads/internal/webview/j;Lcom/google/android/gms/ads/internal/overlay/o;)V

    move-object v7, v2

    :goto_2
    iget-object v8, v1, Lcom/google/android/gms/ads/internal/webview/r;->i:Lcom/google/android/gms/ads/internal/gmsg/b;

    iget-object v9, v1, Lcom/google/android/gms/ads/internal/webview/r;->j:Lcom/google/android/gms/ads/internal/gmsg/d;

    iget-object v10, v1, Lcom/google/android/gms/ads/internal/webview/r;->r:Lcom/google/android/gms/ads/internal/overlay/y;

    iget-object v11, v1, Lcom/google/android/gms/ads/internal/webview/r;->a:Lcom/google/android/gms/ads/internal/webview/j;

    invoke-interface {v11}, Lcom/google/android/gms/ads/internal/webview/j;->n()Lcom/google/android/gms/ads/internal/util/client/s;

    move-result-object v2

    if-eqz v4, :cond_4

    move-object/from16 v16, v5

    goto :goto_3

    :cond_4
    iget-object v3, v1, Lcom/google/android/gms/ads/internal/webview/r;->k:Lcom/google/android/gms/ads/nonagon/ad/event/ge;

    move-object/from16 v16, v3

    :goto_3
    iget-object v3, v1, Lcom/google/android/gms/ads/internal/webview/r;->a:Lcom/google/android/gms/ads/internal/webview/j;

    invoke-virtual {v1, v3}, Lcom/google/android/gms/ads/internal/webview/r;->r(Lcom/google/android/gms/ads/internal/webview/j;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, v1, Lcom/google/android/gms/ads/internal/webview/r;->y:Lcom/google/android/gms/ads/internal/offline/a;

    move-object/from16 v17, v3

    goto :goto_4

    :cond_5
    move-object/from16 v17, v5

    :goto_4
    move-object v5, v15

    move/from16 v12, p1

    move/from16 v13, p2

    move-object/from16 v14, p3

    move-object v3, v15

    move-object v15, v2

    move/from16 v18, p5

    invoke-direct/range {v5 .. v18}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lcom/google/android/gms/ads/internal/client/a;Lcom/google/android/gms/ads/internal/overlay/o;Lcom/google/android/gms/ads/internal/gmsg/b;Lcom/google/android/gms/ads/internal/gmsg/d;Lcom/google/android/gms/ads/internal/overlay/y;Lcom/google/android/gms/ads/internal/webview/j;ZILjava/lang/String;Lcom/google/android/gms/ads/internal/util/client/s;Lcom/google/android/gms/ads/nonagon/ad/event/ge;Lcom/google/android/gms/ads/internal/offline/b;Z)V

    invoke-virtual {v1, v3}, Lcom/google/android/gms/ads/internal/webview/r;->j(Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;)V

    return-void
.end method

.method public final aF(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/webview/ai;->g:Lcom/google/android/gms/ads/internal/webview/r;

    new-instance v7, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v2, v0, Lcom/google/android/gms/ads/internal/webview/r;->a:Lcom/google/android/gms/ads/internal/webview/j;

    invoke-interface {v2}, Lcom/google/android/gms/ads/internal/webview/j;->n()Lcom/google/android/gms/ads/internal/util/client/s;

    move-result-object v3

    iget-object v6, v0, Lcom/google/android/gms/ads/internal/webview/r;->y:Lcom/google/android/gms/ads/internal/offline/a;

    move-object v1, v7

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lcom/google/android/gms/ads/internal/webview/j;Lcom/google/android/gms/ads/internal/util/client/s;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/offline/b;)V

    invoke-virtual {v0, v7}, Lcom/google/android/gms/ads/internal/webview/r;->j(Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;)V

    return-void
.end method

.method final declared-synchronized aG()Ljava/lang/Boolean;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/webview/ai;->F:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final aI(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/webview/ai;->aG()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/webview/ai;->aY()V

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/webview/ai;->aG()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/internal/webview/ai;->aP(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "javascript:"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/internal/webview/ai;->aL(Ljava/lang/String;)V

    return-void
.end method

.method final synthetic aJ(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method final synthetic aK(Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method protected final declared-synchronized aL(Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/webview/ai;->as()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/internal/webview/ai;->loadUrl(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    const-string p1, "#004 The webview is destroyed. Ignoring action."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final aM()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/webview/ai;->k:Lcom/google/android/gms/ads/internal/csi/j;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/csi/j;->b:Lcom/google/android/gms/ads/internal/csi/l;

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/webview/ai;->i:Lcom/google/android/gms/ads/internal/csi/i;

    const-string v2, "aeh2"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/ads/internal/csi/d;->a(Lcom/google/android/gms/ads/internal/csi/l;Lcom/google/android/gms/ads/internal/csi/i;[Ljava/lang/String;)V

    return-void
.end method

.method final aN(Ljava/lang/Boolean;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/google/android/gms/ads/internal/webview/ai;->F:Ljava/lang/Boolean;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->h()Lcom/google/android/gms/ads/internal/state/h;

    move-result-object v0

    iget-object v1, v0, Lcom/google/android/gms/ads/internal/state/h;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iput-object p1, v0, Lcom/google/android/gms/ads/internal/state/h;->g:Ljava/lang/Boolean;

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_1
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method public final aO()Z
    .locals 10

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/webview/ai;->g:Lcom/google/android/gms/ads/internal/webview/r;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/webview/r;->q()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/webview/ai;->g:Lcom/google/android/gms/ads/internal/webview/r;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/webview/r;->s()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/aj;->b()Lcom/google/android/gms/ads/internal/util/client/f;

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/webview/ai;->s:Landroid/util/DisplayMetrics;

    iget v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {v0, v2}, Lcom/google/android/gms/ads/internal/util/client/f;->n(Landroid/util/DisplayMetrics;I)I

    move-result v4

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/aj;->b()Lcom/google/android/gms/ads/internal/util/client/f;

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/webview/ai;->s:Landroid/util/DisplayMetrics;

    iget v2, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v0, v2}, Lcom/google/android/gms/ads/internal/util/client/f;->n(Landroid/util/DisplayMetrics;I)I

    move-result v5

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/webview/ai;->j()Landroid/app/Activity;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->i()Lcom/google/android/gms/ads/internal/util/q;

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/q;->P(Landroid/app/Activity;)[I

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/aj;->b()Lcom/google/android/gms/ads/internal/util/client/f;

    iget-object v3, p0, Lcom/google/android/gms/ads/internal/webview/ai;->s:Landroid/util/DisplayMetrics;

    aget v6, v0, v1

    invoke-static {v3, v6}, Lcom/google/android/gms/ads/internal/util/client/f;->n(Landroid/util/DisplayMetrics;I)I

    move-result v3

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/aj;->b()Lcom/google/android/gms/ads/internal/util/client/f;

    iget-object v6, p0, Lcom/google/android/gms/ads/internal/webview/ai;->s:Landroid/util/DisplayMetrics;

    aget v0, v0, v2

    invoke-static {v6, v0}, Lcom/google/android/gms/ads/internal/util/client/f;->n(Landroid/util/DisplayMetrics;I)I

    move-result v0

    move v7, v0

    move v6, v3

    goto :goto_1

    :cond_2
    :goto_0
    move v6, v4

    move v7, v5

    :goto_1
    iget v0, p0, Lcom/google/android/gms/ads/internal/webview/ai;->S:I

    if-ne v0, v4, :cond_4

    iget v3, p0, Lcom/google/android/gms/ads/internal/webview/ai;->R:I

    if-ne v3, v5, :cond_4

    iget v3, p0, Lcom/google/android/gms/ads/internal/webview/ai;->T:I

    if-ne v3, v6, :cond_4

    iget v3, p0, Lcom/google/android/gms/ads/internal/webview/ai;->U:I

    if-eq v3, v7, :cond_3

    goto :goto_2

    :cond_3
    return v1

    :cond_4
    :goto_2
    if-ne v0, v4, :cond_5

    iget v0, p0, Lcom/google/android/gms/ads/internal/webview/ai;->R:I

    if-eq v0, v5, :cond_6

    :cond_5
    move v1, v2

    :cond_6
    iput v4, p0, Lcom/google/android/gms/ads/internal/webview/ai;->S:I

    iput v5, p0, Lcom/google/android/gms/ads/internal/webview/ai;->R:I

    iput v6, p0, Lcom/google/android/gms/ads/internal/webview/ai;->T:I

    iput v7, p0, Lcom/google/android/gms/ads/internal/webview/ai;->U:I

    new-instance v3, Lcom/google/android/gms/ads/internal/mraid/k;

    invoke-direct {v3, p0}, Lcom/google/android/gms/ads/internal/mraid/k;-><init>(Lcom/google/android/gms/ads/internal/webview/j;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/webview/ai;->s:Landroid/util/DisplayMetrics;

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/webview/ai;->W:Landroid/view/WindowManager;

    iget v8, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v9

    invoke-virtual/range {v3 .. v9}, Lcom/google/android/gms/ads/internal/mraid/k;->d(IIIIFI)V

    return v1
.end method

.method protected final declared-synchronized aP(Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/webview/ai;->as()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/ads/internal/webview/ai;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    const-string p1, "#004 The webview is destroyed. Ignoring action."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method final synthetic aQ()V
    .locals 1

    const-string v0, "about:blank"

    invoke-super {p0, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method public final aa()V
    .locals 0

    return-void
.end method

.method public final declared-synchronized ab(Lcom/google/android/gms/ads/internal/overlay/l;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/google/android/gms/ads/internal/webview/ai;->w:Lcom/google/android/gms/ads/internal/overlay/l;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized ac(Lcom/google/android/gms/ads/internal/webview/bc;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/google/android/gms/ads/internal/webview/ai;->z:Lcom/google/android/gms/ads/internal/webview/bc;

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/webview/ai;->requestLayout()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized ad(Z)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-boolean p1, p0, Lcom/google/android/gms/ads/internal/webview/ai;->G:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final ae()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/ads/internal/webview/ai;->setBackgroundColor(I)V

    return-void
.end method

.method public final af(Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/webview/ai;->p:Lcom/google/android/gms/ads/internal/webview/bb;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/internal/webview/bb;->setBaseContext(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/webview/ai;->l:Lcom/google/android/gms/ads/internal/util/cb;

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/webview/ai;->p:Lcom/google/android/gms/ads/internal/webview/bb;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/webview/bb;->a:Landroid/app/Activity;

    iput-object v0, p1, Lcom/google/android/gms/ads/internal/util/cb;->a:Landroid/app/Activity;

    return-void
.end method

.method public final declared-synchronized ag(Z)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/webview/ai;->w:Lcom/google/android/gms/ads/internal/overlay/l;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/webview/ai;->g:Lcom/google/android/gms/ads/internal/webview/r;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/webview/r;->q()Z

    move-result v1

    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/ads/internal/overlay/l;->v(ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iput-boolean p1, p0, Lcom/google/android/gms/ads/internal/webview/ai;->B:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized ah(Z)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/webview/ai;->D:Z

    iput-boolean p1, p0, Lcom/google/android/gms/ads/internal/webview/ai;->D:Z

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/webview/ai;->aR()V

    if-eq p1, v0, :cond_2

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->J:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/webview/ai;->z:Lcom/google/android/gms/ads/internal/webview/bc;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/webview/bc;->e()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    new-instance v0, Lcom/google/android/gms/ads/internal/mraid/k;

    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/internal/mraid/k;-><init>(Lcom/google/android/gms/ads/internal/webview/j;)V

    const/4 v1, 0x1

    if-eq v1, p1, :cond_1

    const-string p1, "default"

    goto :goto_0

    :cond_1
    const-string p1, "expanded"

    :goto_0
    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/internal/mraid/k;->e(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized ai(Lcom/google/android/gms/ads/internal/formats/c;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/google/android/gms/ads/internal/webview/ai;->L:Lcom/google/android/gms/ads/internal/formats/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized aj(Lcom/google/android/gms/ads/nonagon/omid/p;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/google/android/gms/ads/internal/webview/ai;->y:Lcom/google/android/gms/ads/nonagon/omid/p;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized ak(Lcom/google/android/gms/ads/nonagon/omid/r;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/google/android/gms/ads/internal/webview/ai;->x:Lcom/google/android/gms/ads/nonagon/omid/r;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized al(I)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/webview/ai;->w:Lcom/google/android/gms/ads/internal/overlay/l;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/internal/overlay/l;->w(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized am(Lcom/google/android/gms/ads/internal/overlay/l;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/google/android/gms/ads/internal/webview/ai;->P:Lcom/google/android/gms/ads/internal/overlay/l;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized an(Z)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/google/android/gms/ads/internal/webview/ai;->M:I

    const/4 v1, 0x1

    if-eq v1, p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    add-int/2addr v0, p1

    iput v0, p0, Lcom/google/android/gms/ads/internal/webview/ai;->M:I

    if-gtz v0, :cond_2

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/webview/ai;->w:Lcom/google/android/gms/ads/internal/overlay/l;

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/google/android/gms/ads/internal/overlay/l;->n:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-boolean v1, p1, Lcom/google/android/gms/ads/internal/overlay/l;->p:Z

    iget-object v1, p1, Lcom/google/android/gms/ads/internal/overlay/l;->o:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    sget-object v1, Lcom/google/android/gms/ads/internal/util/q;->a:Lm/bbg;

    iget-object v2, p1, Lcom/google/android/gms/ads/internal/overlay/l;->o:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Lm/bbg;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v1, Lcom/google/android/gms/ads/internal/util/q;->a:Lm/bbg;

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/overlay/l;->o:Ljava/lang/Runnable;

    invoke-virtual {v1, p1}, Lm/bbg;->post(Ljava/lang/Runnable;)Z

    :cond_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_2
    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized ao(Z)V
    .locals 1

    monitor-enter p0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/webview/ai;->ae()V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/webview/ai;->w:Lcom/google/android/gms/ads/internal/overlay/l;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    iget-object p1, v0, Lcom/google/android/gms/ads/internal/overlay/l;->l:Lcom/google/android/gms/ads/internal/overlay/h;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/ads/internal/overlay/h;->setBackgroundColor(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    iget-object p1, v0, Lcom/google/android/gms/ads/internal/overlay/l;->l:Lcom/google/android/gms/ads/internal/overlay/h;

    const/high16 v0, -0x1000000

    invoke-virtual {p1, v0}, Lcom/google/android/gms/ads/internal/overlay/h;->setBackgroundColor(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final ap(Ljava/lang/String;Lcom/google/android/gms/ads/internal/gmsg/al;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/webview/ai;->g:Lcom/google/android/gms/ads/internal/webview/r;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/google/android/gms/ads/internal/webview/r;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/webview/r;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_0

    monitor-exit v1

    return-void

    :cond_0
    invoke-interface {p1, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    return-void
.end method

.method public final declared-synchronized aq()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/webview/ai;->B:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized ar()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/google/android/gms/ads/internal/webview/ai;->M:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-lez v0, :cond_0

    const v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized as()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/webview/ai;->C:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized at()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/webview/ai;->D:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final au()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final declared-synchronized av()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/webview/ai;->G:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized aw()Lcom/google/android/gms/ads/nonagon/slot/appopen/interstitial/e;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/webview/ai;->ab:Lcom/google/android/gms/ads/nonagon/slot/appopen/interstitial/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final synthetic ax()Lcom/google/android/gms/ads/internal/webview/r;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/webview/ai;->g:Lcom/google/android/gms/ads/internal/webview/r;

    return-object v0
.end method

.method public final declared-synchronized ay(Lcom/google/android/gms/ads/nonagon/slot/appopen/interstitial/e;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/google/android/gms/ads/internal/webview/ai;->ab:Lcom/google/android/gms/ads/nonagon/slot/appopen/interstitial/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized az(Lcom/google/android/gms/ads/nonagon/ad/nativead/shim/b;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/google/android/gms/ads/internal/webview/ai;->aa:Lcom/google/android/gms/ads/nonagon/ad/nativead/shim/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "("

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ");"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/internal/webview/ai;->aI(Ljava/lang/String;)V

    return-void
.end method

.method public final bA()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/webview/ai;->g:Lcom/google/android/gms/ads/internal/webview/r;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/webview/r;->bA()V

    :cond_0
    return-void
.end method

.method public final bB()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/webview/ai;->g:Lcom/google/android/gms/ads/internal/webview/r;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/webview/r;->bB()V

    :cond_0
    return-void
.end method

.method public final bj(Ljava/lang/String;)V
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method public final bk(Lcom/google/android/gms/ads/internal/activeview/d;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p1, Lcom/google/android/gms/ads/internal/activeview/d;->j:Z

    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/webview/ai;->J:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean p1, p1, Lcom/google/android/gms/ads/internal/activeview/d;->j:Z

    invoke-direct {p0, p1}, Lcom/google/android/gms/ads/internal/webview/ai;->aU(Z)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized bl()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/webview/ai;->r:Lcom/google/android/gms/ads/internal/n;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/google/android/gms/ads/nonagon/ad/webview/a;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/ad/webview/a;->a:Lcom/google/android/gms/ads/nonagon/ad/webview/l;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/ad/webview/l;->a:Lcom/google/android/gms/ads/nonagon/ad/event/bk;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/event/eb;->bG()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized bm()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/google/android/gms/ads/internal/webview/ai;->O:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final bn()I
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/webview/ai;->getMeasuredHeight()I

    move-result v0

    return v0
.end method

.method public final declared-synchronized c()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/webview/ai;->r:Lcom/google/android/gms/ads/internal/n;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/google/android/gms/ads/nonagon/ad/webview/a;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/ad/webview/a;->a:Lcom/google/android/gms/ads/nonagon/ad/webview/l;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/ad/webview/l;->a:Lcom/google/android/gms/ads/nonagon/ad/event/bk;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/event/eb;->bW()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final d(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/ads/internal/webview/ai;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final declared-synchronized destroy()V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/webview/ai;->aX()V

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/webview/ai;->l:Lcom/google/android/gms/ads/internal/util/cb;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/google/android/gms/ads/internal/util/cb;->c:Z

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/util/cb;->b()V

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/webview/ai;->w:Lcom/google/android/gms/ads/internal/overlay/l;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/overlay/l;->o()V

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/webview/ai;->w:Lcom/google/android/gms/ads/internal/overlay/l;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/overlay/l;->e()V

    iput-object v1, p0, Lcom/google/android/gms/ads/internal/webview/ai;->w:Lcom/google/android/gms/ads/internal/overlay/l;

    :cond_0
    iput-object v1, p0, Lcom/google/android/gms/ads/internal/webview/ai;->x:Lcom/google/android/gms/ads/nonagon/omid/r;

    iput-object v1, p0, Lcom/google/android/gms/ads/internal/webview/ai;->y:Lcom/google/android/gms/ads/nonagon/omid/p;

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/webview/ai;->g:Lcom/google/android/gms/ads/internal/webview/r;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/webview/r;->d()V

    iput-object v1, p0, Lcom/google/android/gms/ads/internal/webview/ai;->ab:Lcom/google/android/gms/ads/nonagon/slot/appopen/interstitial/e;

    iput-object v1, p0, Lcom/google/android/gms/ads/internal/webview/ai;->r:Lcom/google/android/gms/ads/internal/n;

    invoke-virtual {p0, v1}, Lcom/google/android/gms/ads/internal/webview/ai;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v1}, Lcom/google/android/gms/ads/internal/webview/ai;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/webview/ai;->C:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->o()Lcom/google/android/gms/ads/internal/video/gmsg/j;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/ads/internal/video/gmsg/j;->c(Lcom/google/android/gms/ads/internal/video/ac;)Z

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/webview/ai;->aW()V

    const v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/webview/ai;->C:Z

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->jW:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/webview/ai;->aZ()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    :try_start_2
    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/webview/ai;->U()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final e(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/aj;->b()Lcom/google/android/gms/ads/internal/util/client/f;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/google/android/gms/ads/internal/util/client/f;->h(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object p2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/ads/internal/webview/ai;->f(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :catch_0
    const-string p1, "Could not convert parameters to JSON."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;)V

    return-void
.end method

.method public final declared-synchronized evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/webview/ai;->as()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "#004 The webview is destroyed. Ignoring action."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->l(Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    invoke-interface {p2, p1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->jX:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-eq v0, v1, :cond_2

    sget-object v0, Lcom/google/android/gms/ads/internal/util/future/e;->e:Lm/chx;

    new-instance v1, Lcom/google/android/gms/ads/internal/webview/ac;

    invoke-direct {v1, p0, p1, p2}, Lcom/google/android/gms/ads/internal/webview/ac;-><init>(Lcom/google/android/gms/ads/internal/webview/ai;Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    invoke-interface {v0, v1}, Lm/chx;->a(Ljava/lang/Runnable;)Lm/chw;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    :try_start_2
    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final f(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    if-nez p2, :cond_0

    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    :cond_0
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "(window.AFMA_ReceiveMessage || function() {})(\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\',"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ");"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Dispatching AFMA event: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->c(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/internal/webview/ai;->aI(Ljava/lang/String;)V

    return-void
.end method

.method protected final finalize()V
    .locals 1

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/webview/ai;->C:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/webview/ai;->g:Lcom/google/android/gms/ads/internal/webview/r;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/webview/r;->d()V

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->o()Lcom/google/android/gms/ads/internal/video/gmsg/j;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/ads/internal/video/gmsg/j;->c(Lcom/google/android/gms/ads/internal/video/ac;)Z

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/webview/ai;->aW()V

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/webview/ai;->aS()V

    :cond_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    throw v0
.end method

.method public final i()I
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/webview/ai;->getMeasuredWidth()I

    move-result v0

    return v0
.end method

.method public final j()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/webview/ai;->p:Lcom/google/android/gms/ads/internal/webview/bb;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/webview/bb;->a:Landroid/app/Activity;

    return-object v0
.end method

.method public final k()Lcom/google/android/gms/ads/internal/a;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/webview/ai;->d:Lcom/google/android/gms/ads/internal/a;

    return-object v0
.end method

.method public final l()Lcom/google/android/gms/ads/internal/csi/i;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final declared-synchronized loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/webview/ai;->as()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebView;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    const-string p1, "#004 The webview is destroyed. Ignoring action."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/webview/ai;->as()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super/range {p0 .. p5}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    const-string p1, "#004 The webview is destroyed. Ignoring action."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized loadUrl(Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/webview/ai;->as()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v0, :cond_1

    :try_start_1
    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->ku:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/gms/ads/internal/util/q;->a:Lm/bbg;

    new-instance v1, Lcom/google/android/gms/ads/internal/webview/af;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/ads/internal/webview/af;-><init>(Lcom/google/android/gms/ads/internal/webview/ai;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lm/bbg;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_2
    invoke-super {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    const-string v0, "AdWebViewImpl.loadUrl"

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->h()Lcom/google/android/gms/ads/internal/state/h;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/ads/internal/state/h;->h(Ljava/lang/Throwable;Ljava/lang/String;)V

    const-string v0, "Could not call loadUrl. "

    invoke-static {v0, p1}, Lcom/google/android/gms/ads/internal/util/client/m;->k(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    return-void

    :cond_1
    :try_start_4
    const-string p1, "#004 The webview is destroyed. Ignoring action."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final m()Lcom/google/android/gms/ads/internal/csi/j;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/webview/ai;->k:Lcom/google/android/gms/ads/internal/csi/j;

    return-object v0
.end method

.method public final n()Lcom/google/android/gms/ads/internal/util/client/s;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/webview/ai;->c:Lcom/google/android/gms/ads/internal/util/client/s;

    return-object v0
.end method

.method public final o()Lcom/google/android/gms/ads/internal/video/t;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method protected final declared-synchronized onAttachedToWindow()V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-super {p0}, Landroid/webkit/WebView;->onAttachedToWindow()V

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/webview/ai;->as()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/webview/ai;->l:Lcom/google/android/gms/ads/internal/util/cb;

    iput-boolean v1, v0, Lcom/google/android/gms/ads/internal/util/cb;->b:Z

    iget-boolean v2, v0, Lcom/google/android/gms/ads/internal/util/cb;->c:Z

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/util/cb;->a()V

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/webview/ai;->n:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/webview/ai;->onResume()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/webview/ai;->n:Z

    :cond_1
    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/webview/ai;->J:Z

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/webview/ai;->g:Lcom/google/android/gms/ads/internal/webview/r;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/webview/r;->s()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/webview/ai;->K:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/webview/ai;->g:Lcom/google/android/gms/ads/internal/webview/r;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/webview/r;->v()V

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/webview/ai;->g:Lcom/google/android/gms/ads/internal/webview/r;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/webview/r;->w()V

    iput-boolean v1, p0, Lcom/google/android/gms/ads/internal/webview/ai;->K:Z

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/webview/ai;->aO()Z

    goto :goto_0

    :cond_3
    move v1, v0

    :goto_0
    invoke-direct {p0, v1}, Lcom/google/android/gms/ads/internal/webview/ai;->aU(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method protected final onDetachedFromWindow()V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/webview/ai;->as()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/webview/ai;->l:Lcom/google/android/gms/ads/internal/util/cb;

    iput-boolean v1, v0, Lcom/google/android/gms/ads/internal/util/cb;->b:Z

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/util/cb;->b()V

    :cond_0
    invoke-super {p0}, Landroid/webkit/WebView;->onDetachedFromWindow()V

    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/webview/ai;->K:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/webview/ai;->g:Lcom/google/android/gms/ads/internal/webview/r;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/webview/r;->s()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/webview/ai;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/webview/ai;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/webview/ai;->g:Lcom/google/android/gms/ads/internal/webview/r;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/webview/r;->v()V

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/webview/ai;->g:Lcom/google/android/gms/ads/internal/webview/r;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/webview/r;->w()V

    iput-boolean v1, p0, Lcom/google/android/gms/ads/internal/webview/ai;->K:Z

    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0, v1}, Lcom/google/android/gms/ads/internal/webview/ai;->aU(Z)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onDownloadStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    :try_start_0
    new-instance p2, Landroid/content/Intent;

    const-string p3, "android.intent.action.VIEW"

    invoke-direct {p2, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p3

    invoke-virtual {p2, p3, p4}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    sget-object p3, Lcom/google/android/gms/ads/internal/config/p;->ki:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p3}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/webview/ai;->getContext()Landroid/content/Context;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/webview/ai;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->i()Lcom/google/android/gms/ads/internal/util/q;

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/webview/ai;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3, p2}, Lcom/google/android/gms/ads/internal/util/q;->S(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p5, "Couldn\'t find an Activity to view url/mimetype: "

    invoke-direct {p3, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p5, " / "

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/google/android/gms/ads/internal/util/client/m;->c(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p3, "AdWebViewImpl.onDownloadStart: "

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->h()Lcom/google/android/gms/ads/internal/state/h;

    move-result-object p3

    invoke-virtual {p3, p2, p1}, Lcom/google/android/gms/ads/internal/state/h;->h(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method protected final onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/webview/ai;->as()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    const/16 v0, 0x9

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v0

    const/16 v1, 0xa

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/16 v3, 0x8

    if-ne v2, v3, :cond_4

    const/4 v2, 0x0

    cmpl-float v3, v0, v2

    const/4 v4, -0x1

    if-lez v3, :cond_0

    invoke-virtual {p0, v4}, Lcom/google/android/gms/ads/internal/webview/ai;->canScrollVertically(I)Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_0
    cmpg-float v0, v0, v2

    const/4 v3, 0x1

    if-gez v0, :cond_1

    invoke-virtual {p0, v3}, Lcom/google/android/gms/ads/internal/webview/ai;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    cmpl-float v0, v1, v2

    if-lez v0, :cond_2

    invoke-virtual {p0, v4}, Lcom/google/android/gms/ads/internal/webview/ai;->canScrollHorizontally(I)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    cmpg-float v0, v1, v2

    if-gez v0, :cond_4

    invoke-virtual {p0, v3}, Lcom/google/android/gms/ads/internal/webview/ai;->canScrollHorizontally(I)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const/4 p1, 0x0

    return p1

    :cond_4
    invoke-super {p0, p1}, Landroid/webkit/WebView;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final onGlobalLayout()V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/webview/ai;->aO()Z

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/webview/ai;->J()Lcom/google/android/gms/ads/internal/overlay/l;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/google/android/gms/ads/internal/overlay/l;->m:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/google/android/gms/ads/internal/overlay/l;->m:Z

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/overlay/l;->q()V

    :cond_0
    return-void
.end method

.method protected final declared-synchronized onMeasure(II)V
    .locals 10

    const-string v0, "Not enough space to show ad. Needs "

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/webview/ai;->as()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0, v2, v2}, Lcom/google/android/gms/ads/internal/webview/ai;->setMeasuredDimension(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/webview/ai;->isInEditMode()Z

    move-result v1

    if-nez v1, :cond_1c

    iget-boolean v1, p0, Lcom/google/android/gms/ads/internal/webview/ai;->D:Z

    if-nez v1, :cond_1c

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/webview/ai;->z:Lcom/google/android/gms/ads/internal/webview/bc;

    iget v3, v1, Lcom/google/android/gms/ads/internal/webview/bc;->a:I

    if-nez v3, :cond_1

    goto/16 :goto_8

    :cond_1
    const/4 v4, 0x5

    if-eq v3, v4, :cond_1b

    const/4 v4, 0x4

    if-ne v3, v4, :cond_9

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->dw:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->onMeasure(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    :try_start_2
    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/webview/ai;->q()Lcom/google/android/gms/ads/internal/webview/al;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/webview/al;->e()F

    move-result v0

    goto :goto_0

    :cond_3
    move v0, v1

    :goto_0
    cmpl-float v1, v0, v1

    if-nez v1, :cond_4

    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->onMeasure(II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_4
    :try_start_3
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    int-to-float v1, p2

    mul-float/2addr v1, v0

    int-to-float v3, p1

    div-float/2addr v3, v0

    float-to-int v3, v3

    if-nez p2, :cond_6

    if-eqz v3, :cond_5

    int-to-float p2, v3

    mul-float/2addr p2, v0

    float-to-int p2, p2

    move v2, p1

    move p1, v3

    goto :goto_1

    :cond_5
    move p2, v2

    :cond_6
    float-to-int v1, v1

    if-nez p1, :cond_7

    if-eqz v1, :cond_8

    int-to-float p1, v1

    div-float/2addr p1, v0

    float-to-int v3, p1

    move p1, p2

    move p2, v1

    move v2, p2

    goto :goto_1

    :cond_7
    move v2, p1

    :cond_8
    move p1, p2

    move p2, v1

    :goto_1
    invoke-static {p2, v2}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-static {v3, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/ads/internal/webview/ai;->setMeasuredDimension(II)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :cond_9
    const/4 v5, 0x2

    if-ne v3, v5, :cond_c

    :try_start_4
    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->dB:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->onMeasure(II)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    :cond_a
    :try_start_5
    new-instance v0, Lcom/google/android/gms/ads/internal/webview/ag;

    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/internal/webview/ag;-><init>(Lcom/google/android/gms/ads/internal/webview/ai;)V

    const-string v1, "/contentHeight"

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/ads/internal/webview/ai;->Z(Ljava/lang/String;Lcom/google/android/gms/ads/internal/gmsg/al;)V

    const-string v0, "(function() {  var height = -1;  if (document.body) {    height = document.body.offsetHeight;  } else if (document.documentElement) {    height = document.documentElement.offsetHeight;  }  var url = \'gmsg://mobileads.google.com/contentHeight?\';  url += \'height=\' + height;  try {    window.googleAdsJsInterface.notify(url);  } catch (e) {    var frame = document.getElementById(\'afma-notify-fluid\');    if (!frame) {      frame = document.createElement(\'IFRAME\');      frame.id = \'afma-notify-fluid\';      frame.style.display = \'none\';      var body = document.body || document.documentElement;      body.appendChild(frame);    }    frame.src = url;  }})();"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/ads/internal/webview/ai;->aI(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/webview/ai;->s:Landroid/util/DisplayMetrics;

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    iget v1, p0, Lcom/google/android/gms/ads/internal/webview/ai;->h:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_b

    int-to-float p2, v1

    mul-float/2addr p2, v0

    float-to-int p2, p2

    goto :goto_2

    :cond_b
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    :goto_2
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/ads/internal/webview/ai;->setMeasuredDimension(II)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return-void

    :cond_c
    :try_start_6
    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/webview/bc;->e()Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/webview/ai;->s:Landroid/util/DisplayMetrics;

    iget p2, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/ads/internal/webview/ai;->setMeasuredDimension(II)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit p0

    return-void

    :cond_d
    :try_start_7
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    const v5, 0x7fffffff

    const/high16 v6, 0x40000000    # 2.0f

    const/high16 v7, -0x80000000

    if-eq v1, v7, :cond_f

    if-ne v1, v6, :cond_e

    goto :goto_3

    :cond_e
    move v1, v5

    goto :goto_4

    :cond_f
    :goto_3
    move v1, p1

    :goto_4
    if-eq v3, v7, :cond_10

    if-ne v3, v6, :cond_11

    :cond_10
    move v5, p2

    :cond_11
    iget-object v3, p0, Lcom/google/android/gms/ads/internal/webview/ai;->z:Lcom/google/android/gms/ads/internal/webview/bc;

    iget v6, v3, Lcom/google/android/gms/ads/internal/webview/bc;->c:I

    const/4 v7, 0x1

    if-gt v6, v1, :cond_13

    iget v3, v3, Lcom/google/android/gms/ads/internal/webview/bc;->b:I

    if-le v3, v5, :cond_12

    goto :goto_5

    :cond_12
    move v3, v2

    goto :goto_6

    :cond_13
    :goto_5
    move v3, v7

    :goto_6
    sget-object v6, Lcom/google/android/gms/ads/internal/config/p;->eV:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v6}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_15

    iget-object v6, p0, Lcom/google/android/gms/ads/internal/webview/ai;->z:Lcom/google/android/gms/ads/internal/webview/bc;

    iget v8, v6, Lcom/google/android/gms/ads/internal/webview/bc;->c:I

    int-to-float v8, v8

    iget v9, p0, Lcom/google/android/gms/ads/internal/webview/ai;->t:F

    int-to-float v1, v1

    div-float/2addr v8, v9

    div-float/2addr v1, v9

    cmpl-float v1, v8, v1

    if-gtz v1, :cond_14

    iget v1, v6, Lcom/google/android/gms/ads/internal/webview/bc;->b:I

    int-to-float v1, v1

    div-float/2addr v1, v9

    int-to-float v5, v5

    div-float/2addr v5, v9

    cmpl-float v1, v1, v5

    if-gtz v1, :cond_14

    move v1, v7

    goto :goto_7

    :cond_14
    move v1, v2

    :goto_7
    and-int/2addr v3, v1

    :cond_15
    const/16 v1, 0x8

    if-eqz v3, :cond_18

    iget-object v3, p0, Lcom/google/android/gms/ads/internal/webview/ai;->z:Lcom/google/android/gms/ads/internal/webview/bc;

    iget v5, v3, Lcom/google/android/gms/ads/internal/webview/bc;->c:I

    int-to-float v5, v5

    iget v6, p0, Lcom/google/android/gms/ads/internal/webview/ai;->t:F

    iget v3, v3, Lcom/google/android/gms/ads/internal/webview/bc;->b:I

    int-to-float v3, v3

    int-to-float p1, p1

    int-to-float p2, p2

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    div-float/2addr v5, v6

    float-to-int v0, v5

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "x"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    div-float/2addr v3, v6

    float-to-int v0, v3

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " dp, but only has "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    div-float/2addr p1, v6

    float-to-int p1, p1

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "x"

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    div-float/2addr p2, v6

    float-to-int p1, p2

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " dp."

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/webview/ai;->getVisibility()I

    move-result p1

    if-eq p1, v1, :cond_16

    invoke-virtual {p0, v4}, Lcom/google/android/gms/ads/internal/webview/ai;->setVisibility(I)V

    :cond_16
    invoke-virtual {p0, v2, v2}, Lcom/google/android/gms/ads/internal/webview/ai;->setMeasuredDimension(II)V

    iget-boolean p1, p0, Lcom/google/android/gms/ads/internal/webview/ai;->u:Z

    if-nez p1, :cond_17

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/webview/ai;->m:Lcom/google/android/gms/ads/internal/clearcut/b;

    const/16 p2, 0x2711

    invoke-virtual {p1, p2}, Lcom/google/android/gms/ads/internal/clearcut/b;->c(I)V

    iput-boolean v7, p0, Lcom/google/android/gms/ads/internal/webview/ai;->u:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    monitor-exit p0

    return-void

    :cond_17
    monitor-exit p0

    return-void

    :cond_18
    :try_start_8
    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/webview/ai;->getVisibility()I

    move-result p1

    if-eq p1, v1, :cond_19

    invoke-virtual {p0, v2}, Lcom/google/android/gms/ads/internal/webview/ai;->setVisibility(I)V

    :cond_19
    iget-boolean p1, p0, Lcom/google/android/gms/ads/internal/webview/ai;->v:Z

    if-nez p1, :cond_1a

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/webview/ai;->m:Lcom/google/android/gms/ads/internal/clearcut/b;

    const/16 p2, 0x2712

    invoke-virtual {p1, p2}, Lcom/google/android/gms/ads/internal/clearcut/b;->c(I)V

    iput-boolean v7, p0, Lcom/google/android/gms/ads/internal/webview/ai;->v:Z

    :cond_1a
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/webview/ai;->z:Lcom/google/android/gms/ads/internal/webview/bc;

    iget p2, p1, Lcom/google/android/gms/ads/internal/webview/bc;->c:I

    iget p1, p1, Lcom/google/android/gms/ads/internal/webview/bc;->b:I

    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/ads/internal/webview/ai;->setMeasuredDimension(II)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    monitor-exit p0

    return-void

    :cond_1b
    :try_start_9
    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->onMeasure(II)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    monitor-exit p0

    return-void

    :cond_1c
    :goto_8
    :try_start_a
    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->onMeasure(II)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final onPause()V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/webview/ai;->as()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-super {p0}, Landroid/webkit/WebView;->onPause()V

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->lI:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "MUTE_AUDIO"

    invoke-static {v0}, Lm/aig;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Muting webview"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/m;->c(Ljava/lang/String;)V

    const v0, 0x1

    invoke-static {p0, v0}, Lm/ahm;->b(Landroid/webkit/WebView;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "Could not pause webview."

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, Lcom/google/android/gms/ads/internal/config/p;->lL:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "AdWebViewImpl.onPause"

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->h()Lcom/google/android/gms/ads/internal/state/h;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/ads/internal/state/h;->h(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/webview/ai;->as()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-super {p0}, Landroid/webkit/WebView;->onResume()V

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->lI:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "MUTE_AUDIO"

    invoke-static {v0}, Lm/aig;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Unmuting webview"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/m;->c(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lm/ahm;->b(Landroid/webkit/WebView;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "Could not resume webview."

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, Lcom/google/android/gms/ads/internal/config/p;->lL:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "AdWebViewImpl.onResume"

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->h()Lcom/google/android/gms/ads/internal/state/h;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/ads/internal/state/h;->h(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/webview/ai;->g:Lcom/google/android/gms/ads/internal/webview/r;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/webview/r;->s()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/webview/ai;->g:Lcom/google/android/gms/ads/internal/webview/r;

    iget-object v1, v0, Lcom/google/android/gms/ads/internal/webview/r;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v0, Lcom/google/android/gms/ads/internal/webview/r;->q:Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/webview/ai;->L:Lcom/google/android/gms/ads/internal/formats/c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/google/android/gms/ads/internal/formats/c;->d(Landroid/view/MotionEvent;)V

    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_1
    move-exception p1

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/webview/ai;->a:Lm/alz;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lm/alz;->e(Landroid/view/MotionEvent;)V

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/webview/ai;->q:Lcom/google/android/gms/ads/internal/eventattestation/a;

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v1

    iget-object v3, v0, Lcom/google/android/gms/ads/internal/eventattestation/a;->a:Landroid/view/MotionEvent;

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-lez v1, :cond_3

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/ads/internal/eventattestation/a;->a:Landroid/view/MotionEvent;

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v1

    iget-object v3, v0, Lcom/google/android/gms/ads/internal/eventattestation/a;->b:Landroid/view/MotionEvent;

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-lez v1, :cond_4

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/ads/internal/eventattestation/a;->b:Landroid/view/MotionEvent;

    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/webview/ai;->as()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 p1, 0x0

    return p1

    :cond_5
    invoke-super {p0, p1}, Landroid/webkit/WebView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final declared-synchronized p(Ljava/lang/String;)Lcom/google/android/gms/ads/internal/video/gmsg/q;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/webview/ai;->V:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    :try_start_1
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/internal/video/gmsg/q;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized q()Lcom/google/android/gms/ads/internal/webview/al;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/webview/ai;->I:Lcom/google/android/gms/ads/internal/webview/al;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized r()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/webview/ai;->f:Lcom/google/android/gms/ads/nonagon/transaction/d;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/transaction/d;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized s()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/webview/ai;->H:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final setWebViewClient(Landroid/webkit/WebViewClient;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    instance-of v0, p1, Lcom/google/android/gms/ads/internal/webview/r;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/gms/ads/internal/webview/r;

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/webview/ai;->g:Lcom/google/android/gms/ads/internal/webview/r;

    :cond_0
    return-void
.end method

.method public final stopLoading()V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/webview/ai;->as()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-super {p0}, Landroid/webkit/WebView;->stopLoading()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "Could not stop loading webview."

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final declared-synchronized t(Ljava/lang/String;Lcom/google/android/gms/ads/internal/video/gmsg/q;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/webview/ai;->V:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/webview/ai;->V:Ljava/util/Map;

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/webview/ai;->V:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final u()V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/webview/ai;->J()Lcom/google/android/gms/ads/internal/overlay/l;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/l;->l:Lcom/google/android/gms/ads/internal/overlay/h;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/android/gms/ads/internal/overlay/h;->b:Z

    :cond_0
    return-void
.end method

.method public final v(ZJ)V
    .locals 2

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    const/4 v1, 0x1

    if-eq v1, p1, :cond_0

    const-string p1, "0"

    goto :goto_0

    :cond_0
    const-string p1, "1"

    :goto_0
    const-string v1, "success"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "duration"

    invoke-static {p2, p3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "onCacheAccessComplete"

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/ads/internal/webview/ai;->e(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final declared-synchronized w()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/webview/ai;->aa:Lcom/google/android/gms/ads/nonagon/ad/nativead/shim/b;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/google/android/gms/ads/internal/util/q;->a:Lm/bbg;

    new-instance v2, Lcom/google/android/gms/ads/nonagon/ad/nativead/shim/a;

    invoke-direct {v2, v0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/shim/a;-><init>(Lcom/google/android/gms/ads/nonagon/ad/nativead/shim/b;)V

    invoke-virtual {v1, v2}, Lm/bbg;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized x(I)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput p1, p0, Lcom/google/android/gms/ads/internal/webview/ai;->O:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final y(I)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized z(Lcom/google/android/gms/ads/internal/webview/al;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/webview/ai;->I:Lcom/google/android/gms/ads/internal/webview/al;

    if-eqz v0, :cond_0

    const-string p1, "Attempt to create multiple AdWebViewVideoControllers."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->e(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iput-object p1, p0, Lcom/google/android/gms/ads/internal/webview/ai;->I:Lcom/google/android/gms/ads/internal/webview/al;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
