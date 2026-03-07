.class public final Laghf;
.super Ldd;


# instance fields
.field public final ag:Ljava/util/concurrent/ScheduledExecutorService;

.field private final ah:Leqwa;

.field private ai:Ljava/util/concurrent/ScheduledFuture;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ldd;-><init>()V

    new-instance v0, Lamsb;

    const/4 v1, 0x1

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lamsb;-><init>(II)V

    iput-object v0, p0, Laghf;->ag:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, Laghd;

    invoke-direct {v0}, Laghd;-><init>()V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Laghf;->ah:Leqwa;

    const/4 v0, 0x0

    iput-object v0, p0, Laghf;->ai:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method


# virtual methods
.method public final onAttach(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Ldd;->onAttach(Landroid/content/Context;)V

    instance-of p0, p1, Laghe;

    const-string p1, "This Fragment\'s host must implement the OptInIndeterminateProgressDialogFragment.Listener interface."

    invoke-static {p0, p1}, Lequr;->t(ZLjava/lang/Object;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Ldd;->getDialog()Landroid/app/Dialog;

    move-result-object p3

    invoke-static {p3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/app/Dialog;

    invoke-virtual {p3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p3

    invoke-static {p3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/view/Window;

    const v0, 0x106000d

    invoke-virtual {p3, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    const/4 p3, 0x0

    invoke-virtual {p0, p3}, Ldd;->setCancelable(Z)V

    const p0, 0x7f0e05bc

    invoke-virtual {p1, p0, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final onDestroy()V
    .locals 0

    invoke-super {p0}, Ldd;->onDestroy()V

    iget-object p0, p0, Laghf;->ag:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p0}, Ljava/util/concurrent/ScheduledExecutorService;->shutdown()V

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Ldd;->onPause()V

    iget-object p0, p0, Laghf;->ai:Ljava/util/concurrent/ScheduledFuture;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 5

    invoke-super {p0}, Ldd;->onResume()V

    iget-object v0, p0, Laghf;->ag:Ljava/util/concurrent/ScheduledExecutorService;

    check-cast v0, Lamsb;

    iget-boolean v0, v0, Lamsb;->d:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Laghf;->ag:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Laghc;

    invoke-direct {v1, p0}, Laghc;-><init>(Laghf;)V

    iget-object v2, p0, Laghf;->ah:Leqwa;

    invoke-interface {v2}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    check-cast v0, Lamsb;

    invoke-virtual {v0, v1, v2, v3, v4}, Lamsb;->g(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lewiz;

    move-result-object v0

    iput-object v0, p0, Laghf;->ai:Ljava/util/concurrent/ScheduledFuture;

    :cond_0
    return-void
.end method
