.class public final LWV/s0;
.super Lorg/chromium/ui/base/WindowAndroid;


# instance fields
.field public final o:Z

.field public p:LWV/ol;


# direct methods
.method public constructor <init>(Landroid/content/Context;LWV/Hl;)V
    .locals 4

    new-instance v0, LWV/f0;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-static {p1}, LWV/vc;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    iput-object v2, v0, LWV/f0;->a:Landroid/os/Handler;

    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    iput-object v2, v0, LWV/f0;->b:Landroid/util/SparseArray;

    iput-object v1, v0, LWV/f0;->d:Ljava/lang/ref/WeakReference;

    new-instance v1, LWV/j0;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-static {p1}, LWV/vc;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1}, LWV/Lm;-><init>()V

    iput-object v2, v1, LWV/j0;->d:Ljava/lang/ref/WeakReference;

    invoke-static {p1}, LWV/we;->a(Landroid/content/Context;)LWV/we;

    move-result-object v1

    invoke-direct {p0, p1, v1}, Lorg/chromium/ui/base/WindowAndroid;-><init>(Landroid/content/Context;LWV/we;)V

    iput-object p2, p0, Lorg/chromium/ui/base/WindowAndroid;->a:LWV/Hl;

    invoke-static {p1}, LWV/vc;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, LWV/s0;->o:Z

    sget p1, LWV/Lm;->b:I

    iput-object v0, p0, Lorg/chromium/ui/base/WindowAndroid;->f:LWV/z1;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Context is not and does not wrap an Activity"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final b()LWV/ol;
    .locals 2

    iget-object v0, p0, LWV/s0;->p:LWV/ol;

    if-nez v0, :cond_0

    new-instance v0, LWV/ol;

    iget-object v1, p0, Lorg/chromium/ui/base/WindowAndroid;->d:LWV/ol;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LWV/vc;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LWV/s0;->p:LWV/ol;

    :cond_0
    iget-object v0, p0, LWV/s0;->p:LWV/ol;

    return-object v0
.end method

.method public final d()V
    .locals 2

    iget-boolean v0, p0, LWV/s0;->o:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LWV/s0;->b()LWV/ol;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-nez v0, :cond_0

    sget-object v0, Lorg/chromium/base/ApplicationStatus;->a:Ljava/util/Map;

    goto :goto_0

    :cond_0
    sget-object v1, Lorg/chromium/base/ApplicationStatus;->a:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LWV/n0;->a(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method
