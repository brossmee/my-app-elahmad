.class public final Lrfn;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/Object;


# instance fields
.field public b:Ljava/lang/ref/WeakReference;

.field public c:Ljava/lang/ref/WeakReference;

.field private final d:Ljava/lang/ref/WeakReference;

.field private final e:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrfn;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lrfn;->b:Ljava/lang/ref/WeakReference;

    iput-object v0, p0, Lrfn;->c:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lrfn;->d:Ljava/lang/ref/WeakReference;

    new-instance p1, Lbptj;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Lbptj;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lrfn;->e:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    sget-object v0, Lrfn;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lrfn;->c:Ljava/lang/ref/WeakReference;

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object p0, p0, Lrfn;->e:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final b(IILandroid/view/View$OnClickListener;)V
    .locals 5

    iget-object v0, p0, Lrfn;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_3

    if-nez p2, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, -0x2

    :goto_0
    invoke-static {v0, p1, v1}, Lcom/google/android/material/snackbar/Snackbar;->s(Landroid/view/View;II)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object p1

    iget-object v1, p1, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->j:Lekyc;

    const v2, 0x7f0b1e3b

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f0402c7

    const v4, 0x7f06079d

    invoke-static {v2, v3, v4}, Lbjkt;->a(Landroid/content/Context;II)I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/google/android/material/snackbar/Snackbar;->x(I)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x1010031

    const v4, 0x7f06080b

    invoke-static {v2, v3, v4}, Lbjkt;->a(Landroid/content/Context;II)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p1, p2, p3}, Lcom/google/android/material/snackbar/Snackbar;->z(ILandroid/view/View$OnClickListener;)V

    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const p3, 0x7f04011f

    const v0, 0x7f0606b8

    invoke-static {p2, p3, v0}, Lbjkt;->a(Landroid/content/Context;II)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/google/android/material/snackbar/Snackbar;->w(I)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    new-instance p2, Lrfm;

    invoke-direct {p2, p0}, Lrfm;-><init>(Lrfn;)V

    invoke-virtual {p1, p2}, Lcom/google/android/material/snackbar/Snackbar;->y(Lekyf;)V

    sget-object p2, Lrfn;->a:Ljava/lang/Object;

    monitor-enter p2

    :try_start_1
    new-instance p3, Ljava/lang/ref/WeakReference;

    invoke-direct {p3, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Lrfn;->b:Ljava/lang/ref/WeakReference;

    iget-object p3, p1, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->j:Lekyc;

    sget v0, Lfyn;->a:I

    const/4 v0, 0x1

    invoke-virtual {p3, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object p3, p1, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->j:Lekyc;

    invoke-virtual {p3, v0}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    invoke-virtual {p0}, Lrfn;->a()V

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p3, Lrfk;

    invoke-direct {p3, p1}, Lrfk;-><init>(Lcom/google/android/material/snackbar/Snackbar;)V

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lrfn;->c:Ljava/lang/ref/WeakReference;

    iget-object p0, p0, Lrfn;->e:Landroid/os/Handler;

    const-wide/16 v0, 0x1f4

    invoke-virtual {p0, p3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    monitor-exit p2

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_3
    return-void
.end method
