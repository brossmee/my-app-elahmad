.class public final LxT;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final i:Ljava/nio/charset/Charset;


# instance fields
.field public final c:LuT;

.field public final d:LbI;

.field public final e:Ljava/util/Map;

.field public f:LwT;

.field public g:Ljava/net/Socket;

.field public volatile h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, LB7;->c:Ljava/nio/charset/Charset;

    sput-object v0, LxT;->i:Ljava/nio/charset/Charset;

    return-void
.end method

.method public constructor <init>(LfT;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LxT;->c:LuT;

    new-instance p1, LbI;

    const-string v0, "ExoPlayer:RtspMessageChannel:ReceiverLoader"

    invoke-direct {p1, v0}, LbI;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LxT;->d:LbI;

    invoke-static {}, LEL;->t()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, LxT;->e:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Ljava/net/Socket;)V
    .locals 3

    iput-object p1, p0, LxT;->g:Ljava/net/Socket;

    new-instance v0, LwT;

    invoke-virtual {p1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v1

    invoke-direct {v0, p0, v1}, LwT;-><init>(LxT;Ljava/io/OutputStream;)V

    iput-object v0, p0, LxT;->f:LwT;

    new-instance v0, LvT;

    invoke-virtual {p1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object p1

    invoke-direct {v0, p0, p1}, LvT;-><init>(LxT;Ljava/io/InputStream;)V

    new-instance p1, LtT;

    invoke-direct {p1, p0}, LtT;-><init>(LxT;)V

    const/4 v1, 0x0

    iget-object v2, p0, LxT;->d:LbI;

    invoke-virtual {v2, v0, p1, v1}, LbI;->g(LYH;LWH;I)J

    return-void
.end method

.method public final c(LmR;)V
    .locals 5

    iget-object v0, p0, LxT;->f:LwT;

    invoke-static {v0}, LeZ0;->l(Ljava/lang/Object;)V

    iget-object v0, p0, LxT;->f:LwT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LQF;

    sget-object v2, LyT;->h:Ljava/lang/String;

    invoke-direct {v1, v2}, LQF;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, LQF;->b(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, LxT;->i:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    iget-object v2, v0, LwT;->e:Landroid/os/Handler;

    new-instance v3, LHb0;

    const/16 v4, 0xc

    invoke-direct {v3, v0, v1, p1, v4}, LHb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final close()V
    .locals 3

    iget-boolean v0, p0, LxT;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_0
    iget-object v1, p0, LxT;->f:LwT;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LwT;->close()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v1, p0, LxT;->d:LbI;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LbI;->f(LZH;)V

    iget-object v1, p0, LxT;->g:Ljava/net/Socket;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/net/Socket;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iput-boolean v0, p0, LxT;->h:Z

    return-void

    :goto_1
    iput-boolean v0, p0, LxT;->h:Z

    throw v1
.end method
