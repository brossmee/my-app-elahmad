.class public final Lorg/chromium/components/safe_browsing/SafeBrowsingApiBridge;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Ljava/lang/Object;

.field public static c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lorg/chromium/components/safe_browsing/SafeBrowsingApiBridge;->a:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lorg/chromium/components/safe_browsing/SafeBrowsingApiBridge;->b:Ljava/lang/Object;

    return-void
.end method

.method public static a()V
    .locals 2

    sget-boolean v0, Lorg/chromium/components/safe_browsing/SafeBrowsingApiBridge;->c:Z

    if-nez v0, :cond_1

    const-string v0, "SafeBrowsingApiBridge.initSafetyNetApiHandler"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lorg/chromium/components/safe_browsing/SafeBrowsingApiBridge;->c:Z

    :cond_1
    return-void
.end method

.method public static ensureSafetyNetApiInitialized()Z
    .locals 2

    sget-object v0, Lorg/chromium/components/safe_browsing/SafeBrowsingApiBridge;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lorg/chromium/components/safe_browsing/SafeBrowsingApiBridge;->a()V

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

.method public static startAllowlistLookup(Ljava/lang/String;I)Z
    .locals 1

    sget-object p0, Lorg/chromium/components/safe_browsing/SafeBrowsingApiBridge;->a:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    const-string p1, "SafeBrowsingApiBridge.startAllowlistLookup"

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {}, Lorg/chromium/components/safe_browsing/SafeBrowsingApiBridge;->a()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    if-eqz p1, :cond_0

    :try_start_2
    invoke-virtual {p1}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_0
    :try_start_3
    throw v0

    :catchall_2
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw p1
.end method

.method public static startUriLookupBySafeBrowsingApi(JLjava/lang/String;[II)V
    .locals 8

    sget-object p2, Lorg/chromium/components/safe_browsing/SafeBrowsingApiBridge;->b:Ljava/lang/Object;

    monitor-enter p2

    const/4 p3, 0x0

    :try_start_0
    new-array v4, p3, [I

    const/4 v2, 0x5

    const/4 v3, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move-wide v0, p0

    invoke-static/range {v0 .. v7}, LJ/N;->MSkFYnu9(JII[IIJ)V

    monitor-exit p2

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static startUriLookupBySafetyNetApi(JLjava/lang/String;[I)V
    .locals 0

    sget-object p0, Lorg/chromium/components/safe_browsing/SafeBrowsingApiBridge;->a:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    const-string p1, "SafeBrowsingApiBridge.startUriLookupBySafetyNetApi"

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {}, Lorg/chromium/components/safe_browsing/SafeBrowsingApiBridge;->a()V

    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p2

    if-eqz p1, :cond_0

    :try_start_2
    invoke-virtual {p1}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_0
    :try_start_3
    throw p2

    :catchall_2
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw p1
.end method
