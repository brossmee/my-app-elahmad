.class public final synthetic Laics;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laicz;

.field public final synthetic b:Lcom/android/media/remotedisplay/RemoteDisplay;


# direct methods
.method public synthetic constructor <init>(Laicz;Lcom/android/media/remotedisplay/RemoteDisplay;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laics;->a:Laicz;

    iput-object p2, p0, Laics;->b:Lcom/android/media/remotedisplay/RemoteDisplay;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Laics;->b:Lcom/android/media/remotedisplay/RemoteDisplay;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    iget-object p0, p0, Laics;->a:Laicz;

    iget-object v2, p0, Laicz;->c:Laicf;

    const-string v3, "onDisconnect, display=%s"

    invoke-virtual {v2, v3, v1}, Lahpl;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Laicz;->j(Laidl;)V

    invoke-virtual {v0}, Lcom/android/media/remotedisplay/RemoteDisplay;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Laicz;->findRemoteDisplay(Ljava/lang/String;)Lcom/android/media/remotedisplay/RemoteDisplay;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/android/media/remotedisplay/RemoteDisplay;->setStatus(I)V

    invoke-virtual {p0, v0}, Laicz;->updateDisplay(Lcom/android/media/remotedisplay/RemoteDisplay;)V

    :cond_0
    return-void
.end method
