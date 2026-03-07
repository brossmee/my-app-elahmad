.class final Lahfa;
.super Lbptj;


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 0

    invoke-direct {p0}, Lbptj;-><init>()V

    iput-object p1, p0, Lahfa;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 3

    iget-object v0, p0, Lahfa;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lahfb;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lbptj;->handleMessage(Landroid/os/Message;)V

    return-void

    :cond_0
    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v2, 0x4

    if-eq v1, v2, :cond_2

    const/4 v2, 0x7

    if-eq v1, v2, :cond_1

    invoke-super {p0, p1}, Lbptj;->handleMessage(Landroid/os/Message;)V

    return-void

    :cond_1
    const/4 p0, 0x0

    iput-object p0, v0, Lahfb;->d:Ljava/lang/String;

    sget-object p0, Lahfb;->a:Lahpl;

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    const-string v1, "errorInfo"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Unable to retrieve self-device ID: %s"

    invoke-virtual {p0, v1, p1}, Lahpl;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lahfb;->a:Lahpl;

    const/16 p1, 0xa

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Retrying GET_DEVICE_ID call in %d seconds"

    invoke-virtual {p0, v1, p1}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lahez;

    invoke-direct {p0, v0}, Lahez;-><init>(Lahfb;)V

    const/16 p1, 0x2710

    invoke-virtual {v0, p0, p1}, Lahfb;->g(Ljava/lang/Runnable;I)V

    return-void

    :cond_2
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p0

    const-string p1, "castDeviceID"

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lahfb;->d:Ljava/lang/String;

    sget-object p0, Lahfb;->a:Lahpl;

    iget-object p1, v0, Lahfb;->d:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Self-device ID fetched as %s"

    invoke-virtual {p0, v1, p1}, Lahpl;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lahfb;->b()V

    return-void
.end method
