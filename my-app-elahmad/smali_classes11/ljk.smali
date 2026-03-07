.class public final Lljk;
.super Llmc;


# static fields
.field public static final a:[B

.field public static final b:Lloj;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    const/4 v0, 0x2

    new-array v4, v0, [B

    fill-array-data v4, :array_0

    sput-object v4, Lljk;->a:[B

    new-instance v0, Lloj;

    const/4 v13, 0x0

    const/4 v14, 0x1

    const-string v2, "EMV Data"

    const-string v3, "Full EMV Payment Data"

    const/4 v5, -0x1

    const/high16 v6, -0x80000000

    const v7, 0x7fffffff

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x1

    move-object v1, v0

    invoke-direct/range {v1 .. v14}, Lloj;-><init>(Ljava/lang/String;Ljava/lang/String;[BIIIIIIIIII)V

    sput-object v0, Lljk;->b:Lloj;

    return-void

    :array_0
    .array-data 1
        -0x41t
        0x50t
    .end array-data
.end method

.method public constructor <init>(Llmx;Llmp;Llms;Lljl;Llom;Llor;Llos;Llot;)V
    .locals 3

    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-virtual {p1}, Llmc;->s()Lkke;

    move-result-object v1

    invoke-virtual {v1}, Lkke;->c()[B

    move-result-object v1

    array-length v1, v1

    invoke-virtual {p2}, Llmc;->s()Lkke;

    move-result-object v2

    invoke-virtual {v2}, Lkke;->c()[B

    move-result-object v2

    array-length v2, v2

    add-int/2addr v1, v2

    invoke-virtual {p3}, Llmc;->s()Lkke;

    move-result-object v2

    invoke-virtual {v2}, Lkke;->c()[B

    move-result-object v2

    array-length v2, v2

    add-int/2addr v1, v2

    invoke-virtual {p4}, Llmc;->s()Lkke;

    move-result-object v2

    invoke-virtual {v2}, Lkke;->c()[B

    move-result-object v2

    array-length v2, v2

    add-int/2addr v1, v2

    invoke-virtual {p5}, Llmc;->s()Lkke;

    move-result-object v2

    invoke-virtual {v2}, Lkke;->c()[B

    move-result-object v2

    array-length v2, v2

    add-int/2addr v1, v2

    invoke-virtual {p6}, Llmc;->s()Lkke;

    move-result-object v2

    invoke-virtual {v2}, Lkke;->c()[B

    move-result-object v2

    array-length v2, v2

    add-int/2addr v1, v2

    invoke-virtual {p7}, Llmc;->s()Lkke;

    move-result-object v2

    invoke-virtual {v2}, Lkke;->c()[B

    move-result-object v2

    array-length v2, v2

    add-int/2addr v1, v2

    invoke-virtual {p8}, Llmc;->s()Lkke;

    move-result-object v2

    invoke-virtual {v2}, Lkke;->c()[B

    move-result-object v2

    array-length v2, v2

    add-int/2addr v1, v2

    const/16 v2, 0x40

    if-ne v1, v2, :cond_0

    invoke-virtual {p1}, Llmc;->s()Lkke;

    move-result-object p1

    invoke-virtual {p1}, Lkke;->c()[B

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    invoke-virtual {p2}, Llmc;->s()Lkke;

    move-result-object p1

    invoke-virtual {p1}, Lkke;->c()[B

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    invoke-virtual {p3}, Llmc;->s()Lkke;

    move-result-object p1

    invoke-virtual {p1}, Lkke;->c()[B

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    invoke-virtual {p4}, Llmc;->s()Lkke;

    move-result-object p1

    invoke-virtual {p1}, Lkke;->c()[B

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    invoke-virtual {p5}, Llmc;->s()Lkke;

    move-result-object p1

    invoke-virtual {p1}, Lkke;->c()[B

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    invoke-virtual {p6}, Llmc;->s()Lkke;

    move-result-object p1

    invoke-virtual {p1}, Lkke;->c()[B

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    invoke-virtual {p7}, Llmc;->s()Lkke;

    move-result-object p1

    invoke-virtual {p1}, Lkke;->c()[B

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    invoke-virtual {p8}, Llmc;->s()Lkke;

    move-result-object p1

    invoke-virtual {p1}, Lkke;->c()[B

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object p2, Lljk;->b:Lloj;

    invoke-direct {p0, p1, p2}, Llmc;-><init>([BLloj;)V

    return-void

    :cond_0
    :try_start_1
    new-instance p0, Lkjq;

    sget-object p1, Lkjs;->c:[B

    invoke-direct {p0, p1}, Lkjq;-><init>([B)V

    throw p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method
