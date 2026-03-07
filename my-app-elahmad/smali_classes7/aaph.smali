.class public final Laaph;
.super Ljava/lang/Object;


# static fields
.field private static d:Laaph;


# instance fields
.field public a:J

.field public final b:Lamtu;

.field public final c:Ljava/lang/Object;


# direct methods
.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Laaph;->a:J

    sget-object v0, Lamtz;->a:Lamtz;

    iput-object v0, p0, Laaph;->b:Lamtu;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Laaph;->c:Ljava/lang/Object;

    return-void
.end method

.method public static declared-synchronized a()Laaph;
    .locals 2

    const-class v0, Laaph;

    monitor-enter v0

    :try_start_0
    sget-object v1, Laaph;->d:Laaph;

    if-nez v1, :cond_0

    new-instance v1, Laaph;

    invoke-direct {v1}, Laaph;-><init>()V

    sput-object v1, Laaph;->d:Laaph;

    :cond_0
    sget-object v1, Laaph;->d:Laaph;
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
