.class public final synthetic Laqwx;
.super Ljava/lang/Object;

# interfaces
.implements Laqye;


# instance fields
.field public final synthetic a:Laqvy;


# direct methods
.method public synthetic constructor <init>(Laqvy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqwx;->a:Laqvy;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object p0, p0, Laqwx;->a:Laqvy;

    iget-object v0, p0, Laqvy;->i:Ljava/nio/channels/WritableByteChannel;

    if-nez v0, :cond_0

    iget-object v0, p0, Laqvy;->k:Laqyd;

    const/16 v1, 0xa

    iput v1, v0, Laqyd;->l:I

    iget-object v0, p0, Laqvy;->h:Ljava/net/HttpURLConnection;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    iget-object v0, p0, Laqvy;->h:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->connect()V

    iget-object v0, p0, Laqvy;->k:Laqyd;

    const/16 v1, 0xc

    iput v1, v0, Laqyd;->l:I

    iget-object v0, p0, Laqvy;->h:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    iput-object v0, p0, Laqvy;->j:Ljava/io/OutputStream;

    iget-object v0, p0, Laqvy;->j:Ljava/io/OutputStream;

    invoke-static {v0}, Ljava/nio/channels/Channels;->newChannel(Ljava/io/OutputStream;)Ljava/nio/channels/WritableByteChannel;

    move-result-object v0

    iput-object v0, p0, Laqvy;->i:Ljava/nio/channels/WritableByteChannel;

    :cond_0
    iget-object v0, p0, Laqvy;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-virtual {p0}, Laqvy;->b()V

    return-void
.end method
