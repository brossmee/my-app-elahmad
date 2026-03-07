.class final Ldob;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Ldoc;

.field final synthetic b:Lgglv;


# direct methods
.method public constructor <init>(Ldoc;Lgglv;)V
    .locals 0

    iput-object p1, p0, Ldob;->a:Ldoc;

    iput-object p2, p0, Ldob;->b:Lgglv;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Ldob;->a:Ldoc;

    iget-object v0, p1, Ldoc;->a:Ljava/lang/Object;

    iget-object p0, p0, Ldob;->b:Lgglv;

    monitor-enter v0

    :try_start_0
    iget-object p1, p1, Ldoc;->b:Ljava/util/List;

    invoke-interface {p1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
