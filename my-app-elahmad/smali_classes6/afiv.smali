.class public final Lafiv;
.super Lafin;


# instance fields
.field private final a:Ljava/net/Socket;

.field private final b:Ljava/io/OutputStream;

.field private final c:Ljava/io/InputStream;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Lafin;-><init>()V

    :try_start_0
    new-instance v0, Ljava/net/ServerSocket;

    invoke-direct {v0, p1}, Ljava/net/ServerSocket;-><init>(I)V

    sget-object p1, Lafiu;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v1, "server listening"

    invoke-interface {p1, v1}, Lertf;->x(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/ServerSocket;->accept()Ljava/net/Socket;

    move-result-object p1

    iput-object p1, p0, Lafiv;->a:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/ServerSocket;->close()V

    invoke-virtual {p1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    iput-object v0, p0, Lafiv;->b:Ljava/io/OutputStream;

    invoke-virtual {p1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object p1

    iput-object p1, p0, Lafiv;->c:Ljava/io/InputStream;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Lafhu;

    const-string v0, "Failed to connect"

    invoke-direct {p1, v0, p0}, Lafhu;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method public final a([BII)I
    .locals 3

    :try_start_0
    iget-object p0, p0, Lafiv;->c:Ljava/io/InputStream;

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_2

    add-int v1, p2, v0

    sub-int v2, p3, v0

    invoke-virtual {p0, p1, v1, v2}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    if-lez v1, :cond_0

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    if-ltz v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string p1, "read returned negative: "

    invoke-static {v1, p1}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    return v0

    :catch_0
    move-exception p0

    new-instance p1, Lafhr;

    const-string p2, "Failed to read"

    invoke-direct {p1, p2, p0}, Lafhr;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method protected final c()V
    .locals 0

    iget-object p0, p0, Lafiv;->a:Ljava/net/Socket;

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Ljava/net/Socket;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method protected final d([BII)V
    .locals 0

    :try_start_0
    iget-object p0, p0, Lafiv;->b:Ljava/io/OutputStream;

    invoke-virtual {p0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Lafhr;

    const-string p2, "Could not write"

    invoke-direct {p1, p2, p0}, Lafhr;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method
