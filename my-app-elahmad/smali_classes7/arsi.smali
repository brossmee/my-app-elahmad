.class public final Larsi;
.super Ljava/lang/Object;


# instance fields
.field final synthetic a:Larsk;

.field private final b:Lggia;


# direct methods
.method public constructor <init>(Larsk;Lggia;)V
    .locals 1

    iput-object p1, p0, Larsi;->a:Larsk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Larsi;->b:Lggia;

    const/4 p0, 0x1

    new-array p0, p0, [Lggia;

    const/4 v0, 0x0

    aput-object p2, p0, v0

    invoke-virtual {p1, p0}, Larsk;->b([Lggia;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Larsi;->a:Larsk;

    iget-object v1, v0, Larsk;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object p0, p0, Larsi;->b:Lggia;

    invoke-virtual {v0, p0, p1}, Larsk;->a(Lggia;Ljava/lang/Object;)Lggia;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lggbt;->b(Ljava/lang/Object;)Ljava/util/List;

    :cond_0
    invoke-virtual {v0}, Larsk;->c()Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {p0}, Larsg;->a(Ljava/util/Collection;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method
