.class public Llnd;
.super Llmc;


# instance fields
.field public c:Lkjy;


# direct methods
.method public constructor <init>([BLloj;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llmc;-><init>([BLloj;)V

    return-void
.end method


# virtual methods
.method public final b([B)Lkkd;
    .locals 5

    iget-object p0, p0, Llnd;->c:Lkjy;

    :try_start_0
    new-instance v0, Lkkd;

    invoke-direct {v0}, Lkkd;-><init>()V

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    iget-object p0, p0, Lkjy;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkkb;

    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->available()I

    move-result v2

    iget v3, p1, Lkkb;->a:I

    if-lt v2, v3, :cond_1

    new-instance v2, Lkke;

    iget-object v3, p1, Lkkb;->b:Lkkg;

    invoke-direct {v2, v3}, Lkke;-><init>(Lkkg;)V

    iget v3, p1, Lkkb;->a:I

    new-array v3, v3, [B

    invoke-virtual {v1, v3}, Ljava/io/ByteArrayInputStream;->read([B)I

    move-result v4

    iget p1, p1, Lkkb;->a:I

    if-ne v4, p1, :cond_0

    invoke-virtual {v2, v3}, Lkke;->a([B)V

    invoke-virtual {v0, v2}, Lkkd;->e(Lkke;)V

    goto :goto_0

    :cond_0
    new-instance p0, Lkjx;

    const-string p1, "mismatch"

    invoke-direct {p0, p1}, Lkjx;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Lkjx;

    const-string p1, "bytes to short"

    invoke-direct {p0, p1}, Lkjx;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    return-object v0

    :catch_0
    move-exception p0

    new-instance p1, Lkjx;

    const-string v0, "error parsing"

    invoke-direct {p1, v0, p0}, Lkjx;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final fg()V
    .locals 5

    invoke-virtual {p0}, Llmc;->r()[B

    move-result-object v0

    sget v1, Lkkf;->a:I

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v0, Lkjy;

    invoke-direct {v0}, Lkjy;-><init>()V

    :goto_0
    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->available()I

    move-result v2

    if-lez v2, :cond_0

    new-instance v2, Lkkg;

    invoke-static {v1}, Lkkf;->d(Ljava/io/InputStream;)[B

    move-result-object v3

    invoke-direct {v2, v3}, Lkkg;-><init>([B)V

    :try_start_0
    invoke-static {v1}, Lkkf;->a(Ljava/io/InputStream;)I

    move-result v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v4, Lkkb;

    invoke-direct {v4, v3, v2}, Lkkb;-><init>(ILkkg;)V

    iget-object v2, v0, Lkjy;->a:Ljava/util/List;

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Lkjx;

    const-string v1, "Invalid stream"

    invoke-direct {v0, v1, p0}, Lkjx;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    iput-object v0, p0, Llnd;->c:Lkjy;

    return-void
.end method
