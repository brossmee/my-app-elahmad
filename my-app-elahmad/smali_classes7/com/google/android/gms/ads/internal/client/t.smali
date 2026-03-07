.class abstract Lcom/google/android/gms/ads/internal/client/t;
.super Ljava/lang/Object;


# static fields
.field private static final a:Lcom/google/android/gms/ads/internal/client/ay;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    const-class v1, Lcom/google/android/gms/ads/internal/client/s;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    const-string v2, "com.google.android.gms.ads.internal.ClientApi"

    invoke-virtual {v1, v2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroid/os/IBinder;

    if-nez v2, :cond_0

    const-string v1, "ClientApi class is not an instance of IBinder."

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/h;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    check-cast v1, Landroid/os/IBinder;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const-string v2, "com.google.android.gms.ads.internal.client.IClientApi"

    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lcom/google/android/gms/ads/internal/client/ay;

    if-eqz v3, :cond_2

    check-cast v2, Lcom/google/android/gms/ads/internal/client/ay;

    :goto_0
    move-object v0, v2

    goto :goto_1

    :cond_2
    new-instance v2, Lcom/google/android/gms/ads/internal/client/ay;

    invoke-direct {v2, v1}, Lcom/google/android/gms/ads/internal/client/ay;-><init>(Landroid/os/IBinder;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v1, "Failed to instantiate ClientApi class."

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/h;->k(Ljava/lang/String;)V

    :goto_1
    sput-object v0, Lcom/google/android/gms/ads/internal/client/t;->a:Lcom/google/android/gms/ads/internal/client/ay;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final e()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/google/android/gms/ads/internal/client/t;->a:Lcom/google/android/gms/ads/internal/client/ay;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0, v0}, Lcom/google/android/gms/ads/internal/client/t;->c(Lcom/google/android/gms/ads/internal/client/ay;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string v0, "Cannot invoke local loader using ClientApi class."

    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/util/client/h;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :cond_0
    const-string p0, "ClientApi class cannot be loaded."

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/h;->k(Ljava/lang/String;)V

    return-object v1
.end method

.method private final f()Ljava/lang/Object;
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/client/t;->b()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string v0, "Cannot invoke remote loader."

    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/util/client/h;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method protected abstract a()Ljava/lang/Object;
.end method

.method protected abstract b()Ljava/lang/Object;
.end method

.method protected abstract c(Lcom/google/android/gms/ads/internal/client/ay;)Ljava/lang/Object;
.end method

.method public final d(Landroid/content/Context;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/u;->b()Lcom/google/android/gms/ads/internal/util/client/f;

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/f;->m(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    const-string v0, "Google Play Services is not available."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/h;->d(Ljava/lang/String;)V

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v3, "com.google.android.gms.ads.dynamite"

    invoke-static {p1, v3}, Lcom/google/android/gms/dynamite/DynamiteModule;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/l;->a(Landroid/content/Context;)I

    move-result v4

    if-le v3, v4, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    xor-int/2addr v3, v2

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/config/p;->c(Landroid/content/Context;)V

    sget-object v4, Lcom/google/android/gms/ads/internal/flag/j;->a:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-virtual {v4}, Lcom/google/android/gms/ads/internal/flag/a;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_2

    move v0, v1

    goto :goto_2

    :cond_2
    sget-object v4, Lcom/google/android/gms/ads/internal/flag/j;->b:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-virtual {v4}, Lcom/google/android/gms/ads/internal/flag/a;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_3

    move v0, v2

    move v1, v0

    goto :goto_2

    :cond_3
    or-int/2addr v0, v3

    move v5, v1

    move v1, v0

    move v0, v5

    :goto_2
    if-eqz v1, :cond_4

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/client/t;->e()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_7

    if-nez v0, :cond_7

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/client/t;->f()Ljava/lang/Object;

    move-result-object p1

    goto :goto_3

    :cond_4
    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/client/t;->f()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    sget-object v1, Lcom/google/android/gms/ads/internal/flag/s;->a:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/flag/a;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->intValue()I

    move-result v1

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/u;->d()Ljava/util/Random;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    if-nez v1, :cond_5

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v3, "action"

    const-string v4, "dynamite_load"

    invoke-virtual {v1, v3, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "is_missing"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/u;->b()Lcom/google/android/gms/ads/internal/util/client/f;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/u;->c()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->a:Ljava/lang/String;

    invoke-static {p1, v2, v1}, Lcom/google/android/gms/ads/internal/util/client/f;->o(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_5
    if-nez v0, :cond_6

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/client/t;->e()Ljava/lang/Object;

    move-result-object p1

    goto :goto_3

    :cond_6
    move-object p1, v0

    :cond_7
    :goto_3
    if-nez p1, :cond_8

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/client/t;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_8
    return-object p1
.end method
