.class final Lavae;
.super Lbpno;


# instance fields
.field final synthetic a:Lavaf;

.field private final b:Lfko;

.field private final c:Lavah;

.field private final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lavaf;Lfko;Lavah;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lavae;->a:Lavaf;

    invoke-direct {p0}, Lbpno;-><init>()V

    iput-object p2, p0, Lavae;->b:Lfko;

    iput-object p3, p0, Lavae;->c:Lavah;

    iput-object p4, p0, Lavae;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c(Lequn;Lbpof;)V
    .locals 1

    sget-object p1, Lavaf;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    const-string v0, "onFailed"

    invoke-static {p1, v0, p2}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lavae;->b:Lfko;

    invoke-virtual {p0, p2}, Lfko;->c(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final d(Ljava/nio/ByteBuffer;Lbpox;)V
    .locals 9

    sget-object v0, Lavaf;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "onSucceeded"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    invoke-virtual {p2}, Lbpox;->e()Lergd;

    move-result-object p2

    const-string v0, "Cache-Control"

    invoke-virtual {p2, v0}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lerfs;

    const-wide/16 v0, 0x0

    if-nez p2, :cond_0

    sget-object p2, Lavaf;->a:Lamuu;

    invoke-virtual {p2}, Lerrs;->j()Lersq;

    move-result-object p2

    check-cast p2, Lertf;

    const-string v2, "cacheControlHeaderValues is null"

    invoke-interface {p2, v2}, Lertf;->x(Ljava/lang/String;)V

    :goto_0
    move-wide v7, v0

    goto :goto_2

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_3

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lavab;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lavaf;->a:Lamuu;

    invoke-virtual {v5}, Lerrs;->h()Lersq;

    move-result-object v5

    check-cast v5, Lertf;

    const-string v6, "value: %s"

    invoke-interface {v5, v6, v4}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v5, 0x2c

    invoke-static {v5}, Leqvs;->e(C)Leqvs;

    move-result-object v5

    invoke-virtual {v5, v4}, Leqvs;->k(Ljava/lang/CharSequence;)Ljava/lang/Iterable;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    add-int/lit8 v6, v3, 0x1

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lavab;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "max-age="

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 p2, 0x8

    invoke-virtual {v5, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    sget-object p2, Lavaf;->a:Lamuu;

    invoke-virtual {p2}, Lerrs;->h()Lersq;

    move-result-object p2

    check-cast p2, Lertf;

    const-string v2, "expiresAfterSeconds: %s"

    invoke-interface {p2, v2, v0, v1}, Lertf;->A(Ljava/lang/String;J)V

    goto :goto_0

    :cond_2
    move v3, v6

    goto :goto_1

    :cond_3
    sget-object p2, Lavaf;->a:Lamuu;

    invoke-virtual {p2}, Lerrs;->j()Lersq;

    move-result-object p2

    check-cast p2, Lertf;

    const-string v2, "No max-age directive found in cache control header"

    invoke-interface {p2, v2}, Lertf;->x(Ljava/lang/String;)V

    goto :goto_0

    :goto_2
    sget-object p2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p2, p1}, Ljava/nio/charset/Charset;->decode(Ljava/nio/ByteBuffer;)Ljava/nio/CharBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/CharBuffer;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object p1, Lavaf;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string p2, "decodedMessageBody: %s"

    invoke-interface {p1, p2, v4}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v3, p0, Lavae;->a:Lavaf;

    iget-object v5, p0, Lavae;->e:Ljava/lang/String;

    iget-object v6, p0, Lavae;->c:Lavah;

    invoke-virtual/range {v3 .. v8}, Lavaf;->d(Ljava/lang/String;Ljava/lang/String;Lavah;J)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lavae;->b:Lfko;

    invoke-virtual {p0, p1}, Lfko;->b(Ljava/lang/Object;)Z

    return-void
.end method

.method public final e(Lequn;)V
    .locals 1

    sget-object p1, Lavaf;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v0, "onCanceled"

    invoke-interface {p1, v0}, Lertf;->x(Ljava/lang/String;)V

    iget-object p0, p0, Lavae;->b:Lfko;

    invoke-virtual {p0}, Lfko;->d()V

    return-void
.end method

.method public final ia(Lbpou;Lbpox;Ljava/lang/String;)V
    .locals 0

    sget-object p0, Lavaf;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "onRedirectReceived: %s"

    invoke-interface {p0, p1, p3}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
