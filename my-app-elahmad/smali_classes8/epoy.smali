.class final Lepoy;
.super Ljava/lang/Object;

# interfaces
.implements Lepns;


# instance fields
.field final synthetic a:Lepoz;


# direct methods
.method public constructor <init>(Lepoz;)V
    .locals 0

    iput-object p1, p0, Lepoy;->a:Lepoz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lepny;)V
    .locals 3

    iget-object v0, p0, Lepoy;->a:Lepoz;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p1}, Lepny;->a()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lepoy;->a:Lepoz;

    new-instance p1, Ljava/io/IOException;

    const-string v1, "transmit of connection request failed"

    invoke-direct {p1, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lepnp;->b(Ljava/io/IOException;)V

    monitor-exit v0

    return-void

    :cond_0
    iget-object p1, p0, Lepoy;->a:Lepoz;

    iget v1, p1, Lepoz;->f:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_1

    monitor-exit v0

    return-void

    :cond_1
    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    iget-object p1, p1, Lepoz;->b:Lepoa;

    new-instance v1, Lepnx;

    const-string v2, "unexpected transmit of connection request"

    invoke-direct {v1, v2}, Lepnx;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v1}, Lepoa;->j(Ljava/io/IOException;)V

    :cond_2
    iget-object p0, p0, Lepoy;->a:Lepoz;

    const/4 p1, 0x2

    iput p1, p0, Lepoz;->f:I

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
