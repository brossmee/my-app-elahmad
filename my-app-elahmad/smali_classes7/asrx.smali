.class public final Lasrx;
.super Ljava/lang/Object;


# instance fields
.field private final a:Landroid/content/Context;

.field private b:Lbvzm;

.field private final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lasrx;->a:Landroid/content/Context;

    const/4 p1, 0x0

    iput-object p1, p0, Lasrx;->b:Lbvzm;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lasrx;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lbvzm;
    .locals 2

    iget-object v0, p0, Lasrx;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lasrx;->b:Lbvzm;

    if-nez v1, :cond_0

    iget-object v1, p0, Lasrx;->a:Landroid/content/Context;

    invoke-static {v1}, Lbvzo;->a(Landroid/content/Context;)Lbvzm;

    move-result-object v1

    :cond_0
    iput-object v1, p0, Lasrx;->b:Lbvzm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
