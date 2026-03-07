.class public final synthetic LWV/d6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/chromium/android_webview/gfx/AwGLFunctor;


# direct methods
.method public synthetic constructor <init>(Lorg/chromium/android_webview/gfx/AwGLFunctor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/d6;->a:Lorg/chromium/android_webview/gfx/AwGLFunctor;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LWV/d6;->a:Lorg/chromium/android_webview/gfx/AwGLFunctor;

    iget v1, v0, Lorg/chromium/android_webview/gfx/AwGLFunctor;->e:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lorg/chromium/android_webview/gfx/AwGLFunctor;->e:I

    if-nez v1, :cond_0

    iget-wide v1, v0, Lorg/chromium/android_webview/gfx/AwGLFunctor;->a:J

    invoke-static {v1, v2, v0}, LJ/N;->MsCe5UVl(JLjava/lang/Object;)V

    iget-object v0, v0, Lorg/chromium/android_webview/gfx/AwGLFunctor;->b:LWV/j5;

    invoke-interface {v0}, LWV/j5;->destroy()V

    invoke-static {v1, v2}, LJ/N;->Ms3_fBgF(J)V

    :cond_0
    return-void
.end method
