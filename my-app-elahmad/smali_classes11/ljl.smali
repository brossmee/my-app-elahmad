.class public final Lljl;
.super Llmr;


# static fields
.field public static final a:Lloj;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    sget-object v3, Lljl;->b:[B

    new-instance v14, Lloj;

    const/4 v12, 0x3

    const/4 v13, 0x5

    const-string v1, "Issuer Application Data"

    const-string v2, "Contains proprietary application data for transmission to the Issuer in an online transaction."

    const/4 v4, -0x1

    const/high16 v5, -0x80000000

    const/16 v6, 0x20

    const/4 v7, 0x3

    const/4 v8, 0x1

    const/4 v9, 0x1

    const/4 v10, 0x5

    const/4 v11, 0x1

    move-object v0, v14

    invoke-direct/range {v0 .. v13}, Lloj;-><init>(Ljava/lang/String;Ljava/lang/String;[BIIIIIIIIII)V

    sput-object v14, Lljl;->a:Lloj;

    return-void
.end method

.method public constructor <init>(Llnc;Lljf;Llht;Llhr;Llhs;Llhv;Llhn;)V
    .locals 2

    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    invoke-virtual {p1}, Llmc;->r()[B

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    invoke-virtual {p2}, Llmc;->r()[B

    move-result-object p1

    const/4 p2, 0x0

    aget-byte p1, p1, p2

    invoke-virtual {v0, p1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    invoke-virtual {p3}, Llmc;->r()[B

    move-result-object p1

    array-length p1, p1

    invoke-virtual {v0, p1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    invoke-virtual {p3}, Llmc;->r()[B

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    invoke-virtual {p4}, Llmc;->r()[B

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    invoke-virtual {p5}, Llmc;->r()[B

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    invoke-virtual {p6}, Llmc;->r()[B

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    invoke-virtual {p7}, Llmc;->r()[B

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object p2, Lljl;->a:Lloj;

    invoke-direct {p0, p1, p2}, Llmr;-><init>([BLloj;)V

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public constructor <init>([B)V
    .locals 1

    sget-object v0, Lljl;->a:Lloj;

    invoke-direct {p0, p1, v0}, Llmr;-><init>([BLloj;)V

    return-void
.end method
