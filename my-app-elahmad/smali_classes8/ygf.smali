.class public final Lygf;
.super Ljava/lang/Object;


# static fields
.field private static final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lygf;->a:Ljava/lang/Object;

    return-void
.end method

.method public static a(Lphi;)Lphm;
    .locals 1

    sget-object v0, Lfvnk;->a:Lfvnk;

    invoke-virtual {v0}, Lfvnk;->b()Lfvnl;

    move-result-object v0

    invoke-interface {v0}, Lfvnl;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lphi;->a()Lphm;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lygf;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lphi;->a()Lphm;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
