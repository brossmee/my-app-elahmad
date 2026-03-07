.class public final Larzb;
.super Lbpub;


# instance fields
.field final synthetic a:Lcom/google/android/gms/dtdi/core/contextsync/MediaSender;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/dtdi/core/contextsync/MediaSender;)V
    .locals 0

    iput-object p1, p0, Larzb;->a:Lcom/google/android/gms/dtdi/core/contextsync/MediaSender;

    const-string p1, "dtdi"

    invoke-direct {p0, p1}, Lbpub;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    if-nez p2, :cond_0

    sget-object p0, Lcom/google/android/gms/dtdi/core/contextsync/MediaSender;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Unable to bind to cast auth service"

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object p1, Lcom/google/android/gms/dtdi/core/contextsync/MediaSender;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v0, "Cast auth service connected"

    invoke-interface {p1, v0}, Lertf;->x(Ljava/lang/String;)V

    iget-object p1, p0, Larzb;->a:Lcom/google/android/gms/dtdi/core/contextsync/MediaSender;

    new-instance v0, Landroid/os/Messenger;

    invoke-direct {v0, p2}, Landroid/os/Messenger;-><init>(Landroid/os/IBinder;)V

    iput-object v0, p1, Lcom/google/android/gms/dtdi/core/contextsync/MediaSender;->c:Landroid/os/Messenger;

    iget-object p1, p0, Larzb;->a:Lcom/google/android/gms/dtdi/core/contextsync/MediaSender;

    iget-object p2, p1, Lcom/google/android/gms/dtdi/core/contextsync/MediaSender;->c:Landroid/os/Messenger;

    if-nez p2, :cond_1

    sget-object p0, Lcom/google/android/gms/dtdi/core/contextsync/MediaSender;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Cast auth service binder cannot be used as a Messenger"

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance p2, Landroid/os/Messenger;

    new-instance v0, Larxy;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Larxy;-><init>(Ljava/lang/ref/WeakReference;)V

    invoke-direct {p2, v0}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    iput-object p2, p1, Lcom/google/android/gms/dtdi/core/contextsync/MediaSender;->d:Landroid/os/Messenger;

    iget-object p1, p0, Larzb;->a:Lcom/google/android/gms/dtdi/core/contextsync/MediaSender;

    const/4 p2, 0x0

    const/4 v0, 0x1

    invoke-static {p2, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object p2

    iget-object p1, p1, Lcom/google/android/gms/dtdi/core/contextsync/MediaSender;->d:Landroid/os/Messenger;

    iput-object p1, p2, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    iget-object p0, p0, Larzb;->a:Lcom/google/android/gms/dtdi/core/contextsync/MediaSender;

    iget-object p0, p0, Lcom/google/android/gms/dtdi/core/contextsync/MediaSender;->c:Landroid/os/Messenger;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p2}, Landroid/os/Messenger;->send(Landroid/os/Message;)V

    :cond_2
    return-void
.end method

.method public final b(Landroid/content/ComponentName;)V
    .locals 1

    const-string v0, "componentName"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/google/android/gms/dtdi/core/contextsync/MediaSender;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v0, "Cast auth service disconnected"

    invoke-interface {p1, v0}, Lertf;->x(Ljava/lang/String;)V

    iget-object p0, p0, Larzb;->a:Lcom/google/android/gms/dtdi/core/contextsync/MediaSender;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/dtdi/core/contextsync/MediaSender;->c:Landroid/os/Messenger;

    iput-object p1, p0, Lcom/google/android/gms/dtdi/core/contextsync/MediaSender;->d:Landroid/os/Messenger;

    return-void
.end method
