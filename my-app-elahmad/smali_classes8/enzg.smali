.class public final Lenzg;
.super Lbppf;


# instance fields
.field public a:[B

.field public b:Ljava/util/Map;

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-direct {p0, v0}, Lbppf;-><init>(Ljava/io/OutputStream;)V

    const/4 v0, 0x0

    new-array v0, v0, [B

    iput-object v0, p0, Lenzg;->a:[B

    sget-object v0, Lggby;->a:Lggby;

    iput-object v0, p0, Lenzg;->b:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final b(Lbpou;Lbpox;)V
    .locals 3

    invoke-virtual {p0}, Lbppf;->i()Ljava/io/OutputStream;

    move-result-object p1

    check-cast p1, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    iput-object p1, p0, Lenzg;->a:[B

    invoke-virtual {p2}, Lbpox;->a()I

    move-result p1

    iput p1, p0, Lenzg;->c:I

    invoke-virtual {p2}, Lbpox;->d()Lerfs;

    move-result-object p1

    const-string p2, "getAllHeadersAsList(...)"

    invoke-static {p1, p2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p2, 0xa

    invoke-static {p1, p2}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-static {p2}, Lggce;->a(I)I

    move-result p2

    new-instance v0, Ljava/util/LinkedHashMap;

    const/16 v1, 0x10

    invoke-static {p2, v1}, Lgghy;->e(II)I

    move-result p2

    invoke-direct {v0, p2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    new-instance v2, Lggai;

    invoke-direct {v2, v1, p2}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, v2, Lggai;->a:Ljava/lang/Object;

    iget-object v1, v2, Lggai;->b:Ljava/lang/Object;

    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lenzg;->b:Ljava/util/Map;

    return-void
.end method

.method public final c(Lequn;Lbpof;)V
    .locals 0

    invoke-virtual {p0}, Lbppf;->i()Ljava/io/OutputStream;

    move-result-object p1

    check-cast p1, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    iput-object p1, p0, Lenzg;->a:[B

    return-void
.end method

.method public final g()Z
    .locals 1

    iget p0, p0, Lenzg;->c:I

    const/16 v0, 0xc8

    if-lt p0, v0, :cond_0

    const/16 v0, 0x12c

    if-ge p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final ia(Lbpou;Lbpox;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Lbppf;->i()Ljava/io/OutputStream;

    move-result-object p1

    check-cast p1, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    iput-object p1, p0, Lenzg;->a:[B

    invoke-virtual {p2}, Lbpox;->a()I

    move-result p1

    iput p1, p0, Lenzg;->c:I

    return-void
.end method
