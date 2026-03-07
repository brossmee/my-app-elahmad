.class public Lktu;
.super Lksq;


# instance fields
.field private c:Lkrg;


# direct methods
.method public constructor <init>([BLkvf;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lksq;-><init>([BLkvf;)V

    return-void
.end method


# virtual methods
.method public final h()I
    .locals 2

    iget-object p0, p0, Lktu;->c:Lkrg;

    invoke-virtual {p0}, Lkrg;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkrj;

    iget v1, v1, Lkrj;->a:I

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public final i()V
    .locals 5

    invoke-virtual {p0}, Lksq;->f()[B

    move-result-object v0

    sget v1, Lkrn;->a:I

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v0, Lkrg;

    invoke-direct {v0}, Lkrg;-><init>()V

    :goto_0
    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->available()I

    move-result v2

    if-lez v2, :cond_0

    new-instance v2, Lkro;

    invoke-static {v1}, Lkrn;->d(Ljava/io/InputStream;)[B

    move-result-object v3

    invoke-direct {v2, v3}, Lkro;-><init>([B)V

    :try_start_0
    invoke-static {v1}, Lkrn;->a(Ljava/io/InputStream;)I

    move-result v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v4, Lkrj;

    invoke-direct {v4, v3, v2}, Lkrj;-><init>(ILkro;)V

    iget-object v2, v0, Lkrg;->a:Ljava/util/List;

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Lkrf;

    const-string v1, "Invalid stream"

    invoke-direct {v0, v1, p0}, Lkrf;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    iput-object v0, p0, Lktu;->c:Lkrg;

    return-void
.end method

.method public final j([B)Lkrl;
    .locals 5

    iget-object p0, p0, Lktu;->c:Lkrg;

    :try_start_0
    new-instance v0, Lkrl;

    invoke-direct {v0}, Lkrl;-><init>()V

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    iget-object p0, p0, Lkrg;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkrj;

    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->available()I

    move-result v2

    iget v3, p1, Lkrj;->a:I

    if-lt v2, v3, :cond_1

    new-instance v2, Lkrm;

    iget-object v3, p1, Lkrj;->b:Lkro;

    invoke-direct {v2, v3}, Lkrm;-><init>(Lkro;)V

    iget v3, p1, Lkrj;->a:I

    new-array v3, v3, [B

    invoke-virtual {v1, v3}, Ljava/io/ByteArrayInputStream;->read([B)I

    move-result v4

    iget p1, p1, Lkrj;->a:I

    if-ne v4, p1, :cond_0

    invoke-virtual {v2, v3}, Lkrm;->b([B)V

    invoke-virtual {v0, v2}, Lkrl;->e(Lkrm;)V

    goto :goto_0

    :cond_0
    new-instance p0, Lkrf;

    const-string p1, "mismatch"

    invoke-direct {p0, p1}, Lkrf;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Lkrf;

    const-string p1, "bytes to short"

    invoke-direct {p0, p1}, Lkrf;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    return-object v0

    :catch_0
    move-exception p0

    new-instance p1, Lkrf;

    const-string v0, "error parsing"

    invoke-direct {p1, v0, p0}, Lkrf;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method
