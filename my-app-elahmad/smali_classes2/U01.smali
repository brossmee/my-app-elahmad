.class public final LU01;
.super Ljava/lang/Object;


# static fields
.field public static volatile b:LU01;

.field public static final c:LU01;


# instance fields
.field public final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LU01;

    invoke-direct {v0}, LU01;-><init>()V

    sput-object v0, LU01;->c:LU01;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LU01;->a:Ljava/util/Map;

    return-void
.end method

.method public static a()LU01;
    .locals 2

    sget-object v0, LU01;->b:LU01;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v0, LU01;

    monitor-enter v0

    :try_start_0
    sget-object v1, LU01;->b:LU01;

    if-eqz v1, :cond_1

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_1
    invoke-static {}, Lb11;->a0()LU01;

    move-result-object v1

    sput-object v1, LU01;->b:LU01;

    monitor-exit v0

    return-object v1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
