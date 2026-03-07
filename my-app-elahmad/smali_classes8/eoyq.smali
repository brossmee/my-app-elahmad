.class final Leoyq;
.super Ljava/lang/Object;

# interfaces
.implements Leoyn;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Leoyr;)Leoyo;
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Leoyr;->currentMetadata:Leoyo;

    monitor-exit p1

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
