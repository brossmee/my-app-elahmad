.class public final LWV/uw;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# static fields
.field public static final Companion:LWV/tw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LWV/tw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LWV/uw;->Companion:LWV/tw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final registerIn(Landroid/app/Activity;)V
    .locals 1

    sget-object v0, LWV/uw;->Companion:LWV/tw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LWV/uw;

    invoke-direct {v0}, LWV/uw;-><init>()V

    invoke-static {p0, v0}, LWV/sw;->a(Landroid/app/Activity;LWV/uw;)V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityPostCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    sget p2, LWV/vw;->a:I

    sget-object p2, LWV/gn;->ON_CREATE:LWV/gn;

    invoke-static {p1, p2}, LWV/rw;->a(Landroid/app/Activity;LWV/gn;)V

    return-void
.end method

.method public onActivityPostResumed(Landroid/app/Activity;)V
    .locals 1

    sget v0, LWV/vw;->a:I

    sget-object v0, LWV/gn;->ON_RESUME:LWV/gn;

    invoke-static {p1, v0}, LWV/rw;->a(Landroid/app/Activity;LWV/gn;)V

    return-void
.end method

.method public onActivityPostStarted(Landroid/app/Activity;)V
    .locals 1

    sget v0, LWV/vw;->a:I

    sget-object v0, LWV/gn;->ON_START:LWV/gn;

    invoke-static {p1, v0}, LWV/rw;->a(Landroid/app/Activity;LWV/gn;)V

    return-void
.end method

.method public onActivityPreDestroyed(Landroid/app/Activity;)V
    .locals 1

    sget v0, LWV/vw;->a:I

    sget-object v0, LWV/gn;->ON_DESTROY:LWV/gn;

    invoke-static {p1, v0}, LWV/rw;->a(Landroid/app/Activity;LWV/gn;)V

    return-void
.end method

.method public onActivityPrePaused(Landroid/app/Activity;)V
    .locals 1

    sget v0, LWV/vw;->a:I

    sget-object v0, LWV/gn;->ON_PAUSE:LWV/gn;

    invoke-static {p1, v0}, LWV/rw;->a(Landroid/app/Activity;LWV/gn;)V

    return-void
.end method

.method public onActivityPreStopped(Landroid/app/Activity;)V
    .locals 1

    sget v0, LWV/vw;->a:I

    sget-object v0, LWV/gn;->ON_STOP:LWV/gn;

    invoke-static {p1, v0}, LWV/rw;->a(Landroid/app/Activity;LWV/gn;)V

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method
