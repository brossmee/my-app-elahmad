.class public final LWV/ka;
.super Landroid/os/Binder;

# interfaces
.implements LWV/Ck;


# static fields
.field public static final synthetic b:I


# instance fields
.field public final synthetic a:LWV/la;


# direct methods
.method public constructor <init>(LWV/la;)V
    .locals 0

    iput-object p1, p0, LWV/ka;->a:LWV/la;

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string p1, "org.chromium.base.process_launcher.IChildProcessService"

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public final e(Landroid/os/Bundle;)V
    .locals 0

    iget-object p1, p0, LWV/ka;->a:LWV/la;

    iget-object p1, p1, LWV/la;->a:Lorg/chromium/content/app/ContentChildProcessServiceDelegate;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, LWV/dn;->i:LWV/dn;

    iget-object p1, p1, LWV/dn;->d:LWV/cn;

    iget-object p1, p1, LWV/cn;->b:LWV/dn;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final j()V
    .locals 3

    iget-object v0, p0, LWV/ka;->a:LWV/la;

    iget-object v0, v0, LWV/la;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LWV/ka;->a:LWV/la;

    iget-boolean v1, v1, LWV/la;->l:Z

    if-nez v1, :cond_0

    const-string v1, "Cannot dump process stack before native is loaded"

    const-string v2, "cr_ChildProcessService"

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LJ/N;->M6Y7Jzgj()V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final o(Landroid/os/Bundle;LWV/Zk;Ljava/util/List;)V
    .locals 7

    iget-object v0, p0, LWV/ka;->a:LWV/la;

    iget-object v0, v0, LWV/la;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LWV/ka;->a:LWV/la;

    iget-boolean v2, v1, LWV/la;->f:Z

    if-eqz v2, :cond_0

    iget v1, v1, LWV/la;->g:I

    if-nez v1, :cond_0

    const-string p1, "Service has not been bound with bindToCaller()"

    const-string p3, "cr_ChildProcessService"

    invoke-static {p3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, -0x1

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object v1, p2

    invoke-interface/range {v1 .. v6}, LWV/Zk;->c(IIJLandroid/os/Bundle;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    sget-object v0, LWV/dn;->i:LWV/dn;

    iget-object v1, v0, LWV/dn;->e:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/4 v3, 0x0

    const/4 v6, 0x0

    const-wide/16 v4, -0x1

    move-object v1, p2

    invoke-interface/range {v1 .. v6}, LWV/Zk;->c(IIJLandroid/os/Bundle;)V

    iget-object v0, p0, LWV/ka;->a:LWV/la;

    iput-object p2, v0, LWV/la;->n:LWV/Zk;

    iget-object p2, v0, LWV/la;->c:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    iget-object p2, v0, LWV/la;->i:Ljava/lang/Thread;

    monitor-enter p2

    :try_start_2
    iget-object v1, v0, LWV/la;->j:[Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, "org.chromium.base.process_launcher.extra.command_line"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LWV/la;->j:[Ljava/lang/String;

    iget-object v1, v0, LWV/la;->i:Ljava/lang/Thread;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    goto :goto_0

    :catchall_1
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    const-string v1, "org.chromium.base.process_launcher.extra.extraFiles"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object v1

    if-eqz v1, :cond_2

    array-length v2, v1

    new-array v2, v2, [Lorg/chromium/base/process_launcher/FileDescriptorInfo;

    iput-object v2, v0, LWV/la;->k:[Lorg/chromium/base/process_launcher/FileDescriptorInfo;

    array-length v3, v1

    const/4 v4, 0x0

    invoke-static {v1, v4, v2, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_2
    iget-object v1, v0, LWV/la;->a:Lorg/chromium/content/app/ContentChildProcessServiceDelegate;

    invoke-virtual {v1, p1, p3}, Lorg/chromium/content/app/ContentChildProcessServiceDelegate;->a(Landroid/os/Bundle;Ljava/util/List;)V

    iget-object p1, v0, LWV/la;->i:Ljava/lang/Thread;

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p2

    return-void

    :goto_1
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    :catchall_2
    move-exception p1

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw p1

    :goto_2
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 3

    const-string v0, "org.chromium.base.process_launcher.IChildProcessService"

    const/4 v1, 0x1

    if-lt p1, v1, :cond_0

    const v2, 0xffffff

    if-gt p1, v2, :cond_0

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_0
    const v2, 0x5f4e5446

    if-eq p1, v2, :cond_6

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p1

    return p1

    :pswitch_0
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    :cond_1
    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {p0, v0}, LWV/ka;->e(Landroid/os/Bundle;)V

    goto/16 :goto_2

    :pswitch_1
    invoke-virtual {p0}, LWV/ka;->j()V

    goto :goto_2

    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-virtual {p0, p1}, LWV/ka;->p(I)V

    goto :goto_2

    :pswitch_3
    invoke-virtual {p0}, LWV/ka;->q()V

    goto :goto_2

    :pswitch_4
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_2
    move-object p1, v0

    :goto_0
    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p3

    if-nez p3, :cond_3

    goto :goto_1

    :cond_3
    const-string p4, "org.chromium.base.process_launcher.IParentProcess"

    invoke-interface {p3, p4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p4

    if-eqz p4, :cond_4

    instance-of v0, p4, LWV/Zk;

    if-eqz v0, :cond_4

    move-object v0, p4

    check-cast v0, LWV/Zk;

    goto :goto_1

    :cond_4
    new-instance v0, LWV/Yk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p3, v0, LWV/Yk;->a:Landroid/os/IBinder;

    :goto_1
    invoke-virtual {p2}, Landroid/os/Parcel;->createBinderArrayList()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, LWV/ka;->o(Landroid/os/Bundle;LWV/Zk;Ljava/util/List;)V

    goto :goto_2

    :pswitch_5
    invoke-virtual {p0}, LWV/ka;->u()Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    if-eqz p1, :cond_5

    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {p1, p3, v1}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_2

    :cond_5
    const/4 p1, 0x0

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_2

    :pswitch_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LWV/ka;->s(Ljava/lang/String;)Z

    move-result p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    :goto_2
    return v1

    :cond_6
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final p(I)V
    .locals 1

    new-instance v0, LWV/ja;

    invoke-direct {v0, p1}, LWV/ja;-><init>(I)V

    invoke-static {v0}, Lorg/chromium/base/ThreadUtils;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final q()V
    .locals 1

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    return-void
.end method

.method public final s(Ljava/lang/String;)Z
    .locals 7

    const-string v0, "Service is already bound by "

    const-string v1, "Service is already bound by pid "

    iget-object v2, p0, LWV/ka;->a:LWV/la;

    iget-object v2, v2, LWV/la;->d:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    move-result v3

    iget-object v4, p0, LWV/ka;->a:LWV/la;

    iget v5, v4, LWV/la;->g:I

    if-nez v5, :cond_0

    iget-object v6, v4, LWV/la;->h:Ljava/lang/String;

    if-nez v6, :cond_0

    iput v3, v4, LWV/la;->g:I

    iput-object p1, v4, LWV/la;->h:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    if-eq v5, v3, :cond_1

    const-string p1, "cr_ChildProcessService"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", cannot bind for pid "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v2

    return v6

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    iget-object v1, v4, LWV/la;->h:Ljava/lang/String;

    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, LWV/ka;->a:LWV/la;

    iget-object v1, v1, LWV/la;->h:Ljava/lang/String;

    const-string v3, "cr_ChildProcessService"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cannot bind for "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v2

    return v6

    :cond_2
    :goto_0
    monitor-exit v2

    const/4 p1, 0x1

    return p1

    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final u()Landroid/content/pm/ApplicationInfo;
    .locals 1

    iget-object v0, p0, LWV/ka;->a:LWV/la;

    iget-object v0, v0, LWV/la;->c:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    return-object v0
.end method
