.class public Lamrv;
.super Landroid/os/Handler;


# static fields
.field static final c:Landroid/os/Looper;


# instance fields
.field public final d:Lamsf;

.field public final e:Landroid/os/Handler$Callback;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "GlobalDispatchingHandlerThread"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    sput-object v0, Lamrv;->c:Landroid/os/Looper;

    return-void
.end method

.method public constructor <init>(Lamrw;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lamrv;-><init>(Lamrw;Landroid/os/Handler$Callback;)V

    return-void
.end method

.method public constructor <init>(Lamrw;Landroid/os/Handler$Callback;)V
    .locals 1

    sget-object v0, Lamrv;->c:Landroid/os/Looper;

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object p1, p1, Lamrw;->a:Lamsf;

    iput-object p1, p0, Lamrv;->d:Lamsf;

    iput-object p2, p0, Lamrv;->e:Landroid/os/Handler$Callback;

    return-void
.end method


# virtual methods
.method public final dispatchMessage(Landroid/os/Message;)V
    .locals 3

    invoke-virtual {p1}, Landroid/os/Message;->getCallback()Ljava/lang/Runnable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lamrv;->d:Lamsf;

    invoke-virtual {p0, v0}, Lamsf;->c(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-static {p1}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    move-result-object p1

    iget-object v0, p0, Lamrv;->d:Lamsf;

    new-instance v1, Lamru;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lamru;-><init>(Lamrv;Landroid/os/Message;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lamsf;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final sendMessageAtTime(Landroid/os/Message;J)Z
    .locals 2

    iget-object v0, p0, Lamrv;->d:Lamsf;

    invoke-virtual {v0}, Lamsf;->isShutdown()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, " sendMessageAtTime() called with no mQueue"

    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p2, "Looper"

    invoke-static {p2, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    return p0

    :cond_0
    new-instance v0, Lamru;

    invoke-static {p2, p3}, Lamsk;->b(J)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0, p0, p1, v1}, Lamru;-><init>(Lamrv;Landroid/os/Message;Ljava/lang/Object;)V

    invoke-static {p0, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    move-result-object v0

    iget v1, p1, Landroid/os/Message;->what:I

    iput v1, v0, Landroid/os/Message;->what:I

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-super {p0, v0, p2, p3}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z

    move-result p0

    return p0
.end method
