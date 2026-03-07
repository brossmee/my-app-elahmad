.class public abstract Lexsd;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lexsd;

.field protected final b:I

.field protected final c:I

.field protected final d:I


# direct methods
.method protected constructor <init>(Ljava/nio/ByteBuffer;Lexsd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lexsd;->a:Lexsd;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result p2

    add-int/lit8 p2, p2, -0x2

    iput p2, p0, Lexsd;->d:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result p2

    int-to-char p2, p2

    iput p2, p0, Lexsd;->b:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p1

    iput p1, p0, Lexsd;->c:I

    return-void
.end method

.method public static c(Ljava/nio/ByteBuffer;Lexsd;)Lexsd;
    .locals 1

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    invoke-static {v0}, Lexsc;->a(S)Lexsc;

    move-result-object v0

    invoke-virtual {v0}, Lexsc;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lexti;

    invoke-direct {v0, p0, p1}, Lexti;-><init>(Ljava/nio/ByteBuffer;Lexsd;)V

    goto :goto_0

    :pswitch_0
    new-instance v0, Lexsp;

    invoke-direct {v0, p0, p1}, Lexsp;-><init>(Ljava/nio/ByteBuffer;Lexsd;)V

    goto :goto_0

    :pswitch_1
    new-instance v0, Lexth;

    invoke-direct {v0, p0, p1}, Lexth;-><init>(Ljava/nio/ByteBuffer;Lexsd;)V

    goto :goto_0

    :pswitch_2
    new-instance v0, Lextg;

    invoke-direct {v0, p0, p1}, Lextg;-><init>(Ljava/nio/ByteBuffer;Lexsd;)V

    goto :goto_0

    :pswitch_3
    new-instance v0, Lexsq;

    invoke-direct {v0, p0, p1}, Lexsq;-><init>(Ljava/nio/ByteBuffer;Lexsd;)V

    goto :goto_0

    :pswitch_4
    new-instance v0, Lextr;

    invoke-direct {v0, p0, p1}, Lextr;-><init>(Ljava/nio/ByteBuffer;Lexsd;)V

    goto :goto_0

    :pswitch_5
    new-instance v0, Lextk;

    invoke-direct {v0, p0, p1}, Lextk;-><init>(Ljava/nio/ByteBuffer;Lexsd;)V

    goto :goto_0

    :pswitch_6
    new-instance v0, Lextm;

    invoke-direct {v0, p0, p1}, Lextm;-><init>(Ljava/nio/ByteBuffer;Lexsd;)V

    goto :goto_0

    :pswitch_7
    new-instance v0, Lexts;

    invoke-direct {v0, p0, p1}, Lexts;-><init>(Ljava/nio/ByteBuffer;Lexsd;)V

    goto :goto_0

    :pswitch_8
    new-instance v0, Lexto;

    invoke-direct {v0, p0, p1}, Lexto;-><init>(Ljava/nio/ByteBuffer;Lexsd;)V

    goto :goto_0

    :pswitch_9
    new-instance v0, Lextp;

    invoke-direct {v0, p0, p1}, Lextp;-><init>(Ljava/nio/ByteBuffer;Lexsd;)V

    goto :goto_0

    :pswitch_a
    new-instance v0, Lextl;

    invoke-direct {v0, p0, p1}, Lextl;-><init>(Ljava/nio/ByteBuffer;Lexsd;)V

    goto :goto_0

    :pswitch_b
    new-instance v0, Lexsx;

    invoke-direct {v0, p0, p1}, Lexsx;-><init>(Ljava/nio/ByteBuffer;Lexsd;)V

    goto :goto_0

    :pswitch_c
    new-instance v0, Lextd;

    invoke-direct {v0, p0, p1}, Lextd;-><init>(Ljava/nio/ByteBuffer;Lexsd;)V

    :goto_0
    invoke-virtual {v0, p0}, Lexsd;->e(Ljava/nio/ByteBuffer;)V

    invoke-virtual {v0, p0}, Lexsd;->f(Ljava/nio/ByteBuffer;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected static n(Ljava/io/DataOutput;I)I
    .locals 1

    :goto_0
    rem-int/lit8 v0, p1, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/io/DataOutput;->write(I)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return p1
.end method


# virtual methods
.method protected abstract b()Lexsc;
.end method

.method protected d()S
    .locals 0

    invoke-virtual {p0}, Lexsd;->b()Lexsc;

    move-result-object p0

    iget-short p0, p0, Lexsc;->r:S

    return p0
.end method

.method protected e(Ljava/nio/ByteBuffer;)V
    .locals 0

    return-void
.end method

.method protected final f(Ljava/nio/ByteBuffer;)V
    .locals 1

    iget v0, p0, Lexsd;->d:I

    iget p0, p0, Lexsd;->c:I

    add-int/2addr v0, p0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return-void
.end method

.method protected g(Ljava/nio/ByteBuffer;)V
    .locals 0

    return-void
.end method

.method public final h()[B
    .locals 5

    iget v0, p0, Lexsd;->b:I

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    invoke-virtual {p0}, Lexsd;->d()S

    move-result v2

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v2, p0, Lexsd;->b:I

    int-to-short v2, v2

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {p0, v0}, Lexsd;->g(Ljava/nio/ByteBuffer;)V

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v3

    sub-int/2addr v3, v1

    iget v1, p0, Lexsd;->b:I

    if-ne v3, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    const-string v4, "Written header is wrong size. Got %s, want %s"

    invoke-static {v2, v4, v3, v1}, Lequr;->x(ZLjava/lang/String;II)V

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v2, Lesfy;

    invoke-direct {v2, v1}, Lesfy;-><init>(Ljava/io/OutputStream;)V

    :try_start_0
    invoke-virtual {p0, v2, v0}, Lexsd;->i(Ljava/io/DataOutput;Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2}, Lesfp;->b(Ljava/io/Closeable;)V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    iget p0, p0, Lexsd;->b:I

    array-length v2, v1

    add-int/2addr p0, v2

    const/4 v2, 0x4

    invoke-virtual {v0, v2, p0}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    invoke-static {p0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {v2}, Lesfp;->b(Ljava/io/Closeable;)V

    throw p0
.end method

.method protected i(Ljava/io/DataOutput;Ljava/nio/ByteBuffer;)V
    .locals 0

    return-void
.end method
