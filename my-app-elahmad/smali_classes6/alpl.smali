.class public final Lalpl;
.super Ljava/lang/Object;


# static fields
.field private static a:Lefto;


# direct methods
.method public static a(Landroid/content/Context;)Landroid/app/Application;
    .locals 1

    if-nez p0, :cond_0

    invoke-static {}, Lalkb;->a()Lalkb;

    move-result-object p0

    invoke-virtual {p0}, Lalkb;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    :goto_0
    instance-of v0, p0, Landroid/app/Application;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/app/Application;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static declared-synchronized b(Landroid/content/Context;)Lefto;
    .locals 3

    const-class v0, Lalpl;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lalpl;->a:Lefto;

    if-nez v1, :cond_0

    new-instance v1, Lefte;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v2, "STREAMZ_ANDROID_AUTH"

    invoke-direct {v1, p0, v2}, Lefte;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sput-object v1, Lalpl;->a:Lefto;

    :cond_0
    sget-object p0, Lalpl;->a:Lefto;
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
