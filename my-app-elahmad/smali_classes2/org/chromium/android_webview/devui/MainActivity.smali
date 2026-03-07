.class public Lorg/chromium/android_webview/devui/MainActivity;
.super LWV/Kb;

# interfaces
.implements LWV/g0;
.implements LWV/sG;
.implements LWV/lk;
.implements LWV/Px;
.implements LWV/Hs;
.implements LWV/r0;
.implements LWV/Ks;
.implements LWV/Rs;
.implements LWV/Os;
.implements LWV/Ps;
.implements LWV/up;


# static fields
.field public static final synthetic C:I

.field public static final synthetic D:I


# instance fields
.field public final A:Ljava/util/HashMap;

.field public final B:Z

.field public final b:LWV/rc;

.field public final c:LWV/vp;

.field public final d:LWV/Ox;

.field public e:LWV/rG;

.field public final f:LWV/Gb;

.field public final g:LWV/IB;

.field public final h:LWV/Hb;

.field public final i:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final j:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final k:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final l:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final m:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final n:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public o:Z

.field public p:Z

.field public final q:LWV/IB;

.field public final r:LWV/ei;

.field public final s:LWV/nn;

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:LWV/tt;

.field public x:LWV/ZH;

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LWV/Kb;-><init>()V

    new-instance v0, LWV/rc;

    invoke-direct {v0}, LWV/rc;-><init>()V

    iput-object v0, p0, Lorg/chromium/android_webview/devui/MainActivity;->b:LWV/rc;

    new-instance v1, LWV/vp;

    new-instance v2, LWV/yb;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p0}, LWV/yb;-><init>(ILjava/lang/Object;)V

    invoke-direct {v1, v2}, LWV/vp;-><init>(Ljava/lang/Runnable;)V

    iput-object v1, p0, Lorg/chromium/android_webview/devui/MainActivity;->c:LWV/vp;

    new-instance v1, LWV/Ox;

    invoke-direct {v1, p0}, LWV/Ox;-><init>(LWV/Px;)V

    iput-object v1, p0, Lorg/chromium/android_webview/devui/MainActivity;->d:LWV/Ox;

    new-instance v2, LWV/Gb;

    invoke-direct {v2, p0}, LWV/Gb;-><init>(Lorg/chromium/android_webview/devui/MainActivity;)V

    iput-object v2, p0, Lorg/chromium/android_webview/devui/MainActivity;->f:LWV/Gb;

    new-instance v2, LWV/Ib;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, LWV/Ib;-><init>(Lorg/chromium/android_webview/devui/MainActivity;I)V

    new-instance v3, LWV/IB;

    invoke-direct {v3, v2}, LWV/IB;-><init>(LWV/Ri;)V

    iput-object v3, p0, Lorg/chromium/android_webview/devui/MainActivity;->g:LWV/IB;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    new-instance v2, LWV/Hb;

    invoke-direct {v2, p0}, LWV/Hb;-><init>(Lorg/chromium/android_webview/devui/MainActivity;)V

    iput-object v2, p0, Lorg/chromium/android_webview/devui/MainActivity;->h:LWV/Hb;

    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v2, p0, Lorg/chromium/android_webview/devui/MainActivity;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v2, p0, Lorg/chromium/android_webview/devui/MainActivity;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v2, p0, Lorg/chromium/android_webview/devui/MainActivity;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v2, p0, Lorg/chromium/android_webview/devui/MainActivity;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v2, p0, Lorg/chromium/android_webview/devui/MainActivity;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v2, p0, Lorg/chromium/android_webview/devui/MainActivity;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v2, p0, LWV/Kb;->a:LWV/nn;

    if-eqz v2, :cond_3

    new-instance v3, LWV/zb;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, LWV/zb;-><init>(Lorg/chromium/android_webview/devui/MainActivity;I)V

    invoke-virtual {v2, v3}, LWV/nn;->a(LWV/jn;)V

    iget-object v2, p0, LWV/Kb;->a:LWV/nn;

    new-instance v3, LWV/zb;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, LWV/zb;-><init>(Lorg/chromium/android_webview/devui/MainActivity;I)V

    invoke-virtual {v2, v3}, LWV/nn;->a(LWV/jn;)V

    iget-object v2, p0, LWV/Kb;->a:LWV/nn;

    new-instance v3, LWV/Db;

    invoke-direct {v3, p0}, LWV/Db;-><init>(Lorg/chromium/android_webview/devui/MainActivity;)V

    invoke-virtual {v2, v3}, LWV/nn;->a(LWV/jn;)V

    invoke-virtual {v1}, LWV/Ox;->a()V

    invoke-static {p0}, LWV/Gx;->a(LWV/Px;)V

    new-instance v2, LWV/Ab;

    invoke-direct {v2, p0}, LWV/Ab;-><init>(Lorg/chromium/android_webview/devui/MainActivity;)V

    iget-object v1, v1, LWV/Ox;->b:LWV/Nx;

    const-string v3, "android:support:activity-result"

    invoke-virtual {v1, v3, v2}, LWV/Nx;->c(Ljava/lang/String;LWV/Mx;)V

    new-instance v1, LWV/Bb;

    invoke-direct {v1, p0}, LWV/Bb;-><init>(Lorg/chromium/android_webview/devui/MainActivity;)V

    iget-object v2, v0, LWV/rc;->b:Landroid/content/Context;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LWV/Bb;->a()V

    :cond_0
    iget-object v0, v0, LWV/rc;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    new-instance v0, LWV/Ib;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LWV/Ib;-><init>(Lorg/chromium/android_webview/devui/MainActivity;I)V

    new-instance v1, LWV/IB;

    invoke-direct {v1, v0}, LWV/IB;-><init>(LWV/Ri;)V

    iput-object v1, p0, Lorg/chromium/android_webview/devui/MainActivity;->q:LWV/IB;

    new-instance v0, LWV/Yh;

    invoke-direct {v0, p0}, LWV/Yh;-><init>(Lorg/chromium/android_webview/devui/MainActivity;)V

    new-instance v1, LWV/ei;

    invoke-direct {v1, v0}, LWV/ei;-><init>(LWV/Yh;)V

    iput-object v1, p0, Lorg/chromium/android_webview/devui/MainActivity;->r:LWV/ei;

    new-instance v0, LWV/nn;

    invoke-direct {v0, p0}, LWV/nn;-><init>(LWV/ln;)V

    iput-object v0, p0, Lorg/chromium/android_webview/devui/MainActivity;->s:LWV/nn;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/chromium/android_webview/devui/MainActivity;->v:Z

    iget-object v0, p0, Lorg/chromium/android_webview/devui/MainActivity;->d:LWV/Ox;

    iget-object v0, v0, LWV/Ox;->b:LWV/Nx;

    new-instance v1, LWV/Vh;

    invoke-direct {v1, p0}, LWV/Vh;-><init>(Lorg/chromium/android_webview/devui/MainActivity;)V

    const-string v2, "android:support:lifecycle"

    invoke-virtual {v0, v2, v1}, LWV/Nx;->c(Ljava/lang/String;LWV/Mx;)V

    new-instance v0, LWV/Wh;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LWV/Wh;-><init>(Lorg/chromium/android_webview/devui/MainActivity;I)V

    invoke-virtual {p0, v0}, Lorg/chromium/android_webview/devui/MainActivity;->g(LWV/fc;)V

    new-instance v0, LWV/Wh;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LWV/Wh;-><init>(Lorg/chromium/android_webview/devui/MainActivity;I)V

    iget-object v1, p0, Lorg/chromium/android_webview/devui/MainActivity;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LWV/Xh;

    invoke-direct {v0, p0}, LWV/Xh;-><init>(Lorg/chromium/android_webview/devui/MainActivity;)V

    iget-object v1, p0, Lorg/chromium/android_webview/devui/MainActivity;->b:LWV/rc;

    iget-object v2, v1, LWV/rc;->b:Landroid/content/Context;

    if-eqz v2, :cond_1

    invoke-virtual {v0}, LWV/Xh;->a()V

    :cond_1
    iget-object v1, v1, LWV/rc;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/chromium/android_webview/devui/MainActivity;->A:Ljava/util/HashMap;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lorg/chromium/android_webview/devui/MainActivity;->B:Z

    return-void

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "getLifecycle() returned null in ComponentActivity\'s constructor. Please make sure you are lazily constructing your Lifecycle in the first call to getLifecycle() rather than relying on field initialization."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final synthetic e(Lorg/chromium/android_webview/devui/MainActivity;)V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->onBackPressed()V

    return-void
.end method

.method public static m(ILjava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    if-eq p0, v1, :cond_0

    const/4 v1, 0x2

    if-eq p0, v1, :cond_0

    const/4 v1, 0x3

    if-eq p0, v1, :cond_0

    const/4 v1, 0x4

    if-eq p0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :cond_1
    :goto_0
    const-string p0, "Android.WebView.DevUi.FragmentNavigation."

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x5

    invoke-static {v0, p1, p0}, LWV/hv;->f(IILjava/lang/String;)V

    return-void
.end method

.method public static n(I)V
    .locals 2

    const-string v0, "Android.WebView.DevUi.MenuSelection"

    const/16 v1, 0x8

    invoke-static {p0, v1, v0}, LWV/hv;->f(IILjava/lang/String;)V

    return-void
.end method

.method public static o(Landroidx/fragment/app/e;)Z
    .locals 7

    iget-object p0, p0, Landroidx/fragment/app/e;->c:LWV/Ai;

    invoke-virtual {p0}, LWV/Ai;->f()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWV/Uh;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, v1, LWV/Uh;->t:LWV/Yh;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    iget-object v2, v2, LWV/Yh;->e:Lorg/chromium/android_webview/devui/MainActivity;

    :goto_1
    if-eqz v2, :cond_3

    invoke-virtual {v1}, LWV/Uh;->h()Landroidx/fragment/app/e;

    move-result-object v2

    invoke-static {v2}, Lorg/chromium/android_webview/devui/MainActivity;->o(Landroidx/fragment/app/e;)Z

    move-result v2

    or-int/2addr v0, v2

    :cond_3
    iget-object v2, v1, LWV/Uh;->Q:LWV/Fi;

    sget-object v3, LWV/hn;->d:LWV/hn;

    const-string v4, "setCurrentState"

    sget-object v5, LWV/hn;->c:LWV/hn;

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    invoke-virtual {v2}, LWV/Fi;->f()V

    iget-object v2, v2, LWV/Fi;->d:LWV/nn;

    iget-object v2, v2, LWV/nn;->c:LWV/hn;

    invoke-virtual {v2, v3}, LWV/hn;->a(LWV/hn;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v0, v1, LWV/Uh;->Q:LWV/Fi;

    iget-object v0, v0, LWV/Fi;->d:LWV/nn;

    invoke-virtual {v0, v4}, LWV/nn;->c(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, LWV/nn;->e(LWV/hn;)V

    move v0, v6

    :cond_4
    iget-object v2, v1, LWV/Uh;->P:LWV/nn;

    iget-object v2, v2, LWV/nn;->c:LWV/hn;

    invoke-virtual {v2, v3}, LWV/hn;->a(LWV/hn;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v0, v1, LWV/Uh;->P:LWV/nn;

    invoke-virtual {v0, v4}, LWV/nn;->c(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, LWV/nn;->e(LWV/hn;)V

    move v0, v6

    goto :goto_0

    :cond_5
    return v0
.end method


# virtual methods
.method public final A(LWV/ji;)V
    .locals 1

    iget-object v0, p0, Lorg/chromium/android_webview/devui/MainActivity;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final B(LWV/ji;)V
    .locals 1

    iget-object v0, p0, Lorg/chromium/android_webview/devui/MainActivity;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final C(IZ)V
    .locals 12

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eqz p1, :cond_7

    if-eq p1, v1, :cond_6

    if-eq p1, v2, :cond_2

    const/4 p2, 0x3

    if-eq p1, p2, :cond_1

    const/4 p2, 0x4

    if-eq p1, p2, :cond_0

    new-instance p1, LWV/sk;

    invoke-direct {p1}, LWV/sk;-><init>()V

    move p2, v0

    goto/16 :goto_3

    :cond_0
    new-instance p2, LWV/qx;

    invoke-direct {p2}, LWV/qx;-><init>()V

    :goto_0
    move-object v11, p2

    move p2, p1

    move-object p1, v11

    goto/16 :goto_3

    :cond_1
    new-instance p2, Lorg/chromium/android_webview/devui/a;

    invoke-direct {p2}, Lorg/chromium/android_webview/devui/a;-><init>()V

    goto :goto_0

    :cond_2
    iget-boolean v3, p0, Lorg/chromium/android_webview/devui/MainActivity;->B:Z

    if-nez v3, :cond_3

    move v3, v0

    goto :goto_1

    :cond_3
    sget-object v3, LWV/vc;->a:Landroid/content/Context;

    const-class v4, Lorg/chromium/android_webview/devui/MainActivity;

    invoke-virtual {v4}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v4, "POST_NOTIFICATIONS_PERMISSION_REQUESTED"

    invoke-interface {v3, v4, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    xor-int/2addr v3, v1

    :goto_1
    if-eqz v3, :cond_4

    new-instance v4, Landroid/app/AlertDialog$Builder;

    invoke-direct {v4, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v5, "WebView DevTools requires permission to show notifications in order to manage flags."

    invoke-virtual {v4, v5}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    new-instance v5, LWV/qo;

    invoke-direct {v5, p0}, LWV/qo;-><init>(Lorg/chromium/android_webview/devui/MainActivity;)V

    const-string v6, "Ok"

    invoke-virtual {v4, v6, v5}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    new-instance v5, LWV/ro;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const-string v6, "Cancel"

    invoke-virtual {v4, v6, v5}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v4}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v4

    invoke-virtual {v4}, Landroid/app/Dialog;->show()V

    :cond_4
    if-eqz p2, :cond_5

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p2

    const-string v4, "reset-flags"

    :try_start_0
    invoke-virtual {p2, v4, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "getBooleanExtra failed on intent "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v4, "cr_IntentUtils"

    invoke-static {v4, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    move p2, v0

    :goto_2
    new-instance v4, LWV/oh;

    xor-int/2addr v3, v1

    invoke-direct {v4}, LWV/Od;-><init>()V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iput-object v5, v4, LWV/oh;->Z:Ljava/util/HashMap;

    iput-boolean v3, v4, LWV/oh;->X:Z

    iput-boolean p2, v4, LWV/oh;->Y:Z

    move p2, p1

    move-object p1, v4

    goto :goto_3

    :cond_6
    new-instance p2, LWV/Rc;

    invoke-direct {p2}, LWV/Rc;-><init>()V

    goto/16 :goto_0

    :cond_7
    new-instance p2, LWV/sk;

    invoke-direct {p2}, LWV/sk;-><init>()V

    goto/16 :goto_0

    :goto_3
    const-string v3, "AnyMethod"

    invoke-static {p2, v3}, Lorg/chromium/android_webview/devui/MainActivity;->m(ILjava/lang/String;)V

    iget-object v3, p0, Lorg/chromium/android_webview/devui/MainActivity;->r:LWV/ei;

    iget-object v3, v3, LWV/ei;->a:LWV/Yh;

    iget-object v3, v3, LWV/Yh;->d:Landroidx/fragment/app/e;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LWV/B7;

    invoke-direct {v4, v3}, LWV/B7;-><init>(Landroidx/fragment/app/e;)V

    sget v3, LWV/Tu;->r:I

    if-eqz v3, :cond_e

    const/4 v5, 0x0

    invoke-virtual {v4, v3, p1, v5, v2}, LWV/B7;->e(ILWV/Uh;Ljava/lang/String;I)V

    invoke-virtual {v4, v0}, LWV/B7;->d(Z)I

    sget p1, LWV/Tu;->i0:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    move v3, v0

    :goto_4
    if-ge v3, v2, :cond_d

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    iget-object v5, p0, Lorg/chromium/android_webview/devui/MainActivity;->A:Ljava/util/HashMap;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    check-cast v4, Landroid/widget/TextView;

    if-ne p2, v5, :cond_8

    move v5, v1

    goto :goto_5

    :cond_8
    move v5, v0

    :goto_5
    if-eqz v5, :cond_9

    sget v6, LWV/Zu;->d:I

    goto :goto_6

    :cond_9
    sget v6, LWV/Zu;->h:I

    :goto_6
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v4, v7, v6}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    if-eqz v5, :cond_a

    sget v5, LWV/Qu;->o:I

    invoke-virtual {p0, v5}, Landroid/content/Context;->getColor(I)I

    move-result v5

    goto :goto_7

    :cond_a
    sget v5, LWV/Qu;->p:I

    invoke-virtual {p0, v5}, Landroid/content/Context;->getColor(I)I

    move-result v5

    :goto_7
    invoke-virtual {v4}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v4

    array-length v6, v4

    move v7, v0

    :goto_8
    if-ge v7, v6, :cond_c

    aget-object v8, v4, v7

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    new-instance v9, Landroid/graphics/PorterDuffColorFilter;

    sget-object v10, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v9, v5, v10}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v8, v9}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_b
    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_c
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_d
    return-void

    :cond_e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Must use non-zero containerViewId"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a()LWV/Dq;
    .locals 3

    new-instance v0, LWV/Dq;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LWV/Dq;-><init>(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v1, LWV/mG;->a:LWV/lG;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, LWV/Dq;->a(LWV/Tc;Ljava/lang/Object;)V

    :cond_0
    sget-object v1, LWV/Gx;->a:LWV/Fx;

    invoke-virtual {v0, v1, p0}, LWV/Dq;->a(LWV/Tc;Ljava/lang/Object;)V

    sget-object v1, LWV/Gx;->b:LWV/Fx;

    invoke-virtual {v0, v1, p0}, LWV/Dq;->a(LWV/Tc;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    sget-object v2, LWV/Gx;->c:LWV/Fx;

    invoke-virtual {v0, v2, v1}, LWV/Dq;->a(LWV/Tc;Ljava/lang/Object;)V

    :cond_2
    return-object v0
.end method

.method public final addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    invoke-virtual {p0}, Lorg/chromium/android_webview/devui/MainActivity;->l()V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lorg/chromium/android_webview/devui/MainActivity;->f:LWV/Gb;

    invoke-virtual {v1, v0}, LWV/Gb;->a(Landroid/view/View;)V

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final b()LWV/Nx;
    .locals 1

    iget-object v0, p0, Lorg/chromium/android_webview/devui/MainActivity;->d:LWV/Ox;

    iget-object v0, v0, LWV/Ox;->b:LWV/Nx;

    return-object v0
.end method

.method public final c()LWV/rG;
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lorg/chromium/android_webview/devui/MainActivity;->e:LWV/rG;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getLastNonConfigurationInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWV/Fb;

    if-eqz v0, :cond_0

    iget-object v0, v0, LWV/Fb;->a:LWV/rG;

    iput-object v0, p0, Lorg/chromium/android_webview/devui/MainActivity;->e:LWV/rG;

    :cond_0
    iget-object v0, p0, Lorg/chromium/android_webview/devui/MainActivity;->e:LWV/rG;

    if-nez v0, :cond_1

    new-instance v0, LWV/rG;

    invoke-direct {v0}, LWV/rG;-><init>()V

    iput-object v0, p0, Lorg/chromium/android_webview/devui/MainActivity;->e:LWV/rG;

    :cond_1
    iget-object v0, p0, Lorg/chromium/android_webview/devui/MainActivity;->e:LWV/rG;

    return-object v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Your activity is not yet attached to the Application instance. You can\'t request ViewModel before onCreate call."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final d()LWV/nn;
    .locals 1

    iget-object v0, p0, LWV/Kb;->a:LWV/nn;

    return-object v0
.end method

.method public final dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p4, :cond_5

    array-length v2, p4

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    aget-object v2, p4, v0

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v3, "--autofill"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v1

    goto :goto_2

    :sswitch_1
    const-string v3, "--contentcapture"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt v2, v3, :cond_5

    goto :goto_0

    :sswitch_2
    const-string v3, "--list-dumpables"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_1

    :sswitch_3
    const-string v3, "--dump-dumpable"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-lt v2, v3, :cond_5

    goto :goto_0

    :sswitch_4
    const-string v3, "--translation"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    if-lt v2, v3, :cond_5

    goto :goto_0

    :cond_5
    :goto_1
    move v2, v0

    :goto_2
    xor-int/2addr v1, v2

    if-nez v1, :cond_6

    return-void

    :cond_6
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "Local FragmentActivity "

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, " State:"

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "  "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v2, "mCreated="

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v2, p0, Lorg/chromium/android_webview/devui/MainActivity;->t:Z

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Z)V

    const-string v2, " mResumed="

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v2, p0, Lorg/chromium/android_webview/devui/MainActivity;->u:Z

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Z)V

    const-string v2, " mStopped="

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v2, p0, Lorg/chromium/android_webview/devui/MainActivity;->v:Z

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Z)V

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-interface {p0}, LWV/sG;->c()LWV/rG;

    move-result-object v2

    new-instance v3, LWV/oG;

    sget-object v4, LWV/Nn;->c:LWV/Mn;

    invoke-direct {v3, v2, v4}, LWV/oG;-><init>(LWV/rG;LWV/nG;)V

    const-class v2, LWV/Nn;

    invoke-virtual {v3, v2}, LWV/oG;->a(Ljava/lang/Class;)LWV/jG;

    move-result-object v2

    check-cast v2, LWV/Nn;

    iget-object v2, v2, LWV/Nn;->b:LWV/cA;

    iget v3, v2, LWV/cA;->c:I

    if-lez v3, :cond_8

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v3, "Loaders:"

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget v3, v2, LWV/cA;->c:I

    if-gtz v3, :cond_7

    goto :goto_3

    :cond_7
    iget-object p1, v2, LWV/cA;->b:[Ljava/lang/Object;

    aget-object p1, p1, v0

    invoke-static {p1}, LWV/n0;->a(Ljava/lang/Object;)V

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p1, "  #"

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object p1, v2, LWV/cA;->a:[I

    aget p1, p1, v0

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(I)V

    const-string p1, ": "

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_8
    :goto_3
    iget-object v0, p0, Lorg/chromium/android_webview/devui/MainActivity;->r:LWV/ei;

    iget-object v0, v0, LWV/ei;->a:LWV/Yh;

    iget-object v0, v0, LWV/Yh;->d:Landroidx/fragment/app/e;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/fragment/app/e;->u(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2673d6ef -> :sswitch_4
        0x5fd0f67 -> :sswitch_3
        0x1c2b8816 -> :sswitch_2
        0x4519f64d -> :sswitch_1
        0x56b9c952 -> :sswitch_0
    .end sparse-switch
.end method

.method public final f(LWV/ni;)V
    .locals 2

    iget-object v0, p0, Lorg/chromium/android_webview/devui/MainActivity;->c:LWV/vp;

    iget-object v1, v0, LWV/vp;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, v0, LWV/vp;->a:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final g(LWV/fc;)V
    .locals 1

    iget-object v0, p0, Lorg/chromium/android_webview/devui/MainActivity;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final h(LWV/ji;)V
    .locals 1

    iget-object v0, p0, Lorg/chromium/android_webview/devui/MainActivity;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final i(LWV/ji;)V
    .locals 1

    iget-object v0, p0, Lorg/chromium/android_webview/devui/MainActivity;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final j(LWV/ji;)V
    .locals 1

    iget-object v0, p0, Lorg/chromium/android_webview/devui/MainActivity;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final k()LWV/Gs;
    .locals 1

    iget-object v0, p0, Lorg/chromium/android_webview/devui/MainActivity;->q:LWV/IB;

    invoke-virtual {v0}, LWV/IB;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWV/Gs;

    return-object v0
.end method

.method public final l()V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    sget v1, LWV/Tu;->n1:I

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    sget v1, LWV/Tu;->q1:I

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    sget v1, LWV/Tu;->p1:I

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    sget v1, LWV/Tu;->o1:I

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    sget v1, LWV/Tu;->x0:I

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, Lorg/chromium/android_webview/devui/MainActivity;->r:LWV/ei;

    invoke-virtual {v0}, LWV/ei;->a()V

    invoke-virtual {p0, p1, p2, p3}, Lorg/chromium/android_webview/devui/MainActivity;->p(IILandroid/content/Intent;)V

    return-void
.end method

.method public final onBackPressed()V
    .locals 1

    invoke-virtual {p0}, Lorg/chromium/android_webview/devui/MainActivity;->k()LWV/Gs;

    move-result-object v0

    invoke-virtual {v0}, LWV/Gs;->b()V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, Lorg/chromium/android_webview/devui/MainActivity;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWV/fc;

    invoke-interface {v1, p1}, LWV/fc;->accept(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-virtual {p0, p1}, Lorg/chromium/android_webview/devui/MainActivity;->r(Landroid/os/Bundle;)V

    sget p1, LWV/Vu;->j:I

    invoke-virtual {p0, p1}, Lorg/chromium/android_webview/devui/MainActivity;->setContentView(I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lorg/chromium/android_webview/devui/MainActivity;->z:Z

    new-instance v0, LWV/tt;

    sget v1, LWV/Tu;->Y:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, v0, LWV/tt;->a:Landroid/view/ViewGroup;

    iput-object v0, p0, Lorg/chromium/android_webview/devui/MainActivity;->w:LWV/tt;

    new-instance v1, LWV/ZH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LWV/ZH;->b:Landroid/app/Activity;

    iput-object v0, v1, LWV/ZH;->a:LWV/tt;

    iput-object v1, p0, Lorg/chromium/android_webview/devui/MainActivity;->x:LWV/ZH;

    sget v0, LWV/Tu;->l0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lorg/chromium/android_webview/devui/MainActivity;->A:Ljava/util/HashMap;

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v0, LWV/Tu;->j0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v0, LWV/Tu;->k0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v0, LWV/Tu;->i0:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    new-instance v2, LWV/po;

    invoke-direct {v2, p0}, LWV/po;-><init>(Lorg/chromium/android_webview/devui/MainActivity;)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    :goto_0
    if-ge v1, v3, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lorg/chromium/android_webview/devui/MainActivity;->r:LWV/ei;

    iget-object v0, v0, LWV/ei;->a:LWV/Yh;

    iget-object v0, v0, LWV/Yh;->d:Landroidx/fragment/app/e;

    new-instance v1, LWV/so;

    invoke-direct {v1, p0}, LWV/so;-><init>(Lorg/chromium/android_webview/devui/MainActivity;)V

    iget-object v0, v0, Landroidx/fragment/app/e;->n:LWV/ii;

    iget-object v0, v0, LWV/ii;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, LWV/hi;

    invoke-direct {v2, v1}, LWV/hi;-><init>(LWV/so;)V

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "Android.WebView.DevUi.AppLaunch"

    invoke-static {v0, p1}, LWV/hv;->b(Ljava/lang/String;Z)V

    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    sget v1, LWV/Wu;->c:I

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.WEBVIEW_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v1, v0}, LWV/ct;->a(ILandroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_0

    sget v0, LWV/Tu;->t0:I

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public final onCreatePanelMenu(ILandroid/view/Menu;)Z
    .locals 2

    if-nez p1, :cond_0

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    invoke-virtual {p0}, Landroid/app/Activity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object p1

    iget-object v0, p0, Lorg/chromium/android_webview/devui/MainActivity;->c:LWV/vp;

    iget-object v0, v0, LWV/vp;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWV/ni;

    iget-object v1, v1, LWV/ni;->a:Landroidx/fragment/app/e;

    invoke-virtual {v1, p2, p1}, Landroidx/fragment/app/e;->j(Landroid/view/Menu;Landroid/view/MenuInflater;)Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public final onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lorg/chromium/android_webview/devui/MainActivity;->r:LWV/ei;

    iget-object v0, v0, LWV/ei;->a:LWV/Yh;

    iget-object v0, v0, LWV/Yh;->d:Landroidx/fragment/app/e;

    iget-object v0, v0, Landroidx/fragment/app/e;->f:LWV/gi;

    invoke-virtual {v0, p1, p2, p3, p4}, LWV/gi;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0
.end method

.method public final onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lorg/chromium/android_webview/devui/MainActivity;->r:LWV/ei;

    iget-object v0, v0, LWV/ei;->a:LWV/Yh;

    iget-object v0, v0, LWV/Yh;->d:Landroidx/fragment/app/e;

    iget-object v0, v0, Landroidx/fragment/app/e;->f:LWV/gi;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1, p2, p3}, LWV/gi;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    iget-object v0, p0, Lorg/chromium/android_webview/devui/MainActivity;->r:LWV/ei;

    iget-object v0, v0, LWV/ei;->a:LWV/Yh;

    iget-object v0, v0, LWV/Yh;->d:Landroidx/fragment/app/e;

    invoke-virtual {v0}, Landroidx/fragment/app/e;->k()V

    iget-object v0, p0, Lorg/chromium/android_webview/devui/MainActivity;->s:LWV/nn;

    sget-object v1, LWV/gn;->ON_DESTROY:LWV/gn;

    invoke-virtual {v0, v1}, LWV/nn;->d(LWV/gn;)V

    return-void
.end method

.method public final onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 0

    invoke-virtual {p0, p1, p2}, Lorg/chromium/android_webview/devui/MainActivity;->s(ILandroid/view/MenuItem;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p2, 0x6

    if-ne p1, p2, :cond_1

    iget-object p1, p0, Lorg/chromium/android_webview/devui/MainActivity;->r:LWV/ei;

    iget-object p1, p1, LWV/ei;->a:LWV/Yh;

    iget-object p1, p1, LWV/Yh;->d:Landroidx/fragment/app/e;

    invoke-virtual {p1}, Landroidx/fragment/app/e;->i()Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final onMultiWindowModeChanged(Z)V
    .locals 3

    iget-boolean v0, p0, Lorg/chromium/android_webview/devui/MainActivity;->o:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lorg/chromium/android_webview/devui/MainActivity;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWV/fc;

    new-instance v2, LWV/Cq;

    invoke-direct {v2, p1}, LWV/Cq;-><init>(Z)V

    invoke-interface {v1, v2}, LWV/fc;->accept(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onMultiWindowModeChanged(ZLandroid/content/res/Configuration;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/chromium/android_webview/devui/MainActivity;->o:Z

    const/4 v0, 0x0

    :try_start_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onMultiWindowModeChanged(ZLandroid/content/res/Configuration;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v0, p0, Lorg/chromium/android_webview/devui/MainActivity;->o:Z

    iget-object p2, p0, Lorg/chromium/android_webview/devui/MainActivity;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWV/fc;

    new-instance v1, LWV/Cq;

    invoke-direct {v1, p1}, LWV/Cq;-><init>(Z)V

    invoke-interface {v0, v1}, LWV/fc;->accept(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    iput-boolean v0, p0, Lorg/chromium/android_webview/devui/MainActivity;->o:Z

    throw p1
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 2

    invoke-virtual {p0, p1}, Lorg/chromium/android_webview/devui/MainActivity;->t(Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    const-string v0, "fragment-id"

    :try_start_0
    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "hasExtra failed on intent "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "cr_IntentUtils"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lorg/chromium/android_webview/devui/MainActivity;->z:Z

    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 8

    const-string v0, "id"

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    sget v2, LWV/Tu;->t0:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v2, :cond_0

    invoke-static {v3}, Lorg/chromium/android_webview/devui/MainActivity;->n(I)V

    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.settings.WEBVIEW_SETTINGS"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "Can\'t open WebView Settings for the current user"

    invoke-static {p0, p1, v0}, LWV/dx;->a(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    return v4

    :cond_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    sget v2, LWV/Tu;->r0:I

    const-string v5, "https"

    const-string v6, "Can\'t find a browser to open URL"

    const-string v7, "android.intent.action.VIEW"

    if-ne v1, v2, :cond_1

    invoke-static {v4}, Lorg/chromium/android_webview/devui/MainActivity;->n(I)V

    new-instance p1, Landroid/net/Uri$Builder;

    invoke-direct {p1}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {p1, v5}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v0, "issues.chromium.org"

    invoke-virtual {p1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v0, "/issues/new"

    invoke-virtual {p1, v0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v0, "component"

    const-string v1, "1456456"

    invoke-virtual {p1, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v0, "template"

    const-string v1, "1923373"

    invoke-virtual {p1, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v0, "priority"

    const-string v1, "P3"

    invoke-virtual {p1, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v0, "type"

    const-string v1, "BUG"

    invoke-virtual {p1, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v0, "customFields"

    const-string v1, "1223084:Android"

    invoke-virtual {p1, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v7, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-static {p0, v0, v6}, LWV/dx;->a(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    return v4

    :cond_1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    sget v2, LWV/Tu;->o0:I

    if-ne v1, v2, :cond_2

    const/4 p1, 0x2

    invoke-static {p1}, Lorg/chromium/android_webview/devui/MainActivity;->n(I)V

    :try_start_0
    new-instance p1, Landroid/net/Uri$Builder;

    invoke-direct {p1}, Landroid/net/Uri$Builder;-><init>()V

    const-string v1, "market"

    invoke-virtual {p1, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v1, "details"

    invoke-virtual {p1, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v7, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance p1, Landroid/net/Uri$Builder;

    invoke-direct {p1}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {p1, v5}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v1, "play.google.com"

    invoke-virtual {p1, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v1, "/store/apps/details"

    invoke-virtual {p1, v1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v7, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-static {p0, v0, v6}, LWV/dx;->a(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    :goto_0
    return v4

    :cond_2
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    sget v1, LWV/Tu;->n0:I

    const/4 v2, 0x4

    if-ne v0, v1, :cond_3

    invoke-static {v2}, Lorg/chromium/android_webview/devui/MainActivity;->n(I)V

    const-string p1, "https://chromium.googlesource.com/chromium/src/+/HEAD/android_webview/docs/developer-ui.md"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v7, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-static {p0, v0, v6}, LWV/dx;->a(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    return v4

    :cond_3
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    sget v1, LWV/Tu;->p0:I

    if-ne v0, v1, :cond_4

    const/4 p1, 0x5

    invoke-static {p1}, Lorg/chromium/android_webview/devui/MainActivity;->n(I)V

    const/4 p1, 0x3

    invoke-virtual {p0, p1, v3}, Lorg/chromium/android_webview/devui/MainActivity;->C(IZ)V

    return v4

    :cond_4
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    sget v1, LWV/Tu;->s0:I

    if-ne v0, v1, :cond_5

    const/4 p1, 0x7

    invoke-static {p1}, Lorg/chromium/android_webview/devui/MainActivity;->n(I)V

    invoke-virtual {p0, v2, v3}, Lorg/chromium/android_webview/devui/MainActivity;->C(IZ)V

    return v4

    :cond_5
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public final onPanelClosed(ILandroid/view/Menu;)V
    .locals 2

    iget-object v0, p0, Lorg/chromium/android_webview/devui/MainActivity;->c:LWV/vp;

    iget-object v0, v0, LWV/vp;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWV/ni;

    iget-object v1, v1, LWV/ni;->a:Landroidx/fragment/app/e;

    invoke-virtual {v1}, Landroidx/fragment/app/e;->p()V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onPanelClosed(ILandroid/view/Menu;)V

    return-void
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/chromium/android_webview/devui/MainActivity;->u:Z

    iget-object v0, p0, Lorg/chromium/android_webview/devui/MainActivity;->r:LWV/ei;

    iget-object v0, v0, LWV/ei;->a:LWV/Yh;

    iget-object v0, v0, LWV/Yh;->d:Landroidx/fragment/app/e;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Landroidx/fragment/app/e;->t(I)V

    iget-object v0, p0, Lorg/chromium/android_webview/devui/MainActivity;->s:LWV/nn;

    sget-object v1, LWV/gn;->ON_PAUSE:LWV/gn;

    invoke-virtual {v0, v1}, LWV/nn;->d(LWV/gn;)V

    return-void
.end method

.method public final onPictureInPictureModeChanged(Z)V
    .locals 3

    iget-boolean v0, p0, Lorg/chromium/android_webview/devui/MainActivity;->p:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lorg/chromium/android_webview/devui/MainActivity;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWV/fc;

    new-instance v2, LWV/At;

    invoke-direct {v2, p1}, LWV/At;-><init>(Z)V

    invoke-interface {v1, v2}, LWV/fc;->accept(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onPictureInPictureModeChanged(ZLandroid/content/res/Configuration;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/chromium/android_webview/devui/MainActivity;->p:Z

    const/4 v0, 0x0

    :try_start_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onPictureInPictureModeChanged(ZLandroid/content/res/Configuration;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v0, p0, Lorg/chromium/android_webview/devui/MainActivity;->p:Z

    iget-object p2, p0, Lorg/chromium/android_webview/devui/MainActivity;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWV/fc;

    new-instance v1, LWV/At;

    invoke-direct {v1, p1}, LWV/At;-><init>(Z)V

    invoke-interface {v0, v1}, LWV/fc;->accept(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    iput-boolean v0, p0, Lorg/chromium/android_webview/devui/MainActivity;->p:Z

    throw p1
.end method

.method public final onPostResume()V
    .locals 3

    invoke-super {p0}, Landroid/app/Activity;->onPostResume()V

    iget-object v0, p0, Lorg/chromium/android_webview/devui/MainActivity;->s:LWV/nn;

    sget-object v1, LWV/gn;->ON_RESUME:LWV/gn;

    invoke-virtual {v0, v1}, LWV/nn;->d(LWV/gn;)V

    iget-object v0, p0, Lorg/chromium/android_webview/devui/MainActivity;->r:LWV/ei;

    iget-object v0, v0, LWV/ei;->a:LWV/Yh;

    iget-object v0, v0, LWV/Yh;->d:Landroidx/fragment/app/e;

    const/4 v1, 0x0

    iput-boolean v1, v0, Landroidx/fragment/app/e;->G:Z

    iput-boolean v1, v0, Landroidx/fragment/app/e;->H:Z

    iget-object v2, v0, Landroidx/fragment/app/e;->N:LWV/xi;

    iput-boolean v1, v2, LWV/xi;->g:Z

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Landroidx/fragment/app/e;->t(I)V

    return-void
.end method

.method public final onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z
    .locals 0

    if-nez p1, :cond_0

    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    iget-object p1, p0, Lorg/chromium/android_webview/devui/MainActivity;->c:LWV/vp;

    iget-object p1, p1, LWV/vp;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LWV/ni;

    iget-object p2, p2, LWV/ni;->a:Landroidx/fragment/app/e;

    invoke-virtual {p2}, Landroidx/fragment/app/e;->s()Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    invoke-virtual {p0, p1, p2, p3}, Lorg/chromium/android_webview/devui/MainActivity;->v(I[Ljava/lang/String;[I)V

    if-nez p1, :cond_0

    array-length p1, p3

    if-lez p1, :cond_0

    sget-object p1, LWV/vc;->a:Landroid/content/Context;

    const-class p2, Lorg/chromium/android_webview/devui/MainActivity;

    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p2, "POST_NOTIFICATIONS_PERMISSION_REQUESTED"

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 p1, 0x2

    invoke-virtual {p0, p1, p3}, Lorg/chromium/android_webview/devui/MainActivity;->C(IZ)V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 12

    invoke-virtual {p0}, Lorg/chromium/android_webview/devui/MainActivity;->w()V

    iget-object v0, p0, Lorg/chromium/android_webview/devui/MainActivity;->x:LWV/ZH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/webkit/WebView;->getCurrentWebViewPackage()Landroid/content/pm/PackageInfo;

    move-result-object v1

    iget-object v2, v0, LWV/ZH;->a:LWV/tt;

    iget-object v3, v0, LWV/ZH;->b:Landroid/app/Activity;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    iget-object v1, v1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v2, LWV/tt;->a:Landroid/view/ViewGroup;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    move v0, v4

    goto/16 :goto_4

    :cond_1
    :goto_0
    invoke-static {}, Landroid/webkit/WebView;->getCurrentWebViewPackage()Landroid/content/pm/PackageInfo;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_8

    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v7

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v7

    :try_start_0
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v3

    iget-object v3, v3, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v9, "%s %s"

    filled-new-array {v7, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v8, v9, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v8, "%s is not the system\'s currently selected WebView provider"

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v3, v8, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v2, LWV/tt;->a:Landroid/view/ViewGroup;

    sget v10, LWV/Tu;->N:I

    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v8, "Different WebView Provider"

    invoke-virtual {v1, v8}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    const-string v8, "You are using DevTools for (%s) which is not the system\'s currently selected WebView provider"

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v3, v8, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    invoke-static {}, Landroid/webkit/WebView;->getCurrentWebViewPackage()Landroid/content/pm/PackageInfo;

    move-result-object v3

    if-nez v3, :cond_2

    const-string v3, "cr_WebViewDevTools"

    const-string v7, "Could not find a valid WebView implementation"

    invoke-static {v3, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move v3, v4

    goto :goto_1

    :cond_2
    iget-object v3, v3, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    new-instance v7, Landroid/content/Intent;

    const-string v8, "com.android.webview.SHOW_DEV_UI"

    invoke-direct {v7, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const v3, 0x8000

    invoke-virtual {v7, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 v3, 0x10000000

    invoke-virtual {v7, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-static {v4, v7}, LWV/ct;->a(ILandroid/content/Intent;)Z

    move-result v3

    :goto_1
    new-instance v7, Landroid/content/Intent;

    const-string v8, "android.settings.WEBVIEW_SETTINGS"

    invoke-direct {v7, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v7}, LWV/ct;->a(ILandroid/content/Intent;)Z

    move-result v7

    const-string v8, "Open DevTools in current provider"

    const-string v9, "Change provider"

    if-eqz v7, :cond_3

    new-instance v10, LWV/XH;

    const/4 v11, 0x0

    invoke-direct {v10, v0, v11}, LWV/XH;-><init>(LWV/ZH;I)V

    invoke-virtual {v2, v9, v10}, LWV/tt;->a(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    goto :goto_2

    :cond_3
    if-eqz v3, :cond_4

    new-instance v10, LWV/XH;

    const/4 v11, 0x1

    invoke-direct {v10, v0, v11}, LWV/XH;-><init>(LWV/ZH;I)V

    invoke-virtual {v2, v8, v10}, LWV/tt;->a(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    :cond_4
    :goto_2
    if-eqz v3, :cond_5

    new-instance v3, LWV/YH;

    const/4 v10, 0x0

    invoke-direct {v3, v0, v10}, LWV/YH;-><init>(LWV/ZH;I)V

    invoke-virtual {v1, v8, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    :cond_5
    if-eqz v7, :cond_6

    new-instance v3, LWV/YH;

    const/4 v7, 0x1

    invoke-direct {v3, v0, v7}, LWV/YH;-><init>(LWV/ZH;I)V

    invoke-virtual {v1, v9, v3}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    :cond_6
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    if-nez v0, :cond_7

    iget-object v0, v2, LWV/tt;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_3

    :cond_7
    new-instance v1, LWV/st;

    invoke-direct {v1, v0}, LWV/st;-><init>(Landroid/app/AlertDialog;)V

    iget-object v0, v2, LWV/tt;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_3

    :cond_8
    iget-object v0, v2, LWV/tt;->a:Landroid/view/ViewGroup;

    sget v1, LWV/Tu;->N:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "Cannot find a valid WebView provider installed. Please install a valid WebView package. Contact android-webview-dev@chromium.org for help."

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v6, v6}, LWV/tt;->a(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    iget-object v0, v2, LWV/tt;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_3
    iget-object v0, v2, LWV/tt;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    move v0, v5

    :goto_4
    iput-boolean v0, p0, Lorg/chromium/android_webview/devui/MainActivity;->y:Z

    iget-boolean v0, p0, Lorg/chromium/android_webview/devui/MainActivity;->z:Z

    if-nez v0, :cond_9

    return-void

    :cond_9
    iput-boolean v4, p0, Lorg/chromium/android_webview/devui/MainActivity;->z:Z

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "fragment-id"

    :try_start_1
    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :catchall_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getIntExtra failed on intent "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "cr_IntentUtils"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_5
    invoke-virtual {p0, v4, v5}, Lorg/chromium/android_webview/devui/MainActivity;->C(IZ)V

    const-string v0, "FromIntent"

    invoke-static {v4, v0}, Lorg/chromium/android_webview/devui/MainActivity;->m(ILjava/lang/String;)V

    return-void
.end method

.method public final onRetainNonConfigurationInstance()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lorg/chromium/android_webview/devui/MainActivity;->e:LWV/rG;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getLastNonConfigurationInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWV/Fb;

    if-eqz v1, :cond_0

    iget-object v0, v1, LWV/Fb;->a:LWV/rG;

    :cond_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    new-instance v1, LWV/Fb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LWV/Fb;->a:LWV/rG;

    return-object v1
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    iget-object v0, p0, LWV/Kb;->a:LWV/nn;

    instance-of v1, v0, LWV/nn;

    if-eqz v1, :cond_0

    sget-object v1, LWV/hn;->c:LWV/hn;

    const-string v2, "setCurrentState"

    invoke-virtual {v0, v2}, LWV/nn;->c(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LWV/nn;->e(LWV/hn;)V

    :cond_0
    invoke-super {p0, p1}, LWV/Kb;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lorg/chromium/android_webview/devui/MainActivity;->d:LWV/Ox;

    invoke-virtual {v0, p1}, LWV/Ox;->c(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onStart()V
    .locals 5

    iget-object v0, p0, Lorg/chromium/android_webview/devui/MainActivity;->r:LWV/ei;

    invoke-virtual {v0}, LWV/ei;->a()V

    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lorg/chromium/android_webview/devui/MainActivity;->v:Z

    iget-boolean v2, p0, Lorg/chromium/android_webview/devui/MainActivity;->t:Z

    const/4 v3, 0x1

    iget-object v0, v0, LWV/ei;->a:LWV/Yh;

    if-nez v2, :cond_0

    iput-boolean v3, p0, Lorg/chromium/android_webview/devui/MainActivity;->t:Z

    iget-object v2, v0, LWV/Yh;->d:Landroidx/fragment/app/e;

    iput-boolean v1, v2, Landroidx/fragment/app/e;->G:Z

    iput-boolean v1, v2, Landroidx/fragment/app/e;->H:Z

    iget-object v4, v2, Landroidx/fragment/app/e;->N:LWV/xi;

    iput-boolean v1, v4, LWV/xi;->g:Z

    const/4 v4, 0x4

    invoke-virtual {v2, v4}, Landroidx/fragment/app/e;->t(I)V

    :cond_0
    iget-object v2, v0, LWV/Yh;->d:Landroidx/fragment/app/e;

    invoke-virtual {v2, v3}, Landroidx/fragment/app/e;->y(Z)Z

    iget-object v2, p0, Lorg/chromium/android_webview/devui/MainActivity;->s:LWV/nn;

    sget-object v3, LWV/gn;->ON_START:LWV/gn;

    invoke-virtual {v2, v3}, LWV/nn;->d(LWV/gn;)V

    iget-object v0, v0, LWV/Yh;->d:Landroidx/fragment/app/e;

    iput-boolean v1, v0, Landroidx/fragment/app/e;->G:Z

    iput-boolean v1, v0, Landroidx/fragment/app/e;->H:Z

    iget-object v2, v0, Landroidx/fragment/app/e;->N:LWV/xi;

    iput-boolean v1, v2, LWV/xi;->g:Z

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Landroidx/fragment/app/e;->t(I)V

    return-void
.end method

.method public final onStateNotSaved()V
    .locals 1

    iget-object v0, p0, Lorg/chromium/android_webview/devui/MainActivity;->r:LWV/ei;

    invoke-virtual {v0}, LWV/ei;->a()V

    return-void
.end method

.method public final onStop()V
    .locals 3

    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/chromium/android_webview/devui/MainActivity;->v:Z

    :cond_0
    iget-object v1, p0, Lorg/chromium/android_webview/devui/MainActivity;->r:LWV/ei;

    iget-object v2, v1, LWV/ei;->a:LWV/Yh;

    iget-object v2, v2, LWV/Yh;->d:Landroidx/fragment/app/e;

    invoke-static {v2}, Lorg/chromium/android_webview/devui/MainActivity;->o(Landroidx/fragment/app/e;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v1, v1, LWV/ei;->a:LWV/Yh;

    iget-object v1, v1, LWV/Yh;->d:Landroidx/fragment/app/e;

    iput-boolean v0, v1, Landroidx/fragment/app/e;->H:Z

    iget-object v2, v1, Landroidx/fragment/app/e;->N:LWV/xi;

    iput-boolean v0, v2, LWV/xi;->g:Z

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroidx/fragment/app/e;->t(I)V

    iget-object v0, p0, Lorg/chromium/android_webview/devui/MainActivity;->s:LWV/nn;

    sget-object v1, LWV/gn;->ON_STOP:LWV/gn;

    invoke-virtual {v0, v1}, LWV/nn;->d(LWV/gn;)V

    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 3

    invoke-super {p0, p1}, Landroid/app/Activity;->onTrimMemory(I)V

    iget-object v0, p0, Lorg/chromium/android_webview/devui/MainActivity;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWV/fc;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, LWV/fc;->accept(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onUserLeaveHint()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onUserLeaveHint()V

    iget-object v0, p0, Lorg/chromium/android_webview/devui/MainActivity;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final p(IILandroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, Lorg/chromium/android_webview/devui/MainActivity;->h:LWV/Hb;

    invoke-virtual {v0, p1, p2, p3}, LWV/Hb;->a(IILandroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public final q(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lorg/chromium/android_webview/devui/MainActivity;->d:LWV/Ox;

    invoke-virtual {v0, p1}, LWV/Ox;->b(Landroid/os/Bundle;)V

    iget-object v0, p0, Lorg/chromium/android_webview/devui/MainActivity;->b:LWV/rc;

    iput-object p0, v0, LWV/rc;->b:Landroid/content/Context;

    iget-object v0, v0, LWV/rc;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWV/Ls;

    invoke-interface {v1}, LWV/Ls;->a()V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, LWV/Kb;->onCreate(Landroid/os/Bundle;)V

    sget p1, LWV/vw;->a:I

    invoke-static {p0}, LWV/rw;->b(Landroid/app/Activity;)V

    return-void
.end method

.method public final r(Landroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p0, p1}, Lorg/chromium/android_webview/devui/MainActivity;->q(Landroid/os/Bundle;)V

    iget-object p1, p0, Lorg/chromium/android_webview/devui/MainActivity;->s:LWV/nn;

    sget-object v0, LWV/gn;->ON_CREATE:LWV/gn;

    invoke-virtual {p1, v0}, LWV/nn;->d(LWV/gn;)V

    iget-object p1, p0, Lorg/chromium/android_webview/devui/MainActivity;->r:LWV/ei;

    iget-object p1, p1, LWV/ei;->a:LWV/Yh;

    iget-object p1, p1, LWV/Yh;->d:Landroidx/fragment/app/e;

    const/4 v0, 0x0

    iput-boolean v0, p1, Landroidx/fragment/app/e;->G:Z

    iput-boolean v0, p1, Landroidx/fragment/app/e;->H:Z

    iget-object v1, p1, Landroidx/fragment/app/e;->N:LWV/xi;

    iput-boolean v0, v1, LWV/xi;->g:Z

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/fragment/app/e;->t(I)V

    return-void
.end method

.method public final reportFullyDrawn()V
    .locals 4

    :try_start_0
    invoke-static {}, LWV/vD;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "reportFullyDrawn() for ComponentActivity"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_0
    :goto_0
    invoke-super {p0}, Landroid/app/Activity;->reportFullyDrawn()V

    iget-object v0, p0, Lorg/chromium/android_webview/devui/MainActivity;->g:LWV/IB;

    invoke-virtual {v0}, LWV/IB;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWV/Qi;

    iget-object v1, v0, LWV/Qi;->a:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x1

    :try_start_1
    iput-boolean v2, v0, LWV/Qi;->b:Z

    iget-object v2, v0, LWV/Qi;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LWV/Ri;

    invoke-interface {v3}, LWV/Ri;->a()Ljava/lang/Object;

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_2

    :cond_1
    iget-object v0, v0, LWV/Qi;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :goto_2
    :try_start_3
    monitor-exit v1

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
.end method

.method public final s(ILandroid/view/MenuItem;)Z
    .locals 3

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    if-nez p1, :cond_3

    iget-object p1, p0, Lorg/chromium/android_webview/devui/MainActivity;->c:LWV/vp;

    iget-object p1, p1, LWV/vp;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LWV/ni;

    iget-object v2, v2, LWV/ni;->a:Landroidx/fragment/app/e;

    invoke-virtual {v2, p2}, Landroidx/fragment/app/e;->o(Landroid/view/MenuItem;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_2
    move v1, v0

    :goto_0
    move v0, v1

    :cond_3
    return v0
.end method

.method public final setContentView(I)V
    .locals 2

    invoke-virtual {p0}, Lorg/chromium/android_webview/devui/MainActivity;->l()V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lorg/chromium/android_webview/devui/MainActivity;->f:LWV/Gb;

    invoke-virtual {v1, v0}, LWV/Gb;->a(Landroid/view/View;)V

    invoke-super {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    return-void
.end method

.method public final setContentView(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Lorg/chromium/android_webview/devui/MainActivity;->l()V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lorg/chromium/android_webview/devui/MainActivity;->f:LWV/Gb;

    invoke-virtual {v1, v0}, LWV/Gb;->a(Landroid/view/View;)V

    invoke-super {p0, p1}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public final setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    invoke-virtual {p0}, Lorg/chromium/android_webview/devui/MainActivity;->l()V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lorg/chromium/android_webview/devui/MainActivity;->f:LWV/Gb;

    invoke-virtual {v1, v0}, LWV/Gb;->a(Landroid/view/View;)V

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final startActivityForResult(Landroid/content/Intent;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public final startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void
.end method

.method public final startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;III)V
    .locals 0

    invoke-super/range {p0 .. p6}, Landroid/app/Activity;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;III)V

    return-void
.end method

.method public final startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    .locals 0

    invoke-super/range {p0 .. p7}, Landroid/app/Activity;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    return-void
.end method

.method public final t(Landroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    iget-object v0, p0, Lorg/chromium/android_webview/devui/MainActivity;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWV/fc;

    invoke-interface {v1, p1}, LWV/fc;->accept(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final u(I[Ljava/lang/String;[I)V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "androidx.activity.result.contract.extra.PERMISSIONS"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS"

    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    move-result-object v0

    const/4 v1, -0x1

    iget-object v2, p0, Lorg/chromium/android_webview/devui/MainActivity;->h:LWV/Hb;

    invoke-virtual {v2, p1, v1, v0}, LWV/Hb;->a(IILandroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    :cond_0
    return-void
.end method

.method public final v(I[Ljava/lang/String;[I)V
    .locals 1

    iget-object v0, p0, Lorg/chromium/android_webview/devui/MainActivity;->r:LWV/ei;

    invoke-virtual {v0}, LWV/ei;->a()V

    invoke-virtual {p0, p1, p2, p3}, Lorg/chromium/android_webview/devui/MainActivity;->u(I[Ljava/lang/String;[I)V

    return-void
.end method

.method public final w()V
    .locals 2

    iget-object v0, p0, Lorg/chromium/android_webview/devui/MainActivity;->r:LWV/ei;

    invoke-virtual {v0}, LWV/ei;->a()V

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lorg/chromium/android_webview/devui/MainActivity;->u:Z

    iget-object v0, v0, LWV/ei;->a:LWV/Yh;

    iget-object v0, v0, LWV/Yh;->d:Landroidx/fragment/app/e;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/e;->y(Z)Z

    return-void
.end method

.method public final x(LWV/ni;)V
    .locals 2

    iget-object v0, p0, Lorg/chromium/android_webview/devui/MainActivity;->c:LWV/vp;

    iget-object v1, v0, LWV/vp;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v1, v0, LWV/vp;->c:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, LWV/n0;->a(Ljava/lang/Object;)V

    iget-object p1, v0, LWV/vp;->a:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final y(LWV/ji;)V
    .locals 1

    iget-object v0, p0, Lorg/chromium/android_webview/devui/MainActivity;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final z(LWV/ji;)V
    .locals 1

    iget-object v0, p0, Lorg/chromium/android_webview/devui/MainActivity;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
