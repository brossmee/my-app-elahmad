.class public final Lemin;
.super Leoad;


# static fields
.field private static a:Lemin;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lgebe;->d()J

    move-result-wide v2

    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lgebe;->b()J

    move-result-wide v4

    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lgebe;->c()J

    move-result-wide v6

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Leoad;-><init>(Landroid/content/Context;JJJ)V

    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;)Lemin;
    .locals 2

    const-class v0, Lemin;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lemin;->a:Lemin;

    if-nez v1, :cond_0

    new-instance v1, Lemin;

    invoke-direct {v1, p0}, Lemin;-><init>(Landroid/content/Context;)V

    sput-object v1, Lemin;->a:Lemin;

    :cond_0
    sget-object p0, Lemin;->a:Lemin;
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
.method protected final c()Z
    .locals 0

    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lgebe;->f()Z

    move-result p0

    return p0
.end method

.method protected final d(Landroid/content/Context;IJLaldm;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
