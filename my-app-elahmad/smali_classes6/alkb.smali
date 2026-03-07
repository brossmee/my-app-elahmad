.class public final Lalkb;
.super Lcom/google/android/gms/common/app/BaseApplicationContext;


# static fields
.field private static a:Lalkb;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/gms/common/app/BaseApplicationContext;-><init>(Landroid/content/Context;)V

    const-class v0, Lalkb;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lalkb;->a:Lalkb;

    if-nez v1, :cond_0

    sput-object p0, Lalkb;->a:Lalkb;

    monitor-exit v0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v1, "non-null reference"

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static a()Lalkb;
    .locals 1

    sget-object v0, Lalkb;->a:Lalkb;

    invoke-static {v0}, Lamaf;->b(Ljava/lang/Object;)V

    sget-object v0, Lalkb;->a:Lalkb;

    return-object v0
.end method

.method public static b()Z
    .locals 1

    sget-object v0, Lalkb;->a:Lalkb;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
