.class final Laojl;
.super Lbpor;


# instance fields
.field public final a:Ldmhd;

.field private final b:Ljava/lang/String;

.field private final c:Laoji;

.field private final d:Lbro;

.field private final e:Lfmzc;

.field private final f:Ljava/nio/channels/WritableByteChannel;

.field private g:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Laoji;Lbro;)V
    .locals 1

    invoke-direct {p0}, Lbpor;-><init>()V

    new-instance v0, Ldmhd;

    invoke-direct {v0}, Ldmhd;-><init>()V

    iput-object v0, p0, Laojl;->a:Ldmhd;

    const/4 v0, 0x3

    iput v0, p0, Laojl;->g:I

    iput-object p1, p0, Laojl;->b:Ljava/lang/String;

    iput-object p2, p0, Laojl;->c:Laoji;

    iput-object p3, p0, Laojl;->d:Lbro;

    new-instance p1, Lfmzc;

    const/16 p2, 0x80

    invoke-direct {p1, p2}, Lfmzc;-><init>(I)V

    iput-object p1, p0, Laojl;->e:Lfmzc;

    invoke-static {p1}, Ljava/nio/channels/Channels;->newChannel(Ljava/io/OutputStream;)Ljava/nio/channels/WritableByteChannel;

    move-result-object p1

    iput-object p1, p0, Laojl;->f:Ljava/nio/channels/WritableByteChannel;

    return-void
.end method


# virtual methods
.method public final b(Lbpou;Lbpox;)V
    .locals 3

    invoke-virtual {p2}, Lbpox;->a()I

    move-result p1

    const/16 v0, 0xc8

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Laojl;->e:Lfmzc;

    invoke-virtual {p1}, Lfmzc;->b()Lfmzd;

    move-result-object p1

    invoke-virtual {p1}, Lfmzd;->O()[B

    move-result-object p1

    iget-object v0, p0, Laojl;->c:Laoji;

    array-length v1, p1

    invoke-interface {v0, p1, v1}, Laoji;->a([BI)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Laojl;->b:Ljava/lang/String;

    iget-object v0, p0, Laojl;->d:Lbro;

    invoke-virtual {v0, p2, p1}, Lbro;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Laojl;->a:Ldmhd;

    new-instance p2, Laojj;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Laojj;-><init>(Ljava/lang/Object;Z)V

    invoke-virtual {p0, p2}, Ldmhd;->b(Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object p1, Laojm;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    invoke-virtual {p2}, Lbpox;->g()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x6ce

    const-string v2, "The data fetched from %s is null"

    invoke-static {p1, v2, v0, v1}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    iget-object p0, p0, Laojl;->a:Ldmhd;

    new-instance p1, Ljava/io/IOException;

    invoke-virtual {p2}, Lbpox;->g()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {v2, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ldmhd;->a(Ljava/lang/Exception;)V

    return-void

    :cond_1
    sget-object p1, Laojm;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const/16 v0, 0x6cc

    invoke-interface {p1, v0}, Lertf;->aj(I)Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    invoke-virtual {p2}, Lbpox;->a()I

    move-result v0

    invoke-virtual {p2}, Lbpox;->g()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Unexpected HTTP status code %d while fetching data from %s"

    invoke-interface {p1, v2, v0, v1}, Lertf;->F(Ljava/lang/String;ILjava/lang/Object;)V

    iget-object p0, p0, Laojl;->a:Ldmhd;

    new-instance p1, Ljava/io/IOException;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p2}, Lbpox;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p2}, Lbpox;->g()Ljava/lang/String;

    move-result-object p2

    filled-new-array {v1, p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {v0, v2, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ldmhd;->a(Ljava/lang/Exception;)V

    return-void
.end method

.method public final c(Lequn;Lbpof;)V
    .locals 3

    sget-object p1, Laojm;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const/16 v0, 0x6c9

    invoke-interface {p1, v0}, Lertf;->aj(I)Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    iget-object v0, p0, Laojl;->b:Ljava/lang/String;

    invoke-virtual {p2}, Lbpof;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "GmsNetworkException thrown while fetching data from %s with message %s"

    invoke-interface {p1, v2, v0, v1}, Lertf;->N(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Laojl;->a:Ldmhd;

    invoke-virtual {p0, p2}, Ldmhd;->a(Ljava/lang/Exception;)V

    return-void
.end method

.method public final e(Lequn;)V
    .locals 2

    sget-object p1, Laojm;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const/16 v0, 0x6c8

    invoke-interface {p1, v0}, Lertf;->aj(I)Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    iget-object v0, p0, Laojl;->b:Ljava/lang/String;

    const-string v1, "Timeout while fetching data from %s"

    invoke-interface {p1, v1, v0}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p1, Ljava/io/IOException;

    iget-object v0, p0, Laojl;->b:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Laojl;->a:Ldmhd;

    invoke-virtual {p0, p1}, Ldmhd;->a(Ljava/lang/Exception;)V

    return-void
.end method

.method public final f(Lbpou;Ljava/nio/ByteBuffer;)V
    .locals 0

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget-object p0, p0, Laojl;->f:Ljava/nio/channels/WritableByteChannel;

    invoke-interface {p0, p2}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {p1, p2}, Lbpou;->d(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public final fZ(Lbpou;Lbpox;)V
    .locals 0

    const/16 p0, 0x1000

    invoke-static {p0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p1, p0}, Lbpou;->d(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public final ia(Lbpou;Lbpox;Ljava/lang/String;)V
    .locals 3

    sget-object v0, Laojm;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const/16 v1, 0x6ca

    invoke-interface {v0, v1}, Lertf;->aj(I)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    invoke-virtual {p2}, Lbpox;->g()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Unexpected redirect to %s while downloading data from %s"

    invoke-interface {v0, v2, p3, v1}, Lertf;->N(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, p0, Laojl;->g:I

    if-nez v0, :cond_0

    sget-object p1, Laojm;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string v0, "After three redirects, not redirecting to avoid redirect cycles"

    const/16 v1, 0x6cb

    invoke-static {p1, v0, v1}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-object p0, p0, Laojl;->a:Ldmhd;

    new-instance p1, Ljava/io/IOException;

    invoke-virtual {p2}, Lbpox;->g()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p3, p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string p3, "After three redirects, not redirecting to avoid redirect cycles, last redirect to %s from %s"

    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ldmhd;->a(Ljava/lang/Exception;)V

    return-void

    :cond_0
    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Laojl;->g:I

    invoke-virtual {p1}, Lbpou;->c()V

    return-void
.end method
