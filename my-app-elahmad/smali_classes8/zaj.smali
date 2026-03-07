.class public final Lzaj;
.super Ljava/lang/Object;


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzaj;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/auth/frp/FrpSnapshot;
    .locals 1

    :try_start_0
    new-instance v0, Lzag;

    invoke-direct {v0}, Lzag;-><init>()V

    invoke-virtual {p0, v0}, Lzaj;->b(Lzai;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/auth/frp/FrpSnapshot;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string v0, "FrpClient"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance p0, Lcom/google/android/gms/auth/frp/FrpSnapshot;

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/google/android/gms/auth/frp/FrpSnapshot;-><init>(ZZZ)V

    return-object p0
.end method

.method public final b(Lzai;)Ljava/lang/Object;
    .locals 10

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.google.android.gms"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "com.google.android.gms.auth.frp.FRP_BIND"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "android.intent.category.DEFAULT"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v1

    :try_start_0
    new-instance v3, Lakyo;

    invoke-direct {v3}, Lakyo;-><init>()V

    const/4 v4, 0x1

    move v5, v4

    :goto_0
    const/4 v6, 0x0

    const/4 v7, 0x3

    if-gt v5, v7, :cond_4

    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v8

    iget-object v9, p0, Lzaj;->a:Landroid/content/Context;

    invoke-virtual {v8, v9, v0, v3, v4}, Lampa;->d(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v8, :cond_2

    :try_start_1
    invoke-virtual {v3}, Lakyo;->a()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const-string v4, "com.google.android.gms.auth.frp.IFrpService"

    invoke-interface {v0, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v5, v4, Lzas;

    if-eqz v5, :cond_1

    move-object v6, v4

    check-cast v6, Lzas;

    goto :goto_1

    :cond_1
    new-instance v6, Lzaq;

    invoke-direct {v6, v0}, Lzaq;-><init>(Landroid/os/IBinder;)V

    :goto_1
    invoke-interface {p1, v6}, Lzai;->a(Lzas;)Ljava/lang/Object;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Lampa;->a()Lampa;

    move-result-object p1

    iget-object p0, p0, Lzaj;->a:Landroid/content/Context;

    invoke-virtual {p1, p0, v3}, Lampa;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    goto :goto_2

    :catchall_0
    move-exception p1

    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v0

    iget-object p0, p0, Lzaj;->a:Landroid/content/Context;

    invoke-virtual {v0, p0, v3}, Lampa;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    throw p1

    :cond_2
    if-ge v5, v7, :cond_3

    const-wide/16 v6, 0x64

    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    :goto_2
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-object v6

    :catchall_1
    move-exception p0

    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw p0
.end method

.method public final c()Z
    .locals 3

    const-string v0, "FrpClient"

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Lzah;

    invoke-direct {v2}, Lzah;-><init>()V

    invoke-virtual {p0, v2}, Lzaj;->b(Lzai;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-nez p0, :cond_0

    const-string p0, "isChallengeRequired(): null"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    return v1
.end method
