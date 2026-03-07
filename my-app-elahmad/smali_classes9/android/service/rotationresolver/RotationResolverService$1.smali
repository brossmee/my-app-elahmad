.class Landroid/service/rotationresolver/RotationResolverService$1;
.super Landroid/service/rotationresolver/IRotationResolverService$Stub;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroid/service/rotationresolver/RotationResolverService;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Landroid/service/rotationresolver/RotationResolverService;


# direct methods
.method constructor <init>(Landroid/service/rotationresolver/RotationResolverService;)V
    .locals 0

    iput-object p1, p0, Landroid/service/rotationresolver/RotationResolverService$1;->this$0:Landroid/service/rotationresolver/RotationResolverService;

    invoke-direct {p0}, Landroid/service/rotationresolver/IRotationResolverService$Stub;-><init>()V

    return-void
.end method

.method static synthetic lambda$resolveRotation$0(Ljava/lang/Object;Landroid/service/rotationresolver/IRotationResolverCallback;Landroid/service/rotationresolver/RotationResolutionRequest;Landroid/os/ICancellationSignal;)V
    .locals 0

    check-cast p0, Landroid/service/rotationresolver/RotationResolverService;

    invoke-static {p0, p1, p2, p3}, Landroid/service/rotationresolver/RotationResolverService;->-$$Nest$mresolveRotation(Landroid/service/rotationresolver/RotationResolverService;Landroid/service/rotationresolver/IRotationResolverCallback;Landroid/service/rotationresolver/RotationResolutionRequest;Landroid/os/ICancellationSignal;)V

    return-void
.end method


# virtual methods
.method public resolveRotation(Landroid/service/rotationresolver/IRotationResolverCallback;Landroid/service/rotationresolver/RotationResolutionRequest;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroid/os/CancellationSignal;->createTransport()Landroid/os/ICancellationSignal;

    move-result-object v0

    invoke-interface {p1, v0}, Landroid/service/rotationresolver/IRotationResolverCallback;->onCancellable(Landroid/os/ICancellationSignal;)V

    iget-object v1, p0, Landroid/service/rotationresolver/RotationResolverService$1;->this$0:Landroid/service/rotationresolver/RotationResolverService;

    invoke-static {v1}, Landroid/service/rotationresolver/RotationResolverService;->-$$Nest$fgetmMainThreadHandler(Landroid/service/rotationresolver/RotationResolverService;)Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Landroid/service/rotationresolver/RotationResolverService$1$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Landroid/service/rotationresolver/RotationResolverService$1$$ExternalSyntheticLambda0;-><init>()V

    iget-object v3, p0, Landroid/service/rotationresolver/RotationResolverService$1;->this$0:Landroid/service/rotationresolver/RotationResolverService;

    invoke-static {v2, v3, p1, p2, v0}, Lcom/android/internal/util/function/pooled/PooledLambda;->obtainMessage(Lcom/android/internal/util/function/QuadConsumer;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
