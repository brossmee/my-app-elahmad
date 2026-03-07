.class final Lauzy;
.super Lbpor;


# instance fields
.field public final a:Ldmhd;

.field public final b:Landroid/content/Context;

.field public c:Z

.field private d:[B

.field private e:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Lbpor;-><init>()V

    new-instance v0, Ldmhd;

    invoke-direct {v0}, Ldmhd;-><init>()V

    iput-object v0, p0, Lauzy;->a:Ldmhd;

    const/4 v0, 0x0

    new-array v0, v0, [B

    iput-object v0, p0, Lauzy;->d:[B

    iput-object p1, p0, Lauzy;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final b(Lbpou;Lbpox;)V
    .locals 3

    invoke-virtual {p2}, Lbpox;->a()I

    move-result p1

    const/16 v0, 0xc8

    if-eq p1, v0, :cond_0

    iget-object p0, p0, Lauzy;->a:Ldmhd;

    new-instance p1, Ljava/io/IOException;

    invoke-virtual {p2}, Lbpox;->a()I

    move-result p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Non-200 HTTP status received: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ldmhd;->a(Ljava/lang/Exception;)V

    return-void

    :cond_0
    iget-object p1, p0, Lauzy;->a:Ldmhd;

    new-instance p2, Ljava/lang/String;

    iget-object v0, p0, Lauzy;->d:[B

    iget p0, p0, Lauzy;->e:I

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const/4 v2, 0x0

    invoke-direct {p2, v0, v2, p0, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {p1, p2}, Ldmhd;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Lequn;Lbpof;)V
    .locals 0

    iget-object p0, p0, Lauzy;->a:Ldmhd;

    invoke-virtual {p0, p2}, Ldmhd;->a(Ljava/lang/Exception;)V

    return-void
.end method

.method public final e(Lequn;)V
    .locals 1

    new-instance p1, Ljava/io/IOException;

    const-string v0, "canceled"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lauzy;->a:Ldmhd;

    invoke-virtual {p0, p1}, Ldmhd;->a(Ljava/lang/Exception;)V

    return-void
.end method

.method public final f(Lbpou;Ljava/nio/ByteBuffer;)V
    .locals 3

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->limit()I

    move-result v0

    iget v1, p0, Lauzy;->e:I

    add-int/2addr v0, v1

    if-lt v0, v1, :cond_3

    iget-object v1, p0, Lauzy;->d:[B

    array-length v2, v1

    if-le v0, v2, :cond_1

    add-int/lit16 v2, v0, 0x4000

    if-lt v2, v0, :cond_0

    move v0, v2

    :cond_0
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    iput-object v0, p0, Lauzy;->d:[B

    :cond_1
    iget-object v0, p0, Lauzy;->d:[B

    iget v1, p0, Lauzy;->e:I

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->limit()I

    move-result v2

    invoke-virtual {p2, v0, v1, v2}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    iget v0, p0, Lauzy;->e:I

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->limit()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lauzy;->e:I

    const/high16 p0, 0x80000

    if-gt v0, p0, :cond_2

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {p1, p2}, Lbpou;->d(Ljava/nio/ByteBuffer;)V

    return-void

    :cond_2
    new-instance p0, Ljava/io/IOException;

    const-string p1, "assetlinks.json is too large to be downloaded"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/io/IOException;

    const-string p1, "overflow"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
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
    .locals 0

    const-string p0, "https://"

    invoke-virtual {p3, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lbpou;->c()V

    return-void

    :cond_0
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/io/IOException;

    const-string p2, "Rejecting redirect to non-HTTPS URL: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
