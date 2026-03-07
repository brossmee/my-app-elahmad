.class public final Lnvb;
.super Lnqa;

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ldwmz;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.apps.tachyon.contacts.reachability.IReachabilityService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, Ldwmz;->a(Landroid/content/Context;)Ldwmz;

    move-result-object v0

    const-string v1, "com.google.android.apps.tachyon.contacts.reachability.IReachabilityService"

    invoke-direct {p0, v1}, Lnqa;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lnvb;->a:Landroid/content/Context;

    iput-object v0, p0, Lnvb;->b:Ldwmz;

    return-void
.end method

.method private static a(Ljava/lang/String;Ljava/util/Map;)Landroid/os/Bundle;
    .locals 1

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method private final c(I)V
    .locals 2

    :try_start_0
    iget-object p0, p0, Lnvb;->a:Landroid/content/Context;

    invoke-static {p0}, Ldwsf;->b(Landroid/content/Context;)Ldwsf;

    move-result-object p0

    invoke-virtual {p0, p1}, Ldwsf;->h(I)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "TSReachabilitySvr"

    const-string v1, "Failed to log event"

    invoke-static {v0, p0, v1, p1}, Ldwqn;->b(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 9

    const/4 p3, 0x1

    const/4 v0, 0x0

    if-eq p1, p3, :cond_6

    const/4 p0, 0x2

    const-string p3, "Method should not be used."

    if-eq p1, p0, :cond_4

    const/4 p0, 0x3

    const-string v1, "com.google.android.apps.tachyon.contacts.reachability.IReachabilityInviteLinkCallback"

    if-eq p1, p0, :cond_2

    const/4 p0, 0x4

    if-eq p1, p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of p1, p0, Lnuy;

    if-eqz p1, :cond_1

    check-cast p0, Lnuy;

    :cond_1
    invoke-static {p2}, Lnvb;->hi(Landroid/os/Parcel;)V

    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, p3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-interface {p0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of p1, p0, Lnuy;

    if-eqz p1, :cond_3

    check-cast p0, Lnuy;

    :cond_3
    invoke-static {p2}, Lnvb;->hi(Landroid/os/Parcel;)V

    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, p3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p0

    if-eqz p0, :cond_5

    const-string p1, "com.google.android.apps.tachyon.contacts.reachability.IReachabilityQueryNoCacheCallback"

    invoke-interface {p0, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of p1, p0, Lnva;

    if-eqz p1, :cond_5

    check-cast p0, Lnva;

    :cond_5
    invoke-static {p2}, Lnvb;->hi(Landroid/os/Parcel;)V

    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, p3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_7

    move-object v3, v2

    goto :goto_0

    :cond_7
    const-string v3, "com.google.android.apps.tachyon.contacts.reachability.IReachabilityQueryCallback"

    invoke-interface {v1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lnuz;

    if-eqz v4, :cond_8

    check-cast v3, Lnuz;

    goto :goto_0

    :cond_8
    new-instance v3, Lnuz;

    invoke-direct {v3, v1}, Lnuz;-><init>(Landroid/os/IBinder;)V

    :goto_0
    invoke-static {p2}, Lnvb;->hi(Landroid/os/Parcel;)V

    iget-object p2, p0, Lnvb;->b:Ldwmz;

    iget-object p2, p2, Ldwmz;->a:Landroid/content/Context;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v1

    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_a

    array-length v4, p2

    if-nez v4, :cond_9

    goto :goto_1

    :cond_9
    aget-object v2, p2, v0

    goto :goto_2

    :cond_a
    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v1, "ServiceAuthorizer"

    const-string v4, "Unable to find packages for %s"

    invoke-static {v1, v4, p2}, Ldwqn;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    const/16 p2, 0x22e

    invoke-direct {p0, p2}, Lnvb;->c(I)V

    const-string p2, "TSReachabilitySvr"

    if-eqz p1, :cond_b

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    :cond_b
    new-array v1, v0, [Ljava/lang/Object;

    const-string v4, "queryReachability: unable to query due to empty list."

    invoke-static {p2, v4, v1}, Ldwqn;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v1, 0x231

    invoke-direct {p0, v1}, Lnvb;->c(I)V

    const-string v1, "Empty number list."

    invoke-static {v1}, Ldwnm;->d(Ljava/lang/String;)V

    :cond_c
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    int-to-long v4, v1

    sget-object v1, Lgahr;->a:Lgahr;

    invoke-virtual {v1}, Lgahr;->c()Lgahs;

    move-result-object v1

    invoke-interface {v1}, Lgahs;->f()J

    move-result-wide v6

    cmp-long v1, v4, v6

    if-lez v1, :cond_d

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v4, "exceeds the max allowed query size. (%s)"

    invoke-static {p2, v4, v1}, Ldwqn;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v1, 0x232

    invoke-direct {p0, v1}, Lnvb;->c(I)V

    const-string v1, "Too many numbers in the request."

    invoke-static {v1}, Ldwnm;->d(Ljava/lang/String;)V

    :cond_d
    iget-object v1, p0, Lnvb;->b:Ldwmz;

    sget-object v4, Lgahr;->a:Lgahr;

    invoke-virtual {v4}, Lgahr;->c()Lgahs;

    move-result-object v4

    invoke-interface {v4}, Lgahs;->s()Z

    move-result v4

    sget-object v5, Lgahr;->a:Lgahr;

    invoke-virtual {v5}, Lgahr;->c()Lgahs;

    move-result-object v5

    invoke-interface {v5}, Lgahs;->t()Z

    move-result v5

    invoke-virtual {v1, v2, v4, v5}, Ldwmz;->c(Ljava/lang/String;ZZ)Z

    move-result v1

    if-nez v1, :cond_e

    new-array v1, v0, [Ljava/lang/Object;

    const-string v4, "Unauthorized caller."

    invoke-static {p2, v4, v1}, Ldwqn;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v1, 0x259

    invoke-direct {p0, v1}, Lnvb;->c(I)V

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Unauthorized package "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ldwnm;->d(Ljava/lang/String;)V

    :cond_e
    sget-object v1, Lgahr;->a:Lgahr;

    invoke-virtual {v1}, Lgahr;->c()Lgahs;

    move-result-object v1

    invoke-interface {v1}, Lgahs;->r()Z

    move-result v1

    const-string v2, "Got an exception in callback.onFinished()"

    const/16 v4, 0x234

    if-nez v1, :cond_f

    const/16 p1, 0x230

    invoke-direct {p0, p1}, Lnvb;->c(I)V

    new-array p1, v0, [Ljava/lang/Object;

    const-string v1, "Reachability service is disabled"

    invoke-static {p2, v1, p1}, Ldwqn;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, v4}, Lnvb;->c(I)V

    :try_start_0
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v3, p0}, Lnuz;->a(Ljava/util/Map;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p0

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {p2, p0, v2, p1}, Ldwqn;->b(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_f
    iget-object v1, p0, Lnvb;->a:Landroid/content/Context;

    const-string v5, "from reachability query"

    invoke-static {v1, v5}, Ldwnm;->c(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {p1}, Lerhf;->G(Ljava/util/Collection;)Lerhf;

    move-result-object p1

    :try_start_1
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v5, p0, Lnvb;->a:Landroid/content/Context;

    invoke-static {v5}, Ldwsg;->b(Landroid/content/Context;)Z

    move-result v5

    invoke-virtual {p1}, Lerhf;->nF()Lerrg;

    move-result-object p1

    :cond_10
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v1, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    if-nez v7, :cond_10

    const-string v7, "STATUS"

    if-eqz v5, :cond_11

    :try_start_2
    invoke-static {v6, v1}, Lnvb;->a(Ljava/lang/String;Ljava/util/Map;)Landroid/os/Bundle;

    move-result-object v6

    const-string v8, "CALL"

    invoke-virtual {v6, v7, v8}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "VIDEO_CALLABLE"

    invoke-virtual {v6, v7, p3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v7, "AUDIO_CALLABLE"

    invoke-virtual {v6, v7, p3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_3

    :cond_11
    invoke-static {v6, v1}, Lnvb;->a(Ljava/lang/String;Ljava/util/Map;)Landroid/os/Bundle;

    move-result-object v6

    const-string v8, "SETUP_AND_CALL"

    invoke-virtual {v6, v7, v8}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_12
    invoke-virtual {v3, v1}, Lnuz;->a(Ljava/util/Map;)V

    const/16 p1, 0x233

    invoke-direct {p0, p1}, Lnvb;->c(I)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_4

    :catch_1
    move-exception p1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p2, p1, v2, v0}, Ldwqn;->b(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, v4}, Lnvb;->c(I)V

    :goto_4
    return p3
.end method
