.class public final Lcom/google/android/gms/ads/internal/request/e;
.super Lnqa;

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lewja;

.field private final c:Lcom/google/android/gms/ads/nonagon/load/service/ae;

.field private final d:Lcom/google/android/gms/ads/nonagon/a;

.field private final e:Ljava/util/ArrayDeque;

.field private final f:Lcom/google/android/gms/ads/nonagon/util/logging/cui/o;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.request.IAdRequestService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lewja;Lcom/google/android/gms/ads/nonagon/a;Lcom/google/android/gms/ads/nonagon/load/service/ae;Ljava/util/ArrayDeque;Lcom/google/android/gms/ads/nonagon/util/logging/cui/o;)V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.request.IAdRequestService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/config/p;->c(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/request/e;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/request/e;->b:Lewja;

    iput-object p4, p0, Lcom/google/android/gms/ads/internal/request/e;->c:Lcom/google/android/gms/ads/nonagon/load/service/ae;

    iput-object p3, p0, Lcom/google/android/gms/ads/internal/request/e;->d:Lcom/google/android/gms/ads/nonagon/a;

    iput-object p5, p0, Lcom/google/android/gms/ads/internal/request/e;->e:Ljava/util/ArrayDeque;

    iput-object p6, p0, Lcom/google/android/gms/ads/internal/request/e;->f:Lcom/google/android/gms/ads/nonagon/util/logging/cui/o;

    return-void
.end method

.method private final declared-synchronized c(Ljava/lang/String;)Lcom/google/android/gms/ads/nonagon/load/service/n;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/request/e;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/ads/nonagon/load/service/n;

    iget-object v2, v1, Lcom/google/android/gms/ads/nonagon/load/service/n;->c:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v1

    :cond_1
    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private final declared-synchronized f()V
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/google/android/gms/ads/internal/flag/r;->c:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/flag/a;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    move-result v0

    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/request/e;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->size()I

    move-result v1

    if-lt v1, v0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/request/e;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private static g(Lewix;Lcom/google/android/gms/ads/nonagon/util/concurrent/o;Lcom/google/android/gms/ads/internal/js/function/k;Lcom/google/android/gms/ads/nonagon/util/logging/cui/l;Lcom/google/android/gms/ads/nonagon/util/logging/cui/b;)Lewix;
    .locals 3

    sget-object v0, Lcom/google/android/gms/ads/internal/js/function/h;->b:Lcom/google/android/gms/ads/internal/js/function/e;

    new-instance v1, Lcom/google/android/gms/ads/nonagon/load/service/h;

    invoke-direct {v1}, Lcom/google/android/gms/ads/nonagon/load/service/h;-><init>()V

    const-string v2, "AFMA_getAdDictionary"

    invoke-virtual {p2, v2, v0, v1}, Lcom/google/android/gms/ads/internal/js/function/k;->a(Ljava/lang/String;Lcom/google/android/gms/ads/internal/js/function/d;Lcom/google/android/gms/ads/internal/js/function/c;)Lcom/google/android/gms/ads/internal/js/function/o;

    move-result-object p2

    invoke-static {p0, p4}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/k;->c(Lewix;Lcom/google/android/gms/ads/nonagon/util/logging/cui/b;)V

    sget-object v0, Lcom/google/android/gms/ads/nonagon/util/event/a;->g:Lcom/google/android/gms/ads/nonagon/util/event/a;

    invoke-virtual {p1, v0, p0}, Lcom/google/android/gms/ads/nonagon/util/concurrent/o;->b(Ljava/lang/Object;Lewix;)Lcom/google/android/gms/ads/nonagon/util/concurrent/n;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/google/android/gms/ads/nonagon/util/concurrent/n;->c(Lewgi;)Lcom/google/android/gms/ads/nonagon/util/concurrent/n;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/util/concurrent/n;->a()Lcom/google/android/gms/ads/nonagon/util/concurrent/h;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/ads/internal/flag/h;->c:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/flag/a;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lewio;->h(Lewix;)Lewio;

    move-result-object p1

    new-instance p2, Lcom/google/android/gms/ads/nonagon/util/logging/cui/j;

    invoke-direct {p2, p3, p4}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/j;-><init>(Lcom/google/android/gms/ads/nonagon/util/logging/cui/l;Lcom/google/android/gms/ads/nonagon/util/logging/cui/b;)V

    sget-object p3, Lcom/google/android/gms/ads/internal/util/future/e;->d:Lewja;

    invoke-static {p1, p2, p3}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    :cond_0
    return-object p0
.end method

.method private static h(Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;Lcom/google/android/gms/ads/nonagon/util/concurrent/o;Lcom/google/android/gms/ads/nonagon/signals/gmscore/f;)Lewix;
    .locals 2

    new-instance v0, Lcom/google/android/gms/ads/nonagon/load/service/b;

    invoke-direct {v0, p2, p0}, Lcom/google/android/gms/ads/nonagon/load/service/b;-><init>(Lcom/google/android/gms/ads/nonagon/signals/gmscore/f;Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;)V

    new-instance p2, Lcom/google/android/gms/ads/nonagon/load/service/c;

    invoke-direct {p2}, Lcom/google/android/gms/ads/nonagon/load/service/c;-><init>()V

    sget-object v1, Lcom/google/android/gms/ads/nonagon/util/event/a;->e:Lcom/google/android/gms/ads/nonagon/util/event/a;

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;->a:Landroid/os/Bundle;

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    invoke-virtual {p1, v1, p0}, Lcom/google/android/gms/ads/nonagon/util/concurrent/o;->b(Ljava/lang/Object;Lewix;)Lcom/google/android/gms/ads/nonagon/util/concurrent/n;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/ads/nonagon/util/concurrent/n;->c(Lewgi;)Lcom/google/android/gms/ads/nonagon/util/concurrent/n;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/google/android/gms/ads/nonagon/util/concurrent/n;->b(Lcom/google/android/gms/ads/nonagon/util/concurrent/g;)Lcom/google/android/gms/ads/nonagon/util/concurrent/n;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/util/concurrent/n;->a()Lcom/google/android/gms/ads/nonagon/util/concurrent/h;

    move-result-object p0

    return-object p0
.end method

.method private static final i(Lewix;Lcom/google/android/gms/ads/internal/request/i;Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;)V
    .locals 2

    new-instance v0, Lcom/google/android/gms/ads/nonagon/load/service/i;

    invoke-direct {v0}, Lcom/google/android/gms/ads/nonagon/load/service/i;-><init>()V

    sget-object v1, Lcom/google/android/gms/ads/internal/util/future/e;->a:Lewja;

    invoke-static {p0, v0, v1}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    new-instance v0, Lcom/google/android/gms/ads/nonagon/load/service/m;

    invoke-direct {v0, p2, p1}, Lcom/google/android/gms/ads/nonagon/load/service/m;-><init>(Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;Lcom/google/android/gms/ads/internal/request/i;)V

    sget-object p1, Lcom/google/android/gms/ads/internal/util/future/e;->d:Lewja;

    invoke-static {p0, v0, p1}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/google/android/gms/ads/nonagon/load/service/n;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/request/e;->f()V

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/request/e;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    const-string v2, "ad_types"

    const/16 v3, 0x9

    const-string v4, "Split request is disabled."

    const v5, 0xe7f74f6

    const/4 v6, 0x2

    const-string v7, "com.google.android.gms.ads.internal.request.INonagonStreamingResponseListener"

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    return v8

    :pswitch_1
    sget-object v2, Lcom/google/android/gms/ads/internal/request/DecagonRequestParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/ads/internal/request/DecagonRequestParcel;

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v4, "com.google.android.gms.ads.internal.request.ITrustlessTokenListener"

    invoke-interface {v3, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v5, v4, Lcom/google/android/gms/ads/internal/request/j;

    if-eqz v5, :cond_1

    move-object v10, v4

    check-cast v10, Lcom/google/android/gms/ads/internal/request/j;

    goto :goto_0

    :cond_1
    new-instance v10, Lcom/google/android/gms/ads/internal/request/j;

    invoke-direct {v10, v3}, Lcom/google/android/gms/ads/internal/request/j;-><init>(Landroid/os/IBinder;)V

    :goto_0
    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/ads/internal/request/e;->hi(Landroid/os/Parcel;)V

    sget-object v0, Lcom/google/android/gms/ads/internal/flag/w;->a:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/flag/a;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    :try_start_0
    const-string v0, ""

    invoke-virtual {v10, v0, v2}, Lcom/google/android/gms/ads/internal/request/j;->a(Ljava/lang/String;Lcom/google/android/gms/ads/internal/request/DecagonRequestParcel;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_2
    iget-object v0, v1, Lcom/google/android/gms/ads/internal/request/e;->d:Lcom/google/android/gms/ads/nonagon/a;

    check-cast v0, Lrkb;

    invoke-virtual {v0}, Lrkb;->g()Lcom/google/android/gms/ads/social/t;

    move-result-object v0

    iget-object v1, v2, Lcom/google/android/gms/ads/internal/request/DecagonRequestParcel;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/social/t;->b(Ljava/lang/String;)Lewix;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/ads/nonagon/load/service/k;

    invoke-direct {v1, v10, v2}, Lcom/google/android/gms/ads/nonagon/load/service/k;-><init>(Lcom/google/android/gms/ads/internal/request/j;Lcom/google/android/gms/ads/internal/request/DecagonRequestParcel;)V

    sget-object v2, Lcom/google/android/gms/ads/internal/util/future/e;->d:Lewja;

    invoke-static {v0, v1, v2}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    :catch_0
    :goto_1
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_7

    :pswitch_2
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    if-nez v3, :cond_3

    move-object v5, v10

    goto :goto_2

    :cond_3
    invoke-interface {v3, v7}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v5

    instance-of v6, v5, Lcom/google/android/gms/ads/internal/request/i;

    if-eqz v6, :cond_4

    check-cast v5, Lcom/google/android/gms/ads/internal/request/i;

    goto :goto_2

    :cond_4
    new-instance v5, Lcom/google/android/gms/ads/internal/request/i;

    invoke-direct {v5, v3}, Lcom/google/android/gms/ads/internal/request/i;-><init>(Landroid/os/IBinder;)V

    :goto_2
    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/ads/internal/request/e;->hi(Landroid/os/Parcel;)V

    sget-object v0, Lcom/google/android/gms/ads/internal/flag/r;->a:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/flag/a;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lewip;->h(Ljava/lang/Throwable;)Lewix;

    move-result-object v0

    goto :goto_3

    :cond_5
    new-instance v0, Lcom/google/android/gms/ads/nonagon/load/service/l;

    invoke-direct {v0}, Lcom/google/android/gms/ads/nonagon/load/service/l;-><init>()V

    invoke-direct {v1, v2}, Lcom/google/android/gms/ads/internal/request/e;->c(Ljava/lang/String;)Lcom/google/android/gms/ads/nonagon/load/service/n;

    move-result-object v1

    if-nez v1, :cond_6

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/Exception;

    const-string v2, "URL to be removed not found for cache key: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lewip;->h(Ljava/lang/Throwable;)Lewix;

    move-result-object v0

    goto :goto_3

    :cond_6
    invoke-static {v0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v0

    :goto_3
    invoke-static {v0, v5, v10}, Lcom/google/android/gms/ads/internal/request/e;->i(Lewix;Lcom/google/android/gms/ads/internal/request/i;Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;)V

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_7

    :pswitch_3
    sget-object v2, Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_7

    goto :goto_4

    :cond_7
    invoke-interface {v2, v7}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v7

    instance-of v10, v7, Lcom/google/android/gms/ads/internal/request/i;

    if-eqz v10, :cond_8

    move-object v10, v7

    check-cast v10, Lcom/google/android/gms/ads/internal/request/i;

    goto :goto_4

    :cond_8
    new-instance v10, Lcom/google/android/gms/ads/internal/request/i;

    invoke-direct {v10, v2}, Lcom/google/android/gms/ads/internal/request/i;-><init>(Landroid/os/IBinder;)V

    :goto_4
    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/ads/internal/request/e;->hi(Landroid/os/Parcel;)V

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    sget-object v2, Lcom/google/android/gms/ads/internal/flag/r;->a:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/flag/a;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_9

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lewip;->h(Ljava/lang/Throwable;)Lewix;

    move-result-object v0

    goto/16 :goto_6

    :cond_9
    iget-object v2, v11, Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;->i:Lcom/google/android/gms/ads/nonagon/util/cache/PoolConfiguration;

    if-nez v2, :cond_a

    new-instance v0, Ljava/lang/Exception;

    const-string v1, "Pool configuration missing from request."

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lewip;->h(Ljava/lang/Throwable;)Lewix;

    move-result-object v0

    goto :goto_6

    :cond_a
    iget v4, v2, Lcom/google/android/gms/ads/nonagon/util/cache/PoolConfiguration;->b:I

    if-eqz v4, :cond_c

    iget v2, v2, Lcom/google/android/gms/ads/nonagon/util/cache/PoolConfiguration;->c:I

    if-nez v2, :cond_b

    goto :goto_5

    :cond_b
    iget-object v2, v1, Lcom/google/android/gms/ads/internal/request/e;->a:Landroid/content/Context;

    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->b()Lcom/google/android/gms/ads/internal/js/function/b;

    move-result-object v4

    new-instance v7, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    invoke-direct {v7, v5, v5}, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;-><init>(II)V

    iget-object v5, v1, Lcom/google/android/gms/ads/internal/request/e;->f:Lcom/google/android/gms/ads/nonagon/util/logging/cui/o;

    invoke-virtual {v4, v2, v7, v5}, Lcom/google/android/gms/ads/internal/js/function/b;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lcom/google/android/gms/ads/nonagon/util/logging/cui/o;)Lcom/google/android/gms/ads/internal/js/function/k;

    move-result-object v2

    iget-object v4, v1, Lcom/google/android/gms/ads/internal/request/e;->d:Lcom/google/android/gms/ads/nonagon/a;

    invoke-interface {v4, v11, v0}, Lcom/google/android/gms/ads/nonagon/a;->j(Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;I)Lcom/google/android/gms/ads/nonagon/signals/gmscore/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/signals/gmscore/f;->d()Lcom/google/android/gms/ads/nonagon/util/concurrent/o;

    move-result-object v4

    invoke-static {v11, v4, v0}, Lcom/google/android/gms/ads/internal/request/e;->h(Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;Lcom/google/android/gms/ads/nonagon/util/concurrent/o;Lcom/google/android/gms/ads/nonagon/signals/gmscore/f;)Lewix;

    move-result-object v5

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/signals/gmscore/f;->c()Lcom/google/android/gms/ads/nonagon/util/logging/cui/l;

    move-result-object v0

    iget-object v7, v1, Lcom/google/android/gms/ads/internal/request/e;->a:Landroid/content/Context;

    invoke-static {v7, v3}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/a;->a(Landroid/content/Context;I)Lcom/google/android/gms/ads/nonagon/util/logging/cui/b;

    move-result-object v7

    invoke-static {v5, v4, v2, v0, v7}, Lcom/google/android/gms/ads/internal/request/e;->g(Lewix;Lcom/google/android/gms/ads/nonagon/util/concurrent/o;Lcom/google/android/gms/ads/internal/js/function/k;Lcom/google/android/gms/ads/nonagon/util/logging/cui/l;Lcom/google/android/gms/ads/nonagon/util/logging/cui/b;)Lewix;

    move-result-object v2

    sget-object v0, Lcom/google/android/gms/ads/nonagon/util/event/a;->z:Lcom/google/android/gms/ads/nonagon/util/event/a;

    new-array v3, v6, [Lewix;

    aput-object v5, v3, v8

    aput-object v2, v3, v9

    invoke-virtual {v4, v0, v3}, Lcom/google/android/gms/ads/nonagon/util/concurrent/o;->a(Ljava/lang/Object;[Lewix;)Lcom/google/android/gms/ads/nonagon/util/concurrent/j;

    move-result-object v6

    new-instance v8, Lcom/google/android/gms/ads/nonagon/load/service/f;

    move-object v0, v8

    move-object/from16 v1, p0

    move-object v3, v5

    move-object v4, v11

    move-object v5, v7

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/ads/nonagon/load/service/f;-><init>(Lcom/google/android/gms/ads/internal/request/e;Lewix;Lewix;Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;Lcom/google/android/gms/ads/nonagon/util/logging/cui/b;)V

    invoke-virtual {v6, v8}, Lcom/google/android/gms/ads/nonagon/util/concurrent/j;->a(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/ads/nonagon/util/concurrent/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/util/concurrent/n;->a()Lcom/google/android/gms/ads/nonagon/util/concurrent/h;

    move-result-object v0

    goto :goto_6

    :cond_c
    :goto_5
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "Caching is disabled."

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lewip;->h(Ljava/lang/Throwable;)Lewix;

    move-result-object v0

    :goto_6
    invoke-static {v0, v10, v11}, Lcom/google/android/gms/ads/internal/request/e;->i(Lewix;Lcom/google/android/gms/ads/internal/request/i;Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;)V

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    :goto_7
    move v0, v9

    goto/16 :goto_10

    :pswitch_4
    sget-object v3, Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v4

    if-nez v4, :cond_d

    goto :goto_8

    :cond_d
    invoke-interface {v4, v7}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v6

    instance-of v7, v6, Lcom/google/android/gms/ads/internal/request/i;

    if-eqz v7, :cond_e

    move-object v10, v6

    check-cast v10, Lcom/google/android/gms/ads/internal/request/i;

    goto :goto_8

    :cond_e
    new-instance v10, Lcom/google/android/gms/ads/internal/request/i;

    invoke-direct {v10, v4}, Lcom/google/android/gms/ads/internal/request/i;-><init>(Landroid/os/IBinder;)V

    :goto_8
    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/ads/internal/request/e;->hi(Landroid/os/Parcel;)V

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->N:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v3, Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;->m:Landroid/os/Bundle;

    if-eqz v0, :cond_f

    sget-object v4, Lcom/google/android/gms/ads/nonagon/csi/a;->e:Lcom/google/android/gms/ads/nonagon/csi/a;

    iget-object v4, v4, Lcom/google/android/gms/ads/nonagon/csi/a;->z:Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->j()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v0, v4, v6, v7}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    :cond_f
    iget-object v0, v1, Lcom/google/android/gms/ads/internal/request/e;->a:Landroid/content/Context;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v4

    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->b()Lcom/google/android/gms/ads/internal/js/function/b;

    move-result-object v6

    new-instance v7, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    invoke-direct {v7, v5, v5}, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;-><init>(II)V

    iget-object v5, v1, Lcom/google/android/gms/ads/internal/request/e;->f:Lcom/google/android/gms/ads/nonagon/util/logging/cui/o;

    invoke-virtual {v6, v0, v7, v5}, Lcom/google/android/gms/ads/internal/js/function/b;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lcom/google/android/gms/ads/nonagon/util/logging/cui/o;)Lcom/google/android/gms/ads/internal/js/function/k;

    move-result-object v0

    sget-object v5, Lcom/google/android/gms/ads/internal/flag/v;->a:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-virtual {v5}, Lcom/google/android/gms/ads/internal/flag/a;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_10

    new-instance v0, Ljava/lang/Exception;

    const-string v1, "Signal collection disabled."

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lewip;->h(Ljava/lang/Throwable;)Lewix;

    move-result-object v0

    move-object v6, v3

    goto/16 :goto_9

    :cond_10
    iget-object v5, v1, Lcom/google/android/gms/ads/internal/request/e;->d:Lcom/google/android/gms/ads/nonagon/a;

    invoke-interface {v5, v3, v4}, Lcom/google/android/gms/ads/nonagon/a;->j(Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;I)Lcom/google/android/gms/ads/nonagon/signals/gmscore/f;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lrjb;

    iget-object v6, v5, Lrjb;->b:Lrjf;

    iget-object v7, v6, Lrjf;->a:Lrjl;

    invoke-static {v7}, Lrjr;->b(Lrjl;)Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v6}, Lrjf;->f()Lcom/google/android/gms/ads/social/GmsDoritosProvider;

    iget-object v6, v5, Lrjb;->b:Lrjf;

    invoke-virtual {v6}, Lrjf;->g()Lcom/google/android/gms/ads/social/t;

    iget-object v6, v5, Lrjb;->b:Lrjf;

    iget-object v6, v6, Lrjf;->j:Ldagger/internal/Provider;

    invoke-interface {v6}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5}, Lrjb;->a()Lcom/google/android/gms/ads/nonagon/signals/gmscore/i;

    move-result-object v7

    invoke-virtual {v5}, Lrjb;->b()Lcom/google/android/gms/ads/nonagon/signals/gmscore/am;

    move-result-object v8

    iget-object v11, v5, Lrjb;->d:Ldagger/internal/Provider;

    iget-object v13, v5, Lrjb;->e:Ldagger/internal/Provider;

    iget-object v14, v5, Lrjb;->f:Ldagger/internal/Provider;

    iget-object v15, v5, Lrjb;->g:Ldagger/internal/Provider;

    iget-object v9, v5, Lrjb;->h:Ldagger/internal/Provider;

    move-object/from16 p1, v10

    iget-object v10, v5, Lrjb;->i:Ldagger/internal/Provider;

    move-object/from16 v17, v2

    iget-object v2, v5, Lrjb;->j:Ldagger/internal/Provider;

    move-object/from16 v18, v3

    iget-object v3, v5, Lrjb;->k:Ldagger/internal/Provider;

    move-object/from16 p2, v4

    iget-object v4, v5, Lrjb;->c:Ldagger/internal/Provider;

    invoke-static {v11}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/Lazy;

    move-result-object v11

    invoke-static {v13}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/Lazy;

    move-result-object v13

    invoke-static {v14}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/Lazy;

    move-result-object v14

    invoke-static {v15}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/Lazy;

    move-result-object v15

    invoke-static {v9}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/Lazy;

    move-result-object v9

    invoke-static {v10}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/Lazy;

    move-result-object v10

    invoke-static {v2}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/Lazy;

    move-result-object v2

    invoke-static {v3}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/Lazy;

    move-result-object v3

    invoke-static {}, Lcom/google/android/gms/ads/nonagon/util/concurrent/c;->a()Lewja;

    move-result-object v16

    invoke-interface {v4}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/ads/nonagon/util/logging/cui/l;

    iget-object v5, v5, Lrjb;->b:Lrjf;

    iget-object v5, v5, Lrjf;->k:Ldagger/internal/Provider;

    invoke-interface {v5}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/ads/nonagon/csi/d;

    check-cast v6, Lcom/google/android/gms/ads/nonagon/signals/gmscore/af;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v1, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v6, Lcom/google/android/gms/ads/internal/config/p;->aU:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v6}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-interface {v11}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/ads/nonagon/signals/g;

    invoke-interface {v1, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_11
    sget-object v6, Lcom/google/android/gms/ads/internal/config/p;->aV:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v6}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-interface {v13}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/ads/nonagon/signals/g;

    invoke-interface {v1, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_12
    sget-object v6, Lcom/google/android/gms/ads/internal/config/p;->aW:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v6}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-interface {v14}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/ads/nonagon/signals/g;

    invoke-interface {v1, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_13
    sget-object v6, Lfuon;->a:Lfuon;

    invoke-virtual {v6}, Lfuon;->e()Lfuoo;

    move-result-object v6

    invoke-interface {v6}, Lfuoo;->p()Z

    move-result v6

    if-nez v6, :cond_14

    sget-object v6, Lcom/google/android/gms/ads/internal/config/p;->aX:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v6}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-interface {v15}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/ads/nonagon/signals/g;

    invoke-interface {v1, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_14
    sget-object v6, Lcom/google/android/gms/ads/internal/config/p;->ba:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v6}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-interface {v9}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/ads/nonagon/signals/g;

    invoke-interface {v1, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_15
    sget-object v6, Lcom/google/android/gms/ads/internal/config/p;->bb:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v6}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-interface {v10}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/ads/nonagon/signals/g;

    invoke-interface {v1, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_16
    invoke-static {}, Lfure;->e()Z

    move-result v6

    if-eqz v6, :cond_17

    invoke-interface {v2}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/ads/nonagon/signals/g;

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_17
    sget-object v2, Lcom/google/android/gms/ads/internal/config/p;->ai:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v3}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/ads/nonagon/signals/g;

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_18
    new-instance v2, Lcom/google/android/gms/ads/nonagon/signals/j;

    move-object v11, v2

    move-object/from16 v13, v16

    move-object v14, v1

    move-object v15, v4

    move-object/from16 v16, v5

    invoke-direct/range {v11 .. v16}, Lcom/google/android/gms/ads/nonagon/signals/j;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Ljava/util/Set;Lcom/google/android/gms/ads/nonagon/util/logging/cui/l;Lcom/google/android/gms/ads/nonagon/csi/d;)V

    sget-object v1, Lcom/google/android/gms/ads/internal/js/function/h;->b:Lcom/google/android/gms/ads/internal/js/function/e;

    sget-object v3, Lcom/google/android/gms/ads/internal/js/function/h;->c:Lcom/google/android/gms/ads/internal/js/function/c;

    const-string v4, "google.afma.request.getSignals"

    invoke-virtual {v0, v4, v1, v3}, Lcom/google/android/gms/ads/internal/js/function/k;->a(Ljava/lang/String;Lcom/google/android/gms/ads/internal/js/function/d;Lcom/google/android/gms/ads/internal/js/function/c;)Lcom/google/android/gms/ads/internal/js/function/o;

    move-result-object v0

    move-object/from16 v1, p0

    iget-object v3, v1, Lcom/google/android/gms/ads/internal/request/e;->a:Landroid/content/Context;

    const/16 v4, 0x16

    invoke-static {v3, v4}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/a;->a(Landroid/content/Context;I)Lcom/google/android/gms/ads/nonagon/util/logging/cui/b;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/ads/nonagon/signals/gmscore/f;->d()Lcom/google/android/gms/ads/nonagon/util/concurrent/o;

    move-result-object v4

    sget-object v5, Lcom/google/android/gms/ads/nonagon/util/event/a;->l:Lcom/google/android/gms/ads/nonagon/util/event/a;

    move-object/from16 v6, v18

    iget-object v7, v6, Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;->a:Landroid/os/Bundle;

    invoke-static {v7}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v7

    invoke-virtual {v4, v5, v7}, Lcom/google/android/gms/ads/nonagon/util/concurrent/o;->b(Ljava/lang/Object;Lewix;)Lcom/google/android/gms/ads/nonagon/util/concurrent/n;

    move-result-object v4

    new-instance v5, Lcom/google/android/gms/ads/nonagon/util/logging/cui/g;

    invoke-direct {v5, v3}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/g;-><init>(Lcom/google/android/gms/ads/nonagon/util/logging/cui/b;)V

    invoke-virtual {v4, v5}, Lcom/google/android/gms/ads/nonagon/util/concurrent/n;->b(Lcom/google/android/gms/ads/nonagon/util/concurrent/g;)Lcom/google/android/gms/ads/nonagon/util/concurrent/n;

    move-result-object v4

    new-instance v5, Lcom/google/android/gms/ads/nonagon/load/service/j;

    invoke-direct {v5, v2, v6}, Lcom/google/android/gms/ads/nonagon/load/service/j;-><init>(Lcom/google/android/gms/ads/nonagon/signals/j;Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;)V

    invoke-virtual {v4, v5}, Lcom/google/android/gms/ads/nonagon/util/concurrent/n;->c(Lewgi;)Lcom/google/android/gms/ads/nonagon/util/concurrent/n;

    move-result-object v2

    sget-object v4, Lcom/google/android/gms/ads/nonagon/util/event/a;->m:Lcom/google/android/gms/ads/nonagon/util/event/a;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/nonagon/util/concurrent/n;->a()Lcom/google/android/gms/ads/nonagon/util/concurrent/h;

    move-result-object v5

    iget-object v2, v2, Lcom/google/android/gms/ads/nonagon/util/concurrent/n;->a:Lcom/google/android/gms/ads/nonagon/util/concurrent/o;

    invoke-virtual {v2, v4, v5}, Lcom/google/android/gms/ads/nonagon/util/concurrent/o;->b(Ljava/lang/Object;Lewix;)Lcom/google/android/gms/ads/nonagon/util/concurrent/n;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/google/android/gms/ads/nonagon/util/concurrent/n;->c(Lewgi;)Lcom/google/android/gms/ads/nonagon/util/concurrent/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/util/concurrent/n;->a()Lcom/google/android/gms/ads/nonagon/util/concurrent/h;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/ads/nonagon/signals/gmscore/f;->c()Lcom/google/android/gms/ads/nonagon/util/logging/cui/l;

    move-result-object v2

    iget-object v4, v6, Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;->a:Landroid/os/Bundle;

    move-object/from16 v9, v17

    invoke-virtual {v4, v9}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/l;->c(Ljava/util/ArrayList;)V

    iget-object v4, v6, Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;->a:Landroid/os/Bundle;

    const-string v5, "extras"

    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/l;->d(Landroid/os/Bundle;)V

    const/4 v4, 0x1

    invoke-static {v0, v2, v3, v4}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/k;->b(Lewix;Lcom/google/android/gms/ads/nonagon/util/logging/cui/l;Lcom/google/android/gms/ads/nonagon/util/logging/cui/b;Z)V

    sget-object v2, Lcom/google/android/gms/ads/internal/flag/n;->g:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/flag/a;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_19

    iget-object v2, v1, Lcom/google/android/gms/ads/internal/request/e;->c:Lcom/google/android/gms/ads/nonagon/load/service/ae;

    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/google/android/gms/ads/nonagon/load/service/g;

    invoke-direct {v3, v2}, Lcom/google/android/gms/ads/nonagon/load/service/g;-><init>(Lcom/google/android/gms/ads/nonagon/load/service/ae;)V

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/request/e;->b:Lewja;

    invoke-interface {v0, v3, v1}, Lewix;->hm(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_19
    move-object/from16 v10, p1

    :goto_9
    invoke-static {v0, v10, v6}, Lcom/google/android/gms/ads/internal/request/e;->i(Lewix;Lcom/google/android/gms/ads/internal/request/i;Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;)V

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_f

    :pswitch_5
    move-object v9, v2

    sget-object v2, Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v4

    if-nez v4, :cond_1a

    move-object v7, v10

    goto :goto_a

    :cond_1a
    invoke-interface {v4, v7}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v7

    instance-of v11, v7, Lcom/google/android/gms/ads/internal/request/i;

    if-eqz v11, :cond_1b

    check-cast v7, Lcom/google/android/gms/ads/internal/request/i;

    goto :goto_a

    :cond_1b
    new-instance v7, Lcom/google/android/gms/ads/internal/request/i;

    invoke-direct {v7, v4}, Lcom/google/android/gms/ads/internal/request/i;-><init>(Landroid/os/IBinder;)V

    :goto_a
    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/ads/internal/request/e;->hi(Landroid/os/Parcel;)V

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->N:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v2, Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;->m:Landroid/os/Bundle;

    if-eqz v0, :cond_1c

    sget-object v4, Lcom/google/android/gms/ads/nonagon/csi/a;->e:Lcom/google/android/gms/ads/nonagon/csi/a;

    iget-object v4, v4, Lcom/google/android/gms/ads/nonagon/csi/a;->z:Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->j()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-virtual {v0, v4, v11, v12}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    :cond_1c
    iget-object v0, v1, Lcom/google/android/gms/ads/internal/request/e;->a:Landroid/content/Context;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v4

    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->b()Lcom/google/android/gms/ads/internal/js/function/b;

    move-result-object v11

    new-instance v12, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    invoke-direct {v12, v5, v5}, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;-><init>(II)V

    iget-object v5, v1, Lcom/google/android/gms/ads/internal/request/e;->f:Lcom/google/android/gms/ads/nonagon/util/logging/cui/o;

    invoke-virtual {v11, v0, v12, v5}, Lcom/google/android/gms/ads/internal/js/function/b;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lcom/google/android/gms/ads/nonagon/util/logging/cui/o;)Lcom/google/android/gms/ads/internal/js/function/k;

    move-result-object v0

    iget-object v5, v1, Lcom/google/android/gms/ads/internal/request/e;->d:Lcom/google/android/gms/ads/nonagon/a;

    invoke-interface {v5, v2, v4}, Lcom/google/android/gms/ads/nonagon/a;->j(Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;I)Lcom/google/android/gms/ads/nonagon/signals/gmscore/f;

    move-result-object v5

    sget-object v11, Lcom/google/android/gms/ads/nonagon/load/service/p;->a:Lcom/google/android/gms/ads/internal/js/function/d;

    sget-object v12, Lcom/google/android/gms/ads/internal/js/function/h;->c:Lcom/google/android/gms/ads/internal/js/function/c;

    const-string v13, "google.afma.response.normalize"

    invoke-virtual {v0, v13, v11, v12}, Lcom/google/android/gms/ads/internal/js/function/k;->a(Ljava/lang/String;Lcom/google/android/gms/ads/internal/js/function/d;Lcom/google/android/gms/ads/internal/js/function/c;)Lcom/google/android/gms/ads/internal/js/function/o;

    move-result-object v11

    sget-object v12, Lcom/google/android/gms/ads/internal/flag/r;->a:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-virtual {v12}, Lcom/google/android/gms/ads/internal/flag/a;->d()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-nez v12, :cond_1d

    iget-object v12, v2, Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;->j:Ljava/lang/String;

    if-eqz v12, :cond_1e

    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    goto :goto_b

    :cond_1d
    iget-object v10, v2, Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;->h:Ljava/lang/String;

    invoke-direct {v1, v10}, Lcom/google/android/gms/ads/internal/request/e;->c(Ljava/lang/String;)Lcom/google/android/gms/ads/nonagon/load/service/n;

    move-result-object v10

    :cond_1e
    :goto_b
    if-nez v10, :cond_1f

    iget-object v12, v1, Lcom/google/android/gms/ads/internal/request/e;->a:Landroid/content/Context;

    invoke-static {v12, v3}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/a;->a(Landroid/content/Context;I)Lcom/google/android/gms/ads/nonagon/util/logging/cui/b;

    move-result-object v3

    goto :goto_c

    :cond_1f
    iget-object v3, v10, Lcom/google/android/gms/ads/nonagon/load/service/n;->d:Lcom/google/android/gms/ads/nonagon/util/logging/cui/b;

    :goto_c
    invoke-virtual {v5}, Lcom/google/android/gms/ads/nonagon/signals/gmscore/f;->c()Lcom/google/android/gms/ads/nonagon/util/logging/cui/l;

    move-result-object v12

    iget-object v13, v2, Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;->a:Landroid/os/Bundle;

    invoke-virtual {v13, v9}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v12, v9}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/l;->c(Ljava/util/ArrayList;)V

    new-instance v9, Lcom/google/android/gms/ads/nonagon/load/service/ad;

    iget-object v13, v2, Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;->g:Ljava/lang/String;

    invoke-direct {v9, v13, v12, v3}, Lcom/google/android/gms/ads/nonagon/load/service/ad;-><init>(Ljava/lang/String;Lcom/google/android/gms/ads/nonagon/util/logging/cui/l;Lcom/google/android/gms/ads/nonagon/util/logging/cui/b;)V

    iget-object v13, v1, Lcom/google/android/gms/ads/internal/request/e;->a:Landroid/content/Context;

    iget-object v14, v2, Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;->b:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v14, v14, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->a:Ljava/lang/String;

    new-instance v15, Lcom/google/android/gms/ads/nonagon/load/service/aa;

    invoke-direct {v15, v13, v14, v4}, Lcom/google/android/gms/ads/nonagon/load/service/aa;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    invoke-virtual {v5}, Lcom/google/android/gms/ads/nonagon/signals/gmscore/f;->d()Lcom/google/android/gms/ads/nonagon/util/concurrent/o;

    move-result-object v4

    iget-object v13, v1, Lcom/google/android/gms/ads/internal/request/e;->a:Landroid/content/Context;

    const/16 v14, 0xb

    invoke-static {v13, v14}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/a;->a(Landroid/content/Context;I)Lcom/google/android/gms/ads/nonagon/util/logging/cui/b;

    move-result-object v13

    const/16 v14, 0xa

    if-nez v10, :cond_20

    invoke-static {v2, v4, v5}, Lcom/google/android/gms/ads/internal/request/e;->h(Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;Lcom/google/android/gms/ads/nonagon/util/concurrent/o;Lcom/google/android/gms/ads/nonagon/signals/gmscore/f;)Lewix;

    move-result-object v5

    invoke-static {v5, v4, v0, v12, v3}, Lcom/google/android/gms/ads/internal/request/e;->g(Lewix;Lcom/google/android/gms/ads/nonagon/util/concurrent/o;Lcom/google/android/gms/ads/internal/js/function/k;Lcom/google/android/gms/ads/nonagon/util/logging/cui/l;Lcom/google/android/gms/ads/nonagon/util/logging/cui/b;)Lewix;

    move-result-object v0

    iget-object v3, v1, Lcom/google/android/gms/ads/internal/request/e;->a:Landroid/content/Context;

    invoke-static {v3, v14}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/a;->a(Landroid/content/Context;I)Lcom/google/android/gms/ads/nonagon/util/logging/cui/b;

    move-result-object v3

    sget-object v10, Lcom/google/android/gms/ads/nonagon/util/event/a;->i:Lcom/google/android/gms/ads/nonagon/util/event/a;

    new-array v14, v6, [Lewix;

    aput-object v0, v14, v8

    const/16 v16, 0x1

    aput-object v5, v14, v16

    invoke-virtual {v4, v10, v14}, Lcom/google/android/gms/ads/nonagon/util/concurrent/o;->a(Ljava/lang/Object;[Lewix;)Lcom/google/android/gms/ads/nonagon/util/concurrent/j;

    move-result-object v10

    new-instance v14, Lcom/google/android/gms/ads/nonagon/load/service/d;

    invoke-direct {v14, v0, v2, v5}, Lcom/google/android/gms/ads/nonagon/load/service/d;-><init>(Lewix;Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;Lewix;)V

    invoke-virtual {v10, v14}, Lcom/google/android/gms/ads/nonagon/util/concurrent/j;->a(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/ads/nonagon/util/concurrent/n;

    move-result-object v10

    invoke-virtual {v10, v9}, Lcom/google/android/gms/ads/nonagon/util/concurrent/n;->b(Lcom/google/android/gms/ads/nonagon/util/concurrent/g;)Lcom/google/android/gms/ads/nonagon/util/concurrent/n;

    move-result-object v9

    new-instance v10, Lcom/google/android/gms/ads/nonagon/util/logging/cui/g;

    invoke-direct {v10, v3}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/g;-><init>(Lcom/google/android/gms/ads/nonagon/util/logging/cui/b;)V

    invoke-virtual {v9, v10}, Lcom/google/android/gms/ads/nonagon/util/concurrent/n;->b(Lcom/google/android/gms/ads/nonagon/util/concurrent/g;)Lcom/google/android/gms/ads/nonagon/util/concurrent/n;

    move-result-object v9

    invoke-virtual {v9, v15}, Lcom/google/android/gms/ads/nonagon/util/concurrent/n;->b(Lcom/google/android/gms/ads/nonagon/util/concurrent/g;)Lcom/google/android/gms/ads/nonagon/util/concurrent/n;

    move-result-object v9

    invoke-virtual {v9}, Lcom/google/android/gms/ads/nonagon/util/concurrent/n;->a()Lcom/google/android/gms/ads/nonagon/util/concurrent/h;

    move-result-object v9

    invoke-static {v9, v12, v3}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/k;->a(Lewix;Lcom/google/android/gms/ads/nonagon/util/logging/cui/l;Lcom/google/android/gms/ads/nonagon/util/logging/cui/b;)V

    invoke-static {v9, v13}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/k;->c(Lewix;Lcom/google/android/gms/ads/nonagon/util/logging/cui/b;)V

    sget-object v3, Lcom/google/android/gms/ads/nonagon/util/event/a;->k:Lcom/google/android/gms/ads/nonagon/util/event/a;

    const/4 v10, 0x3

    new-array v10, v10, [Lewix;

    aput-object v5, v10, v8

    const/4 v8, 0x1

    aput-object v0, v10, v8

    aput-object v9, v10, v6

    invoke-virtual {v4, v3, v10}, Lcom/google/android/gms/ads/nonagon/util/concurrent/o;->a(Ljava/lang/Object;[Lewix;)Lcom/google/android/gms/ads/nonagon/util/concurrent/j;

    move-result-object v3

    new-instance v4, Lcom/google/android/gms/ads/nonagon/load/service/e;

    invoke-direct {v4, v2, v9, v5, v0}, Lcom/google/android/gms/ads/nonagon/load/service/e;-><init>(Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;Lewix;Lewix;Lewix;)V

    invoke-virtual {v3, v4}, Lcom/google/android/gms/ads/nonagon/util/concurrent/j;->a(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/ads/nonagon/util/concurrent/n;

    move-result-object v0

    invoke-virtual {v0, v11}, Lcom/google/android/gms/ads/nonagon/util/concurrent/n;->c(Lewgi;)Lcom/google/android/gms/ads/nonagon/util/concurrent/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/util/concurrent/n;->a()Lcom/google/android/gms/ads/nonagon/util/concurrent/h;

    move-result-object v0

    goto :goto_d

    :cond_20
    new-instance v0, Lcom/google/android/gms/ads/nonagon/load/service/ac;

    iget-object v3, v10, Lcom/google/android/gms/ads/nonagon/load/service/n;->b:Lorg/json/JSONObject;

    iget-object v5, v10, Lcom/google/android/gms/ads/nonagon/load/service/n;->a:Lcom/google/android/gms/ads/internal/request/service/a;

    invoke-direct {v0, v3, v5}, Lcom/google/android/gms/ads/nonagon/load/service/ac;-><init>(Lorg/json/JSONObject;Lcom/google/android/gms/ads/internal/request/service/a;)V

    iget-object v3, v1, Lcom/google/android/gms/ads/internal/request/e;->a:Landroid/content/Context;

    invoke-static {v3, v14}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/a;->a(Landroid/content/Context;I)Lcom/google/android/gms/ads/nonagon/util/logging/cui/b;

    move-result-object v3

    sget-object v5, Lcom/google/android/gms/ads/nonagon/util/event/a;->i:Lcom/google/android/gms/ads/nonagon/util/event/a;

    invoke-static {v0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Lcom/google/android/gms/ads/nonagon/util/concurrent/o;->b(Ljava/lang/Object;Lewix;)Lcom/google/android/gms/ads/nonagon/util/concurrent/n;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/google/android/gms/ads/nonagon/util/concurrent/n;->b(Lcom/google/android/gms/ads/nonagon/util/concurrent/g;)Lcom/google/android/gms/ads/nonagon/util/concurrent/n;

    move-result-object v0

    new-instance v5, Lcom/google/android/gms/ads/nonagon/util/logging/cui/g;

    invoke-direct {v5, v3}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/g;-><init>(Lcom/google/android/gms/ads/nonagon/util/logging/cui/b;)V

    invoke-virtual {v0, v5}, Lcom/google/android/gms/ads/nonagon/util/concurrent/n;->b(Lcom/google/android/gms/ads/nonagon/util/concurrent/g;)Lcom/google/android/gms/ads/nonagon/util/concurrent/n;

    move-result-object v0

    invoke-virtual {v0, v15}, Lcom/google/android/gms/ads/nonagon/util/concurrent/n;->b(Lcom/google/android/gms/ads/nonagon/util/concurrent/g;)Lcom/google/android/gms/ads/nonagon/util/concurrent/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/util/concurrent/n;->a()Lcom/google/android/gms/ads/nonagon/util/concurrent/h;

    move-result-object v0

    invoke-static {v0, v12, v3}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/k;->a(Lewix;Lcom/google/android/gms/ads/nonagon/util/logging/cui/l;Lcom/google/android/gms/ads/nonagon/util/logging/cui/b;)V

    invoke-static {v10}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v3

    invoke-static {v0, v13}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/k;->c(Lewix;Lcom/google/android/gms/ads/nonagon/util/logging/cui/b;)V

    sget-object v5, Lcom/google/android/gms/ads/nonagon/util/event/a;->k:Lcom/google/android/gms/ads/nonagon/util/event/a;

    new-array v6, v6, [Lewix;

    aput-object v0, v6, v8

    const/4 v8, 0x1

    aput-object v3, v6, v8

    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/ads/nonagon/util/concurrent/o;->a(Ljava/lang/Object;[Lewix;)Lcom/google/android/gms/ads/nonagon/util/concurrent/j;

    move-result-object v4

    new-instance v5, Lcom/google/android/gms/ads/nonagon/load/service/a;

    invoke-direct {v5, v0, v3}, Lcom/google/android/gms/ads/nonagon/load/service/a;-><init>(Lewix;Lewix;)V

    invoke-virtual {v4, v5}, Lcom/google/android/gms/ads/nonagon/util/concurrent/j;->a(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/ads/nonagon/util/concurrent/n;

    move-result-object v0

    invoke-virtual {v0, v11}, Lcom/google/android/gms/ads/nonagon/util/concurrent/n;->c(Lewgi;)Lcom/google/android/gms/ads/nonagon/util/concurrent/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/util/concurrent/n;->a()Lcom/google/android/gms/ads/nonagon/util/concurrent/h;

    move-result-object v0

    :goto_d
    invoke-static {v0, v12, v13}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/k;->a(Lewix;Lcom/google/android/gms/ads/nonagon/util/logging/cui/l;Lcom/google/android/gms/ads/nonagon/util/logging/cui/b;)V

    invoke-static {v0, v7, v2}, Lcom/google/android/gms/ads/internal/request/e;->i(Lewix;Lcom/google/android/gms/ads/internal/request/i;Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;)V

    sget-object v2, Lcom/google/android/gms/ads/internal/flag/n;->e:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/flag/a;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_21

    iget-object v2, v1, Lcom/google/android/gms/ads/internal/request/e;->c:Lcom/google/android/gms/ads/nonagon/load/service/ae;

    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/google/android/gms/ads/nonagon/load/service/g;

    invoke-direct {v3, v2}, Lcom/google/android/gms/ads/nonagon/load/service/g;-><init>(Lcom/google/android/gms/ads/nonagon/load/service/ae;)V

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/request/e;->b:Lewja;

    invoke-interface {v0, v3, v1}, Lewix;->hm(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_21
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_f

    :pswitch_6
    sget-object v1, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_22

    goto :goto_e

    :cond_22
    const-string v2, "com.google.android.gms.ads.internal.request.IAdResponseListener"

    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lcom/google/android/gms/ads/internal/request/f;

    if-eqz v2, :cond_23

    check-cast v1, Lcom/google/android/gms/ads/internal/request/f;

    :cond_23
    :goto_e
    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/ads/internal/request/e;->hi(Landroid/os/Parcel;)V

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_f

    :pswitch_7
    sget-object v1, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;

    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/ads/internal/request/e;->hi(Landroid/os/Parcel;)V

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    move-object/from16 v0, p3

    invoke-static {v0, v10}, Lnqb;->e(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    :goto_f
    const/4 v0, 0x1

    :goto_10
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
