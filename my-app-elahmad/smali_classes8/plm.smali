.class public final Lplm;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lersb;

.field private static e:Lplm;


# instance fields
.field public b:Lexyg;

.field public c:Ljava/lang/ref/WeakReference;

.field public d:Lpmh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "plm"

    invoke-static {v0}, Lersb;->b(Ljava/lang/String;)Lersb;

    move-result-object v0

    sput-object v0, Lplm;->a:Lersb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized a()Lplm;
    .locals 2

    const-class v0, Lplm;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lplm;->e:Lplm;

    if-nez v1, :cond_0

    new-instance v1, Lplm;

    invoke-direct {v1}, Lplm;-><init>()V

    sput-object v1, Lplm;->e:Lplm;

    :cond_0
    sget-object v1, Lplm;->e:Lplm;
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
