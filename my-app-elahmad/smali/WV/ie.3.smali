.class public final LWV/ie;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic a:LWV/je;


# direct methods
.method public constructor <init>(LWV/je;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/ie;->a:LWV/je;

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    iget-object v0, p0, LWV/ie;->a:LWV/je;

    iget-object v1, v0, LWV/je;->b:Ljava/lang/String;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget p1, LWV/Kk;->a:I

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-string p1, "android.widget.directwriting.IDirectWritingService"

    invoke-interface {p2, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p1

    if-eqz p1, :cond_1

    instance-of v1, p1, LWV/Lk;

    if-eqz v1, :cond_1

    check-cast p1, LWV/Lk;

    goto :goto_0

    :cond_1
    new-instance p1, LWV/Jk;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, LWV/Jk;->a:Landroid/os/IBinder;

    :goto_0
    iput-object p1, v0, LWV/je;->a:LWV/Lk;

    invoke-virtual {v0}, LWV/je;->b()V

    const-string p1, "cr_DWServiceBinder"

    invoke-virtual {v0}, LWV/je;->a()Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_3

    :cond_2
    :try_start_0
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    iget-object v1, v0, LWV/je;->a:LWV/Lk;

    check-cast v1, LWV/Jk;

    invoke-virtual {v1, p2}, LWV/Jk;->h(Landroid/os/Bundle;)V

    iget-object v1, v0, LWV/je;->d:LWV/re;

    invoke-virtual {v1, p2}, LWV/re;->a(Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p2

    goto :goto_1

    :catch_1
    move-exception p2

    goto :goto_2

    :goto_1
    const-string v0, "updateConfiguration failed."

    invoke-static {p1, v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_3

    :goto_2
    const-string v1, "updateConfiguration failed due to DeadObjectException."

    invoke-static {p1, v1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v0}, LWV/je;->c()V

    :goto_3
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    iget-object v0, p0, LWV/ie;->a:LWV/je;

    iget-object v1, v0, LWV/je;->b:Ljava/lang/String;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object p1, v0, LWV/je;->e:Landroid/content/Context;

    invoke-virtual {v0, p1}, LWV/je;->d(Landroid/content/Context;)V

    return-void
.end method
