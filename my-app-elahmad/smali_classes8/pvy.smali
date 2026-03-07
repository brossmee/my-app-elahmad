.class public final Lpvy;
.super Lpvn;


# static fields
.field public static final a:Landroid/content/Intent;


# instance fields
.field private final b:Lpvu;

.field private final c:Z

.field private final d:Lpvk;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.google.android.finsky.BIND_PLAY_MODULE_SERVICE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.android.vending"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    sput-object v0, Lpvy;->a:Landroid/content/Intent;

    return-void
.end method

.method public constructor <init>(Lpvu;ZLpvk;)V
    .locals 0

    invoke-direct {p0}, Lpvn;-><init>()V

    iput-object p1, p0, Lpvy;->b:Lpvu;

    iput-boolean p2, p0, Lpvy;->c:Z

    iput-object p3, p0, Lpvy;->d:Lpvk;

    return-void
.end method

.method public static e(Landroid/content/Context;Lpwh;)V
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/util/List;Landroid/os/Bundle;)Lpvm;
    .locals 9

    const-string v0, "ZappPhoneskyConn"

    invoke-virtual {p0, p1}, Lpvy;->c(Landroid/content/Context;)Lpvx;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const/4 p2, 0x4

    invoke-virtual {p0, p1, p2, v2}, Lpvy;->f(Landroid/content/Context;ILjava/lang/String;)V

    return-object v2

    :cond_0
    iget-object v3, v1, Lpvx;->b:Lpwe;

    iget-object v1, v1, Lpvx;->a:Lpwh;

    :try_start_0
    new-instance v4, Ljava/util/concurrent/ArrayBlockingQueue;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    new-instance v5, Lpwf;

    invoke-direct {v5, v4}, Lpwf;-><init>(Ljava/util/concurrent/BlockingQueue;)V

    invoke-virtual {v3}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object v6

    const/4 v7, 0x7

    invoke-virtual {v3, v7, v6}, Lnpz;->gq(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v6

    invoke-virtual {v6}, Landroid/os/Parcel;->readInt()I

    move-result v7

    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    const/4 v6, 0x2

    if-lt v7, v6, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object v8

    invoke-virtual {v8, v7}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v8, p2}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    invoke-static {v8, p3}, Lnqb;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {v8, v5}, Lnqb;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 p2, 0x6

    invoke-virtual {v3, p2, v8}, Lnpz;->ft(ILandroid/os/Parcel;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v3}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object v7

    invoke-virtual {v7, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v7, p2}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    invoke-static {v7, v5}, Lnqb;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v3, v6, v7}, Lnpz;->ft(ILandroid/os/Parcel;)V

    :goto_0
    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v7, 0x5a

    invoke-interface {v4, v7, v8, p2}, Ljava/util/concurrent/BlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lpvm;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p2, :cond_2

    :try_start_1
    const-string p3, "Timed out waiting for zapp response"

    invoke-static {v0, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, p1, v6, v2}, Lpvy;->f(Landroid/content/Context;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catch_0
    move-exception p3

    move-object v2, p2

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :catch_1
    move-exception p2

    move-object p3, p2

    :goto_1
    :try_start_2
    invoke-virtual {p3}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p2

    const-string p3, "resolveZappModules failed: "

    invoke-static {p2, p3}, La;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {v0, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p3, 0x3

    invoke-virtual {p0, p1, p3, p2}, Lpvy;->f(Landroid/content/Context;ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object p2, v2

    :cond_2
    :goto_2
    invoke-static {p1, v1}, Lpvy;->e(Landroid/content/Context;Lpwh;)V

    return-object p2

    :goto_3
    invoke-static {p1, v1}, Lpvy;->e(Landroid/content/Context;Lpwh;)V

    throw p0
.end method

.method public final b(Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 4

    const-string v0, "ZappPhoneskyConn"

    :try_start_0
    invoke-virtual {p0, p1}, Lpvy;->c(Landroid/content/Context;)Lpvx;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lpvx;->b:Lpwe;

    iget-object p0, p0, Lpvx;->a:Lpwh;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Lpwe;->a(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_1
    :try_start_2
    invoke-static {p1, p0}, Lpvy;->e(Landroid/content/Context;Lpwh;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    return-void

    :catchall_0
    move-exception p2

    goto :goto_1

    :catch_0
    move-exception p2

    :try_start_3
    const-string v1, "onModuleEvent() failed: "

    invoke-static {p2, v1}, La;->Z(Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {p1, p0}, Lpvy;->e(Landroid/content/Context;Lpwh;)V

    return-void

    :goto_1
    invoke-static {p1, p0}, Lpvy;->e(Landroid/content/Context;Lpwh;)V

    throw p2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception p0

    const-string p1, "Unable to send log events to phonesky."

    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final c(Landroid/content/Context;)Lpvx;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget-object v0, v1, Lpvy;->d:Lpvk;

    iget-wide v3, v0, Lpvk;->b:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    const-string v4, "com.google.android.finsky.zapp.protocol.IPlayModuleService"

    const-string v7, "ZappPhoneskyConn"

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-lez v3, :cond_a

    iget-wide v10, v0, Lpvk;->d:J

    cmp-long v0, v10, v5

    if-gtz v0, :cond_0

    goto/16 :goto_7

    :cond_0
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v3, "com.android.vending"

    const/16 v10, 0x80

    invoke-virtual {v0, v3, v10}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    const/high16 v3, 0x200000

    and-int/2addr v0, v3

    if-eqz v0, :cond_1

    const-string v0, "Attempting to bind with PlayModuleService - Phonesky is stopped."

    const/16 v3, 0xa

    invoke-virtual {v1, v2, v3, v0}, Lpvy;->f(Landroid/content/Context;ILjava/lang/String;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/16 v0, 0xb

    const-string v3, "Attempting to bind with PlayModuleService - Phonesky is not installed."

    invoke-virtual {v1, v2, v0, v3}, Lpvy;->f(Landroid/content/Context;ILjava/lang/String;)V

    :cond_1
    :goto_0
    iget-object v0, v1, Lpvy;->d:Lpvk;

    iget-wide v10, v0, Lpvk;->b:J

    iget-wide v12, v0, Lpvk;->c:J

    iget-wide v14, v0, Lpvk;->d:J

    invoke-static {v10, v11, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    invoke-static {v12, v13, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    invoke-static {v14, v15, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    add-long/2addr v10, v14

    :goto_1
    cmp-long v0, v14, v10

    if-gez v0, :cond_9

    sub-long v14, v10, v14

    invoke-static {v5, v6, v14, v15}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Lpvy;->d(Ljava/lang/Long;)Lpwh;

    move-result-object v3

    sget-object v0, Lpvy;->a:Landroid/content/Intent;

    invoke-virtual {v2, v0, v3, v8}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "Unable to bind to Phonesky. Retry may be attempted."

    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    move/from16 v16, v8

    move-object v0, v9

    const/4 v14, 0x0

    goto :goto_5

    :cond_2
    :try_start_1
    invoke-virtual {v3}, Lpwh;->a()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v15

    instance-of v14, v15, Lpwe;

    if-eqz v14, :cond_3

    check-cast v15, Lpwe;

    goto :goto_3

    :cond_3
    new-instance v15, Lpwe;

    invoke-direct {v15, v0}, Lpwe;-><init>(Landroid/os/IBinder;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :cond_4
    move-object v15, v9

    :goto_3
    if-nez v15, :cond_5

    invoke-static {v2, v3}, Lpvy;->e(Landroid/content/Context;Lpwh;)V

    const-string v0, "Bind to Phonesky failed. Retry may be attempted."

    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_5
    new-instance v0, Lpvx;

    invoke-direct {v0, v15, v3}, Lpvx;-><init>(Lpwe;Lpwh;)V

    move v14, v8

    goto :goto_4

    :catch_1
    move-exception v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Thread;->interrupt()V

    invoke-static {v2, v3}, Lpvy;->e(Landroid/content/Context;Lpwh;)V

    const-string v3, "Bind to Phonesky failed. Retry will not be attempted."

    invoke-static {v7, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/16 v0, 0x9

    invoke-virtual {v1, v2, v0, v3}, Lpvy;->f(Landroid/content/Context;ILjava/lang/String;)V

    move-object v0, v9

    const/4 v14, 0x0

    :goto_4
    const/16 v16, 0x0

    :goto_5
    if-eqz v14, :cond_6

    move-object v9, v0

    goto :goto_6

    :cond_6
    if-nez v16, :cond_7

    goto :goto_6

    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    add-long/2addr v14, v12

    cmp-long v0, v14, v10

    if-lez v0, :cond_8

    goto :goto_6

    :cond_8
    :try_start_2
    invoke-static {v12, v13}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    goto :goto_1

    :catch_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_9
    :goto_6
    return-object v9

    :cond_a
    :goto_7
    invoke-virtual {v1, v9}, Lpvy;->d(Ljava/lang/Long;)Lpwh;

    move-result-object v0

    sget-object v1, Lpvy;->a:Landroid/content/Intent;

    invoke-virtual {v2, v1, v0, v8}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v1

    if-nez v1, :cond_b

    const-string v1, "Unable to bind to Phonesky"

    invoke-static {v7, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-object v3, v9

    goto :goto_9

    :cond_b
    :try_start_3
    invoke-virtual {v0}, Lpwh;->a()Landroid/os/IBinder;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-interface {v1, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lpwe;

    if-eqz v4, :cond_c

    check-cast v3, Lpwe;

    goto :goto_8

    :cond_c
    new-instance v3, Lpwe;

    invoke-direct {v3, v1}, Lpwe;-><init>(Landroid/os/IBinder;)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_8

    :catch_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    :cond_d
    move-object v3, v9

    :goto_8
    if-nez v3, :cond_e

    invoke-static {v2, v0}, Lpvy;->e(Landroid/content/Context;Lpwh;)V

    const-string v1, "Unable to connect to Phonesky"

    invoke-static {v7, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e
    :goto_9
    if-nez v3, :cond_f

    return-object v9

    :cond_f
    new-instance v1, Lpvx;

    invoke-direct {v1, v3, v0}, Lpvx;-><init>(Lpwe;Lpwh;)V

    return-object v1
.end method

.method public final d(Ljava/lang/Long;)Lpwh;
    .locals 0

    iget-boolean p0, p0, Lpvy;->c:Z

    if-eqz p0, :cond_0

    new-instance p0, Lpwl;

    invoke-direct {p0, p1}, Lpwl;-><init>(Ljava/lang/Long;)V

    goto :goto_0

    :cond_0
    new-instance p0, Lpwh;

    invoke-direct {p0}, Lpwh;-><init>()V

    :goto_0
    return-object p0
.end method

.method public final f(Landroid/content/Context;ILjava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lpvy;->b:Lpvu;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3}, Lpvu;->d(Landroid/content/Context;ILjava/lang/String;)V

    :cond_0
    return-void
.end method
