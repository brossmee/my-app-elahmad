.class public final Lalnv;
.super Ljava/lang/Object;


# static fields
.field private static d:Lalnv;


# instance fields
.field public final a:Lamtu;

.field public final b:Lbqu;

.field public c:J


# direct methods
.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lbqu;

    invoke-direct {v0}, Lbqu;-><init>()V

    iput-object v0, p0, Lalnv;->b:Lbqu;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lalnv;->c:J

    sget-object v0, Lamtz;->a:Lamtz;

    iput-object v0, p0, Lalnv;->a:Lamtu;

    return-void
.end method

.method public static declared-synchronized a()Lalnv;
    .locals 2

    const-class v0, Lalnv;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lalnv;->d:Lalnv;

    if-nez v1, :cond_0

    new-instance v1, Lalnv;

    invoke-direct {v1}, Lalnv;-><init>()V

    sput-object v1, Lalnv;->d:Lalnv;

    :cond_0
    sget-object v1, Lalnv;->d:Lalnv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
