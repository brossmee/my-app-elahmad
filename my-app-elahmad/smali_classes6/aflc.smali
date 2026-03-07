.class public final synthetic Laflc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laflr;

.field public final synthetic b:Ljava/io/InputStream;

.field public final synthetic c:Lafhm;


# direct methods
.method public synthetic constructor <init>(Laflr;Ljava/io/InputStream;Lafhm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laflc;->a:Laflr;

    iput-object p2, p0, Laflc;->b:Ljava/io/InputStream;

    iput-object p3, p0, Laflc;->c:Lafhm;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Laflc;->b:Ljava/io/InputStream;

    iget-object v1, p0, Laflc;->a:Laflr;

    iget-object p0, p0, Laflc;->c:Lafhm;

    :try_start_0
    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v2

    iget-object v3, v1, Laflr;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object p0, Laflr;->d:Laeqy;

    const-string v0, "This WifiTransport has already shut down. Abandoning sending a stream after reading its first byte: %d."

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v3, v1, Laflr;->b:Lewja;

    new-instance v4, Laflk;

    invoke-direct {v4, v1, v2, v0, p0}, Laflk;-><init>(Laflr;ILjava/io/InputStream;Lafhm;)V

    invoke-interface {v3, v4}, Lewja;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    sget-object p0, Laflr;->d:Laeqy;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "IOException from sendStream. Sending stream error packet."

    invoke-virtual {p0, v2, v0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, v1, Laflr;->b:Lewja;

    new-instance v0, Lafll;

    invoke-direct {v0, v1}, Lafll;-><init>(Laflr;)V

    invoke-interface {p0, v0}, Lewja;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
