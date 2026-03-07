.class public final Lakmx;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/Object;

.field public static volatile b:Lakmw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lakmx;->a:Ljava/lang/Object;

    return-void
.end method

.method public static a()Lakmw;
    .locals 2

    sget-object v0, Lakmx;->b:Lakmw;

    if-nez v0, :cond_1

    sget-object v1, Lakmx;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lakmx;->b:Lakmw;

    if-nez v0, :cond_0

    new-instance v0, Lakmw;

    invoke-direct {v0}, Lakmw;-><init>()V

    sput-object v0, Lakmx;->b:Lakmw;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    return-object v0
.end method
