.class Landroid/location/LocationManager$LocationListenerTransport$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/internal/listeners/ListenerExecutor$ListenerOperation;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroid/location/LocationManager$LocationListenerTransport;->onLocationChanged(Ljava/util/List;Landroid/os/IRemoteCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/android/internal/listeners/ListenerExecutor$ListenerOperation<",
        "Landroid/location/LocationListener;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Landroid/location/LocationManager$LocationListenerTransport;

.field final synthetic val$locations:Ljava/util/List;

.field final synthetic val$onCompleteCallback:Landroid/os/IRemoteCallback;


# direct methods
.method constructor <init>(Landroid/location/LocationManager$LocationListenerTransport;Ljava/util/List;Landroid/os/IRemoteCallback;)V
    .locals 0

    iput-object p1, p0, Landroid/location/LocationManager$LocationListenerTransport$1;->this$0:Landroid/location/LocationManager$LocationListenerTransport;

    iput-object p2, p0, Landroid/location/LocationManager$LocationListenerTransport$1;->val$locations:Ljava/util/List;

    iput-object p3, p0, Landroid/location/LocationManager$LocationListenerTransport$1;->val$onCompleteCallback:Landroid/os/IRemoteCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete(Z)V
    .locals 1

    iget-object p1, p0, Landroid/location/LocationManager$LocationListenerTransport$1;->val$onCompleteCallback:Landroid/os/IRemoteCallback;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    :try_start_0
    invoke-interface {p1, v0}, Landroid/os/IRemoteCallback;->sendResult(Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Landroid/os/RemoteException;->rethrowFromSystemServer()Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1

    :cond_0
    :goto_0
    return-void
.end method

.method public operate(Landroid/location/LocationListener;)V
    .locals 1

    iget-object v0, p0, Landroid/location/LocationManager$LocationListenerTransport$1;->val$locations:Ljava/util/List;

    invoke-interface {p1, v0}, Landroid/location/LocationListener;->onLocationChanged(Ljava/util/List;)V

    return-void
.end method

.method public bridge synthetic operate(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    check-cast p1, Landroid/location/LocationListener;

    invoke-virtual {p0, p1}, Landroid/location/LocationManager$LocationListenerTransport$1;->operate(Landroid/location/LocationListener;)V

    return-void
.end method
