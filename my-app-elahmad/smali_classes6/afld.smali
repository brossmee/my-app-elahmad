.class public final synthetic Lafld;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laflr;

.field public final synthetic b:Ljava/io/InputStream;

.field public final synthetic c:J

.field public final synthetic d:Lafhm;


# direct methods
.method public synthetic constructor <init>(Laflr;Ljava/io/InputStream;JLafhm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafld;->a:Laflr;

    iput-object p2, p0, Lafld;->b:Ljava/io/InputStream;

    iput-wide p3, p0, Lafld;->c:J

    iput-object p5, p0, Lafld;->d:Lafhm;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v7, p0, Lafld;->a:Laflr;

    iget-wide v8, p0, Lafld;->c:J

    iget-object v5, p0, Lafld;->b:Ljava/io/InputStream;

    iget-object p0, p0, Lafld;->d:Lafhm;

    :try_start_0
    invoke-virtual {v5}, Ljava/io/InputStream;->read()I

    move-result v2

    iget-object v0, v7, Laflr;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Laflr;->d:Laeqy;

    const-string v1, "This WifiTransport has already shut down. Abandoning sending a stream after reading its first byte: %d."

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v10, v7, Laflr;->b:Lewja;

    new-instance v11, Laflq;

    move-object v0, v11

    move-object v1, v7

    move-wide v3, v8

    move-object v6, p0

    invoke-direct/range {v0 .. v6}, Laflq;-><init>(Laflr;IJLjava/io/InputStream;Lafhm;)V

    invoke-interface {v10, v11}, Lewja;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    sget-object v1, Laflr;->d:Laeqy;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "IOException from sendStream. Sending stream error packet."

    invoke-virtual {v1, v3, v0, v2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v0, v7, Laflr;->b:Lewja;

    new-instance v1, Laflb;

    invoke-direct {v1, v7, v8, v9, p0}, Laflb;-><init>(Laflr;JLafhm;)V

    invoke-interface {v0, v1}, Lewja;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
