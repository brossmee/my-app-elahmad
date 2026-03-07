.class public final LWV/Yh;
.super LWV/ci;

# interfaces
.implements LWV/Ks;
.implements LWV/Rs;
.implements LWV/Os;
.implements LWV/Ps;
.implements LWV/sG;
.implements LWV/Hs;
.implements LWV/r0;
.implements LWV/Px;
.implements LWV/yi;
.implements LWV/up;


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Landroid/content/Context;

.field public final c:Landroid/os/Handler;

.field public final d:Landroidx/fragment/app/e;

.field public final synthetic e:Lorg/chromium/android_webview/devui/MainActivity;


# direct methods
.method public constructor <init>(Lorg/chromium/android_webview/devui/MainActivity;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/Yh;->e:Lorg/chromium/android_webview/devui/MainActivity;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, LWV/Yh;->a:Landroid/app/Activity;

    iput-object p1, p0, LWV/Yh;->b:Landroid/content/Context;

    iput-object v0, p0, LWV/Yh;->c:Landroid/os/Handler;

    new-instance p1, Landroidx/fragment/app/e;

    invoke-direct {p1}, Landroidx/fragment/app/e;-><init>()V

    iput-object p1, p0, LWV/Yh;->d:Landroidx/fragment/app/e;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, LWV/Yh;->e:Lorg/chromium/android_webview/devui/MainActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final b()LWV/Nx;
    .locals 1

    iget-object v0, p0, LWV/Yh;->e:Lorg/chromium/android_webview/devui/MainActivity;

    iget-object v0, v0, Lorg/chromium/android_webview/devui/MainActivity;->d:LWV/Ox;

    iget-object v0, v0, LWV/Ox;->b:LWV/Nx;

    return-object v0
.end method

.method public final c()LWV/rG;
    .locals 1

    iget-object v0, p0, LWV/Yh;->e:Lorg/chromium/android_webview/devui/MainActivity;

    invoke-virtual {v0}, Lorg/chromium/android_webview/devui/MainActivity;->c()LWV/rG;

    move-result-object v0

    return-object v0
.end method

.method public final d()LWV/nn;
    .locals 1

    iget-object v0, p0, LWV/Yh;->e:Lorg/chromium/android_webview/devui/MainActivity;

    iget-object v0, v0, Lorg/chromium/android_webview/devui/MainActivity;->s:LWV/nn;

    return-object v0
.end method

.method public final e(I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, LWV/Yh;->e:Lorg/chromium/android_webview/devui/MainActivity;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final f()Z
    .locals 1

    iget-object v0, p0, LWV/Yh;->e:Lorg/chromium/android_webview/devui/MainActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final g(LWV/ni;)V
    .locals 1

    iget-object v0, p0, LWV/Yh;->e:Lorg/chromium/android_webview/devui/MainActivity;

    invoke-virtual {v0, p1}, Lorg/chromium/android_webview/devui/MainActivity;->f(LWV/ni;)V

    return-void
.end method

.method public final h(LWV/fc;)V
    .locals 1

    iget-object v0, p0, LWV/Yh;->e:Lorg/chromium/android_webview/devui/MainActivity;

    invoke-virtual {v0, p1}, Lorg/chromium/android_webview/devui/MainActivity;->g(LWV/fc;)V

    return-void
.end method

.method public final i(LWV/ji;)V
    .locals 1

    iget-object v0, p0, LWV/Yh;->e:Lorg/chromium/android_webview/devui/MainActivity;

    invoke-virtual {v0, p1}, Lorg/chromium/android_webview/devui/MainActivity;->h(LWV/ji;)V

    return-void
.end method

.method public final j(LWV/ji;)V
    .locals 1

    iget-object v0, p0, LWV/Yh;->e:Lorg/chromium/android_webview/devui/MainActivity;

    invoke-virtual {v0, p1}, Lorg/chromium/android_webview/devui/MainActivity;->i(LWV/ji;)V

    return-void
.end method

.method public final k(LWV/ji;)V
    .locals 1

    iget-object v0, p0, LWV/Yh;->e:Lorg/chromium/android_webview/devui/MainActivity;

    invoke-virtual {v0, p1}, Lorg/chromium/android_webview/devui/MainActivity;->j(LWV/ji;)V

    return-void
.end method

.method public final l(LWV/ni;)V
    .locals 1

    iget-object v0, p0, LWV/Yh;->e:Lorg/chromium/android_webview/devui/MainActivity;

    invoke-virtual {v0, p1}, Lorg/chromium/android_webview/devui/MainActivity;->x(LWV/ni;)V

    return-void
.end method

.method public final m(LWV/ji;)V
    .locals 1

    iget-object v0, p0, LWV/Yh;->e:Lorg/chromium/android_webview/devui/MainActivity;

    invoke-virtual {v0, p1}, Lorg/chromium/android_webview/devui/MainActivity;->y(LWV/ji;)V

    return-void
.end method

.method public final n(LWV/ji;)V
    .locals 1

    iget-object v0, p0, LWV/Yh;->e:Lorg/chromium/android_webview/devui/MainActivity;

    invoke-virtual {v0, p1}, Lorg/chromium/android_webview/devui/MainActivity;->z(LWV/ji;)V

    return-void
.end method

.method public final o(LWV/ji;)V
    .locals 1

    iget-object v0, p0, LWV/Yh;->e:Lorg/chromium/android_webview/devui/MainActivity;

    invoke-virtual {v0, p1}, Lorg/chromium/android_webview/devui/MainActivity;->A(LWV/ji;)V

    return-void
.end method

.method public final p(LWV/ji;)V
    .locals 1

    iget-object v0, p0, LWV/Yh;->e:Lorg/chromium/android_webview/devui/MainActivity;

    invoke-virtual {v0, p1}, Lorg/chromium/android_webview/devui/MainActivity;->B(LWV/ji;)V

    return-void
.end method
