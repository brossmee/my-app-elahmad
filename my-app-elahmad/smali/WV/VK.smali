.class public final LWV/VK;
.super Ljava/lang/Object;


# instance fields
.field public final a:LWV/bM;

.field public b:Z

.field public final c:Ljava/util/HashMap;

.field public final d:Ljava/util/HashMap;

.field public final e:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(LWV/bM;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LWV/VK;->b:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LWV/VK;->c:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LWV/VK;->d:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LWV/VK;->e:Ljava/util/HashMap;

    iput-object p1, p0, LWV/VK;->a:LWV/bM;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/location/zzba;LWV/Jn;LWV/NK;)V
    .locals 10

    iget-object v0, p0, LWV/VK;->a:LWV/bM;

    iget-object v0, v0, LWV/bM;->a:LWV/XK;

    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/a;->n()V

    iget-object v0, p2, LWV/Jn;->c:LWV/Hn;

    if-nez v0, :cond_0

    const/4 p2, 0x0

    :goto_0
    move-object v8, p2

    goto :goto_2

    :cond_0
    iget-object v1, p0, LWV/VK;->e:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, LWV/VK;->e:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LWV/TK;

    if-nez v2, :cond_1

    new-instance v2, LWV/TK;

    invoke-direct {v2, p2}, LWV/TK;-><init>(LWV/Jn;)V

    :cond_1
    move-object p2, v2

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :goto_1
    iget-object v2, p0, LWV/VK;->e:Ljava/util/HashMap;

    invoke-virtual {v2, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :goto_2
    if-nez v8, :cond_2

    return-void

    :cond_2
    iget-object p2, p0, LWV/VK;->a:LWV/bM;

    iget-object p2, p2, LWV/bM;->a:LWV/XK;

    invoke-virtual {p2}, Lcom/google/android/gms/common/internal/a;->r()Landroid/os/IInterface;

    move-result-object p2

    check-cast p2, LWV/MK;

    new-instance v0, Lcom/google/android/gms/internal/location/zzbc;

    const/4 v7, 0x0

    const/4 v4, 0x1

    const/4 v6, 0x0

    move-object v3, v0

    move-object v5, p1

    move-object v9, p3

    invoke-direct/range {v3 .. v9}, Lcom/google/android/gms/internal/location/zzbc;-><init>(ILcom/google/android/gms/internal/location/zzba;Landroid/os/IBinder;Landroid/app/PendingIntent;Landroid/os/IBinder;Landroid/os/IBinder;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p1

    iget-object p3, p2, LWV/pK;->b:Ljava/lang/String;

    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    sget p3, LWV/AL;->a:I

    const/4 p3, 0x1

    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p3, 0x0

    invoke-virtual {v0, p1, p3}, Lcom/google/android/gms/internal/location/zzbc;->writeToParcel(Landroid/os/Parcel;I)V

    const/16 p3, 0x3b

    invoke-virtual {p2, p1, p3}, LWV/pK;->h(Landroid/os/Parcel;I)V

    return-void

    :goto_3
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final b()V
    .locals 11

    iget-object v0, p0, LWV/VK;->c:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LWV/VK;->c:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LWV/n0;->a(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto/16 :goto_5

    :cond_0
    iget-object v1, p0, LWV/VK;->c:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, LWV/VK;->e:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_1
    iget-object v0, p0, LWV/VK;->e:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, LWV/TK;

    if-eqz v8, :cond_1

    iget-object v2, p0, LWV/VK;->a:LWV/bM;

    iget-object v2, v2, LWV/bM;->a:LWV/XK;

    invoke-virtual {v2}, Lcom/google/android/gms/common/internal/a;->r()Landroid/os/IInterface;

    move-result-object v2

    check-cast v2, LWV/MK;

    new-instance v10, Lcom/google/android/gms/internal/location/zzbc;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v3, v10

    invoke-direct/range {v3 .. v9}, Lcom/google/android/gms/internal/location/zzbc;-><init>(ILcom/google/android/gms/internal/location/zzba;Landroid/os/IBinder;Landroid/app/PendingIntent;Landroid/os/IBinder;Landroid/os/IBinder;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    iget-object v4, v2, LWV/pK;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    sget v4, LWV/AL;->a:I

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v4, 0x0

    invoke-virtual {v10, v3, v4}, Lcom/google/android/gms/internal/location/zzbc;->writeToParcel(Landroid/os/Parcel;I)V

    const/16 v4, 0x3b

    invoke-virtual {v2, v3, v4}, LWV/pK;->h(Landroid/os/Parcel;I)V

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_4

    :cond_2
    iget-object v0, p0, LWV/VK;->e:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v0, p0, LWV/VK;->d:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_2
    iget-object v1, p0, LWV/VK;->d:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LWV/n0;->a(Ljava/lang/Object;)V

    goto :goto_2

    :catchall_2
    move-exception v1

    goto :goto_3

    :cond_3
    iget-object v1, p0, LWV/VK;->d:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    monitor-exit v0

    return-void

    :goto_3
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw v1

    :goto_4
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :goto_5
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v1
.end method

.method public final c()V
    .locals 4

    iget-boolean v0, p0, LWV/VK;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LWV/VK;->a:LWV/bM;

    iget-object v1, v0, LWV/bM;->a:LWV/XK;

    invoke-virtual {v1}, Lcom/google/android/gms/common/internal/a;->n()V

    iget-object v0, v0, LWV/bM;->a:LWV/XK;

    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/a;->r()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, LWV/MK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    iget-object v2, v0, LWV/pK;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    sget v2, LWV/AL;->a:I

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v3, 0xc

    invoke-virtual {v0, v1, v3}, LWV/pK;->h(Landroid/os/Parcel;I)V

    iput-boolean v2, p0, LWV/VK;->b:Z

    :cond_0
    return-void
.end method
