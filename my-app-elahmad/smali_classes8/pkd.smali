.class public final synthetic Lpkd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lpkk;

.field public final synthetic b:Lpiz;

.field public final synthetic c:Lpjr;


# direct methods
.method public synthetic constructor <init>(Lpkk;Lpiz;Lpjr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpkd;->a:Lpkk;

    iput-object p2, p0, Lpkd;->b:Lpiz;

    iput-object p3, p0, Lpkd;->c:Lpjr;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lpkd;->b:Lpiz;

    iget-object v1, p0, Lpkd;->a:Lpkk;

    iget-object v2, v1, Lpkk;->f:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v1, Lpkk;->e:Ljava/util/Map;

    iget-object v0, v0, Lpiz;->f:Lefjl;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lpkd;->c:Lpjr;

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    :try_start_1
    invoke-static {p0}, Lequr;->s(Z)V

    monitor-exit v2

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
