.class public final Lakf;
.super Landroid/support/v4/app/Fragment;


# instance fields
.field public a:Laku;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final A(Lakl;)V
    .locals 2

    iget-object v0, p0, Lakf;->a:Laku;

    iget-boolean v1, v0, Laku;->j:Z

    if-nez v1, :cond_0

    const-string p1, "BiometricFragment"

    const-string v0, "Success not sent to client. Client is not awaiting a result."

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, v0, Laku;->j:Z

    invoke-virtual {v0}, Laku;->i()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lajt;

    invoke-direct {v1, p0, p1}, Lajt;-><init>(Lakf;Lakl;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    invoke-virtual {p0}, Lakf;->y()V

    return-void
.end method

.method public final B()V
    .locals 1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lakf;->a:Laku;

    iget-object p0, p0, Laku;->d:Lakm;

    :cond_0
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroid/support/v4/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    const/4 p3, 0x1

    if-ne p1, p3, :cond_1

    iget-object p1, p0, Lakf;->a:Laku;

    const/4 v0, 0x0

    iput-boolean v0, p1, Laku;->k:Z

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    iget-boolean p1, p1, Laku;->n:Z

    new-instance p1, Lakl;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p3}, Lakl;-><init>(Lakm;I)V

    invoke-virtual {p0, p1}, Lakf;->A(Lakl;)V

    return-void

    :cond_0
    const p1, 0x7f150fe6

    invoke-virtual {p0, p1}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0xa

    invoke-virtual {p0, p2, p1}, Lakf;->z(ILjava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lakf;->a:Laku;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "host_activity"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {p0, p1}, Lakq;->b(Landroid/support/v4/app/Fragment;Z)Laku;

    move-result-object p1

    iput-object p1, p0, Lakf;->a:Laku;

    :cond_0
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getActivity()Ldy;

    move-result-object p1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object p1, p0, Lakf;->a:Laku;

    iget-object v0, p1, Laku;->o:Lgri;

    if-nez v0, :cond_1

    new-instance v0, Lgri;

    invoke-direct {v0}, Lgri;-><init>()V

    iput-object v0, p1, Laku;->o:Lgri;

    :cond_1
    iget-object p1, p1, Laku;->o:Lgri;

    new-instance v0, Laju;

    invoke-direct {v0, p0}, Laju;-><init>(Lakf;)V

    invoke-virtual {p1, p0, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object p1, p0, Lakf;->a:Laku;

    iget-object v0, p1, Laku;->p:Lgri;

    if-nez v0, :cond_2

    new-instance v0, Lgri;

    invoke-direct {v0}, Lgri;-><init>()V

    iput-object v0, p1, Laku;->p:Lgri;

    :cond_2
    iget-object p1, p1, Laku;->p:Lgri;

    new-instance v0, Lajv;

    invoke-direct {v0, p0}, Lajv;-><init>(Lakf;)V

    invoke-virtual {p1, p0, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object p1, p0, Lakf;->a:Laku;

    iget-object v0, p1, Laku;->q:Lgri;

    if-nez v0, :cond_3

    new-instance v0, Lgri;

    invoke-direct {v0}, Lgri;-><init>()V

    iput-object v0, p1, Laku;->q:Lgri;

    :cond_3
    iget-object p1, p1, Laku;->q:Lgri;

    new-instance v0, Lajw;

    invoke-direct {v0, p0}, Lajw;-><init>(Lakf;)V

    invoke-virtual {p1, p0, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object p1, p0, Lakf;->a:Laku;

    iget-object v0, p1, Laku;->r:Lgri;

    if-nez v0, :cond_4

    new-instance v0, Lgri;

    invoke-direct {v0}, Lgri;-><init>()V

    iput-object v0, p1, Laku;->r:Lgri;

    :cond_4
    iget-object p1, p1, Laku;->r:Lgri;

    new-instance v0, Lajx;

    invoke-direct {v0, p0}, Lajx;-><init>(Lakf;)V

    invoke-virtual {p1, p0, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object p1, p0, Lakf;->a:Laku;

    iget-object v0, p1, Laku;->s:Lgri;

    if-nez v0, :cond_5

    new-instance v0, Lgri;

    invoke-direct {v0}, Lgri;-><init>()V

    iput-object v0, p1, Laku;->s:Lgri;

    :cond_5
    iget-object p1, p1, Laku;->s:Lgri;

    new-instance v0, Lajy;

    invoke-direct {v0, p0}, Lajy;-><init>(Lakf;)V

    invoke-virtual {p1, p0, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object p1, p0, Lakf;->a:Laku;

    iget-object v0, p1, Laku;->t:Lgri;

    if-nez v0, :cond_6

    new-instance v0, Lgri;

    invoke-direct {v0}, Lgri;-><init>()V

    iput-object v0, p1, Laku;->t:Lgri;

    :cond_6
    iget-object p1, p1, Laku;->t:Lgri;

    new-instance v0, Lajz;

    invoke-direct {v0, p0}, Lajz;-><init>(Lakf;)V

    invoke-virtual {p1, p0, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object p1, p0, Lakf;->a:Laku;

    iget-object v0, p1, Laku;->u:Lgri;

    if-nez v0, :cond_7

    new-instance v0, Lgri;

    invoke-direct {v0}, Lgri;-><init>()V

    iput-object v0, p1, Laku;->u:Lgri;

    :cond_7
    iget-object p1, p1, Laku;->u:Lgri;

    new-instance v0, Lajr;

    invoke-direct {v0, p0}, Lajr;-><init>(Lakf;)V

    invoke-virtual {p1, p0, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    return-void
.end method

.method public final x(I)V
    .locals 2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Lakf;->a:Laku;

    iget-boolean p1, p1, Laku;->m:Z

    :cond_0
    invoke-virtual {p0}, Lakf;->B()V

    iget-object p0, p0, Lakf;->a:Laku;

    invoke-virtual {p0}, Laku;->c()Lakw;

    move-result-object p0

    iget-object p1, p0, Lakw;->a:Landroid/os/CancellationSignal;

    if-eqz p1, :cond_1

    :try_start_0
    invoke-virtual {p1}, Landroid/os/CancellationSignal;->cancel()V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "CancelSignalProvider"

    const-string v1, "Got NPE while canceling biometric authentication."

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    const/4 p1, 0x0

    iput-object p1, p0, Lakw;->a:Landroid/os/CancellationSignal;

    :cond_1
    iget-object p0, p0, Lakw;->b:Lfsi;

    return-void
.end method

.method final y()V
    .locals 4

    iget-object v0, p0, Lakf;->a:Laku;

    const/4 v1, 0x0

    iput-boolean v1, v0, Laku;->i:Z

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getParentFragmentManager()Lfk;

    move-result-object v0

    const-string v2, "androidx.biometric.FingerprintDialogFragment"

    invoke-virtual {v0, v2}, Lfk;->h(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v2

    check-cast v2, Lalh;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/support/v4/app/Fragment;->isAdded()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Ldd;->dismissAllowingStateLoss()V

    goto :goto_0

    :cond_0
    new-instance v3, Lca;

    invoke-direct {v3, v0}, Lca;-><init>(Lfk;)V

    invoke-virtual {v3, v2}, Lfx;->n(Landroid/support/v4/app/Fragment;)V

    invoke-virtual {v3}, Lfx;->b()I

    :cond_1
    :goto_0
    iget-object v0, p0, Lakf;->a:Laku;

    iput-boolean v1, v0, Laku;->i:Z

    iget-boolean v0, v0, Laku;->k:Z

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getParentFragmentManager()Lfk;

    move-result-object v0

    new-instance v1, Lca;

    invoke-direct {v1, v0}, Lca;-><init>(Lfk;)V

    invoke-virtual {v1, p0}, Lfx;->n(Landroid/support/v4/app/Fragment;)V

    invoke-virtual {v1}, Lfx;->b()I

    :cond_2
    return-void
.end method

.method final z(ILjava/lang/CharSequence;)V
    .locals 2

    iget-object v0, p0, Lakf;->a:Laku;

    iget-boolean v1, v0, Laku;->k:Z

    iget-boolean v1, v0, Laku;->j:Z

    if-nez v1, :cond_0

    const-string p1, "BiometricFragment"

    const-string p2, "Error not sent to client. Client is not awaiting a result."

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, v0, Laku;->j:Z

    invoke-virtual {v0}, Laku;->i()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lajs;

    invoke-direct {v1, p0, p1, p2}, Lajs;-><init>(Lakf;ILjava/lang/CharSequence;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    invoke-virtual {p0}, Lakf;->y()V

    return-void
.end method
