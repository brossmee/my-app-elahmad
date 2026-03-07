.class public final synthetic Lzob;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lzoc;

.field public final synthetic b:Lzoe;

.field public final synthetic c:Lepny;


# direct methods
.method public synthetic constructor <init>(Lzoc;Lzoe;Lepny;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzob;->a:Lzoc;

    iput-object p2, p0, Lzob;->b:Lzoe;

    iput-object p3, p0, Lzob;->c:Lepny;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lzob;->c:Lepny;

    iget-object v1, p0, Lzob;->b:Lzoe;

    iget-object v2, v1, Lzoe;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v1}, Lzoe;->f()V

    new-instance v3, Laaaz;

    invoke-direct {v3}, Laaaz;-><init>()V

    iget v4, v1, Lzoe;->h:I

    if-nez v4, :cond_0

    sget-object p0, Lzoe;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v0, "Channel was disconnected when write finished; cannot proceed."

    invoke-interface {p0, v0}, Lertf;->x(Ljava/lang/String;)V

    const/4 p0, 0x2

    invoke-virtual {v3, p0}, Laaaz;->h(I)V

    monitor-exit v2

    return-void

    :cond_0
    invoke-virtual {v0}, Lepny;->a()Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lzob;->a:Lzoc;

    if-eqz v4, :cond_2

    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {v3, v0}, Laaaz;->h(I)V

    iget-object v0, p0, Lzoc;->c:Laaay;

    invoke-virtual {v3, v0}, Laaaz;->X(Laaay;)V

    iget-object p0, p0, Lzoc;->b:Ljava/lang/Runnable;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_1
    monitor-exit v2

    return-void

    :cond_2
    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Laaaz;->h(I)V

    sget-object v4, Lzoe;->a:Lamuu;

    invoke-virtual {v4}, Lerrs;->j()Lersq;

    move-result-object v4

    check-cast v4, Lertf;

    iget-object v0, v0, Lepny;->a:Ljava/io/IOException;

    invoke-interface {v4, v0}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v4, "Error while sending [Responder Auth] to address %s; disconnecting."

    iget-object p0, p0, Lzoc;->a:Ljava/lang/String;

    invoke-interface {v0, v4, p0}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lzoe;->g()V

    invoke-virtual {v1}, Lzoe;->b()I

    move-result p0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_3

    const/4 p0, 0x7

    invoke-virtual {v3, p0}, Laaaz;->F(I)V

    :cond_3
    monitor-exit v2

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
