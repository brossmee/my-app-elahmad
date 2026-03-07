.class public final synthetic Landroidx/room/e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Landroidx/room/e;->c:I

    iput-object p1, p0, Landroidx/room/e;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Landroidx/room/e;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/room/e;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/room/InvalidationTracker;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v1, v0, Landroidx/room/InvalidationTracker;->g:Z

    iget-object v1, v0, Landroidx/room/InvalidationTracker;->i:Landroidx/room/InvalidationTracker$ObservedTableTracker;

    invoke-virtual {v1}, Landroidx/room/InvalidationTracker$ObservedTableTracker;->d()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :pswitch_0
    iget-object v0, p0, Landroidx/room/e;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/room/QueryInterceptorStatement;

    iget-object v1, v0, Landroidx/room/QueryInterceptorStatement;->e:Ljava/util/ArrayList;

    iget-object v0, v0, Landroidx/room/QueryInterceptorStatement;->d:Landroidx/room/RoomDatabase$QueryCallback;

    invoke-interface {v0}, Landroidx/room/RoomDatabase$QueryCallback;->a()V

    return-void

    :pswitch_1
    iget-object v0, p0, Landroidx/room/e;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/room/QueryInterceptorStatement;

    iget-object v1, v0, Landroidx/room/QueryInterceptorStatement;->e:Ljava/util/ArrayList;

    iget-object v0, v0, Landroidx/room/QueryInterceptorStatement;->d:Landroidx/room/RoomDatabase$QueryCallback;

    invoke-interface {v0}, Landroidx/room/RoomDatabase$QueryCallback;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
