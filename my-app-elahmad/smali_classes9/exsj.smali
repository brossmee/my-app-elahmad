.class final Lexsj;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lesfx;

.field public final b:Ljava/nio/charset/Charset;

.field c:Ljava/nio/ByteBuffer;

.field private d:[B


# direct methods
.method public constructor <init>(Lesfx;Ljava/nio/charset/Charset;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lexsj;->a:Lesfx;

    iput-object p2, p0, Lexsj;->b:Ljava/nio/charset/Charset;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lexsj;->c:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lexsj;->a:Lesfx;

    invoke-virtual {v0}, Lesfx;->readInt()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    move v2, v1

    :goto_1
    invoke-static {v2}, Lequr;->s(Z)V

    iget-object v2, p0, Lexsj;->d:[B

    if-eqz v2, :cond_3

    array-length v2, v2

    if-ge v2, v0, :cond_4

    :cond_3
    add-int/lit16 v2, v0, 0x400

    new-array v2, v2, [B

    iput-object v2, p0, Lexsj;->d:[B

    :cond_4
    iget-object v2, p0, Lexsj;->a:Lesfx;

    iget-object v3, p0, Lexsj;->d:[B

    invoke-static {v2, v3, v1, v0}, Lesfn;->c(Ljava/io/InputStream;[BII)V

    iget-object v2, p0, Lexsj;->d:[B

    invoke-static {v2, v1, v0}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lexsj;->c:Ljava/nio/ByteBuffer;

    return-void
.end method

.method final b(I)V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    invoke-virtual {p0}, Lexsj;->a()V

    iget-object v1, p0, Lexsj;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v1

    iget-object v2, p0, Lexsj;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->position()I

    move-result v3

    add-int/2addr v3, v1

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
