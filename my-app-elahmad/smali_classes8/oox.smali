.class public final Loox;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroid/app/Activity;Lgqg;)V
    .locals 1

    const-string v0, "containerActivity"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "event"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/google/android/chimera/android/Activity;->fromProxy(Landroid/app/Activity;)Lcom/google/android/chimera/android/Activity;

    move-result-object p0

    instance-of v0, p0, Lona;

    if-eqz v0, :cond_0

    check-cast p0, Lona;

    invoke-interface {p0}, Lona;->getChimeraXActivity()Lcom/google/android/chimera/android/Activity;

    move-result-object p0

    :cond_0
    instance-of v0, p0, Lgqx;

    if-eqz v0, :cond_1

    check-cast p0, Lgqx;

    invoke-interface {p0}, Lgqx;->a()Lgqi;

    move-result-object p0

    invoke-virtual {p0, p1}, Lgqi;->c(Lgqg;)V

    return-void

    :cond_1
    instance-of v0, p0, Lgqt;

    if-eqz v0, :cond_2

    check-cast p0, Lgqt;

    invoke-interface {p0}, Lgqt;->getLifecycle()Lgqi;

    move-result-object p0

    instance-of v0, p0, Lgqi;

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lgqi;->c(Lgqg;)V

    :cond_2
    return-void
.end method
