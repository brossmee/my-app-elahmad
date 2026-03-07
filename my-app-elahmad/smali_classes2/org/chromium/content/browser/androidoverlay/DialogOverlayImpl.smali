.class public Lorg/chromium/content/browser/androidoverlay/DialogOverlayImpl;
.super Ljava/lang/Object;

# interfaces
.implements LWV/Z0;
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public a:LWV/i1;

.field public final b:Ljava/lang/Runnable;

.field public c:LWV/be;

.field public d:J

.field public e:I

.field public f:Z

.field public g:Lorg/chromium/gfx/mojom/Rect;

.field public h:Landroid/view/ViewTreeObserver;

.field public final i:LWV/l1;

.field public final j:Z

.field public final k:LWV/ce;

.field public l:Lorg/chromium/content/browser/webcontents/WebContentsImpl;


# direct methods
.method public constructor <init>(LWV/i1;LWV/l1;LWV/n1;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LWV/ce;

    invoke-direct {v0, p0}, LWV/ce;-><init>(Lorg/chromium/content/browser/androidoverlay/DialogOverlayImpl;)V

    iput-object v0, p0, Lorg/chromium/content/browser/androidoverlay/DialogOverlayImpl;->k:LWV/ce;

    iput-object p1, p0, Lorg/chromium/content/browser/androidoverlay/DialogOverlayImpl;->a:LWV/i1;

    iput-object p3, p0, Lorg/chromium/content/browser/androidoverlay/DialogOverlayImpl;->b:Ljava/lang/Runnable;

    iget-object p1, p2, LWV/l1;->c:Lorg/chromium/gfx/mojom/Rect;

    new-instance p3, Lorg/chromium/gfx/mojom/Rect;

    const/4 v0, 0x0

    invoke-direct {p3, v0}, Lorg/chromium/gfx/mojom/Rect;-><init>(I)V

    iget v1, p1, Lorg/chromium/gfx/mojom/Rect;->b:I

    iput v1, p3, Lorg/chromium/gfx/mojom/Rect;->b:I

    iget v1, p1, Lorg/chromium/gfx/mojom/Rect;->c:I

    iput v1, p3, Lorg/chromium/gfx/mojom/Rect;->c:I

    iget v1, p1, Lorg/chromium/gfx/mojom/Rect;->d:I

    iput v1, p3, Lorg/chromium/gfx/mojom/Rect;->d:I

    iget p1, p1, Lorg/chromium/gfx/mojom/Rect;->e:I

    iput p1, p3, Lorg/chromium/gfx/mojom/Rect;->e:I

    iput-object p3, p0, Lorg/chromium/content/browser/androidoverlay/DialogOverlayImpl;->g:Lorg/chromium/gfx/mojom/Rect;

    iput-object p2, p0, Lorg/chromium/content/browser/androidoverlay/DialogOverlayImpl;->i:LWV/l1;

    iput-boolean v0, p0, Lorg/chromium/content/browser/androidoverlay/DialogOverlayImpl;->j:Z

    iget-object p1, p2, LWV/l1;->b:LWV/oE;

    iget-wide v1, p1, LWV/oE;->b:J

    iget-wide v3, p1, LWV/oE;->c:J

    iget-boolean v5, p2, LWV/l1;->e:Z

    move-object v0, p0

    invoke-static/range {v0 .. v5}, LJ/N;->MqPi0d6D(Ljava/lang/Object;JJZ)J

    move-result-wide v0

    iput-wide v0, p0, Lorg/chromium/content/browser/androidoverlay/DialogOverlayImpl;->d:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lorg/chromium/content/browser/androidoverlay/DialogOverlayImpl;->b0()V

    invoke-virtual {p0}, Lorg/chromium/content/browser/androidoverlay/DialogOverlayImpl;->a0()V

    return-void

    :cond_0
    iget-object p1, p2, LWV/l1;->c:Lorg/chromium/gfx/mojom/Rect;

    invoke-static {v0, v1, p0, p1}, LJ/N;->MAd6qeVr(JLjava/lang/Object;Ljava/lang/Object;)V

    iget-wide p1, p0, Lorg/chromium/content/browser/androidoverlay/DialogOverlayImpl;->d:J

    invoke-static {p1, p2, p0}, LJ/N;->MQAm7B7f(JLjava/lang/Object;)V

    return-void
.end method

.method public static receiveCompositorOffset(Lorg/chromium/gfx/mojom/Rect;II)V
    .locals 1

    iget v0, p0, Lorg/chromium/gfx/mojom/Rect;->b:I

    add-int/2addr v0, p1

    iput v0, p0, Lorg/chromium/gfx/mojom/Rect;->b:I

    iget p1, p0, Lorg/chromium/gfx/mojom/Rect;->c:I

    add-int/2addr p1, p2

    iput p1, p0, Lorg/chromium/gfx/mojom/Rect;->c:I

    return-void
.end method


# virtual methods
.method public final a0()V
    .locals 5

    iget v0, p0, Lorg/chromium/content/browser/androidoverlay/DialogOverlayImpl;->e:I

    if-eqz v0, :cond_0

    invoke-static {v0}, LJ/N;->M1e4GdYZ(I)V

    const/4 v0, 0x0

    iput v0, p0, Lorg/chromium/content/browser/androidoverlay/DialogOverlayImpl;->e:I

    :cond_0
    iget-wide v0, p0, Lorg/chromium/content/browser/androidoverlay/DialogOverlayImpl;->d:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    invoke-static {v0, v1, p0}, LJ/N;->MJj9v_ba(JLjava/lang/Object;)V

    iput-wide v2, p0, Lorg/chromium/content/browser/androidoverlay/DialogOverlayImpl;->d:J

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lorg/chromium/content/browser/androidoverlay/DialogOverlayImpl;->c:LWV/be;

    iget-object v1, p0, Lorg/chromium/content/browser/androidoverlay/DialogOverlayImpl;->a:LWV/i1;

    if-eqz v1, :cond_2

    check-cast v1, LWV/Kl;

    invoke-virtual {v1}, LWV/Kl;->close()V

    :cond_2
    iput-object v0, p0, Lorg/chromium/content/browser/androidoverlay/DialogOverlayImpl;->a:LWV/i1;

    iget-object v1, p0, Lorg/chromium/content/browser/androidoverlay/DialogOverlayImpl;->l:Lorg/chromium/content/browser/webcontents/WebContentsImpl;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->m:LWV/ws;

    iget-object v2, p0, Lorg/chromium/content/browser/androidoverlay/DialogOverlayImpl;->k:LWV/ce;

    invoke-virtual {v1, v2}, LWV/ws;->g(Ljava/lang/Object;)Z

    iput-object v0, p0, Lorg/chromium/content/browser/androidoverlay/DialogOverlayImpl;->l:Lorg/chromium/content/browser/webcontents/WebContentsImpl;

    :cond_3
    return-void
.end method

.method public final b0()V
    .locals 2

    iget-object v0, p0, Lorg/chromium/content/browser/androidoverlay/DialogOverlayImpl;->a:LWV/i1;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lorg/chromium/content/browser/androidoverlay/DialogOverlayImpl;->a:LWV/i1;

    iget v1, p0, Lorg/chromium/content/browser/androidoverlay/DialogOverlayImpl;->e:I

    if-nez v1, :cond_1

    invoke-virtual {v0}, LWV/i1;->b0()V

    return-void

    :cond_1
    iget-object v0, v0, LWV/Kl;->a:LWV/Jl;

    iget-object v0, v0, LWV/Jl;->b:LWV/Wp;

    check-cast v0, LWV/jk;

    invoke-interface {v0}, LWV/jk;->G()LWV/Sp;

    move-result-object v0

    invoke-interface {v0}, LWV/hk;->u()J

    move-result-wide v0

    invoke-static {v0, v1}, LJ/N;->MFq0hOYg(J)V

    return-void
.end method

.method public final close()V
    .locals 3

    iget-boolean v0, p0, Lorg/chromium/content/browser/androidoverlay/DialogOverlayImpl;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/chromium/content/browser/androidoverlay/DialogOverlayImpl;->f:Z

    iget-object v0, p0, Lorg/chromium/content/browser/androidoverlay/DialogOverlayImpl;->c:LWV/be;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LWV/be;->b()V

    iget-object v1, v0, LWV/be;->d:Landroid/view/WindowManager$LayoutParams;

    const/4 v2, 0x0

    iput-object v2, v1, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    iput-object v2, v0, LWV/be;->a:Lorg/chromium/content/browser/androidoverlay/DialogOverlayImpl;

    invoke-virtual {p0}, Lorg/chromium/content/browser/androidoverlay/DialogOverlayImpl;->a0()V

    :cond_1
    iget-object v0, p0, Lorg/chromium/content/browser/androidoverlay/DialogOverlayImpl;->b:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final d(Lorg/chromium/mojo/system/MojoException;)V
    .locals 0

    invoke-virtual {p0}, Lorg/chromium/content/browser/androidoverlay/DialogOverlayImpl;->close()V

    return-void
.end method

.method public final o(Lorg/chromium/gfx/mojom/Rect;)V
    .locals 2

    new-instance v0, Lorg/chromium/gfx/mojom/Rect;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/chromium/gfx/mojom/Rect;-><init>(I)V

    iget v1, p1, Lorg/chromium/gfx/mojom/Rect;->b:I

    iput v1, v0, Lorg/chromium/gfx/mojom/Rect;->b:I

    iget v1, p1, Lorg/chromium/gfx/mojom/Rect;->c:I

    iput v1, v0, Lorg/chromium/gfx/mojom/Rect;->c:I

    iget v1, p1, Lorg/chromium/gfx/mojom/Rect;->d:I

    iput v1, v0, Lorg/chromium/gfx/mojom/Rect;->d:I

    iget v1, p1, Lorg/chromium/gfx/mojom/Rect;->e:I

    iput v1, v0, Lorg/chromium/gfx/mojom/Rect;->e:I

    iput-object v0, p0, Lorg/chromium/content/browser/androidoverlay/DialogOverlayImpl;->g:Lorg/chromium/gfx/mojom/Rect;

    iget-object v0, p0, Lorg/chromium/content/browser/androidoverlay/DialogOverlayImpl;->c:LWV/be;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lorg/chromium/content/browser/androidoverlay/DialogOverlayImpl;->d:J

    invoke-static {v0, v1, p0, p1}, LJ/N;->MAd6qeVr(JLjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lorg/chromium/content/browser/androidoverlay/DialogOverlayImpl;->c:LWV/be;

    iget-object v1, v0, LWV/be;->b:Landroid/app/Dialog;

    if-eqz v1, :cond_3

    iget-object v1, v0, LWV/be;->d:Landroid/view/WindowManager$LayoutParams;

    iget-object v1, v1, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1}, LWV/be;->a(Lorg/chromium/gfx/mojom/Rect;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, v0, LWV/be;->b:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    iget-object v0, v0, LWV/be;->d:Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final observeContainerView(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lorg/chromium/content/browser/androidoverlay/DialogOverlayImpl;->h:Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/chromium/content/browser/androidoverlay/DialogOverlayImpl;->h:Landroid/view/ViewTreeObserver;

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lorg/chromium/content/browser/androidoverlay/DialogOverlayImpl;->h:Landroid/view/ViewTreeObserver;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iput-object p1, p0, Lorg/chromium/content/browser/androidoverlay/DialogOverlayImpl;->h:Landroid/view/ViewTreeObserver;

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_1
    return-void
.end method

.method public onDismissed()V
    .locals 2

    invoke-virtual {p0}, Lorg/chromium/content/browser/androidoverlay/DialogOverlayImpl;->b0()V

    iget-object v0, p0, Lorg/chromium/content/browser/androidoverlay/DialogOverlayImpl;->c:LWV/be;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LWV/be;->c(Landroid/os/IBinder;)V

    :cond_0
    invoke-virtual {p0}, Lorg/chromium/content/browser/androidoverlay/DialogOverlayImpl;->a0()V

    return-void
.end method

.method public final onPowerEfficientState(Z)V
    .locals 4

    iget-object v0, p0, Lorg/chromium/content/browser/androidoverlay/DialogOverlayImpl;->c:LWV/be;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lorg/chromium/content/browser/androidoverlay/DialogOverlayImpl;->a:LWV/i1;

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v1, LWV/c1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LWV/c1;-><init>(I)V

    iput-boolean p1, v1, LWV/c1;->b:Z

    iget-object p1, v0, LWV/Kl;->a:LWV/Jl;

    iget-object v0, p1, LWV/Jl;->b:LWV/Wp;

    new-instance v2, LWV/Jp;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, LWV/Jp;-><init>(I)V

    iget-object p1, p1, LWV/Jl;->a:Lorg/chromium/mojo/system/impl/CoreImpl;

    invoke-virtual {v1, p1, v2}, LWV/GA;->c(Lorg/chromium/mojo/system/impl/CoreImpl;LWV/Jp;)LWV/Qy;

    move-result-object p1

    invoke-interface {v0, p1}, LWV/Vp;->Z(LWV/Hp;)Z

    return-void
.end method

.method public final onPreDraw()Z
    .locals 1

    iget-object v0, p0, Lorg/chromium/content/browser/androidoverlay/DialogOverlayImpl;->g:Lorg/chromium/gfx/mojom/Rect;

    invoke-virtual {p0, v0}, Lorg/chromium/content/browser/androidoverlay/DialogOverlayImpl;->o(Lorg/chromium/gfx/mojom/Rect;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final onWebContents(Lorg/chromium/content/browser/webcontents/WebContentsImpl;)V
    .locals 1

    iput-object p1, p0, Lorg/chromium/content/browser/androidoverlay/DialogOverlayImpl;->l:Lorg/chromium/content/browser/webcontents/WebContentsImpl;

    iget-object v0, p1, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->m:LWV/ws;

    if-nez v0, :cond_0

    new-instance v0, LWV/ws;

    invoke-direct {v0}, LWV/ws;-><init>()V

    iput-object v0, p1, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->m:LWV/ws;

    :cond_0
    iget-object p1, p1, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->m:LWV/ws;

    iget-object v0, p0, Lorg/chromium/content/browser/androidoverlay/DialogOverlayImpl;->k:LWV/ce;

    invoke-virtual {p1, v0}, LWV/ws;->f(Ljava/lang/Object;)Z

    return-void
.end method

.method public onWindowAndroid(Lorg/chromium/ui/base/WindowAndroid;)V
    .locals 7

    iget-object v0, p0, Lorg/chromium/content/browser/androidoverlay/DialogOverlayImpl;->c:LWV/be;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    if-nez p1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p1, Lorg/chromium/ui/base/WindowAndroid;->d:LWV/ol;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LWV/vc;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    if-nez v2, :cond_1

    goto/16 :goto_2

    :cond_1
    new-instance v2, LWV/be;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lorg/chromium/content/browser/androidoverlay/DialogOverlayImpl;->c:LWV/be;

    iput-object p0, v2, LWV/be;->a:Lorg/chromium/content/browser/androidoverlay/DialogOverlayImpl;

    iget-boolean v3, p0, Lorg/chromium/content/browser/androidoverlay/DialogOverlayImpl;->j:Z

    iput-boolean v3, v2, LWV/be;->e:Z

    new-instance v3, Landroid/app/Dialog;

    const v4, 0x1030055

    invoke-direct {v3, v0, v4}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    iput-object v3, v2, LWV/be;->b:Landroid/app/Dialog;

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    iget-object v0, v2, LWV/be;->b:Landroid/app/Dialog;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-object v0, p0, Lorg/chromium/content/browser/androidoverlay/DialogOverlayImpl;->i:LWV/l1;

    iget-boolean v3, v0, LWV/l1;->d:Z

    const-string v4, "privateFlags"

    new-instance v5, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v5}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    const/16 v6, 0x33

    iput v6, v5, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iget-boolean v6, v2, LWV/be;->e:Z

    if-eqz v6, :cond_2

    const/16 v6, 0x3e8

    goto :goto_0

    :cond_2
    const/16 v6, 0x3e9

    :goto_0
    iput v6, v5, Landroid/view/WindowManager$LayoutParams;->type:I

    const/16 v6, 0x238

    iput v6, v5, Landroid/view/WindowManager$LayoutParams;->flags:I

    if-eqz v3, :cond_3

    const/16 v3, 0x2238

    iput v3, v5, Landroid/view/WindowManager$LayoutParams;->flags:I

    :cond_3
    :try_start_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    or-int/lit8 v3, v3, 0x40

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v5, v3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ExceptionInInitializerError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-object v5, v2, LWV/be;->d:Landroid/view/WindowManager$LayoutParams;

    iget-object v0, v0, LWV/l1;->c:Lorg/chromium/gfx/mojom/Rect;

    invoke-virtual {v2, v0}, LWV/be;->a(Lorg/chromium/gfx/mojom/Rect;)Z

    iget-object v0, p0, Lorg/chromium/content/browser/androidoverlay/DialogOverlayImpl;->c:LWV/be;

    invoke-virtual {p1}, Lorg/chromium/ui/base/WindowAndroid;->e()Landroid/view/Window;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    :goto_1
    invoke-virtual {v0, v1}, LWV/be;->c(Landroid/os/IBinder;)V

    :goto_2
    return-void

    :cond_6
    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lorg/chromium/ui/base/WindowAndroid;->e()Landroid/view/Window;

    move-result-object p1

    if-nez p1, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {p1}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    :cond_9
    :goto_3
    iget-object p1, p0, Lorg/chromium/content/browser/androidoverlay/DialogOverlayImpl;->c:LWV/be;

    invoke-virtual {p1, v1}, LWV/be;->c(Landroid/os/IBinder;)V

    return-void
.end method
