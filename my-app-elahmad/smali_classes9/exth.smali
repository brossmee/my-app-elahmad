.class public Lexth;
.super Lexsd;


# instance fields
.field public e:I

.field private f:[I


# direct methods
.method protected constructor <init>(Ljava/nio/ByteBuffer;Lexsd;)V
    .locals 3

    invoke-direct {p0, p1, p2}, Lexsd;-><init>(Ljava/nio/ByteBuffer;Lexsd;)V

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result p2

    invoke-static {p2}, Lewet;->c(B)I

    move-result p2

    iput p2, p0, Lexth;->e:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result p2

    add-int/lit8 p2, p2, 0x3

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p2

    new-array v0, p2, [I

    iput-object v0, p0, Lexth;->f:[I

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_0

    iget-object v1, p0, Lexth;->f:[I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v2

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method protected final b()Lexsc;
    .locals 0

    sget-object p0, Lexsc;->m:Lexsc;

    return-object p0
.end method

.method protected final g(Ljava/nio/ByteBuffer;)V
    .locals 1

    iget v0, p0, Lexth;->e:I

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget-object p0, p0, Lexth;->f:[I

    array-length p0, p0

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    return-void
.end method

.method protected final i(Ljava/io/DataOutput;Ljava/nio/ByteBuffer;)V
    .locals 2

    iget-object p0, p0, Lexth;->f:[I

    array-length p2, p0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_0

    aget v1, p0, v0

    invoke-interface {p1, v1}, Ljava/io/DataOutput;->writeInt(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
