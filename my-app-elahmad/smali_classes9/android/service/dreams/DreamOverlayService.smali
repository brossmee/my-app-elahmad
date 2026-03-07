.class public abstract Landroid/service/dreams/DreamOverlayService;
.super Landroid/app/Service;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/service/dreams/DreamOverlayService$OverlayClient;
    }
.end annotation


# static fields
.field private static final DEBUG:Z = false

.field private static final TAG:Ljava/lang/String; = "DreamOverlayService"


# instance fields
.field private mCurrentClient:Landroid/service/dreams/DreamOverlayService$OverlayClient;

.field private mDreamOverlay:Landroid/service/dreams/IDreamOverlay;

.field private mExecutor:Ljava/util/concurrent/Executor;


# direct methods
.method static bridge synthetic -$$Nest$mendDream(Landroid/service/dreams/DreamOverlayService;Landroid/service/dreams/DreamOverlayService$OverlayClient;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/service/dreams/DreamOverlayService;->endDream(Landroid/service/dreams/DreamOverlayService$OverlayClient;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mstartDream(Landroid/service/dreams/DreamOverlayService;Landroid/service/dreams/DreamOverlayService$OverlayClient;Landroid/view/WindowManager$LayoutParams;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/service/dreams/DreamOverlayService;->startDream(Landroid/service/dreams/DreamOverlayService$OverlayClient;Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mwakeUp(Landroid/service/dreams/DreamOverlayService;Landroid/service/dreams/DreamOverlayService$OverlayClient;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/service/dreams/DreamOverlayService;->wakeUp(Landroid/service/dreams/DreamOverlayService$OverlayClient;Ljava/lang/Runnable;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Landroid/service/dreams/DreamOverlayService$1;

    invoke-direct {v0, p0}, Landroid/service/dreams/DreamOverlayService$1;-><init>(Landroid/service/dreams/DreamOverlayService;)V

    iput-object v0, p0, Landroid/service/dreams/DreamOverlayService;->mDreamOverlay:Landroid/service/dreams/IDreamOverlay;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Landroid/service/dreams/DreamOverlayService$1;

    invoke-direct {v0, p0}, Landroid/service/dreams/DreamOverlayService$1;-><init>(Landroid/service/dreams/DreamOverlayService;)V

    iput-object v0, p0, Landroid/service/dreams/DreamOverlayService;->mDreamOverlay:Landroid/service/dreams/IDreamOverlay;

    iput-object p1, p0, Landroid/service/dreams/DreamOverlayService;->mExecutor:Ljava/util/concurrent/Executor;

    return-void
.end method

.method private endDream(Landroid/service/dreams/DreamOverlayService$OverlayClient;)V
    .locals 2

    iget-object v0, p0, Landroid/service/dreams/DreamOverlayService;->mExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Landroid/service/dreams/DreamOverlayService$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Landroid/service/dreams/DreamOverlayService$$ExternalSyntheticLambda0;-><init>(Landroid/service/dreams/DreamOverlayService;Landroid/service/dreams/DreamOverlayService$OverlayClient;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private endDreamInternal(Landroid/service/dreams/DreamOverlayService$OverlayClient;)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p0, Landroid/service/dreams/DreamOverlayService;->mCurrentClient:Landroid/service/dreams/DreamOverlayService$OverlayClient;

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/service/dreams/DreamOverlayService;->onEndDream()V

    const/4 p1, 0x0

    iput-object p1, p0, Landroid/service/dreams/DreamOverlayService;->mCurrentClient:Landroid/service/dreams/DreamOverlayService$OverlayClient;

    return-void

    :cond_1
    :goto_0
    return-void
.end method

.method private startDream(Landroid/service/dreams/DreamOverlayService$OverlayClient;Landroid/view/WindowManager$LayoutParams;)V
    .locals 2

    iget-object v0, p0, Landroid/service/dreams/DreamOverlayService;->mExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Landroid/service/dreams/DreamOverlayService$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1, p2}, Landroid/service/dreams/DreamOverlayService$$ExternalSyntheticLambda1;-><init>(Landroid/service/dreams/DreamOverlayService;Landroid/service/dreams/DreamOverlayService$OverlayClient;Landroid/view/WindowManager$LayoutParams;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private wakeUp(Landroid/service/dreams/DreamOverlayService$OverlayClient;Ljava/lang/Runnable;)V
    .locals 2

    iget-object v0, p0, Landroid/service/dreams/DreamOverlayService;->mExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Landroid/service/dreams/DreamOverlayService$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1, p2}, Landroid/service/dreams/DreamOverlayService$$ExternalSyntheticLambda2;-><init>(Landroid/service/dreams/DreamOverlayService;Landroid/service/dreams/DreamOverlayService$OverlayClient;Ljava/lang/Runnable;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final getDreamComponent()Landroid/content/ComponentName;
    .locals 2

    iget-object v0, p0, Landroid/service/dreams/DreamOverlayService;->mCurrentClient:Landroid/service/dreams/DreamOverlayService$OverlayClient;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroid/service/dreams/DreamOverlayService$OverlayClient;->-$$Nest$mgetComponent(Landroid/service/dreams/DreamOverlayService$OverlayClient;)Landroid/content/ComponentName;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "requested dream component when no dream active"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method synthetic lambda$endDream$1$android-service-dreams-DreamOverlayService(Landroid/service/dreams/DreamOverlayService$OverlayClient;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/service/dreams/DreamOverlayService;->endDreamInternal(Landroid/service/dreams/DreamOverlayService$OverlayClient;)V

    return-void
.end method

.method synthetic lambda$startDream$0$android-service-dreams-DreamOverlayService(Landroid/service/dreams/DreamOverlayService$OverlayClient;Landroid/view/WindowManager$LayoutParams;)V
    .locals 1

    iget-object v0, p0, Landroid/service/dreams/DreamOverlayService;->mCurrentClient:Landroid/service/dreams/DreamOverlayService$OverlayClient;

    invoke-direct {p0, v0}, Landroid/service/dreams/DreamOverlayService;->endDreamInternal(Landroid/service/dreams/DreamOverlayService$OverlayClient;)V

    iput-object p1, p0, Landroid/service/dreams/DreamOverlayService;->mCurrentClient:Landroid/service/dreams/DreamOverlayService$OverlayClient;

    invoke-virtual {p0, p2}, Landroid/service/dreams/DreamOverlayService;->onStartDream(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method

.method synthetic lambda$wakeUp$2$android-service-dreams-DreamOverlayService(Landroid/service/dreams/DreamOverlayService$OverlayClient;Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Landroid/service/dreams/DreamOverlayService;->mCurrentClient:Landroid/service/dreams/DreamOverlayService$OverlayClient;

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p2}, Landroid/service/dreams/DreamOverlayService;->onWakeUp(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    iget-object p1, p0, Landroid/service/dreams/DreamOverlayService;->mDreamOverlay:Landroid/service/dreams/IDreamOverlay;

    invoke-interface {p1}, Landroid/service/dreams/IDreamOverlay;->asBinder()Landroid/os/IBinder;

    move-result-object p1

    return-object p1
.end method

.method public onCreate()V
    .locals 1

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    iget-object v0, p0, Landroid/service/dreams/DreamOverlayService;->mExecutor:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/service/dreams/DreamOverlayService;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, p0, Landroid/service/dreams/DreamOverlayService;->mExecutor:Ljava/util/concurrent/Executor;

    :cond_0
    return-void
.end method

.method public onEndDream()V
    .locals 0

    return-void
.end method

.method public abstract onStartDream(Landroid/view/WindowManager$LayoutParams;)V
.end method

.method public onWakeUp(Ljava/lang/Runnable;)V
    .locals 0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final requestExit()V
    .locals 2

    iget-object v0, p0, Landroid/service/dreams/DreamOverlayService;->mCurrentClient:Landroid/service/dreams/DreamOverlayService$OverlayClient;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroid/service/dreams/DreamOverlayService$OverlayClient;->-$$Nest$monExitRequested(Landroid/service/dreams/DreamOverlayService$OverlayClient;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "requested exit with no dream present"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final shouldShowComplications()Z
    .locals 2

    iget-object v0, p0, Landroid/service/dreams/DreamOverlayService;->mCurrentClient:Landroid/service/dreams/DreamOverlayService$OverlayClient;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroid/service/dreams/DreamOverlayService$OverlayClient;->-$$Nest$mshouldShowComplications(Landroid/service/dreams/DreamOverlayService$OverlayClient;)Z

    move-result v0

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "requested if should show complication when no dream active"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
