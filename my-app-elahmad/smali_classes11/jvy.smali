.class final Ljvy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/AutoCloseable;
.implements Landroid/content/ServiceConnection;


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;

.field private final b:Lggvy;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ljvy;->a:Ljava/lang/ref/WeakReference;

    const/4 p1, 0x0

    invoke-static {p1}, Lggvz;->a(Ljava/lang/Object;)Lggvy;

    move-result-object p1

    iput-object p1, p0, Ljvy;->b:Lggvy;

    return-void
.end method


# virtual methods
.method public final a(Lggfj;Lggdk;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Ljvx;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ljvx;

    iget v1, v0, Ljvx;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljvx;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljvx;

    invoke-direct {v0, p0, p2}, Ljvx;-><init>(Ljvy;Lggdk;)V

    :goto_0
    iget-object p2, v0, Ljvx;->b:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Ljvx;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Ljvx;->a:Ljava/lang/Object;

    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Ljvy;->b:Lggvy;

    new-instance p2, Lgguj;

    invoke-direct {p2, p0}, Lgguj;-><init>(Lggrx;)V

    iput-object p1, v0, Ljvx;->a:Ljava/lang/Object;

    iput v3, v0, Ljvx;->d:I

    invoke-static {p2, v0}, Lgguc;->a(Lggrx;Lggdk;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-interface {p1, p2}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, Ljvy;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    :cond_0
    return-void
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "DefaultCrossProcessTaskManager"

    const-string v1, "Service connected: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    if-nez p2, :cond_0

    move-object v0, p1

    goto :goto_0

    :cond_0
    const-string v0, "com.android.onboarding.tasks.IOnboardingTaskManagerService"

    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Ljut;

    if-eqz v1, :cond_1

    check-cast v0, Ljut;

    goto :goto_0

    :cond_1
    new-instance v0, Ljut;

    invoke-direct {v0, p2}, Ljut;-><init>(Landroid/os/IBinder;)V

    :goto_0
    iget-object p0, p0, Ljvy;->b:Lggvy;

    invoke-virtual {p0, p1, v0}, Lggvy;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "DefaultCrossProcessTaskManager"

    const-string v1, "Service disconnected: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Ljvy;->b:Lggvy;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lggvy;->e(Ljava/lang/Object;)V

    return-void
.end method
