.class final Lssx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lssy;

.field private b:[B


# direct methods
.method public constructor <init>(Lssy;)V
    .locals 0

    iput-object p1, p0, Lssx;->a:Lssy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    :cond_0
    const/16 v0, 0xc8

    const/4 v1, 0x0

    :try_start_0
    new-array v0, v0, [B

    iput-object v0, p0, Lssx;->b:[B

    iget-object v0, p0, Lssx;->a:Lssy;

    iget-object v0, v0, Lssy;->a:Ljava/io/InputStream;

    iget-object v2, p0, Lssx;->b:[B

    invoke-virtual {v0, v2}, Ljava/io/InputStream;->read([B)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v2, p0, Lssx;->a:Lssy;

    iget-object v3, p0, Lssx;->b:[B

    invoke-static {v3, v1, v0}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-object v2, v2, Lssy;->b:Lsvq;

    iget-object v2, v2, Lsvq;->a:[Ljava/lang/Object;

    check-cast v2, [Lsrw;

    array-length v3, v2

    move v4, v1

    :goto_0
    if-ge v4, v3, :cond_0

    aget-object v5, v2, v4

    invoke-interface {v5, v0}, Lsrw;->a(Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v2, Lstl;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->j()Lersq;

    move-result-object v2

    const-string v3, "Error reading audio InputStream"

    const/16 v4, 0x1e8

    invoke-static {v2, v3, v4, v0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    iget-object v0, p0, Lssx;->a:Lssy;

    iget-object v0, v0, Lssy;->b:Lsvq;

    iget-object v0, v0, Lsvq;->a:[Ljava/lang/Object;

    check-cast v0, [Lsrw;

    array-length v2, v0

    :goto_1
    if-ge v1, v2, :cond_1

    aget-object v3, v0, v1

    invoke-interface {v3}, Lsrw;->b()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lssx;->a:Lssy;

    invoke-virtual {p0}, Lssy;->h()V

    return-void
.end method
