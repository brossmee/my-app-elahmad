.class public final Lalqw;
.super Ljava/lang/Object;


# static fields
.field static final synthetic a:Lalqw;

.field private static b:Lalqx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lalqw;

    invoke-direct {v0}, Lalqw;-><init>()V

    sput-object v0, Lalqw;->a:Lalqw;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/content/Context;)Lalqx;
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, "context"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lalqw;->b:Lalqx;

    if-nez v0, :cond_0

    new-instance v0, Lalrc;

    invoke-direct {v0, p1}, Lalrc;-><init>(Landroid/content/Context;)V

    iget-object p1, v0, Lalrc;->e:Lcom/google/android/gms/common/util/ScreenEventMonitor;

    new-instance v1, Lalrb;

    invoke-direct {v1, v0}, Lalrb;-><init>(Lalrc;)V

    invoke-virtual {p1, v1}, Lcom/google/android/gms/common/util/ScreenEventMonitor;->b(Lamww;)V

    invoke-static {v0}, Lalqv;->a(Lalqx;)V

    sput-object v0, Lalqw;->b:Lalqx;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
