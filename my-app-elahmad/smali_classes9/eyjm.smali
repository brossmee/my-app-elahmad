.class public final Leyjm;
.super Ljava/lang/Object;


# static fields
.field private static b:Ljava/lang/ref/WeakReference;


# instance fields
.field public final a:Lalcy;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lalcy;

    sget-object v1, Leykb;->a:Lalcn;

    sget-object v2, Lalck;->s:Lalci;

    new-instance v3, Lalcw;

    invoke-direct {v3}, Lalcw;-><init>()V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-virtual {v3, v4}, Lalcw;->b(Landroid/os/Looper;)V

    new-instance v4, Leyjf;

    invoke-direct {v4}, Leyjf;-><init>()V

    iput-object v4, v3, Lalcw;->a:Lalia;

    invoke-virtual {v3}, Lalcw;->a()Lalcx;

    move-result-object v3

    invoke-direct {v0, p1, v1, v2, v3}, Lalcy;-><init>(Landroid/content/Context;Lalcn;Lalck;Lalcx;)V

    iput-object v0, p0, Leyjm;->a:Lalcy;

    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;)Leyjm;
    .locals 2

    const-class v0, Leyjm;

    monitor-enter v0

    :try_start_0
    sget-object v1, Leyjm;->b:Ljava/lang/ref/WeakReference;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leyjm;

    :goto_0
    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    new-instance v1, Leyjm;

    invoke-direct {v1, p0}, Leyjm;-><init>(Landroid/content/Context;)V

    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p0, Leyjm;->b:Ljava/lang/ref/WeakReference;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :cond_1
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
