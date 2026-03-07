.class final Leppa;
.super Ljava/lang/Object;

# interfaces
.implements Lepns;


# instance fields
.field final synthetic a:Leppb;


# direct methods
.method public constructor <init>(Leppb;)V
    .locals 0

    iput-object p1, p0, Leppa;->a:Leppb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lepny;)V
    .locals 3

    iget-object v0, p0, Leppa;->a:Leppb;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p1}, Lepny;->a()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Leppa;->a:Leppb;

    new-instance p1, Ljava/io/IOException;

    const-string v1, "transmit of connection confirm failed"

    invoke-direct {p1, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lepnp;->b(Ljava/io/IOException;)V

    monitor-exit v0

    return-void

    :cond_0
    iget-object p1, p0, Leppa;->a:Leppb;

    iget v1, p1, Leppb;->f:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    iget-object p1, p1, Leppb;->b:Lepoa;

    new-instance v1, Lepnx;

    const-string v2, "unexpected transmit of connection confirm"

    invoke-direct {v1, v2}, Lepnx;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v1}, Lepoa;->j(Ljava/io/IOException;)V

    :cond_1
    iget-object p0, p0, Leppa;->a:Leppb;

    const/4 p1, 0x2

    iput p1, p0, Leppb;->f:I

    iget p1, p0, Leppb;->g:I

    invoke-virtual {p0, p1}, Lepnp;->d(I)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
