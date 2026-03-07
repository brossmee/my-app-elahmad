.class final Lrfm;
.super Lekyf;


# instance fields
.field final synthetic a:Lrfn;


# direct methods
.method public constructor <init>(Lrfn;)V
    .locals 0

    iput-object p1, p0, Lrfm;->a:Lrfn;

    invoke-direct {p0}, Lekyf;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/material/snackbar/Snackbar;)V
    .locals 2

    sget-object v0, Lrfn;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lrfm;->a:Lrfn;

    iget-object v1, v1, Lrfn;->b:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p1, :cond_0

    iget-object p1, p0, Lrfm;->a:Lrfn;

    iget-object p1, p1, Lrfn;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->clear()V

    iget-object p0, p0, Lrfm;->a:Lrfn;

    iget-object p0, p0, Lrfn;->c:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->clear()V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/google/android/material/snackbar/Snackbar;

    invoke-virtual {p0, p1}, Lekyf;->a(Lcom/google/android/material/snackbar/Snackbar;)V

    return-void
.end method
