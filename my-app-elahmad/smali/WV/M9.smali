.class public final LWV/M9;
.super Landroid/os/Binder;

# interfaces
.implements LWV/Zk;


# instance fields
.field public final synthetic a:Lorg/chromium/base/process_launcher/a;


# direct methods
.method public constructor <init>(Lorg/chromium/base/process_launcher/a;)V
    .locals 0

    iput-object p1, p0, LWV/M9;->a:Lorg/chromium/base/process_launcher/a;

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string p1, "org.chromium.base.process_launcher.IParentProcess"

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, LWV/M9;->a:Lorg/chromium/base/process_launcher/a;

    iget-object v0, v0, Lorg/chromium/base/process_launcher/a;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LWV/M9;->a:Lorg/chromium/base/process_launcher/a;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lorg/chromium/base/process_launcher/a;->I:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lorg/chromium/base/process_launcher/a;->b:Landroid/os/Handler;

    new-instance v1, LWV/L9;

    invoke-direct {v1, p0}, LWV/L9;-><init>(LWV/M9;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final c(IIJLandroid/os/Bundle;)V
    .locals 9

    iget-object v0, p0, LWV/M9;->a:Lorg/chromium/base/process_launcher/a;

    iget-object v0, v0, Lorg/chromium/base/process_launcher/a;->b:Landroid/os/Handler;

    new-instance v8, LWV/K9;

    move-object v1, v8

    move-object v2, p0

    move v3, p1

    move v4, p2

    move-wide v5, p3

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, LWV/K9;-><init>(LWV/M9;IIJLandroid/os/Bundle;)V

    invoke-virtual {v0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LWV/M9;->a:Lorg/chromium/base/process_launcher/a;

    iget-object v0, v0, Lorg/chromium/base/process_launcher/a;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LWV/M9;->a:Lorg/chromium/base/process_launcher/a;

    iput-object p1, v1, Lorg/chromium/base/process_launcher/a;->H:Ljava/lang/String;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, v1, Lorg/chromium/base/process_launcher/a;->b:Landroid/os/Handler;

    new-instance v0, LWV/L9;

    invoke-direct {v0, p0}, LWV/L9;-><init>(LWV/M9;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 8

    const-string v0, "org.chromium.base.process_launcher.IParentProcess"

    const/4 v1, 0x1

    if-lt p1, v1, :cond_0

    const v2, 0xffffff

    if-gt p1, v2, :cond_0

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_0
    const v2, 0x5f4e5446

    if-eq p1, v2, :cond_5

    if-eq p1, v1, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p1

    return p1

    :cond_1
    invoke-virtual {p0}, LWV/M9;->b()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LWV/M9;->i(Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v5

    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    :goto_0
    move-object v7, p1

    check-cast v7, Landroid/os/Bundle;

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, LWV/M9;->c(IIJLandroid/os/Bundle;)V

    :goto_1
    return v1

    :cond_5
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v1
.end method
