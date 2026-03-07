.class public abstract LlD;
.super Landroid/os/Binder;

# interfaces
.implements LmD;


# direct methods
.method public static s(Landroid/os/IBinder;)LmD;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "android.support.v4.media.session.IMediaSession"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v1, v0, LmD;

    if-eqz v1, :cond_1

    check-cast v0, LmD;

    return-object v0

    :cond_1
    new-instance v0, LkD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LkD;->c:Landroid/os/IBinder;

    return-object v0
.end method
