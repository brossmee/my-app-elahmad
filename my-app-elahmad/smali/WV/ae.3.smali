.class public final LWV/ae;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/SurfaceHolder$Callback2;


# instance fields
.field public final synthetic a:LWV/be;


# direct methods
.method public constructor <init>(LWV/be;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/ae;->a:LWV/be;

    return-void
.end method


# virtual methods
.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 4

    iget-object v0, p0, LWV/ae;->a:LWV/be;

    iget-object v1, v0, LWV/be;->b:Landroid/app/Dialog;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, LWV/be;->a:Lorg/chromium/content/browser/androidoverlay/DialogOverlayImpl;

    if-eqz v0, :cond_2

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    iget-object v1, v0, Lorg/chromium/content/browser/androidoverlay/DialogOverlayImpl;->c:LWV/be;

    if-eqz v1, :cond_2

    iget-object v1, v0, Lorg/chromium/content/browser/androidoverlay/DialogOverlayImpl;->a:LWV/i1;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1}, LJ/N;->MpcpmTlm(Ljava/lang/Object;)I

    move-result p1

    iput p1, v0, Lorg/chromium/content/browser/androidoverlay/DialogOverlayImpl;->e:I

    iget-object v0, v0, Lorg/chromium/content/browser/androidoverlay/DialogOverlayImpl;->a:LWV/i1;

    int-to-long v1, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, LWV/d1;

    const/4 v3, 0x0

    invoke-direct {p1, v3}, LWV/d1;-><init>(I)V

    iput-wide v1, p1, LWV/d1;->b:J

    iget-object v0, v0, LWV/Kl;->a:LWV/Jl;

    iget-object v1, v0, LWV/Jl;->b:LWV/Wp;

    new-instance v2, LWV/Jp;

    invoke-direct {v2, v3}, LWV/Jp;-><init>(I)V

    iget-object v0, v0, LWV/Jl;->a:Lorg/chromium/mojo/system/impl/CoreImpl;

    invoke-virtual {p1, v0, v2}, LWV/GA;->c(Lorg/chromium/mojo/system/impl/CoreImpl;LWV/Jp;)LWV/Qy;

    move-result-object p1

    invoke-interface {v1, p1}, LWV/Vp;->Z(LWV/Hp;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 2

    iget-object p1, p0, LWV/ae;->a:LWV/be;

    iget-object v0, p1, LWV/be;->b:Landroid/app/Dialog;

    if-eqz v0, :cond_2

    iget-object v0, p1, LWV/be;->a:Lorg/chromium/content/browser/androidoverlay/DialogOverlayImpl;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, v0, Lorg/chromium/content/browser/androidoverlay/DialogOverlayImpl;->c:LWV/be;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lorg/chromium/content/browser/androidoverlay/DialogOverlayImpl;->b0()V

    invoke-virtual {v0}, Lorg/chromium/content/browser/androidoverlay/DialogOverlayImpl;->a0()V

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p1, LWV/be;->a:Lorg/chromium/content/browser/androidoverlay/DialogOverlayImpl;

    :cond_2
    :goto_1
    return-void
.end method

.method public final surfaceRedrawNeeded(Landroid/view/SurfaceHolder;)V
    .locals 0

    return-void
.end method
