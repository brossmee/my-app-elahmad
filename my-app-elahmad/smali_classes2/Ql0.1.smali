.class public final LQl0;
.super LXl0;


# static fields
.field public static volatile h:Ljava/lang/Long;

.field public static final i:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LQl0;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwl0;Lgk0;I)V
    .locals 7

    const/16 v6, 0x16

    const-string v2, "tnRfJM39LV6MDlXml8e8fAfi5JhKcsRyFSmagsP97rbE/0XgA5fRVLlLbAYUcu57"

    const-string v3, "TvLSh+Eka5RyCXMK4IvAvP4vfksx/KqJwxjzSKu7qQs="

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v6}, LXl0;-><init>(Lwl0;Ljava/lang/String;Ljava/lang/String;Lgk0;II)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    sget-object v0, LQl0;->h:Ljava/lang/Long;

    if-nez v0, :cond_1

    sget-object v0, LQl0;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, LQl0;->h:Ljava/lang/Long;

    if-nez v1, :cond_0

    iget-object v1, p0, LXl0;->e:Ljava/lang/reflect/Method;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    sput-object v1, LQl0;->h:Ljava/lang/Long;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    iget-object v0, p0, LXl0;->d:Lgk0;

    monitor-enter v0

    :try_start_1
    iget-object v1, p0, LXl0;->d:Lgk0;

    sget-object v2, LQl0;->h:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v1}, Ld11;->e()V

    iget-object v1, v1, Ld11;->d:Lf11;

    check-cast v1, Lzk0;

    invoke-static {v1, v2, v3}, Lzk0;->M0(Lzk0;J)V

    monitor-exit v0

    return-void

    :catchall_1
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v1
.end method
