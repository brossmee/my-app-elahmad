.class public final Lxjc;
.super Ljava/lang/Object;


# static fields
.field private static b:Lxjc;


# instance fields
.field public final a:Lxgi;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    new-instance v0, Lxgi;

    invoke-direct {v0, p1}, Lxgi;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object v0, p0, Lxjc;->a:Lxgi;

    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;)Lxjc;
    .locals 2

    const-class v0, Lxjc;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lxjc;->b:Lxjc;

    if-nez v1, :cond_0

    new-instance v1, Lxjc;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1, p0}, Lxjc;-><init>(Landroid/content/Context;)V

    sput-object v1, Lxjc;->b:Lxjc;

    :cond_0
    sget-object p0, Lxjc;->b:Lxjc;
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
