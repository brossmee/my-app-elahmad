.class public final Lgrz;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroid/app/Activity;Lgqg;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "event"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lgqx;

    if-eqz v0, :cond_0

    check-cast p0, Lgqx;

    invoke-interface {p0}, Lgqx;->a()Lgqi;

    move-result-object p0

    invoke-virtual {p0, p1}, Lgqi;->c(Lgqg;)V

    return-void

    :cond_0
    instance-of v0, p0, Lgqt;

    if-eqz v0, :cond_1

    check-cast p0, Lgqt;

    invoke-interface {p0}, Lgqt;->getLifecycle()Lgqi;

    move-result-object p0

    instance-of v0, p0, Lgqi;

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lgqi;->c(Lgqg;)V

    :cond_1
    return-void
.end method

.method public static final b(Landroid/app/Activity;)V
    .locals 3

    const-string v0, "activity"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lgsb;->Companion:Lgsa;

    invoke-static {p0}, Lgsa;->a(Landroid/app/Activity;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object p0

    const-string v0, "androidx.lifecycle.LifecycleDispatcher.report_fragment_tag"

    invoke-virtual {p0, v0}, Landroid/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroid/app/Fragment;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    move-result-object v1

    new-instance v2, Lgsc;

    invoke-direct {v2}, Lgsc;-><init>()V

    invoke-virtual {v1, v2, v0}, Landroid/app/FragmentTransaction;->add(Landroid/app/Fragment;Ljava/lang/String;)Landroid/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/FragmentTransaction;->commit()I

    invoke-virtual {p0}, Landroid/app/FragmentManager;->executePendingTransactions()Z

    :cond_0
    return-void
.end method
