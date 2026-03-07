.class public abstract LWV/rw;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/app/Activity;LWV/gn;)V
    .locals 1

    instance-of v0, p0, LWV/ln;

    if-eqz v0, :cond_0

    check-cast p0, LWV/ln;

    invoke-interface {p0}, LWV/ln;->d()LWV/nn;

    move-result-object p0

    instance-of v0, p0, LWV/nn;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LWV/nn;->d(LWV/gn;)V

    :cond_0
    return-void
.end method

.method public static b(Landroid/app/Activity;)V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    sget-object v0, LWV/uw;->Companion:LWV/tw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LWV/uw;

    invoke-direct {v0}, LWV/uw;-><init>()V

    invoke-static {p0, v0}, LWV/sw;->a(Landroid/app/Activity;LWV/uw;)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object p0

    const-string v0, "androidx.lifecycle.LifecycleDispatcher.report_fragment_tag"

    invoke-virtual {p0, v0}, Landroid/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroid/app/Fragment;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    move-result-object v1

    new-instance v2, LWV/vw;

    invoke-direct {v2}, LWV/vw;-><init>()V

    invoke-virtual {v1, v2, v0}, Landroid/app/FragmentTransaction;->add(Landroid/app/Fragment;Ljava/lang/String;)Landroid/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/FragmentTransaction;->commit()I

    invoke-virtual {p0}, Landroid/app/FragmentManager;->executePendingTransactions()Z

    :cond_1
    return-void
.end method
