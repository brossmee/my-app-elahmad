.class public final LWV/Mw;
.super Ljava/lang/Object;


# static fields
.field public static b:LWV/Mw;

.field public static final c:Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;


# instance fields
.field public a:Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v6, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;-><init>(IZZII)V

    sput-object v6, LWV/Mw;->c:Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    return-void
.end method

.method public static declared-synchronized a()LWV/Mw;
    .locals 2

    const-class v0, LWV/Mw;

    monitor-enter v0

    :try_start_0
    sget-object v1, LWV/Mw;->b:LWV/Mw;

    if-nez v1, :cond_0

    new-instance v1, LWV/Mw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, LWV/Mw;->b:LWV/Mw;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, LWV/Mw;->b:LWV/Mw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0

    throw v1
.end method
