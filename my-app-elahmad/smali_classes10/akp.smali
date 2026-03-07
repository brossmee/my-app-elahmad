.class final Lakp;
.super Ljava/lang/Object;

# interfaces
.implements Lgpn;


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Laku;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lakp;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final synthetic onCreate(Lgqt;)V
    .locals 0

    invoke-static {p1}, Lgpm;->a(Lgqt;)V

    return-void
.end method

.method public final onDestroy(Lgqt;)V
    .locals 0

    iget-object p1, p0, Lakp;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lakp;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laku;

    const/4 p1, 0x0

    iput-object p1, p0, Laku;->b:Lakk;

    :cond_0
    return-void
.end method

.method public final synthetic onPause(Lgqt;)V
    .locals 0

    invoke-static {p1}, Lgpm;->c(Lgqt;)V

    return-void
.end method

.method public final synthetic onResume(Lgqt;)V
    .locals 0

    invoke-static {p1}, Lgpm;->d(Lgqt;)V

    return-void
.end method

.method public final synthetic onStart(Lgqt;)V
    .locals 0

    invoke-static {p1}, Lgpm;->e(Lgqt;)V

    return-void
.end method

.method public final synthetic onStop(Lgqt;)V
    .locals 0

    invoke-static {p1}, Lgpm;->f(Lgqt;)V

    return-void
.end method
