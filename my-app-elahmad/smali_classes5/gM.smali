.class public final LgM;
.super Ljava/lang/Object;


# instance fields
.field public final a:LvM;

.field public final b:LCb;


# direct methods
.method public constructor <init>(Ljx;)V
    .locals 2

    new-instance v0, LvM;

    invoke-direct {v0, p1}, LvM;-><init>(Ljx;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LCb;

    const/4 v1, 0x1

    invoke-direct {p1, v1}, LCb;-><init>(I)V

    iput-object p1, p0, LgM;->b:LCb;

    iput-object v0, p0, LgM;->a:LvM;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/Class;)Ljava/util/ArrayList;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LgM;->a:LvM;

    invoke-virtual {v0, p1}, LvM;->d(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
