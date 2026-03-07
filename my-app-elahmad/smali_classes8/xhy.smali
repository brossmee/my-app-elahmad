.class public final Lxhy;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lameo;

.field private static b:Lxhy;


# instance fields
.field private final c:Lxhx;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lameo;

    const-string v1, "xhy"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lameo;-><init>([Ljava/lang/String;)V

    sput-object v0, Lxhy;->a:Lameo;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    new-instance v0, Lxhx;

    invoke-direct {v0, p1}, Lxhx;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lxhy;->c:Lxhx;

    return-void
.end method

.method public static declared-synchronized b(Landroid/content/Context;)Lxhy;
    .locals 2

    const-class v0, Lxhy;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lxhy;->b:Lxhy;

    if-nez v1, :cond_0

    new-instance v1, Lxhy;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1, p0}, Lxhy;-><init>(Landroid/content/Context;)V

    sput-object v1, Lxhy;->b:Lxhy;

    :cond_0
    sget-object p0, Lxhy;->b:Lxhy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public final declared-synchronized a()Landroid/database/sqlite/SQLiteDatabase;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lxhy;->c:Lxhx;

    const-string v1, "auth.proximity.permit_store"

    sget-object v2, Lfvlk;->a:Lfvlk;

    invoke-virtual {v2}, Lfvlk;->b()Lfvll;

    move-result-object v2

    invoke-interface {v2}, Lfvll;->a()Z

    move-result v2

    invoke-static {v0, v1, v2}, Lbfqm;->a(Lamuz;Ljava/lang/String;Z)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_1
    new-instance v1, Lxhz;

    invoke-direct {v1, v0}, Lxhz;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
