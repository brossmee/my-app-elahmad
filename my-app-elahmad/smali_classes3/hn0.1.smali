.class public final Lhn0;
.super Ljava/io/PushbackInputStream;


# instance fields
.field public final synthetic c:LzO0;


# direct methods
.method public constructor <init>(LzO0;Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;)V
    .locals 0

    iput-object p1, p0, Lhn0;->c:LzO0;

    const/4 p1, 0x1

    invoke-direct {p0, p2, p1}, Ljava/io/PushbackInputStream;-><init>(Ljava/io/InputStream;I)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized close()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lhn0;->c:LzO0;

    iget-object v0, v0, LzO0;->f:Ljava/lang/Object;

    check-cast v0, Ldf0;

    invoke-static {v0}, Ldf0;->h(Ldf0;)V

    invoke-super {p0}, Ljava/io/PushbackInputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
