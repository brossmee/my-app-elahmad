.class public final synthetic Lezbx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lezbz;

.field public final synthetic b:Lezby;


# direct methods
.method public synthetic constructor <init>(Lezbz;Lezby;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lezbx;->a:Lezbz;

    iput-object p2, p0, Lezbx;->b:Lezby;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lezbx;->a:Lezbz;

    iget-object v1, v0, Lezbz;->d:Ljava/util/Map;

    iget-object p0, p0, Lezbx;->b:Lezby;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lezbz;->d:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
