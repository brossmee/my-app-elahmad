.class public final Lexti;
.super Lexsd;


# instance fields
.field private final e:Lexsc;

.field private final f:[B

.field private final g:[B


# direct methods
.method protected constructor <init>(Ljava/nio/ByteBuffer;Lexsd;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lexsd;-><init>(Ljava/nio/ByteBuffer;Lexsd;)V

    iget p2, p0, Lexti;->d:I

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result p2

    invoke-static {p2}, Lexsc;->a(S)Lexsc;

    move-result-object p2

    iput-object p2, p0, Lexti;->e:Lexsc;

    iget p2, p0, Lexti;->b:I

    add-int/lit8 v0, p2, -0x8

    new-array v0, v0, [B

    iput-object v0, p0, Lexti;->f:[B

    iget v1, p0, Lexti;->c:I

    sub-int/2addr v1, p2

    new-array p2, v1, [B

    iput-object p2, p0, Lexti;->g:[B

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    return-void
.end method


# virtual methods
.method protected final b()Lexsc;
    .locals 0

    iget-object p0, p0, Lexti;->e:Lexsc;

    return-object p0
.end method

.method protected final g(Ljava/nio/ByteBuffer;)V
    .locals 0

    iget-object p0, p0, Lexti;->f:[B

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    return-void
.end method

.method protected final i(Ljava/io/DataOutput;Ljava/nio/ByteBuffer;)V
    .locals 0

    iget-object p0, p0, Lexti;->g:[B

    invoke-interface {p1, p0}, Ljava/io/DataOutput;->write([B)V

    return-void
.end method
