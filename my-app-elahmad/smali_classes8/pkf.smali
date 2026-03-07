.class public final synthetic Lpkf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lpkk;


# direct methods
.method public synthetic constructor <init>(Lpkk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpkf;->a:Lpkk;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Lpkf;->a:Lpkk;

    iget-object v0, p0, Lpkk;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lpkk;->h:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lpkk;->h:I

    invoke-virtual {p0}, Lpkk;->d()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
