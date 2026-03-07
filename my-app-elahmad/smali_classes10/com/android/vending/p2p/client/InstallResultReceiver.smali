.class public Lcom/android/vending/p2p/client/InstallResultReceiver;
.super Landroid/os/ResultReceiver;


# instance fields
.field private final a:Lkac;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lkac;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    iput-object p2, p0, Lcom/android/vending/p2p/client/InstallResultReceiver;->a:Lkac;

    return-void
.end method


# virtual methods
.method protected final onReceiveResult(ILandroid/os/Bundle;)V
    .locals 3

    const/4 p1, 0x2

    if-nez p2, :cond_0

    invoke-static {}, Lkab;->a()Lkab;

    move-result-object p2

    goto :goto_1

    :cond_0
    invoke-static {p2}, Lkar;->a(Landroid/os/Bundle;)Lkar;

    move-result-object v0

    const-string v1, "install_progress"

    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p2

    const/4 v1, 0x0

    if-eqz p2, :cond_3

    const/4 v2, 0x1

    if-eq p2, v2, :cond_2

    if-eq p2, p1, :cond_1

    const/4 v2, 0x3

    if-eq p2, v2, :cond_2

    const/4 v2, 0x4

    if-eq p2, v2, :cond_2

    const-string v2, "Unrecognized InstallProgress enum encountered: "

    invoke-static {p2, v2}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v2, "PlayP2pClient.Constants"

    invoke-static {v2, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    move v1, p1

    goto :goto_0

    :cond_2
    move v1, v2

    :cond_3
    :goto_0
    new-instance p2, Lkab;

    invoke-direct {p2, v0, v1}, Lkab;-><init>(Lkar;I)V

    :goto_1
    iget-object v0, p2, Lkab;->a:Lkar;

    iget-object v1, v0, Lkar;->b:Landroid/app/PendingIntent;

    if-eqz v1, :cond_4

    iget v0, v0, Lkar;->c:I

    if-ne v0, p1, :cond_4

    iget-object p0, p0, Lcom/android/vending/p2p/client/InstallResultReceiver;->a:Lkac;

    invoke-interface {p0}, Lkac;->b()V

    return-void

    :cond_4
    iget-object p0, p0, Lcom/android/vending/p2p/client/InstallResultReceiver;->a:Lkac;

    invoke-interface {p0, p2}, Lkac;->a(Lkab;)V

    return-void
.end method
