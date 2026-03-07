.class public final LWV/xe;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/hardware/display/DisplayManager$DisplayListener;


# instance fields
.field public final synthetic a:Lorg/chromium/ui/display/DisplayAndroidManager;


# direct methods
.method public constructor <init>(Lorg/chromium/ui/display/DisplayAndroidManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/xe;->a:Lorg/chromium/ui/display/DisplayAndroidManager;

    return-void
.end method


# virtual methods
.method public final onDisplayAdded(I)V
    .locals 0

    return-void
.end method

.method public final onDisplayChanged(I)V
    .locals 3

    iget-object v0, p0, LWV/xe;->a:Lorg/chromium/ui/display/DisplayAndroidManager;

    iget-object v0, v0, Lorg/chromium/ui/display/DisplayAndroidManager;->c:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWV/zt;

    sget-object v1, LWV/vc;->a:Landroid/content/Context;

    const-string v2, "display"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/display/DisplayManager;

    invoke-virtual {v1, p1}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object p1

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, LWV/zt;->f(Landroid/view/Display;)V

    :cond_0
    return-void
.end method

.method public final onDisplayRemoved(I)V
    .locals 6

    iget-object v0, p0, LWV/xe;->a:Lorg/chromium/ui/display/DisplayAndroidManager;

    iget v1, v0, Lorg/chromium/ui/display/DisplayAndroidManager;->b:I

    if-ne p1, v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lorg/chromium/ui/display/DisplayAndroidManager;->c:Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LWV/zt;

    if-nez v2, :cond_1

    return-void

    :cond_1
    sget-boolean v3, LWV/zt;->v:Z

    if-eqz v3, :cond_2

    iget-object v3, v2, LWV/zt;->s:LWV/yt;

    iget-object v4, v2, LWV/zt;->r:Landroid/content/Context;

    invoke-virtual {v4, v3}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    :cond_2
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x22

    if-lt v3, v4, :cond_3

    iget-object v3, v2, LWV/zt;->u:LWV/wt;

    if-eqz v3, :cond_3

    iget-object v4, v2, LWV/zt;->t:Landroid/view/Display;

    invoke-static {v4, v3}, LWV/vt;->c(Landroid/view/Display;Ljava/util/function/Consumer;)V

    const/4 v3, 0x0

    iput-object v3, v2, LWV/zt;->u:LWV/wt;

    :cond_3
    iget-wide v2, v0, Lorg/chromium/ui/display/DisplayAndroidManager;->a:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-eqz v4, :cond_4

    invoke-static {v2, v3, v0, p1}, LJ/N;->MyzQIqd_(JLjava/lang/Object;I)V

    :cond_4
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->remove(I)V

    return-void
.end method
