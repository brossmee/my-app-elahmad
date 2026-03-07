.class public final Loji;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Intent;Ljava/lang/String;)Loeg;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string p1, "progressListener"

    invoke-static {p0, p1}, Loji;->b(Landroid/os/Bundle;Ljava/lang/String;)Loeg;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Landroid/os/Bundle;Ljava/lang/String;)Loeg;
    .locals 1

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string p1, "com.google.android.chimera.container.internal.IUpdateProgressListener"

    invoke-interface {p0, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p1

    instance-of v0, p1, Loeg;

    if-eqz v0, :cond_0

    check-cast p1, Loeg;

    goto :goto_0

    :cond_0
    new-instance p1, Loee;

    invoke-direct {p1, p0}, Loee;-><init>(Landroid/os/IBinder;)V

    :goto_0
    return-object p1

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(Landroid/content/Intent;Ljava/lang/String;Loeg;)V
    .locals 2

    if-eqz p2, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "progressListener"

    invoke-static {v0, v1, p2}, Loji;->d(Landroid/os/Bundle;Ljava/lang/String;Loeg;)V

    invoke-virtual {p0, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_0
    return-void
.end method

.method public static d(Landroid/os/Bundle;Ljava/lang/String;Loeg;)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-interface {p2}, Loeg;->asBinder()Landroid/os/IBinder;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    :cond_0
    return-void
.end method

.method public static e(Loeg;ILandroid/content/Context;)V
    .locals 2

    if-eqz p0, :cond_1

    :try_start_0
    invoke-interface {p0, p1}, Loeg;->a(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Landroid/os/RemoteException;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p2, :cond_0

    invoke-static {}, Lofb;->a()Lofd;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x32

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x55

    invoke-interface {p1, p2, v1, v0}, Lofd;->b(Landroid/content/Context;ILjava/lang/String;)V

    :cond_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "ChimeraUPLUtils"

    const-string p2, "Failed to invoke updateComplete: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method
