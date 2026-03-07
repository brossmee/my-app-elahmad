.class public final synthetic Laqww;
.super Ljava/lang/Object;

# interfaces
.implements Laqye;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Laqvy;


# direct methods
.method public synthetic constructor <init>(Laqvy;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqww;->b:Laqvy;

    iput-boolean p2, p0, Laqww;->a:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    iget-object v0, p0, Laqww;->b:Laqvy;

    iget-object v1, v0, Laqvy;->c:Laqyl;

    invoke-virtual {v1}, Laqyl;->a()J

    move-result-wide v1

    iput-wide v1, v0, Laqvy;->e:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-nez v5, :cond_0

    invoke-virtual {v0}, Laqvy;->f()V

    return-void

    :cond_0
    const/4 v6, 0x1

    const/16 v7, 0x2000

    if-lez v5, :cond_1

    const-wide/16 v8, 0x2000

    cmp-long v5, v1, v8

    if-gez v5, :cond_1

    long-to-int v1, v1

    add-int/2addr v1, v6

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, v0, Laqvy;->d:Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_1
    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, v0, Laqvy;->d:Ljava/nio/ByteBuffer;

    :goto_0
    iget-wide v1, v0, Laqvy;->e:J

    cmp-long v3, v1, v3

    if-lez v3, :cond_2

    iget-object v3, v0, Laqvy;->h:Ljava/net/HttpURLConnection;

    invoke-virtual {v3, v1, v2}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(J)V

    goto :goto_1

    :cond_2
    iget-object v1, v0, Laqvy;->h:Ljava/net/HttpURLConnection;

    invoke-virtual {v1, v7}, Ljava/net/HttpURLConnection;->setChunkedStreamingMode(I)V

    :goto_1
    iget-boolean p0, p0, Laqww;->a:Z

    if-eqz p0, :cond_3

    invoke-virtual {v0}, Laqvy;->c()V

    return-void

    :cond_3
    iget-object p0, v0, Laqvy;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object p0, v0, Laqvy;->c:Laqyl;

    invoke-virtual {p0, v0}, Laqyl;->c(Laqvy;)V

    return-void
.end method
