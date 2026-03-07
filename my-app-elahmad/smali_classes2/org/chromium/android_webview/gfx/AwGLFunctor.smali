.class public Lorg/chromium/android_webview/gfx/AwGLFunctor;
.super Ljava/lang/Object;

# interfaces
.implements LWV/c6;


# instance fields
.field public final a:J

.field public final b:LWV/j5;

.field public final c:Landroid/view/ViewGroup;

.field public final d:LWV/d6;

.field public e:I


# direct methods
.method public constructor <init>(Lcom/android/webview/chromium/K;Landroid/view/ViewGroup;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LJ/N;->Me9QwrxV(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, p0, Lorg/chromium/android_webview/gfx/AwGLFunctor;->a:J

    invoke-virtual {p1, v0, v1}, Lcom/android/webview/chromium/K;->a(J)LWV/j5;

    move-result-object p1

    iput-object p1, p0, Lorg/chromium/android_webview/gfx/AwGLFunctor;->b:LWV/j5;

    iput-object p2, p0, Lorg/chromium/android_webview/gfx/AwGLFunctor;->c:Landroid/view/ViewGroup;

    new-instance p1, LWV/d6;

    invoke-direct {p1, p0}, LWV/d6;-><init>(Lorg/chromium/android_webview/gfx/AwGLFunctor;)V

    iput-object p1, p0, Lorg/chromium/android_webview/gfx/AwGLFunctor;->d:LWV/d6;

    iget p1, p0, Lorg/chromium/android_webview/gfx/AwGLFunctor;->e:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lorg/chromium/android_webview/gfx/AwGLFunctor;->e:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-wide v0, p0, Lorg/chromium/android_webview/gfx/AwGLFunctor;->a:J

    invoke-static {v0, v1, p0}, LJ/N;->MsCe5UVl(JLjava/lang/Object;)V

    return-void
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Lorg/chromium/android_webview/gfx/AwGLFunctor;->a:J

    invoke-static {v0, v1, p0}, LJ/N;->MfRoRhka(JLjava/lang/Object;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final c(Landroid/graphics/Canvas;)V
    .locals 2

    iget-object v0, p0, Lorg/chromium/android_webview/gfx/AwGLFunctor;->b:LWV/j5;

    iget-object v1, p0, Lorg/chromium/android_webview/gfx/AwGLFunctor;->d:LWV/d6;

    invoke-interface {v0, p1, v1}, LWV/j5;->c(Landroid/graphics/Canvas;LWV/d6;)V

    if-eqz v1, :cond_0

    iget p1, p0, Lorg/chromium/android_webview/gfx/AwGLFunctor;->e:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lorg/chromium/android_webview/gfx/AwGLFunctor;->e:I

    :cond_0
    return-void
.end method

.method public final destroy()V
    .locals 3

    iget-wide v0, p0, Lorg/chromium/android_webview/gfx/AwGLFunctor;->a:J

    invoke-static {v0, v1, p0}, LJ/N;->MOiMYd0I(JLjava/lang/Object;)V

    iget v2, p0, Lorg/chromium/android_webview/gfx/AwGLFunctor;->e:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lorg/chromium/android_webview/gfx/AwGLFunctor;->e:I

    if-nez v2, :cond_0

    invoke-static {v0, v1, p0}, LJ/N;->MsCe5UVl(JLjava/lang/Object;)V

    iget-object v2, p0, Lorg/chromium/android_webview/gfx/AwGLFunctor;->b:LWV/j5;

    invoke-interface {v2}, LWV/j5;->destroy()V

    invoke-static {v0, v1}, LJ/N;->Ms3_fBgF(J)V

    :cond_0
    return-void
.end method

.method public final detachFunctorFromView()V
    .locals 2

    iget-object v0, p0, Lorg/chromium/android_webview/gfx/AwGLFunctor;->b:LWV/j5;

    iget-object v1, p0, Lorg/chromium/android_webview/gfx/AwGLFunctor;->c:Landroid/view/ViewGroup;

    invoke-interface {v0, v1}, LWV/j5;->b(Landroid/view/ViewGroup;)V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final requestInvokeGL(Z)Z
    .locals 2

    iget-object v0, p0, Lorg/chromium/android_webview/gfx/AwGLFunctor;->b:LWV/j5;

    iget-object v1, p0, Lorg/chromium/android_webview/gfx/AwGLFunctor;->c:Landroid/view/ViewGroup;

    invoke-interface {v0, v1, p1}, LWV/j5;->a(Landroid/view/ViewGroup;Z)V

    const/4 p1, 0x1

    return p1
.end method
