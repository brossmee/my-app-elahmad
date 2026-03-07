.class public Lorg/chromium/content/browser/input/ImeAdapterImpl;
.super Ljava/lang/Object;

# interfaces
.implements LWV/iI;
.implements LWV/PE;


# instance fields
.field public A:Z

.field public a:J

.field public final b:LWV/yl;

.field public c:LWV/za;

.field public d:LWV/PC;

.field public e:Lorg/chromium/content/browser/input/ImeAdapterImpl$ShowKeyboardResultReceiver;

.field public final f:Lorg/chromium/content/browser/webcontents/WebContentsImpl;

.field public final g:Lorg/chromium/ui/base/ViewAndroidDelegate;

.field public final h:LWV/md;

.field public final i:Ljava/util/ArrayList;

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:Z

.field public o:Z

.field public final p:Landroid/graphics/Rect;

.field public q:Landroid/content/res/Configuration;

.field public r:I

.field public s:I

.field public t:Ljava/lang/String;

.field public u:I

.field public v:I

.field public w:Z

.field public x:LWV/hl;

.field public final y:Landroid/util/SparseArray;

.field public z:Z


# direct methods
.method public constructor <init>(Lorg/chromium/content_public/browser/WebContents;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/chromium/content/browser/input/ImeAdapterImpl;->i:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, Lorg/chromium/content/browser/input/ImeAdapterImpl;->j:I

    iput v0, p0, Lorg/chromium/content/browser/input/ImeAdapterImpl;->l:I

    iput v0, p0, Lorg/chromium/content/browser/input/ImeAdapterImpl;->m:I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lorg/chromium/content/browser/input/ImeAdapterImpl;->p:Landroid/graphics/Rect;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lorg/chromium/content/browser/input/ImeAdapterImpl;->y:Landroid/util/SparseArray;

    check-cast p1, Lorg/chromium/content/browser/webcontents/WebContentsImpl;

    iput-object p1, p0, Lorg/chromium/content/browser/input/ImeAdapterImpl;->f:Lorg/chromium/content/browser/webcontents/WebContentsImpl;

    invoke-virtual {p1}, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->C()Lorg/chromium/ui/base/ViewAndroidDelegate;

    move-result-object v0

    iput-object v0, p0, Lorg/chromium/content/browser/input/ImeAdapterImpl;->g:Lorg/chromium/ui/base/ViewAndroidDelegate;

    sget-object v1, LWV/vc;->a:Landroid/content/Context;

    invoke-virtual {p1}, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->G()Lorg/chromium/ui/base/WindowAndroid;

    move-result-object v2

    new-instance v3, LWV/yl;

    invoke-direct {v3, v1, v2, p0}, LWV/yl;-><init>(Landroid/content/Context;Lorg/chromium/ui/base/WindowAndroid;Lorg/chromium/content/browser/input/ImeAdapterImpl;)V

    new-instance v1, Landroid/content/res/Configuration;

    invoke-virtual {v0}, Lorg/chromium/ui/base/ViewAndroidDelegate;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iput-object v1, p0, Lorg/chromium/content/browser/input/ImeAdapterImpl;->q:Landroid/content/res/Configuration;

    new-instance v0, LWV/hl;

    invoke-direct {v0, p0}, LWV/hl;-><init>(Lorg/chromium/content/browser/input/ImeAdapterImpl;)V

    new-instance v1, LWV/md;

    new-instance v2, LWV/ld;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-direct {v1, v3, v0, v2}, LWV/md;-><init>(LWV/yl;LWV/hl;LWV/ld;)V

    iput-object v1, p0, Lorg/chromium/content/browser/input/ImeAdapterImpl;->h:LWV/md;

    iput-object v3, p0, Lorg/chromium/content/browser/input/ImeAdapterImpl;->b:LWV/yl;

    invoke-static {p0, p1}, LJ/N;->MhbsQh1H(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, p0, Lorg/chromium/content/browser/input/ImeAdapterImpl;->a:J

    invoke-static {p1}, LWV/jI;->d(Lorg/chromium/content_public/browser/WebContents;)LWV/jI;

    move-result-object p1

    invoke-virtual {p1, p0}, LWV/jI;->a(LWV/iI;)V

    return-void
.end method

.method public static a(Lorg/chromium/content_public/browser/WebContents;)Lorg/chromium/content/browser/input/ImeAdapterImpl;
    .locals 3

    check-cast p0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;

    iget-boolean v0, p0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->k:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->i:LWV/R4;

    if-nez v0, :cond_1

    :goto_0
    move-object v0, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, LWV/R4;->a()LWV/PG;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v0, LWV/PG;->a:LWV/QE;

    :goto_1
    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    const-class v1, Lorg/chromium/content/browser/input/ImeAdapterImpl;

    invoke-virtual {v0, v1}, LWV/QE;->b(Ljava/lang/Class;)LWV/PE;

    move-result-object v2

    if-nez v2, :cond_4

    new-instance v2, Lorg/chromium/content/browser/input/ImeAdapterImpl;

    invoke-direct {v2, p0}, Lorg/chromium/content/browser/input/ImeAdapterImpl;-><init>(Lorg/chromium/content_public/browser/WebContents;)V

    invoke-virtual {v0}, LWV/QE;->a()V

    iget-object p0, v0, LWV/QE;->b:Ljava/util/HashMap;

    invoke-virtual {p0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v1}, LWV/QE;->b(Ljava/lang/Class;)LWV/PE;

    move-result-object v2

    :cond_4
    invoke-virtual {v1, v2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, LWV/PE;

    :goto_2
    check-cast v1, Lorg/chromium/content/browser/input/ImeAdapterImpl;

    return-object v1
.end method

.method private onNativeDestroyed()V
    .locals 3

    invoke-virtual {p0}, Lorg/chromium/content/browser/input/ImeAdapterImpl;->i()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lorg/chromium/content/browser/input/ImeAdapterImpl;->a:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/chromium/content/browser/input/ImeAdapterImpl;->z:Z

    const/4 v1, 0x0

    iget-object v2, p0, Lorg/chromium/content/browser/input/ImeAdapterImpl;->h:LWV/md;

    if-eqz v2, :cond_0

    iput-boolean v0, v2, LWV/md;->a:Z

    iput-object v1, v2, LWV/md;->d:[F

    iput-object v1, v2, LWV/md;->e:[F

    iput-boolean v0, v2, LWV/md;->f:Z

    iput-object v1, v2, LWV/md;->p:Landroid/view/inputmethod/CursorAnchorInfo;

    :cond_0
    iput-object v1, p0, Lorg/chromium/content/browser/input/ImeAdapterImpl;->x:LWV/hl;

    iget-object v0, p0, Lorg/chromium/content/browser/input/ImeAdapterImpl;->f:Lorg/chromium/content/browser/webcontents/WebContentsImpl;

    iget-object v0, v0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->g:LWV/OA;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LWV/OA;->g()V

    :cond_1
    return-void
.end method

.method private updateOnTouchDown()V
    .locals 1

    iget-object v0, p0, Lorg/chromium/content/browser/input/ImeAdapterImpl;->p:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 5

    invoke-virtual {p0}, Lorg/chromium/content/browser/input/ImeAdapterImpl;->d()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lorg/chromium/content/browser/input/ImeAdapterImpl;->g:Lorg/chromium/ui/base/ViewAndroidDelegate;

    invoke-virtual {v0}, Lorg/chromium/ui/base/ViewAndroidDelegate;->getContainerView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lorg/chromium/content/browser/input/ImeAdapterImpl;->b:LWV/yl;

    invoke-virtual {v1, v0}, LWV/yl;->b(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    const/4 v2, 0x0

    iput-object v2, v1, LWV/yl;->d:LWV/xl;

    invoke-virtual {v1}, LWV/yl;->a()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-boolean v1, v1, LWV/yl;->e:Z

    if-eqz v1, :cond_1

    invoke-virtual {v3}, Landroid/view/inputmethod/InputMethodManager;->isAcceptingText()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskWrites()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v1

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {v3, v0, v4, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;ILandroid/os/ResultReceiver;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw v0

    :cond_2
    :goto_0
    iget v0, p0, Lorg/chromium/content/browser/input/ImeAdapterImpl;->j:I

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lorg/chromium/content/browser/input/ImeAdapterImpl;->c:LWV/za;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lorg/chromium/content/browser/input/ImeAdapterImpl;->j()V

    check-cast v0, LWV/JC;

    invoke-static {}, LWV/jl;->a()V

    sget-object v1, LWV/JC;->l:LWV/GC;

    invoke-static {}, LWV/jl;->a()V

    :try_start_1
    iget-object v2, v0, LWV/JC;->g:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    const-string v2, "cr_Ime"

    const-string v3, "addToQueueOnUiThread interrupted"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    iget-object v1, v0, LWV/JC;->a:LWV/FC;

    iget-object v0, v0, LWV/JC;->e:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    :goto_2
    return-void
.end method

.method public final c(ZZ)V
    .locals 2

    if-nez p1, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lorg/chromium/content/browser/input/ImeAdapterImpl;->i()V

    :cond_0
    iget-object p2, p0, Lorg/chromium/content/browser/input/ImeAdapterImpl;->d:LWV/PC;

    if-eqz p2, :cond_4

    const/4 v0, 0x1

    if-nez p1, :cond_1

    iget-object v1, p2, LWV/PC;->d:LWV/NC;

    if-eqz v1, :cond_1

    invoke-static {}, LWV/jl;->a()V

    iput-boolean v0, v1, LWV/NC;->a:Z

    :cond_1
    iget-object v1, p2, LWV/PC;->b:LWV/RC;

    if-eqz v1, :cond_2

    iget-object v1, v1, LWV/RC;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_2
    iget v1, p2, LWV/PC;->g:I

    if-ne v1, v0, :cond_3

    if-eqz p1, :cond_4

    const/4 p1, 0x2

    iput p1, p2, LWV/PC;->g:I

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    iput p1, p2, LWV/PC;->g:I

    :cond_4
    :goto_0
    return-void
.end method

.method public final cancelComposition()V
    .locals 1

    iget-object v0, p0, Lorg/chromium/content/browser/input/ImeAdapterImpl;->c:LWV/za;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lorg/chromium/content/browser/input/ImeAdapterImpl;->j()V

    :cond_0
    return-void
.end method

.method public final d()Z
    .locals 4

    iget-wide v0, p0, Lorg/chromium/content/browser/input/ImeAdapterImpl;->a:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lorg/chromium/content/browser/input/ImeAdapterImpl;->z:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final e()V
    .locals 5

    iget-object v0, p0, Lorg/chromium/content/browser/input/ImeAdapterImpl;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWV/il;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lorg/chromium/content/browser/input/ImeAdapterImpl;->n:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lorg/chromium/content/browser/input/ImeAdapterImpl;->f:Lorg/chromium/content/browser/webcontents/WebContentsImpl;

    invoke-virtual {v0}, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->O()Lorg/chromium/content/browser/RenderWidgetHostViewImpl;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->O()Lorg/chromium/content/browser/RenderWidgetHostViewImpl;

    move-result-object v0

    iget-wide v1, v0, Lorg/chromium/content/browser/RenderWidgetHostViewImpl;->a:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v1, v2, v0}, LJ/N;->MQWja$xA(JLjava/lang/Object;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final focusedNodeChanged(ZIIII)V
    .locals 10

    const/4 v0, 0x0

    iget-object v1, p0, Lorg/chromium/content/browser/input/ImeAdapterImpl;->h:LWV/md;

    if-eqz v1, :cond_0

    iput-boolean p1, v1, LWV/md;->a:Z

    iput-object v0, v1, LWV/md;->d:[F

    iput-object v0, v1, LWV/md;->e:[F

    const/4 v2, 0x0

    iput-boolean v2, v1, LWV/md;->f:Z

    iput-object v0, v1, LWV/md;->p:Landroid/view/inputmethod/CursorAnchorInfo;

    :cond_0
    iget v2, p0, Lorg/chromium/content/browser/input/ImeAdapterImpl;->j:I

    if-eqz v2, :cond_1

    iget-object v2, p0, Lorg/chromium/content/browser/input/ImeAdapterImpl;->c:LWV/za;

    if-eqz v2, :cond_1

    if-eqz p1, :cond_1

    const/4 v2, 0x1

    iput-boolean v2, p0, Lorg/chromium/content/browser/input/ImeAdapterImpl;->w:Z

    :cond_1
    iget-object v2, p0, Lorg/chromium/content/browser/input/ImeAdapterImpl;->f:Lorg/chromium/content/browser/webcontents/WebContentsImpl;

    iget-object v3, v2, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->g:LWV/OA;

    if-nez v3, :cond_2

    return-void

    :cond_2
    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    if-eqz p1, :cond_3

    invoke-virtual {v5, p2, p3, p4, p5}, Landroid/graphics/Rect;->set(IIII)V

    :cond_3
    iget-object p2, v2, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->h:LWV/qw;

    iget v8, p2, LWV/qw;->i:F

    iget-object v4, v2, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->g:LWV/OA;

    iget-object p2, p0, Lorg/chromium/content/browser/input/ImeAdapterImpl;->g:Lorg/chromium/ui/base/ViewAndroidDelegate;

    invoke-virtual {p2}, Lorg/chromium/ui/base/ViewAndroidDelegate;->getContainerView()Landroid/view/View;

    move-result-object v7

    iget-object p3, v2, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->h:LWV/qw;

    iget p3, p3, LWV/qw;->j:F

    float-to-double p3, p3

    invoke-static {p3, p4}, Ljava/lang/Math;->floor(D)D

    move-result-wide p3

    double-to-int v9, p3

    move v6, p1

    invoke-interface/range {v4 .. v9}, LWV/OA;->j(Landroid/graphics/Rect;ZLandroid/view/View;FI)Landroid/view/inputmethod/EditorBoundsInfo;

    move-result-object p1

    invoke-virtual {p2}, Lorg/chromium/ui/base/ViewAndroidDelegate;->getContainerView()Landroid/view/View;

    move-result-object p2

    iget-boolean p3, v1, LWV/md;->a:Z

    if-nez p3, :cond_4

    goto :goto_0

    :cond_4
    iput-object v0, v1, LWV/md;->p:Landroid/view/inputmethod/CursorAnchorInfo;

    iput-object p1, v1, LWV/md;->o:Landroid/view/inputmethod/EditorBoundsInfo;

    invoke-virtual {v1, p2}, LWV/md;->b(Landroid/view/View;)V

    iput-object v0, v1, LWV/md;->o:Landroid/view/inputmethod/EditorBoundsInfo;

    :goto_0
    return-void
.end method

.method public final h(I)Z
    .locals 6

    invoke-virtual {p0}, Lorg/chromium/content/browser/input/ImeAdapterImpl;->d()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget v0, p0, Lorg/chromium/content/browser/input/ImeAdapterImpl;->m:I

    const/4 v1, 0x1

    if-nez v0, :cond_5

    const/4 v0, 0x5

    const-wide/16 v2, 0x0

    if-eq p1, v0, :cond_3

    const/4 v0, 0x7

    if-eq p1, v0, :cond_1

    goto :goto_2

    :cond_1
    iget-wide v4, p0, Lorg/chromium/content/browser/input/ImeAdapterImpl;->a:J

    cmp-long p1, v4, v2

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x3

    invoke-static {v4, v5, p0, p1}, LJ/N;->MrkJlyAt(JLjava/lang/Object;I)V

    :goto_0
    return v1

    :cond_3
    iget-wide v4, p0, Lorg/chromium/content/browser/input/ImeAdapterImpl;->a:J

    cmp-long p1, v4, v2

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    const/4 p1, 0x2

    invoke-static {v4, v5, p0, p1}, LJ/N;->MrkJlyAt(JLjava/lang/Object;I)V

    :goto_1
    return v1

    :cond_5
    :goto_2
    const/16 p1, 0x16

    invoke-virtual {p0, p1}, Lorg/chromium/content/browser/input/ImeAdapterImpl;->n(I)V

    return v1
.end method

.method public final i()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lorg/chromium/content/browser/input/ImeAdapterImpl;->j:I

    iput v0, p0, Lorg/chromium/content/browser/input/ImeAdapterImpl;->k:I

    iput v0, p0, Lorg/chromium/content/browser/input/ImeAdapterImpl;->l:I

    iput-boolean v0, p0, Lorg/chromium/content/browser/input/ImeAdapterImpl;->w:Z

    invoke-virtual {p0}, Lorg/chromium/content/browser/input/ImeAdapterImpl;->b()V

    return-void
.end method

.method public final j()V
    .locals 2

    invoke-virtual {p0}, Lorg/chromium/content/browser/input/ImeAdapterImpl;->d()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lorg/chromium/content/browser/input/ImeAdapterImpl;->g:Lorg/chromium/ui/base/ViewAndroidDelegate;

    invoke-virtual {v0}, Lorg/chromium/ui/base/ViewAndroidDelegate;->getContainerView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lorg/chromium/content/browser/input/ImeAdapterImpl;->b:LWV/yl;

    invoke-virtual {v1}, LWV/yl;->a()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    :goto_0
    iget-object v0, p0, Lorg/chromium/content/browser/input/ImeAdapterImpl;->c:LWV/za;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    return-void
.end method

.method public final l(Ljava/lang/CharSequence;IZI)V
    .locals 15

    move-object v12, p0

    invoke-virtual {p0}, Lorg/chromium/content/browser/input/ImeAdapterImpl;->d()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lorg/chromium/content/browser/input/ImeAdapterImpl;->e()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v13

    iget-wide v0, v12, Lorg/chromium/content/browser/input/ImeAdapterImpl;->a:J

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/16 v8, 0xe5

    move-object v2, p0

    move-wide v6, v13

    move/from16 v11, p4

    invoke-static/range {v0 .. v11}, LJ/N;->M1qwlrOP(JLjava/lang/Object;Ljava/lang/Object;IIJIIZI)Z

    if-eqz p3, :cond_1

    iget-wide v0, v12, Lorg/chromium/content/browser/input/ImeAdapterImpl;->a:J

    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v2, p0

    move-object/from16 v3, p1

    move/from16 v5, p2

    invoke-static/range {v0 .. v5}, LJ/N;->Mb6t43di(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    iget-wide v0, v12, Lorg/chromium/content/browser/input/ImeAdapterImpl;->a:J

    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v2, p0

    move-object/from16 v3, p1

    move/from16 v5, p2

    invoke-static/range {v0 .. v5}, LJ/N;->Mlslst_P(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :goto_0
    iget-wide v0, v12, Lorg/chromium/content/browser/input/ImeAdapterImpl;->a:J

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/16 v4, 0x9

    const/4 v5, 0x0

    const/16 v8, 0xe5

    move-object v2, p0

    move-wide v6, v13

    move/from16 v11, p4

    invoke-static/range {v0 .. v11}, LJ/N;->M1qwlrOP(JLjava/lang/Object;Ljava/lang/Object;IIJIIZI)Z

    return-void
.end method

.method public final m(Landroid/view/KeyEvent;)Z
    .locals 16

    move-object/from16 v12, p0

    invoke-virtual/range {p0 .. p0}, Lorg/chromium/content/browser/input/ImeAdapterImpl;->d()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    const/16 v0, 0x8

    :goto_0
    move v4, v0

    goto :goto_1

    :cond_1
    if-ne v0, v2, :cond_8

    const/16 v0, 0x9

    goto :goto_0

    :goto_1
    iget-object v0, v12, Lorg/chromium/content/browser/input/ImeAdapterImpl;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LWV/il;

    move-object/from16 v5, p1

    invoke-interface {v3, v5}, LWV/il;->h(Landroid/view/KeyEvent;)V

    goto :goto_2

    :cond_2
    move-object/from16 v5, p1

    invoke-virtual/range {p0 .. p0}, Lorg/chromium/content/browser/input/ImeAdapterImpl;->e()V

    iget-wide v6, v12, Lorg/chromium/content/browser/input/ImeAdapterImpl;->a:J

    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getMetaState()I

    move-result v0

    and-int/lit8 v3, v0, 0x1

    if-eqz v3, :cond_3

    move v1, v2

    :cond_3
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_4

    or-int/lit8 v1, v1, 0x4

    :cond_4
    and-int/lit16 v2, v0, 0x1000

    if-eqz v2, :cond_5

    or-int/lit8 v1, v1, 0x2

    :cond_5
    const/high16 v2, 0x100000

    and-int/2addr v2, v0

    if-eqz v2, :cond_6

    or-int/lit16 v1, v1, 0x200

    :cond_6
    const/high16 v2, 0x200000

    and-int/2addr v0, v2

    if-eqz v0, :cond_7

    or-int/lit16 v0, v1, 0x400

    move v8, v0

    goto :goto_3

    :cond_7
    move v8, v1

    :goto_3
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getEventTime()J

    move-result-wide v9

    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v11

    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getScanCode()I

    move-result v13

    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getUnicodeChar()I

    move-result v14

    const/4 v15, 0x0

    move-wide v0, v6

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move v5, v8

    move-wide v6, v9

    move v8, v11

    move v9, v13

    move v10, v15

    move v11, v14

    invoke-static/range {v0 .. v11}, LJ/N;->M1qwlrOP(JLjava/lang/Object;Ljava/lang/Object;IIJIIZI)Z

    move-result v0

    return v0

    :cond_8
    return v1
.end method

.method public final n(I)V
    .locals 17

    move-object/from16 v0, p0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v13

    new-instance v15, Landroid/view/KeyEvent;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/16 v16, 0x42

    const/4 v10, -0x1

    const/4 v11, 0x0

    move-object v1, v15

    move-wide v2, v13

    move-wide v4, v13

    move/from16 v7, v16

    move/from16 v12, p1

    invoke-direct/range {v1 .. v12}, Landroid/view/KeyEvent;-><init>(JJIIIIIII)V

    invoke-virtual {v0, v15}, Lorg/chromium/content/browser/input/ImeAdapterImpl;->m(Landroid/view/KeyEvent;)Z

    new-instance v15, Landroid/view/KeyEvent;

    const/4 v6, 0x1

    move-object v1, v15

    invoke-direct/range {v1 .. v12}, Landroid/view/KeyEvent;-><init>(JJIIIIIII)V

    invoke-virtual {v0, v15}, Lorg/chromium/content/browser/input/ImeAdapterImpl;->m(Landroid/view/KeyEvent;)Z

    return-void
.end method

.method public final o()V
    .locals 10

    invoke-virtual {p0}, Lorg/chromium/content/browser/input/ImeAdapterImpl;->d()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lorg/chromium/content/browser/input/ImeAdapterImpl;->g:Lorg/chromium/ui/base/ViewAndroidDelegate;

    invoke-virtual {v0}, Lorg/chromium/ui/base/ViewAndroidDelegate;->getContainerView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lorg/chromium/content/browser/input/ImeAdapterImpl;->f:Lorg/chromium/content/browser/webcontents/WebContentsImpl;

    invoke-virtual {v1}, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->D()Lorg/chromium/ui/base/EventForwarder;

    move-result-object v2

    iget v2, v2, Lorg/chromium/ui/base/EventForwarder;->e:I

    iget-object v3, v1, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->g:LWV/OA;

    if-eqz v3, :cond_2

    invoke-interface {v3}, LWV/OA;->i()Z

    move-result v3

    if-nez v3, :cond_2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    const/4 v4, 0x4

    if-ne v2, v4, :cond_2

    :cond_1
    iget v2, p0, Lorg/chromium/content/browser/input/ImeAdapterImpl;->j:I

    if-eq v2, v3, :cond_2

    iget-boolean v2, p0, Lorg/chromium/content/browser/input/ImeAdapterImpl;->A:Z

    if-nez v2, :cond_2

    return-void

    :cond_2
    iget-object v2, p0, Lorg/chromium/content/browser/input/ImeAdapterImpl;->e:Lorg/chromium/content/browser/input/ImeAdapterImpl$ShowKeyboardResultReceiver;

    if-nez v2, :cond_3

    new-instance v2, Lorg/chromium/content/browser/input/ImeAdapterImpl$ShowKeyboardResultReceiver;

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3}, Landroid/os/Handler;-><init>()V

    invoke-direct {v2, p0, v3}, Lorg/chromium/content/browser/input/ImeAdapterImpl$ShowKeyboardResultReceiver;-><init>(Lorg/chromium/content/browser/input/ImeAdapterImpl;Landroid/os/Handler;)V

    iput-object v2, p0, Lorg/chromium/content/browser/input/ImeAdapterImpl;->e:Lorg/chromium/content/browser/input/ImeAdapterImpl$ShowKeyboardResultReceiver;

    :cond_3
    iget-object v2, p0, Lorg/chromium/content/browser/input/ImeAdapterImpl;->e:Lorg/chromium/content/browser/input/ImeAdapterImpl$ShowKeyboardResultReceiver;

    iget-object v3, p0, Lorg/chromium/content/browser/input/ImeAdapterImpl;->b:LWV/yl;

    const/4 v4, 0x0

    iput-object v4, v3, LWV/yl;->d:LWV/xl;

    iget-object v5, v3, LWV/yl;->b:Lorg/chromium/ui/base/WindowAndroid;

    if-nez v5, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v5}, Lorg/chromium/ui/base/WindowAndroid;->b()LWV/ol;

    move-result-object v5

    if-nez v5, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    :goto_0
    const/4 v5, 0x1

    if-eqz v4, :cond_7

    iget-object v6, v3, LWV/yl;->a:Landroid/content/Context;

    invoke-static {v6}, LWV/we;->a(Landroid/content/Context;)LWV/we;

    move-result-object v6

    invoke-static {v4}, LWV/we;->a(Landroid/content/Context;)LWV/we;

    move-result-object v7

    iget v6, v6, LWV/we;->b:I

    iget v7, v7, LWV/we;->b:I

    if-eq v7, v6, :cond_7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Activity\'s display ID("

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ") does not match context\'s display ID("

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "). Using a workaround to show soft input on the correct display..."

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "cr_IMM"

    invoke-static {v7, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    invoke-virtual {v4, v5, v5}, Landroid/view/Window;->setLocalFocus(ZZ)V

    iget-object v4, v3, LWV/yl;->c:Lorg/chromium/content/browser/input/ImeAdapterImpl;

    if-eqz v4, :cond_7

    iget-object v4, v4, Lorg/chromium/content/browser/input/ImeAdapterImpl;->c:LWV/za;

    if-eqz v4, :cond_6

    goto :goto_1

    :cond_6
    new-instance v4, LWV/xl;

    invoke-direct {v4, v3, v0, v2}, LWV/xl;-><init>(LWV/yl;Landroid/view/View;Landroid/os/ResultReceiver;)V

    iput-object v4, v3, LWV/yl;->d:LWV/xl;

    goto :goto_3

    :cond_7
    :goto_1
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskWrites()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v4

    :try_start_0
    invoke-virtual {v3}, LWV/yl;->a()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v3

    if-eqz v3, :cond_8

    const/4 v6, 0x0

    invoke-virtual {v3, v0, v6, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;ILandroid/os/ResultReceiver;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_8
    :goto_2
    invoke-static {v4}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    :goto_3
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->keyboard:I

    if-eq v0, v5, :cond_9

    invoke-virtual {v1}, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->K()V

    iget-wide v0, v1, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->b:J

    invoke-static {v0, v1}, LJ/N;->MgbVQff0(J)V

    :cond_9
    return-void

    :goto_4
    invoke-static {v4}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw v0
.end method

.method public final onAttachedToWindow()V
    .locals 4

    iget-object v0, p0, Lorg/chromium/content/browser/input/ImeAdapterImpl;->d:LWV/PC;

    if-eqz v0, :cond_0

    iget-object v0, v0, LWV/PC;->b:LWV/RC;

    if-eqz v0, :cond_0

    iget-object v1, v0, LWV/RC;->e:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, v0, LWV/RC;->b:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v0, LWV/RC;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    invoke-virtual {p0}, Lorg/chromium/content/browser/input/ImeAdapterImpl;->d()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lorg/chromium/content/browser/input/ImeAdapterImpl;->q:Landroid/content/res/Configuration;

    iget v1, v0, Landroid/content/res/Configuration;->keyboard:I

    iget v2, p1, Landroid/content/res/Configuration;->keyboard:I

    if-ne v1, v2, :cond_1

    iget v1, v0, Landroid/content/res/Configuration;->keyboardHidden:I

    iget v2, p1, Landroid/content/res/Configuration;->keyboardHidden:I

    if-ne v1, v2, :cond_1

    iget v0, v0, Landroid/content/res/Configuration;->hardKeyboardHidden:I

    iget v1, p1, Landroid/content/res/Configuration;->hardKeyboardHidden:I

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    new-instance v0, Landroid/content/res/Configuration;

    invoke-direct {v0, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iput-object v0, p0, Lorg/chromium/content/browser/input/ImeAdapterImpl;->q:Landroid/content/res/Configuration;

    iget p1, p0, Lorg/chromium/content/browser/input/ImeAdapterImpl;->j:I

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    iget v1, p0, Lorg/chromium/content/browser/input/ImeAdapterImpl;->l:I

    if-eq v1, v0, :cond_2

    invoke-virtual {p0}, Lorg/chromium/content/browser/input/ImeAdapterImpl;->j()V

    invoke-virtual {p0}, Lorg/chromium/content/browser/input/ImeAdapterImpl;->o()V

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lorg/chromium/content/browser/input/ImeAdapterImpl;->j()V

    iget-object p1, p0, Lorg/chromium/content/browser/input/ImeAdapterImpl;->q:Landroid/content/res/Configuration;

    iget p1, p1, Landroid/content/res/Configuration;->keyboard:I

    if-eq p1, v0, :cond_3

    invoke-virtual {p0}, Lorg/chromium/content/browser/input/ImeAdapterImpl;->o()V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lorg/chromium/content/browser/input/ImeAdapterImpl;->b()V

    :cond_4
    :goto_0
    return-void
.end method

.method public final onConnectedToRenderProcess()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/chromium/content/browser/input/ImeAdapterImpl;->z:Z

    iget-object v0, p0, Lorg/chromium/content/browser/input/ImeAdapterImpl;->d:LWV/PC;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, LWV/PC;

    iget-object v1, p0, Lorg/chromium/content/browser/input/ImeAdapterImpl;->b:LWV/yl;

    invoke-direct {v0, v1}, LWV/PC;-><init>(LWV/yl;)V

    iput-object v0, p0, Lorg/chromium/content/browser/input/ImeAdapterImpl;->d:LWV/PC;

    :goto_0
    invoke-virtual {p0}, Lorg/chromium/content/browser/input/ImeAdapterImpl;->i()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 4

    invoke-virtual {p0}, Lorg/chromium/content/browser/input/ImeAdapterImpl;->i()V

    iget-object v0, p0, Lorg/chromium/content/browser/input/ImeAdapterImpl;->d:LWV/PC;

    if-eqz v0, :cond_2

    iget-object v1, v0, LWV/PC;->d:LWV/NC;

    if-eqz v1, :cond_0

    invoke-static {}, LWV/jl;->a()V

    const/4 v2, 0x1

    iput-boolean v2, v1, LWV/NC;->a:Z

    :cond_0
    iget-object v1, v0, LWV/PC;->b:LWV/RC;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v3, v1, LWV/RC;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, v1, LWV/RC;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_1
    iput-object v2, v0, LWV/PC;->c:LWV/JC;

    :cond_2
    return-void
.end method

.method public onEditElementFocusedForStylusWriting(IIIIII)V
    .locals 4

    iget-object v0, p0, Lorg/chromium/content/browser/input/ImeAdapterImpl;->f:Lorg/chromium/content/browser/webcontents/WebContentsImpl;

    iget-object v1, v0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->g:LWV/OA;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->h:LWV/qw;

    iget v1, v1, LWV/qw;->i:F

    new-instance v2, Landroid/graphics/RectF;

    int-to-float p1, p1

    int-to-float p2, p2

    int-to-float p3, p3

    int-to-float p4, p4

    invoke-direct {v2, p1, p2, p3, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance p3, Landroid/graphics/Point;

    invoke-direct {p3, p5, p6}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {v2}, Landroid/graphics/RectF;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x2

    new-array p1, p1, [I

    iget-object v3, p0, Lorg/chromium/content/browser/input/ImeAdapterImpl;->g:Lorg/chromium/ui/base/ViewAndroidDelegate;

    invoke-virtual {v3}, Lorg/chromium/ui/base/ViewAndroidDelegate;->getContainerView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object p2, v0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->h:LWV/qw;

    iget p2, p2, LWV/qw;->j:F

    float-to-double p4, p2

    invoke-static {p4, p5}, Ljava/lang/Math;->floor(D)D

    move-result-wide p4

    double-to-int p5, p4

    const/4 p2, 0x0

    aget p2, p1, p2

    const/4 p4, 0x1

    aget p1, p1, p4

    add-int/2addr p1, p5

    invoke-virtual {p3, p2, p1}, Landroid/graphics/Point;->offset(II)V

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v2, p2}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    iget-object p1, v0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->g:LWV/OA;

    invoke-virtual {v3}, Lorg/chromium/ui/base/ViewAndroidDelegate;->getContainerView()Landroid/view/View;

    move-result-object p6

    move p4, v1

    invoke-interface/range {p1 .. p6}, LWV/OA;->m(Landroid/graphics/Rect;Landroid/graphics/Point;FILandroid/view/View;)Landroid/view/inputmethod/EditorBoundsInfo;

    move-result-object p1

    invoke-virtual {v3}, Lorg/chromium/ui/base/ViewAndroidDelegate;->getContainerView()Landroid/view/View;

    move-result-object p2

    iget-object p3, p0, Lorg/chromium/content/browser/input/ImeAdapterImpl;->h:LWV/md;

    iget-boolean p4, p3, LWV/md;->a:Z

    if-nez p4, :cond_2

    goto :goto_0

    :cond_2
    const/4 p4, 0x0

    iput-object p4, p3, LWV/md;->p:Landroid/view/inputmethod/CursorAnchorInfo;

    iput-object p1, p3, LWV/md;->o:Landroid/view/inputmethod/EditorBoundsInfo;

    invoke-virtual {p3, p2}, LWV/md;->b(Landroid/view/View;)V

    iput-object p4, p3, LWV/md;->o:Landroid/view/inputmethod/EditorBoundsInfo;

    :goto_0
    return-void
.end method

.method public final onResizeScrollableViewport(Z)V
    .locals 3

    iget-object v0, p0, Lorg/chromium/content/browser/input/ImeAdapterImpl;->p:Landroid/graphics/Rect;

    if-nez p1, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iget-object v1, p0, Lorg/chromium/content/browser/input/ImeAdapterImpl;->g:Lorg/chromium/ui/base/ViewAndroidDelegate;

    invoke-virtual {v1}, Lorg/chromium/ui/base/ViewAndroidDelegate;->getContainerView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lorg/chromium/content/browser/input/ImeAdapterImpl;->f:Lorg/chromium/content/browser/webcontents/WebContentsImpl;

    invoke-virtual {p1}, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->K()V

    iget-wide v1, p1, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->b:J

    invoke-static {v1, v2}, LJ/N;->MgbVQff0(J)V

    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    :cond_2
    return-void
.end method

.method public final onStylusWritingGestureActionCompleted(II)V
    .locals 2

    iget-object v0, p0, Lorg/chromium/content/browser/input/ImeAdapterImpl;->y:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWV/Us;

    invoke-virtual {v1, p2}, LWV/Us;->a(I)V

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    :cond_0
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 3

    iget-object v0, p0, Lorg/chromium/content/browser/input/ImeAdapterImpl;->d:LWV/PC;

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-nez p1, :cond_0

    iget-object v2, v0, LWV/PC;->d:LWV/NC;

    if-eqz v2, :cond_0

    invoke-static {}, LWV/jl;->a()V

    iput-boolean v1, v2, LWV/NC;->a:Z

    :cond_0
    iget-object v2, v0, LWV/PC;->b:LWV/RC;

    if-eqz v2, :cond_1

    iget-object v2, v2, LWV/RC;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    if-nez p1, :cond_2

    iput v1, v0, LWV/PC;->g:I

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    iget p1, v0, LWV/PC;->g:I

    const/4 v1, 0x2

    if-ne p1, v1, :cond_3

    const/4 p1, 0x3

    iput p1, v0, LWV/PC;->g:I

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    iput p1, v0, LWV/PC;->g:I

    :cond_4
    :goto_0
    return-void
.end method

.method public final populateImeTextSpansFromJava(Ljava/lang/CharSequence;J)V
    .locals 19

    move-object/from16 v0, p1

    move-wide/from16 v9, p2

    const/4 v11, 0x1

    instance-of v1, v0, Landroid/text/SpannableString;

    if-nez v1, :cond_0

    return-void

    :cond_0
    move-object v12, v0

    check-cast v12, Landroid/text/SpannableString;

    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-class v1, Landroid/text/style/CharacterStyle;

    const/4 v13, 0x0

    invoke-virtual {v12, v13, v0, v1}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, [Landroid/text/style/CharacterStyle;

    array-length v15, v14

    move v8, v13

    :goto_0
    if-ge v8, v15, :cond_d

    aget-object v0, v14, v8

    invoke-virtual {v12, v0}, Landroid/text/SpannableString;->getSpanFlags(Ljava/lang/Object;)I

    move-result v1

    instance-of v2, v0, Landroid/text/style/BackgroundColorSpan;

    if-eqz v2, :cond_2

    invoke-virtual {v12, v0}, Landroid/text/SpannableString;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v12, v0}, Landroid/text/SpannableString;->getSpanEnd(Ljava/lang/Object;)I

    move-result v2

    check-cast v0, Landroid/text/style/BackgroundColorSpan;

    invoke-virtual {v0}, Landroid/text/style/BackgroundColorSpan;->getBackgroundColor()I

    move-result v0

    invoke-static {v9, v10, v1, v2, v0}, LJ/N;->MqqhDONa(JIII)V

    :cond_1
    :goto_1
    move/from16 v16, v8

    goto/16 :goto_a

    :cond_2
    instance-of v2, v0, Landroid/text/style/ForegroundColorSpan;

    if-eqz v2, :cond_3

    invoke-virtual {v12, v0}, Landroid/text/SpannableString;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v12, v0}, Landroid/text/SpannableString;->getSpanEnd(Ljava/lang/Object;)I

    move-result v2

    check-cast v0, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {v0}, Landroid/text/style/ForegroundColorSpan;->getForegroundColor()I

    move-result v0

    invoke-static {v9, v10, v1, v2, v0}, LJ/N;->Ms4vaKl$(JIII)V

    goto :goto_1

    :cond_3
    instance-of v2, v0, Landroid/text/style/UnderlineSpan;

    if-eqz v2, :cond_4

    invoke-virtual {v12, v0}, Landroid/text/SpannableString;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v12, v0}, Landroid/text/SpannableString;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v9, v10, v1, v0}, LJ/N;->MFfRzF$Z(JII)V

    goto :goto_1

    :cond_4
    instance-of v2, v0, Landroid/text/style/SuggestionSpan;

    if-eqz v2, :cond_1

    check-cast v0, Landroid/text/style/SuggestionSpan;

    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_5

    move v5, v11

    goto :goto_2

    :cond_5
    move v5, v13

    :goto_2
    invoke-virtual {v0}, Landroid/text/style/SuggestionSpan;->getFlags()I

    move-result v1

    and-int/2addr v1, v11

    if-eqz v1, :cond_6

    move v1, v11

    goto :goto_3

    :cond_6
    move v1, v13

    :goto_3
    invoke-virtual {v0}, Landroid/text/style/SuggestionSpan;->getFlags()I

    move-result v2

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_7

    move v2, v11

    goto :goto_4

    :cond_7
    move v2, v13

    :goto_4
    invoke-virtual {v0}, Landroid/text/style/SuggestionSpan;->getFlags()I

    move-result v3

    and-int/lit8 v3, v3, 0x4

    if-eqz v3, :cond_8

    move v3, v11

    goto :goto_5

    :cond_8
    move v3, v13

    :goto_5
    if-nez v1, :cond_9

    if-nez v2, :cond_9

    if-nez v3, :cond_9

    goto :goto_1

    :cond_9
    const v1, -0x77373738

    :try_start_0
    const-class v4, Landroid/text/style/SuggestionSpan;

    const-string v6, "getUnderlineColor"

    const/4 v7, 0x0

    invoke-virtual {v4, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v0, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move v6, v1

    invoke-static {v6}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    int-to-float v1, v1

    const v4, 0x3ecccccd    # 0.4f

    mul-float/2addr v1, v4

    float-to-int v1, v1

    const v4, 0xffffff

    and-int/2addr v4, v6

    shl-int/lit8 v1, v1, 0x18

    add-int v7, v4, v1

    invoke-virtual {v12, v0}, Landroid/text/SpannableString;->getSpanStart(Ljava/lang/Object;)I

    move-result v4

    invoke-virtual {v12, v0}, Landroid/text/SpannableString;->getSpanEnd(Ljava/lang/Object;)I

    move-result v16

    if-nez v2, :cond_b

    if-eqz v3, :cond_a

    goto :goto_6

    :cond_a
    move/from16 v17, v13

    goto :goto_7

    :cond_b
    :goto_6
    move/from16 v17, v11

    :goto_7
    if-eqz v3, :cond_c

    new-array v0, v13, [Ljava/lang/String;

    :goto_8
    move-object/from16 v18, v0

    goto :goto_9

    :cond_c
    invoke-virtual {v0}, Landroid/text/style/SuggestionSpan;->getSuggestions()[Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :goto_9
    move-wide/from16 v0, p2

    move v2, v4

    move/from16 v3, v16

    move/from16 v4, v17

    move/from16 v16, v8

    move-object/from16 v8, v18

    invoke-static/range {v0 .. v8}, LJ/N;->M$b45Vvn(JIIZZII[Ljava/lang/String;)V

    :goto_a
    add-int/lit8 v8, v16, 0x1

    goto/16 :goto_0

    :cond_d
    return-void
.end method

.method public final setBounds([F[F)V
    .locals 3

    iget-object v0, p0, Lorg/chromium/content/browser/input/ImeAdapterImpl;->g:Lorg/chromium/ui/base/ViewAndroidDelegate;

    invoke-virtual {v0}, Lorg/chromium/ui/base/ViewAndroidDelegate;->getContainerView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lorg/chromium/content/browser/input/ImeAdapterImpl;->h:LWV/md;

    iget-boolean v2, v1, LWV/md;->a:Z

    if-nez v2, :cond_0

    goto :goto_2

    :cond_0
    if-eqz p1, :cond_1

    iget-object v2, v1, LWV/md;->d:[F

    invoke-static {p1, v2}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v2

    if-nez v2, :cond_1

    iput-object p1, v1, LWV/md;->d:[F

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p2, :cond_2

    iget-object v2, v1, LWV/md;->e:[F

    invoke-static {p2, v2}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v2

    if-nez v2, :cond_2

    iput-object p2, v1, LWV/md;->e:[F

    goto :goto_1

    :cond_2
    if-eqz p1, :cond_3

    :goto_1
    const/4 p1, 0x0

    iput-object p1, v1, LWV/md;->p:Landroid/view/inputmethod/CursorAnchorInfo;

    iget-boolean p1, v1, LWV/md;->f:Z

    if-eqz p1, :cond_3

    invoke-virtual {v1, v0}, LWV/md;->b(Landroid/view/View;)V

    :cond_3
    :goto_2
    return-void
.end method

.method public final shouldInitiateStylusWriting()Z
    .locals 5

    iget-object v0, p0, Lorg/chromium/content/browser/input/ImeAdapterImpl;->f:Lorg/chromium/content/browser/webcontents/WebContentsImpl;

    iget-object v1, v0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->g:LWV/OA;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v1, p0, Lorg/chromium/content/browser/input/ImeAdapterImpl;->g:Lorg/chromium/ui/base/ViewAndroidDelegate;

    invoke-virtual {v1}, Lorg/chromium/ui/base/ViewAndroidDelegate;->getContainerView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->isInTouchMode()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->isFocusableInTouchMode()Z

    move-result v2

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->isFocusable()Z

    move-result v2

    :goto_0
    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->hasFocus()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->isInTouchMode()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->isFocusableInTouchMode()Z

    move-result v2

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->isFocusable()Z

    move-result v2

    :goto_1
    if-eqz v2, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->isFocused()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    :cond_4
    :goto_2
    iget-object v1, v0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->g:LWV/OA;

    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    iget-object v2, p0, Lorg/chromium/content/browser/input/ImeAdapterImpl;->t:Ljava/lang/String;

    iget v3, p0, Lorg/chromium/content/browser/input/ImeAdapterImpl;->r:I

    iget v4, p0, Lorg/chromium/content/browser/input/ImeAdapterImpl;->s:I

    invoke-interface {v1, v3, v4, v2}, LWV/OA;->n(IILjava/lang/String;)V

    :goto_3
    iget-object v0, v0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->g:LWV/OA;

    invoke-interface {v0}, LWV/OA;->b()Z

    move-result v0

    return v0
.end method

.method public final t(Lorg/chromium/ui/base/WindowAndroid;)V
    .locals 1

    iget-object v0, p0, Lorg/chromium/content/browser/input/ImeAdapterImpl;->b:LWV/yl;

    if-eqz v0, :cond_0

    iput-object p1, v0, LWV/yl;->b:Lorg/chromium/ui/base/WindowAndroid;

    :cond_0
    return-void
.end method

.method public final updateFrameInfo(FFZZFFF)V
    .locals 5

    iget-object v0, p0, Lorg/chromium/content/browser/input/ImeAdapterImpl;->g:Lorg/chromium/ui/base/ViewAndroidDelegate;

    invoke-virtual {v0}, Lorg/chromium/ui/base/ViewAndroidDelegate;->getContainerView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lorg/chromium/content/browser/input/ImeAdapterImpl;->h:LWV/md;

    iget-boolean v2, v1, LWV/md;->a:Z

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v1, LWV/md;->v:LWV/ld;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, LWV/md;->r:[I

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v3, 0x0

    aget v3, v2, v3

    int-to-float v3, v3

    const/4 v4, 0x1

    aget v2, v2, v4

    int-to-float v2, v2

    add-float/2addr v2, p2

    iget-boolean p2, v1, LWV/md;->f:Z

    if-eqz p2, :cond_1

    iget p2, v1, LWV/md;->g:F

    cmpl-float p2, p1, p2

    if-nez p2, :cond_1

    iget p2, v1, LWV/md;->h:F

    cmpl-float p2, v3, p2

    if-nez p2, :cond_1

    iget p2, v1, LWV/md;->i:F

    cmpl-float p2, v2, p2

    if-nez p2, :cond_1

    iget-boolean p2, v1, LWV/md;->j:Z

    if-ne p3, p2, :cond_1

    iget-boolean p2, v1, LWV/md;->k:Z

    if-ne p4, p2, :cond_1

    iget p2, v1, LWV/md;->l:F

    cmpl-float p2, p5, p2

    if-nez p2, :cond_1

    iget p2, v1, LWV/md;->m:F

    cmpl-float p2, p6, p2

    if-nez p2, :cond_1

    iget p2, v1, LWV/md;->n:F

    cmpl-float p2, p7, p2

    if-eqz p2, :cond_2

    :cond_1
    const/4 p2, 0x0

    iput-object p2, v1, LWV/md;->p:Landroid/view/inputmethod/CursorAnchorInfo;

    iput-boolean v4, v1, LWV/md;->f:Z

    iput p1, v1, LWV/md;->g:F

    iput v3, v1, LWV/md;->h:F

    iput v2, v1, LWV/md;->i:F

    iput-boolean p3, v1, LWV/md;->j:Z

    iput-boolean p4, v1, LWV/md;->k:Z

    iput p5, v1, LWV/md;->l:F

    iput p6, v1, LWV/md;->m:F

    iput p7, v1, LWV/md;->n:F

    :cond_2
    iget-boolean p1, v1, LWV/md;->b:Z

    if-nez p1, :cond_3

    iget-boolean p1, v1, LWV/md;->c:Z

    if-eqz p1, :cond_4

    iget-object p1, v1, LWV/md;->p:Landroid/view/inputmethod/CursorAnchorInfo;

    if-nez p1, :cond_4

    :cond_3
    invoke-virtual {v1, v0}, LWV/md;->b(Landroid/view/View;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final updateState(IIIIZZLjava/lang/String;IIIIZII)V
    .locals 17

    move-object/from16 v1, p0

    move/from16 v0, p1

    move/from16 v2, p3

    move/from16 v3, p4

    move-object/from16 v4, p7

    move/from16 v5, p8

    move/from16 v6, p9

    move/from16 v7, p10

    move/from16 v8, p11

    move/from16 v9, p13

    const-string v10, "ImeAdapter.updateState"

    const/4 v11, 0x0

    invoke-static {v10, v11}, Lorg/chromium/base/TraceEvent;->d(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-boolean v12, v1, Lorg/chromium/content/browser/input/ImeAdapterImpl;->w:Z

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eqz v12, :cond_0

    iput-boolean v13, v1, Lorg/chromium/content/browser/input/ImeAdapterImpl;->w:Z

    move/from16 v12, p2

    move v15, v14

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_f

    :cond_0
    move/from16 v12, p2

    move v15, v13

    :goto_0
    iput v12, v1, Lorg/chromium/content/browser/input/ImeAdapterImpl;->k:I

    iget v12, v1, Lorg/chromium/content/browser/input/ImeAdapterImpl;->l:I

    if-eq v12, v2, :cond_3

    iput v2, v1, Lorg/chromium/content/browser/input/ImeAdapterImpl;->l:I

    if-ne v2, v14, :cond_2

    iget-object v2, v1, Lorg/chromium/content/browser/input/ImeAdapterImpl;->q:Landroid/content/res/Configuration;

    iget v2, v2, Landroid/content/res/Configuration;->keyboard:I

    if-eq v2, v14, :cond_1

    goto :goto_1

    :cond_1
    move v2, v14

    goto :goto_2

    :cond_2
    :goto_1
    move v2, v13

    :goto_2
    move v15, v14

    goto :goto_3

    :cond_3
    move v2, v13

    :goto_3
    iget v12, v1, Lorg/chromium/content/browser/input/ImeAdapterImpl;->j:I

    if-eq v12, v0, :cond_5

    iput v0, v1, Lorg/chromium/content/browser/input/ImeAdapterImpl;->j:I

    if-nez v0, :cond_4

    :goto_4
    move v2, v14

    goto :goto_5

    :cond_4
    move v15, v14

    goto :goto_5

    :cond_5
    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    :goto_5
    iget v12, v1, Lorg/chromium/content/browser/input/ImeAdapterImpl;->m:I

    if-eq v12, v3, :cond_7

    iput v3, v1, Lorg/chromium/content/browser/input/ImeAdapterImpl;->m:I

    move v15, v14

    :cond_7
    iget v3, v1, Lorg/chromium/content/browser/input/ImeAdapterImpl;->j:I

    if-eqz v3, :cond_8

    move v3, v14

    goto :goto_6

    :cond_8
    move v3, v13

    :goto_6
    const/4 v12, 0x2

    if-ne v0, v12, :cond_9

    move v0, v14

    goto :goto_7

    :cond_9
    move v0, v13

    :goto_7
    iget-boolean v13, v1, Lorg/chromium/content/browser/input/ImeAdapterImpl;->n:Z

    if-ne v13, v3, :cond_a

    iget-boolean v13, v1, Lorg/chromium/content/browser/input/ImeAdapterImpl;->o:Z

    if-eq v13, v0, :cond_c

    :cond_a
    iget-object v13, v1, Lorg/chromium/content/browser/input/ImeAdapterImpl;->i:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v12, v16

    check-cast v12, LWV/il;

    invoke-interface {v12, v3, v0}, LWV/il;->j(ZZ)V

    const/4 v12, 0x2

    goto :goto_8

    :cond_b
    iput-boolean v3, v1, Lorg/chromium/content/browser/input/ImeAdapterImpl;->n:Z

    iput-boolean v0, v1, Lorg/chromium/content/browser/input/ImeAdapterImpl;->o:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_c
    iget-object v0, v1, Lorg/chromium/content/browser/input/ImeAdapterImpl;->h:LWV/md;

    if-eqz v0, :cond_f

    :try_start_1
    iget-object v3, v1, Lorg/chromium/content/browser/input/ImeAdapterImpl;->t:Ljava/lang/String;

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_d

    iget v3, v1, Lorg/chromium/content/browser/input/ImeAdapterImpl;->r:I

    if-ne v3, v5, :cond_d

    iget v3, v1, Lorg/chromium/content/browser/input/ImeAdapterImpl;->s:I

    if-ne v3, v6, :cond_d

    iget v3, v1, Lorg/chromium/content/browser/input/ImeAdapterImpl;->u:I

    if-ne v3, v7, :cond_d

    iget v3, v1, Lorg/chromium/content/browser/input/ImeAdapterImpl;->v:I

    if-eq v3, v8, :cond_f

    :cond_d
    iget-boolean v3, v0, LWV/md;->a:Z

    if-nez v3, :cond_e

    goto :goto_9

    :cond_e
    iput-object v11, v0, LWV/md;->p:Landroid/view/inputmethod/CursorAnchorInfo;

    :cond_f
    :goto_9
    iput-object v4, v1, Lorg/chromium/content/browser/input/ImeAdapterImpl;->t:Ljava/lang/String;

    iput v5, v1, Lorg/chromium/content/browser/input/ImeAdapterImpl;->r:I

    iput v6, v1, Lorg/chromium/content/browser/input/ImeAdapterImpl;->s:I

    iput v7, v1, Lorg/chromium/content/browser/input/ImeAdapterImpl;->u:I

    iput v8, v1, Lorg/chromium/content/browser/input/ImeAdapterImpl;->v:I

    move/from16 v0, p14

    if-ne v0, v14, :cond_11

    if-ne v9, v14, :cond_10

    invoke-virtual/range {p0 .. p0}, Lorg/chromium/content/browser/input/ImeAdapterImpl;->o()V

    goto :goto_b

    :cond_10
    const/4 v0, 0x2

    if-ne v9, v0, :cond_15

    invoke-virtual/range {p0 .. p0}, Lorg/chromium/content/browser/input/ImeAdapterImpl;->b()V

    goto :goto_b

    :cond_11
    if-nez v2, :cond_14

    if-eqz p6, :cond_12

    goto :goto_a

    :cond_12
    if-eqz v15, :cond_13

    invoke-virtual/range {p0 .. p0}, Lorg/chromium/content/browser/input/ImeAdapterImpl;->j()V

    :cond_13
    if-eqz p5, :cond_15

    iget v0, v1, Lorg/chromium/content/browser/input/ImeAdapterImpl;->j:I

    if-eqz v0, :cond_15

    iget v0, v1, Lorg/chromium/content/browser/input/ImeAdapterImpl;->l:I

    if-eq v0, v14, :cond_15

    invoke-virtual/range {p0 .. p0}, Lorg/chromium/content/browser/input/ImeAdapterImpl;->o()V

    goto :goto_b

    :cond_14
    :goto_a
    invoke-virtual/range {p0 .. p0}, Lorg/chromium/content/browser/input/ImeAdapterImpl;->b()V

    :cond_15
    :goto_b
    iget-object v0, v1, Lorg/chromium/content/browser/input/ImeAdapterImpl;->c:LWV/za;

    if-eqz v0, :cond_17

    iget v2, v1, Lorg/chromium/content/browser/input/ImeAdapterImpl;->j:I

    const/16 v3, 0xe

    if-eq v2, v3, :cond_16

    const/16 v3, 0xf

    if-eq v2, v3, :cond_16

    goto :goto_c

    :cond_16
    const/4 v14, 0x0

    :goto_c
    move-object v2, v0

    check-cast v2, LWV/JC;

    invoke-static {}, LWV/jl;->a()V

    new-instance v0, LWV/oC;

    new-instance v3, LWV/ev;

    invoke-direct {v3, v5, v6}, LWV/ev;-><init>(II)V

    new-instance v5, LWV/ev;

    invoke-direct {v5, v7, v8}, LWV/ev;-><init>(II)V

    move-object/from16 p1, v0

    move-object/from16 p2, p7

    move-object/from16 p3, v3

    move-object/from16 p4, v5

    move/from16 p5, v14

    move/from16 p6, p12

    invoke-direct/range {p1 .. p6}, LWV/oC;-><init>(Ljava/lang/CharSequence;LWV/ev;LWV/ev;ZZ)V

    iput-object v0, v2, LWV/JC;->i:LWV/oC;

    invoke-static {}, LWV/jl;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v3, v2, LWV/JC;->g:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_d

    :catch_0
    move-exception v0

    :try_start_3
    const-string v3, "cr_Ime"

    const-string v4, "addToQueueOnUiThread interrupted"

    invoke-static {v3, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_d
    if-nez p12, :cond_17

    iget-object v0, v2, LWV/JC;->a:LWV/FC;

    iget-object v2, v2, LWV/JC;->e:Landroid/os/Handler;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_17
    invoke-static {v10}, Lorg/chromium/base/TraceEvent;->a0(Ljava/lang/String;)V

    iget-object v0, v1, Lorg/chromium/content/browser/input/ImeAdapterImpl;->f:Lorg/chromium/content/browser/webcontents/WebContentsImpl;

    iget-object v0, v0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->g:LWV/OA;

    if-nez v0, :cond_18

    goto :goto_e

    :cond_18
    iget-object v2, v1, Lorg/chromium/content/browser/input/ImeAdapterImpl;->t:Ljava/lang/String;

    iget v3, v1, Lorg/chromium/content/browser/input/ImeAdapterImpl;->r:I

    iget v4, v1, Lorg/chromium/content/browser/input/ImeAdapterImpl;->s:I

    invoke-interface {v0, v3, v4, v2}, LWV/OA;->n(IILjava/lang/String;)V

    :goto_e
    return-void

    :goto_f
    invoke-static {v10}, Lorg/chromium/base/TraceEvent;->a0(Ljava/lang/String;)V

    throw v0
.end method
