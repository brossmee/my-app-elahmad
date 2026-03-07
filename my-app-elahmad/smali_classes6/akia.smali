.class public final Lakia;
.super Ljava/lang/Object;


# static fields
.field static volatile a:I = -0x1

.field public static final synthetic b:I

.field private static final c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lakia;->c:Ljava/lang/Object;

    return-void
.end method

.method public static a(Landroid/content/Context;)Ljava/lang/Integer;
    .locals 5

    sget v0, Lakia;->a:I

    const v1, 0x7fffffff

    if-gtz v0, :cond_1

    sget-object v0, Lakia;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget v2, Lakia;->a:I

    if-gtz v2, :cond_0

    invoke-static {}, Lakrf;->c()Lakrf;

    move-result-object v2

    invoke-static {p0, v2}, Lakot;->a(Landroid/content/Context;Lakrb;)Lakor;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v3, "boot_count"

    invoke-static {p0, v3}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result p0

    sput p0, Lakia;->a:I
    :try_end_1
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception p0

    :try_start_2
    sput v1, Lakia;->a:I

    const-string v3, "CCTBootCount"

    const-string v4, "Could not find system setting for BOOT_COUNT."

    invoke-static {v3, v4, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string p0, "bootCountGlobalSettingNotFound"

    invoke-interface {v2, p0}, Lakor;->b(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    :try_start_3
    invoke-interface {v2}, Lakor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_3

    :goto_1
    :try_start_4
    invoke-interface {v2}, Lakor;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v1

    :try_start_5
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p0

    :cond_0
    :goto_3
    monitor-exit v0

    goto :goto_4

    :catchall_2
    move-exception p0

    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p0

    :cond_1
    :goto_4
    sget p0, Lakia;->a:I

    if-eq p0, v1, :cond_2

    sget p0, Lakia;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method
