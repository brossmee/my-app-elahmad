.class public final Larxy;
.super Lamrv;


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 2

    new-instance v0, Lamrw;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lamrw;-><init>(I)V

    invoke-direct {p0, v0}, Lamrv;-><init>(Lamrw;)V

    iput-object p1, p0, Larxy;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 3

    const-string v0, "message"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Larxy;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/dtdi/core/contextsync/MediaSender;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lamrv;->handleMessage(Landroid/os/Message;)V

    return-void

    :cond_0
    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v2, 0x4

    if-eq v1, v2, :cond_3

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    invoke-super {p0, p1}, Lamrv;->handleMessage(Landroid/os/Message;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p0

    const-string p1, "errorInfo"

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    sget-object p1, Lcom/google/android/gms/dtdi/core/contextsync/MediaSender;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v0, "Could not obtain cast ID due to error: %s"

    invoke-interface {p1, v0, p0}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_2
    sget-object p0, Lcom/google/android/gms/dtdi/core/contextsync/MediaSender;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Could not obtain cast ID due to unknown error"

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p0

    const-string p1, "castDeviceID"

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_4

    sget-object p0, Lcom/google/android/gms/dtdi/core/contextsync/MediaSender;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Obtained null cast ID"

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    return-void

    :cond_4
    sget-object p1, Lcom/google/android/gms/dtdi/core/contextsync/MediaSender;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v1, "Obtained cast ID"

    invoke-interface {p1, v1}, Lertf;->x(Ljava/lang/String;)V

    invoke-virtual {v0}, Larzm;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnju;

    sget-object v1, Lnju;->a:Lnju;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    const-string v2, "newBuilder(...)"

    invoke-static {v1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lnjs;->a(Lfnao;)Lnjt;

    move-result-object v1

    if-eqz p1, :cond_5

    iget-boolean v2, p1, Lnju;->b:Z

    invoke-virtual {v1, v2}, Lnjt;->c(Z)V

    iget-boolean p1, p1, Lnju;->c:Z

    invoke-virtual {v1, p1}, Lnjt;->d(Z)V

    :cond_5
    invoke-virtual {v1, p0}, Lnjt;->b(Ljava/lang/String;)V

    invoke-virtual {v1}, Lnjt;->a()Lnju;

    move-result-object p0

    invoke-virtual {v0, p0}, Larzm;->d(Ljava/lang/Object;)V

    return-void
.end method
