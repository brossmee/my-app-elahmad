.class public final Lskg;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/os/RemoteException;)V
    .locals 2

    const-string v0, "AppSearchExceptionUtil"

    const-string v1, "Unable to make a call to AppSearchManagerService!"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
