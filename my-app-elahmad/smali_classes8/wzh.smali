.class public final Lwzh;
.super Ljava/lang/Object;


# static fields
.field private static volatile a:Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverCore;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;Ljava/lang/String;)Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverCore;
    .locals 4

    const-class v0, Lwzh;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lwzh;->a:Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverCore;

    if-nez v1, :cond_0

    sget-object v1, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverCore;->a:Lameo;

    const-string v2, "Instantiate SmsRetrieverCore."

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverCore;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverCore;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sput-object v1, Lwzh;->a:Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverCore;

    :cond_0
    sget-object p0, Lwzh;->a:Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverCore;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static declared-synchronized b()V
    .locals 4

    const-class v0, Lwzh;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverCore;->a:Lameo;

    const-string v2, "Release SmsRetrieverCore instance."

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x0

    sput-object v1, Lwzh;->a:Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverCore;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static declared-synchronized c()Z
    .locals 2

    const-class v0, Lwzh;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lwzh;->a:Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverCore;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
