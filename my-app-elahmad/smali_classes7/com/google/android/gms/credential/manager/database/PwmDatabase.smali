.class public abstract Lcom/google/android/gms/credential/manager/database/PwmDatabase;
.super Lhvc;


# static fields
.field private static j:Lcom/google/android/gms/credential/manager/database/PwmDatabase;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lhvc;-><init>()V

    return-void
.end method

.method public static declared-synchronized A(Landroid/content/Context;)Lcom/google/android/gms/credential/manager/database/PwmDatabase;
    .locals 3

    const-class v0, Lcom/google/android/gms/credential/manager/database/PwmDatabase;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/android/gms/credential/manager/database/PwmDatabase;->j:Lcom/google/android/gms/credential/manager/database/PwmDatabase;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-class v1, Lcom/google/android/gms/credential/manager/database/PwmDatabase;

    const-string v2, "password_manager.db"

    invoke-static {p0, v1, v2}, Lbjrw;->a(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Lhut;

    move-result-object p0

    invoke-virtual {p0}, Lhut;->e()V

    invoke-virtual {p0}, Lhut;->a()Lhvc;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/credential/manager/database/PwmDatabase;

    sput-object p0, Lcom/google/android/gms/credential/manager/database/PwmDatabase;->j:Lcom/google/android/gms/credential/manager/database/PwmDatabase;

    :cond_0
    sget-object p0, Lcom/google/android/gms/credential/manager/database/PwmDatabase;->j:Lcom/google/android/gms/credential/manager/database/PwmDatabase;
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


# virtual methods
.method public abstract y()Laoig;
.end method

.method public abstract z()Laoim;
.end method
