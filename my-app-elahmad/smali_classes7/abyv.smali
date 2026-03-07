.class public final Labyv;
.super Ljava/lang/Object;


# static fields
.field public static final a:Laeev;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laeev;

    invoke-direct {v0}, Laeev;-><init>()V

    sput-object v0, Labyv;->a:Laeev;

    return-void
.end method

.method public static a(Landroid/content/Context;)Labyw;
    .locals 5

    sget-object v0, Labyv;->a:Laeev;

    iget-object v1, v0, Laeev;->a:Ljava/lang/Object;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Laeev;->a:Ljava/lang/Object;

    if-eqz v1, :cond_1

    monitor-exit v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v1, Lacew;->a:Ldagger/internal/Provider;

    invoke-static {p0}, Ldagger/internal/Preconditions;->b(Ljava/lang/Object;)V

    invoke-static {}, Lacop;->a()Lacop;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/Preconditions;->b(Ljava/lang/Object;)V

    new-instance v2, Lamsb;

    const v3, 0x7fffffff

    const/16 v4, 0x9

    invoke-direct {v2, v3, v4}, Lamsb;-><init>(II)V

    invoke-static {p0}, Ldagger/internal/Preconditions;->b(Ljava/lang/Object;)V

    const-class v3, Landroid/content/Context;

    invoke-static {p0, v3}, Ldagger/internal/Preconditions;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    const-class v3, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v2, v3}, Ldagger/internal/Preconditions;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v3, Lacez;

    invoke-direct {v3, p0, v2}, Lacez;-><init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;)V

    new-instance v2, Laceo;

    invoke-direct {v2, v3, p0, v1}, Laceo;-><init>(Lacez;Landroid/content/Context;Lacop;)V

    invoke-virtual {v2}, Labyy;->v()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v2}, Labyy;->g()Ladgx;

    move-result-object p0

    new-instance v1, Labyx;

    invoke-direct {v1, v2}, Labyx;-><init>(Labyy;)V

    invoke-interface {p0, v1}, Ladgx;->q(Labyx;)V

    :cond_2
    iput-object v2, v0, Laeev;->a:Ljava/lang/Object;

    iget-object v1, v0, Laeev;->a:Ljava/lang/Object;

    monitor-exit v0

    :goto_0
    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
