.class public final LWV/be;
.super Ljava/lang/Object;


# instance fields
.field public a:Lorg/chromium/content/browser/androidoverlay/DialogOverlayImpl;

.field public b:Landroid/app/Dialog;

.field public c:LWV/ae;

.field public d:Landroid/view/WindowManager$LayoutParams;

.field public e:Z


# virtual methods
.method public final a(Lorg/chromium/gfx/mojom/Rect;)Z
    .locals 4

    iget-object v0, p0, LWV/be;->d:Landroid/view/WindowManager$LayoutParams;

    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v2, p1, Lorg/chromium/gfx/mojom/Rect;->b:I

    if-ne v1, v2, :cond_0

    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    iget v3, p1, Lorg/chromium/gfx/mojom/Rect;->c:I

    if-ne v1, v3, :cond_0

    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    iget v3, p1, Lorg/chromium/gfx/mojom/Rect;->d:I

    if-ne v1, v3, :cond_0

    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    iget v3, p1, Lorg/chromium/gfx/mojom/Rect;->e:I

    if-ne v1, v3, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v1, p1, Lorg/chromium/gfx/mojom/Rect;->c:I

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    iget v1, p1, Lorg/chromium/gfx/mojom/Rect;->d:I

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    iget p1, p1, Lorg/chromium/gfx/mojom/Rect;->e:I

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    const/4 p1, 0x1

    return p1
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, LWV/be;->b:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, LWV/be;->b:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "cr_DSCore"

    const-string v1, "Failed to dismiss overlay dialog.  \"WindowLeaked\" is ignorable."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LWV/be;->b:Landroid/app/Dialog;

    iput-object v0, p0, LWV/be;->c:LWV/ae;

    return-void
.end method

.method public final c(Landroid/os/IBinder;)V
    .locals 4

    iget-object v0, p0, LWV/be;->b:Landroid/app/Dialog;

    if-eqz v0, :cond_5

    iget-object v1, p0, LWV/be;->a:Lorg/chromium/content/browser/androidoverlay/DialogOverlayImpl;

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    if-eqz p1, :cond_3

    iget-object v2, p0, LWV/be;->d:Landroid/view/WindowManager$LayoutParams;

    iget-object v3, v2, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    if-eqz v3, :cond_1

    if-eq p1, v3, :cond_1

    goto :goto_0

    :cond_1
    if-ne v3, p1, :cond_2

    return-void

    :cond_2
    iput-object p1, v2, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    iget-object v0, p0, LWV/be;->d:Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    new-instance p1, LWV/ae;

    invoke-direct {p1, p0}, LWV/ae;-><init>(LWV/be;)V

    iput-object p1, p0, LWV/be;->c:LWV/ae;

    iget-object p1, p0, LWV/be;->b:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    iget-object v0, p0, LWV/be;->c:LWV/ae;

    invoke-virtual {p1, v0}, Landroid/view/Window;->takeSurface(Landroid/view/SurfaceHolder$Callback2;)V

    iget-object p1, p0, LWV/be;->b:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void

    :cond_3
    :goto_0
    iget-object p1, v1, Lorg/chromium/content/browser/androidoverlay/DialogOverlayImpl;->c:LWV/be;

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Lorg/chromium/content/browser/androidoverlay/DialogOverlayImpl;->b0()V

    invoke-virtual {v1}, Lorg/chromium/content/browser/androidoverlay/DialogOverlayImpl;->a0()V

    :goto_1
    const/4 p1, 0x0

    iput-object p1, p0, LWV/be;->a:Lorg/chromium/content/browser/androidoverlay/DialogOverlayImpl;

    invoke-virtual {p0}, LWV/be;->b()V

    :cond_5
    :goto_2
    return-void
.end method
