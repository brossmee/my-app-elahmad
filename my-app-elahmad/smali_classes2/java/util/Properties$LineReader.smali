.class Ljava/util/Properties$LineReader;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljava/util/Properties;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "LineReader"
.end annotation


# instance fields
.field inByteBuf:[B

.field inCharBuf:[C

.field inLimit:I

.field inOff:I

.field inStream:Ljava/io/InputStream;

.field lineBuf:[C

.field reader:Ljava/io/Reader;

.field final synthetic this$0:Ljava/util/Properties;


# direct methods
.method public constructor <init>(Ljava/util/Properties;Ljava/io/InputStream;)V
    .locals 0

    iput-object p1, p0, Ljava/util/Properties$LineReader;->this$0:Ljava/util/Properties;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x400

    new-array p1, p1, [C

    iput-object p1, p0, Ljava/util/Properties$LineReader;->lineBuf:[C

    const/4 p1, 0x0

    iput p1, p0, Ljava/util/Properties$LineReader;->inLimit:I

    iput p1, p0, Ljava/util/Properties$LineReader;->inOff:I

    iput-object p2, p0, Ljava/util/Properties$LineReader;->inStream:Ljava/io/InputStream;

    const/16 p1, 0x2000

    new-array p1, p1, [B

    iput-object p1, p0, Ljava/util/Properties$LineReader;->inByteBuf:[B

    return-void
.end method

.method public constructor <init>(Ljava/util/Properties;Ljava/io/Reader;)V
    .locals 0

    iput-object p1, p0, Ljava/util/Properties$LineReader;->this$0:Ljava/util/Properties;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x400

    new-array p1, p1, [C

    iput-object p1, p0, Ljava/util/Properties$LineReader;->lineBuf:[C

    const/4 p1, 0x0

    iput p1, p0, Ljava/util/Properties$LineReader;->inLimit:I

    iput p1, p0, Ljava/util/Properties$LineReader;->inOff:I

    iput-object p2, p0, Ljava/util/Properties$LineReader;->reader:Ljava/io/Reader;

    const/16 p1, 0x2000

    new-array p1, p1, [C

    iput-object p1, p0, Ljava/util/Properties$LineReader;->inCharBuf:[C

    return-void
.end method


# virtual methods
.method readLine()I
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    const/4 v0, 0x1

    const/4 v1, 0x0

    move v4, v0

    move v8, v4

    move v2, v1

    move v3, v2

    move v5, v3

    move v6, v5

    move v7, v6

    :cond_0
    :goto_0
    iget v9, p0, Ljava/util/Properties$LineReader;->inOff:I

    iget v10, p0, Ljava/util/Properties$LineReader;->inLimit:I

    if-lt v9, v10, :cond_5

    iget-object v9, p0, Ljava/util/Properties$LineReader;->inStream:Ljava/io/InputStream;

    if-nez v9, :cond_1

    iget-object v9, p0, Ljava/util/Properties$LineReader;->reader:Ljava/io/Reader;

    iget-object v10, p0, Ljava/util/Properties$LineReader;->inCharBuf:[C

    invoke-virtual {v9, v10}, Ljava/io/Reader;->read([C)I

    move-result v9

    goto :goto_1

    :cond_1
    iget-object v10, p0, Ljava/util/Properties$LineReader;->inByteBuf:[B

    invoke-virtual {v9, v10}, Ljava/io/InputStream;->read([B)I

    move-result v9

    :goto_1
    iput v9, p0, Ljava/util/Properties$LineReader;->inLimit:I

    iput v1, p0, Ljava/util/Properties$LineReader;->inOff:I

    if-gtz v9, :cond_5

    if-eqz v3, :cond_4

    if-eqz v5, :cond_2

    goto :goto_2

    :cond_2
    if-eqz v7, :cond_3

    add-int/lit8 v3, v3, -0x1

    :cond_3
    return v3

    :cond_4
    :goto_2
    const/4 v0, -0x1

    return v0

    :cond_5
    iget-object v9, p0, Ljava/util/Properties$LineReader;->inStream:Ljava/io/InputStream;

    if-eqz v9, :cond_6

    iget-object v9, p0, Ljava/util/Properties$LineReader;->inByteBuf:[B

    iget v10, p0, Ljava/util/Properties$LineReader;->inOff:I

    add-int/lit8 v11, v10, 0x1

    iput v11, p0, Ljava/util/Properties$LineReader;->inOff:I

    aget-byte v9, v9, v10

    and-int/lit16 v9, v9, 0xff

    int-to-char v9, v9

    goto :goto_3

    :cond_6
    iget-object v9, p0, Ljava/util/Properties$LineReader;->inCharBuf:[C

    iget v10, p0, Ljava/util/Properties$LineReader;->inOff:I

    add-int/lit8 v11, v10, 0x1

    iput v11, p0, Ljava/util/Properties$LineReader;->inOff:I

    aget-char v9, v9, v10

    :goto_3
    const/16 v10, 0xa

    if-eqz v2, :cond_8

    nop

    if-ne v9, v10, :cond_7

    move v2, v1

    goto :goto_0

    :cond_7
    move v2, v1

    :cond_8
    const/16 v11, 0xd

    if-eqz v4, :cond_b

    invoke-static {v9}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v12

    if-eqz v12, :cond_9

    goto :goto_0

    :cond_9
    if-nez v6, :cond_a

    if-eq v9, v11, :cond_0

    if-ne v9, v10, :cond_a

    goto :goto_0

    :cond_a
    nop

    move v4, v1

    move v6, v4

    :cond_b
    if-eqz v8, :cond_e

    nop

    const/16 v8, 0x23

    if-eq v9, v8, :cond_d

    const/16 v8, 0x21

    if-ne v9, v8, :cond_c

    goto :goto_4

    :cond_c
    move v8, v1

    goto :goto_5

    :cond_d
    :goto_4
    nop

    move v5, v0

    move v8, v1

    goto :goto_0

    :cond_e
    :goto_5
    if-eq v9, v10, :cond_12

    if-eq v9, v11, :cond_12

    iget-object v10, p0, Ljava/util/Properties$LineReader;->lineBuf:[C

    add-int/lit8 v11, v3, 0x1

    aput-char v9, v10, v3

    array-length v3, v10

    if-ne v11, v3, :cond_10

    array-length v3, v10

    mul-int/lit8 v3, v3, 0x2

    if-gez v3, :cond_f

    const v3, 0x7fffffff

    :cond_f
    new-array v3, v3, [C

    array-length v12, v10

    invoke-static {v10, v1, v3, v1, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v3, p0, Ljava/util/Properties$LineReader;->lineBuf:[C

    :cond_10
    const/16 v3, 0x5c

    if-ne v9, v3, :cond_11

    xor-int/lit8 v7, v7, 0x1

    move v3, v11

    goto/16 :goto_0

    :cond_11
    move v7, v1

    move v3, v11

    goto/16 :goto_0

    :cond_12
    if-nez v5, :cond_19

    if-nez v3, :cond_13

    goto :goto_7

    :cond_13
    iget v4, p0, Ljava/util/Properties$LineReader;->inOff:I

    iget v6, p0, Ljava/util/Properties$LineReader;->inLimit:I

    if-lt v4, v6, :cond_16

    iget-object v4, p0, Ljava/util/Properties$LineReader;->inStream:Ljava/io/InputStream;

    if-nez v4, :cond_14

    iget-object v4, p0, Ljava/util/Properties$LineReader;->reader:Ljava/io/Reader;

    iget-object v6, p0, Ljava/util/Properties$LineReader;->inCharBuf:[C

    invoke-virtual {v4, v6}, Ljava/io/Reader;->read([C)I

    move-result v4

    goto :goto_6

    :cond_14
    iget-object v6, p0, Ljava/util/Properties$LineReader;->inByteBuf:[B

    invoke-virtual {v4, v6}, Ljava/io/InputStream;->read([B)I

    move-result v4

    :goto_6
    iput v4, p0, Ljava/util/Properties$LineReader;->inLimit:I

    iput v1, p0, Ljava/util/Properties$LineReader;->inOff:I

    if-gtz v4, :cond_16

    if-eqz v7, :cond_15

    add-int/lit8 v3, v3, -0x1

    :cond_15
    return v3

    :cond_16
    if-eqz v7, :cond_18

    add-int/lit8 v3, v3, -0x1

    nop

    nop

    nop

    if-ne v9, v11, :cond_17

    move v2, v0

    move v4, v2

    move v6, v4

    move v7, v1

    goto/16 :goto_0

    :cond_17
    move v4, v0

    move v6, v4

    move v7, v1

    goto/16 :goto_0

    :cond_18
    return v3

    :cond_19
    :goto_7
    nop

    nop

    nop

    nop

    move v4, v0

    move v8, v4

    move v3, v1

    move v5, v3

    goto/16 :goto_0
.end method
