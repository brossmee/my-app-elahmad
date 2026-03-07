.class public Lorg/chromium/base/ApplicationStatus;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/Map;

.field public static b:LWV/C2;

.field public static c:LWV/ws;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lorg/chromium/base/ApplicationStatus;->a:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    return-void
.end method

.method public static a(LWV/C2;)V
    .locals 1

    sget-object v0, Lorg/chromium/base/ApplicationStatus;->c:LWV/ws;

    if-nez v0, :cond_0

    new-instance v0, LWV/ws;

    invoke-direct {v0}, LWV/ws;-><init>()V

    sput-object v0, Lorg/chromium/base/ApplicationStatus;->c:LWV/ws;

    :cond_0
    sget-object v0, Lorg/chromium/base/ApplicationStatus;->c:LWV/ws;

    invoke-virtual {v0, p0}, LWV/ws;->f(Ljava/lang/Object;)Z

    return-void
.end method

.method public static getStateForApplication()I
    .locals 2

    sget-object v0, Lorg/chromium/base/ApplicationStatus;->a:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    monitor-exit v0

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static hasVisibleActivities()Z
    .locals 3

    invoke-static {}, Lorg/chromium/base/ApplicationStatus;->getStateForApplication()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method public static registerThreadSafeNativeApplicationStateListener()V
    .locals 1

    new-instance v0, LWV/B2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lorg/chromium/base/ThreadUtils;->e(Ljava/lang/Runnable;)V

    return-void
.end method
