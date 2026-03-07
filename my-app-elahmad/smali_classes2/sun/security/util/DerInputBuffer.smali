.class Lsun/security/util/DerInputBuffer;
.super Ljava/io/ByteArrayInputStream;

# interfaces
.implements Ljava/lang/Cloneable;


# direct methods
.method constructor <init>([B)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    return-void
.end method

.method constructor <init>([BII)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    return-void
.end method

.method private getTime(IZ)Ljava/util/Date;
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    const/16 v1, 0xa

    const-string v2, "UTC"

    if-eqz p2, :cond_0

    nop

    iget-object v2, v0, Lsun/security/util/DerInputBuffer;->buf:[B

    iget v3, v0, Lsun/security/util/DerInputBuffer;->pos:I

    add-int/lit8 v4, v3, 0x1

    iput v4, v0, Lsun/security/util/DerInputBuffer;->pos:I

    aget-byte v2, v2, v3

    int-to-char v2, v2

    invoke-static {v2, v1}, Ljava/lang/Character;->digit(CI)I

    move-result v2

    mul-int/lit16 v2, v2, 0x3e8

    iget-object v3, v0, Lsun/security/util/DerInputBuffer;->buf:[B

    iget v4, v0, Lsun/security/util/DerInputBuffer;->pos:I

    add-int/lit8 v5, v4, 0x1

    iput v5, v0, Lsun/security/util/DerInputBuffer;->pos:I

    aget-byte v3, v3, v4

    int-to-char v3, v3

    invoke-static {v3, v1}, Ljava/lang/Character;->digit(CI)I

    move-result v3

    mul-int/lit8 v3, v3, 0x64

    add-int/2addr v2, v3

    iget-object v3, v0, Lsun/security/util/DerInputBuffer;->buf:[B

    iget v4, v0, Lsun/security/util/DerInputBuffer;->pos:I

    add-int/lit8 v5, v4, 0x1

    iput v5, v0, Lsun/security/util/DerInputBuffer;->pos:I

    aget-byte v3, v3, v4

    int-to-char v3, v3

    invoke-static {v3, v1}, Ljava/lang/Character;->digit(CI)I

    move-result v3

    mul-int/2addr v3, v1

    add-int/2addr v2, v3

    iget-object v3, v0, Lsun/security/util/DerInputBuffer;->buf:[B

    iget v4, v0, Lsun/security/util/DerInputBuffer;->pos:I

    add-int/lit8 v5, v4, 0x1

    iput v5, v0, Lsun/security/util/DerInputBuffer;->pos:I

    aget-byte v3, v3, v4

    int-to-char v3, v3

    invoke-static {v3, v1}, Ljava/lang/Character;->digit(CI)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v3, p1, -0x2

    const-string v4, "Generalized"

    move-object/from16 v16, v4

    move v4, v2

    move-object/from16 v2, v16

    goto :goto_0

    :cond_0
    nop

    iget-object v3, v0, Lsun/security/util/DerInputBuffer;->buf:[B

    iget v4, v0, Lsun/security/util/DerInputBuffer;->pos:I

    add-int/lit8 v5, v4, 0x1

    iput v5, v0, Lsun/security/util/DerInputBuffer;->pos:I

    aget-byte v3, v3, v4

    int-to-char v3, v3

    invoke-static {v3, v1}, Ljava/lang/Character;->digit(CI)I

    move-result v3

    mul-int/2addr v3, v1

    iget-object v4, v0, Lsun/security/util/DerInputBuffer;->buf:[B

    iget v5, v0, Lsun/security/util/DerInputBuffer;->pos:I

    add-int/lit8 v6, v5, 0x1

    iput v6, v0, Lsun/security/util/DerInputBuffer;->pos:I

    aget-byte v4, v4, v5

    int-to-char v4, v4

    invoke-static {v4, v1}, Ljava/lang/Character;->digit(CI)I

    move-result v4

    add-int/2addr v3, v4

    const/16 v4, 0x32

    if-ge v3, v4, :cond_1

    add-int/lit16 v3, v3, 0x7d0

    move v4, v3

    move/from16 v3, p1

    goto :goto_0

    :cond_1
    add-int/lit16 v3, v3, 0x76c

    move v4, v3

    move/from16 v3, p1

    :goto_0
    iget-object v5, v0, Lsun/security/util/DerInputBuffer;->buf:[B

    iget v6, v0, Lsun/security/util/DerInputBuffer;->pos:I

    add-int/lit8 v7, v6, 0x1

    iput v7, v0, Lsun/security/util/DerInputBuffer;->pos:I

    aget-byte v5, v5, v6

    int-to-char v5, v5

    invoke-static {v5, v1}, Ljava/lang/Character;->digit(CI)I

    move-result v5

    mul-int/2addr v5, v1

    iget-object v6, v0, Lsun/security/util/DerInputBuffer;->buf:[B

    iget v7, v0, Lsun/security/util/DerInputBuffer;->pos:I

    add-int/lit8 v8, v7, 0x1

    iput v8, v0, Lsun/security/util/DerInputBuffer;->pos:I

    aget-byte v6, v6, v7

    int-to-char v6, v6

    invoke-static {v6, v1}, Ljava/lang/Character;->digit(CI)I

    move-result v6

    add-int/2addr v5, v6

    iget-object v6, v0, Lsun/security/util/DerInputBuffer;->buf:[B

    iget v7, v0, Lsun/security/util/DerInputBuffer;->pos:I

    add-int/lit8 v8, v7, 0x1

    iput v8, v0, Lsun/security/util/DerInputBuffer;->pos:I

    aget-byte v6, v6, v7

    int-to-char v6, v6

    invoke-static {v6, v1}, Ljava/lang/Character;->digit(CI)I

    move-result v6

    mul-int/2addr v6, v1

    iget-object v7, v0, Lsun/security/util/DerInputBuffer;->buf:[B

    iget v8, v0, Lsun/security/util/DerInputBuffer;->pos:I

    add-int/lit8 v9, v8, 0x1

    iput v9, v0, Lsun/security/util/DerInputBuffer;->pos:I

    aget-byte v7, v7, v8

    int-to-char v7, v7

    invoke-static {v7, v1}, Ljava/lang/Character;->digit(CI)I

    move-result v7

    add-int/2addr v6, v7

    iget-object v7, v0, Lsun/security/util/DerInputBuffer;->buf:[B

    iget v8, v0, Lsun/security/util/DerInputBuffer;->pos:I

    add-int/lit8 v9, v8, 0x1

    iput v9, v0, Lsun/security/util/DerInputBuffer;->pos:I

    aget-byte v7, v7, v8

    int-to-char v7, v7

    invoke-static {v7, v1}, Ljava/lang/Character;->digit(CI)I

    move-result v7

    mul-int/2addr v7, v1

    iget-object v8, v0, Lsun/security/util/DerInputBuffer;->buf:[B

    iget v9, v0, Lsun/security/util/DerInputBuffer;->pos:I

    add-int/lit8 v10, v9, 0x1

    iput v10, v0, Lsun/security/util/DerInputBuffer;->pos:I

    aget-byte v8, v8, v9

    int-to-char v8, v8

    invoke-static {v8, v1}, Ljava/lang/Character;->digit(CI)I

    move-result v8

    add-int/2addr v7, v8

    iget-object v8, v0, Lsun/security/util/DerInputBuffer;->buf:[B

    iget v9, v0, Lsun/security/util/DerInputBuffer;->pos:I

    add-int/lit8 v10, v9, 0x1

    iput v10, v0, Lsun/security/util/DerInputBuffer;->pos:I

    aget-byte v8, v8, v9

    int-to-char v8, v8

    invoke-static {v8, v1}, Ljava/lang/Character;->digit(CI)I

    move-result v8

    mul-int/2addr v8, v1

    iget-object v9, v0, Lsun/security/util/DerInputBuffer;->buf:[B

    iget v10, v0, Lsun/security/util/DerInputBuffer;->pos:I

    add-int/lit8 v11, v10, 0x1

    iput v11, v0, Lsun/security/util/DerInputBuffer;->pos:I

    aget-byte v9, v9, v10

    int-to-char v9, v9

    invoke-static {v9, v1}, Ljava/lang/Character;->digit(CI)I

    move-result v9

    add-int/2addr v8, v9

    add-int/lit8 v3, v3, -0xa

    nop

    const/4 v9, 0x2

    const/16 v10, 0xc

    const/4 v11, 0x0

    const-string v12, "Parse "

    const/4 v13, 0x1

    if-le v3, v9, :cond_5

    if-ge v3, v10, :cond_5

    iget-object v9, v0, Lsun/security/util/DerInputBuffer;->buf:[B

    iget v14, v0, Lsun/security/util/DerInputBuffer;->pos:I

    add-int/lit8 v15, v14, 0x1

    iput v15, v0, Lsun/security/util/DerInputBuffer;->pos:I

    aget-byte v9, v9, v14

    int-to-char v9, v9

    invoke-static {v9, v1}, Ljava/lang/Character;->digit(CI)I

    move-result v9

    mul-int/2addr v9, v1

    iget-object v14, v0, Lsun/security/util/DerInputBuffer;->buf:[B

    iget v15, v0, Lsun/security/util/DerInputBuffer;->pos:I

    add-int/lit8 v10, v15, 0x1

    iput v10, v0, Lsun/security/util/DerInputBuffer;->pos:I

    aget-byte v10, v14, v15

    int-to-char v10, v10

    invoke-static {v10, v1}, Ljava/lang/Character;->digit(CI)I

    move-result v10

    add-int/2addr v9, v10

    add-int/lit8 v3, v3, -0x2

    iget-object v10, v0, Lsun/security/util/DerInputBuffer;->buf:[B

    iget v14, v0, Lsun/security/util/DerInputBuffer;->pos:I

    aget-byte v10, v10, v14

    const/16 v14, 0x2e

    if-eq v10, v14, :cond_3

    iget-object v10, v0, Lsun/security/util/DerInputBuffer;->buf:[B

    iget v14, v0, Lsun/security/util/DerInputBuffer;->pos:I

    aget-byte v10, v10, v14

    const/16 v14, 0x2c

    if-ne v10, v14, :cond_2

    goto :goto_1

    :cond_2
    move/from16 v16, v11

    move v11, v9

    move/from16 v9, v16

    goto/16 :goto_4

    :cond_3
    :goto_1
    add-int/lit8 v3, v3, -0x1

    iget v10, v0, Lsun/security/util/DerInputBuffer;->pos:I

    add-int/2addr v10, v13

    iput v10, v0, Lsun/security/util/DerInputBuffer;->pos:I

    nop

    iget v10, v0, Lsun/security/util/DerInputBuffer;->pos:I

    move v14, v11

    :goto_2
    iget-object v15, v0, Lsun/security/util/DerInputBuffer;->buf:[B

    aget-byte v15, v15, v10

    const/16 v13, 0x5a

    if-eq v15, v13, :cond_4

    iget-object v13, v0, Lsun/security/util/DerInputBuffer;->buf:[B

    aget-byte v13, v13, v10

    const/16 v15, 0x2b

    if-eq v13, v15, :cond_4

    iget-object v13, v0, Lsun/security/util/DerInputBuffer;->buf:[B

    aget-byte v13, v13, v10

    const/16 v15, 0x2d

    if-eq v13, v15, :cond_4

    add-int/lit8 v10, v10, 0x1

    add-int/lit8 v14, v14, 0x1

    const/4 v13, 0x1

    goto :goto_2

    :cond_4
    packed-switch v14, :pswitch_data_0

    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " time, unsupported precision for seconds value"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v10, v0, Lsun/security/util/DerInputBuffer;->buf:[B

    iget v13, v0, Lsun/security/util/DerInputBuffer;->pos:I

    add-int/lit8 v15, v13, 0x1

    iput v15, v0, Lsun/security/util/DerInputBuffer;->pos:I

    aget-byte v10, v10, v13

    int-to-char v10, v10

    invoke-static {v10, v1}, Ljava/lang/Character;->digit(CI)I

    move-result v10

    mul-int/lit8 v10, v10, 0x64

    add-int/2addr v11, v10

    iget-object v10, v0, Lsun/security/util/DerInputBuffer;->buf:[B

    iget v13, v0, Lsun/security/util/DerInputBuffer;->pos:I

    add-int/lit8 v15, v13, 0x1

    iput v15, v0, Lsun/security/util/DerInputBuffer;->pos:I

    aget-byte v10, v10, v13

    int-to-char v10, v10

    invoke-static {v10, v1}, Ljava/lang/Character;->digit(CI)I

    move-result v10

    mul-int/2addr v10, v1

    add-int/2addr v11, v10

    iget-object v10, v0, Lsun/security/util/DerInputBuffer;->buf:[B

    iget v13, v0, Lsun/security/util/DerInputBuffer;->pos:I

    add-int/lit8 v15, v13, 0x1

    iput v15, v0, Lsun/security/util/DerInputBuffer;->pos:I

    aget-byte v10, v10, v13

    int-to-char v10, v10

    invoke-static {v10, v1}, Ljava/lang/Character;->digit(CI)I

    move-result v10

    add-int/2addr v11, v10

    goto :goto_3

    :pswitch_1
    iget-object v10, v0, Lsun/security/util/DerInputBuffer;->buf:[B

    iget v13, v0, Lsun/security/util/DerInputBuffer;->pos:I

    add-int/lit8 v15, v13, 0x1

    iput v15, v0, Lsun/security/util/DerInputBuffer;->pos:I

    aget-byte v10, v10, v13

    int-to-char v10, v10

    invoke-static {v10, v1}, Ljava/lang/Character;->digit(CI)I

    move-result v10

    mul-int/lit8 v10, v10, 0x64

    add-int/2addr v11, v10

    iget-object v10, v0, Lsun/security/util/DerInputBuffer;->buf:[B

    iget v13, v0, Lsun/security/util/DerInputBuffer;->pos:I

    add-int/lit8 v15, v13, 0x1

    iput v15, v0, Lsun/security/util/DerInputBuffer;->pos:I

    aget-byte v10, v10, v13

    int-to-char v10, v10

    invoke-static {v10, v1}, Ljava/lang/Character;->digit(CI)I

    move-result v10

    mul-int/2addr v10, v1

    add-int/2addr v11, v10

    goto :goto_3

    :pswitch_2
    iget-object v10, v0, Lsun/security/util/DerInputBuffer;->buf:[B

    iget v13, v0, Lsun/security/util/DerInputBuffer;->pos:I

    add-int/lit8 v15, v13, 0x1

    iput v15, v0, Lsun/security/util/DerInputBuffer;->pos:I

    aget-byte v10, v10, v13

    int-to-char v10, v10

    invoke-static {v10, v1}, Ljava/lang/Character;->digit(CI)I

    move-result v10

    mul-int/lit8 v10, v10, 0x64

    add-int/2addr v11, v10

    nop

    :goto_3
    sub-int/2addr v3, v14

    move/from16 v16, v11

    move v11, v9

    move/from16 v9, v16

    goto :goto_4

    :cond_5
    move v9, v11

    :goto_4
    if-eqz v5, :cond_a

    if-eqz v6, :cond_a

    const/16 v10, 0xc

    if-gt v5, v10, :cond_a

    const/16 v10, 0x1f

    if-gt v6, v10, :cond_a

    const/16 v10, 0x18

    if-ge v7, v10, :cond_a

    const/16 v13, 0x3c

    if-ge v8, v13, :cond_a

    if-ge v11, v13, :cond_a

    invoke-static {}, Lsun/util/calendar/CalendarSystem;->getGregorianCalendar()Lsun/util/calendar/Gregorian;

    move-result-object v14

    const/4 v15, 0x0

    invoke-virtual {v14, v15}, Lsun/util/calendar/CalendarSystem;->newCalendarDate(Ljava/util/TimeZone;)Lsun/util/calendar/CalendarDate;

    move-result-object v15

    invoke-virtual {v15, v4, v5, v6}, Lsun/util/calendar/CalendarDate;->setDate(III)Lsun/util/calendar/CalendarDate;

    invoke-virtual {v15, v7, v8, v11, v9}, Lsun/util/calendar/CalendarDate;->setTimeOfDay(IIII)Lsun/util/calendar/CalendarDate;

    invoke-virtual {v14, v15}, Lsun/util/calendar/CalendarSystem;->getTime(Lsun/util/calendar/CalendarDate;)J

    move-result-wide v4

    const/4 v6, 0x1

    if-eq v3, v6, :cond_7

    const/4 v6, 0x5

    if-ne v3, v6, :cond_6

    goto :goto_5

    :cond_6
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " time, invalid offset"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    :goto_5
    iget-object v3, v0, Lsun/security/util/DerInputBuffer;->buf:[B

    iget v6, v0, Lsun/security/util/DerInputBuffer;->pos:I

    add-int/lit8 v7, v6, 0x1

    iput v7, v0, Lsun/security/util/DerInputBuffer;->pos:I

    aget-byte v3, v3, v6

    sparse-switch v3, :sswitch_data_0

    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " time, garbage offset"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_0
    goto/16 :goto_6

    :sswitch_1
    iget-object v3, v0, Lsun/security/util/DerInputBuffer;->buf:[B

    iget v6, v0, Lsun/security/util/DerInputBuffer;->pos:I

    add-int/lit8 v7, v6, 0x1

    iput v7, v0, Lsun/security/util/DerInputBuffer;->pos:I

    aget-byte v3, v3, v6

    int-to-char v3, v3

    invoke-static {v3, v1}, Ljava/lang/Character;->digit(CI)I

    move-result v3

    mul-int/2addr v3, v1

    iget-object v6, v0, Lsun/security/util/DerInputBuffer;->buf:[B

    iget v7, v0, Lsun/security/util/DerInputBuffer;->pos:I

    add-int/lit8 v8, v7, 0x1

    iput v8, v0, Lsun/security/util/DerInputBuffer;->pos:I

    aget-byte v6, v6, v7

    int-to-char v6, v6

    invoke-static {v6, v1}, Ljava/lang/Character;->digit(CI)I

    move-result v6

    add-int/2addr v3, v6

    iget-object v6, v0, Lsun/security/util/DerInputBuffer;->buf:[B

    iget v7, v0, Lsun/security/util/DerInputBuffer;->pos:I

    add-int/lit8 v8, v7, 0x1

    iput v8, v0, Lsun/security/util/DerInputBuffer;->pos:I

    aget-byte v6, v6, v7

    int-to-char v6, v6

    invoke-static {v6, v1}, Ljava/lang/Character;->digit(CI)I

    move-result v6

    mul-int/2addr v6, v1

    iget-object v7, v0, Lsun/security/util/DerInputBuffer;->buf:[B

    iget v8, v0, Lsun/security/util/DerInputBuffer;->pos:I

    add-int/lit8 v9, v8, 0x1

    iput v9, v0, Lsun/security/util/DerInputBuffer;->pos:I

    aget-byte v0, v7, v8

    int-to-char v0, v0

    invoke-static {v0, v1}, Ljava/lang/Character;->digit(CI)I

    move-result v0

    add-int/2addr v6, v0

    if-ge v3, v10, :cond_8

    if-ge v6, v13, :cond_8

    mul-int/2addr v3, v13

    add-int/2addr v3, v6

    mul-int/2addr v3, v13

    mul-int/lit16 v3, v3, 0x3e8

    int-to-long v0, v3

    add-long/2addr v4, v0

    goto :goto_6

    :cond_8
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " time, -hhmm"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_2
    iget-object v3, v0, Lsun/security/util/DerInputBuffer;->buf:[B

    iget v6, v0, Lsun/security/util/DerInputBuffer;->pos:I

    add-int/lit8 v7, v6, 0x1

    iput v7, v0, Lsun/security/util/DerInputBuffer;->pos:I

    aget-byte v3, v3, v6

    int-to-char v3, v3

    invoke-static {v3, v1}, Ljava/lang/Character;->digit(CI)I

    move-result v3

    mul-int/2addr v3, v1

    iget-object v6, v0, Lsun/security/util/DerInputBuffer;->buf:[B

    iget v7, v0, Lsun/security/util/DerInputBuffer;->pos:I

    add-int/lit8 v8, v7, 0x1

    iput v8, v0, Lsun/security/util/DerInputBuffer;->pos:I

    aget-byte v6, v6, v7

    int-to-char v6, v6

    invoke-static {v6, v1}, Ljava/lang/Character;->digit(CI)I

    move-result v6

    add-int/2addr v3, v6

    iget-object v6, v0, Lsun/security/util/DerInputBuffer;->buf:[B

    iget v7, v0, Lsun/security/util/DerInputBuffer;->pos:I

    add-int/lit8 v8, v7, 0x1

    iput v8, v0, Lsun/security/util/DerInputBuffer;->pos:I

    aget-byte v6, v6, v7

    int-to-char v6, v6

    invoke-static {v6, v1}, Ljava/lang/Character;->digit(CI)I

    move-result v6

    mul-int/2addr v6, v1

    iget-object v7, v0, Lsun/security/util/DerInputBuffer;->buf:[B

    iget v8, v0, Lsun/security/util/DerInputBuffer;->pos:I

    add-int/lit8 v9, v8, 0x1

    iput v9, v0, Lsun/security/util/DerInputBuffer;->pos:I

    aget-byte v0, v7, v8

    int-to-char v0, v0

    invoke-static {v0, v1}, Ljava/lang/Character;->digit(CI)I

    move-result v0

    add-int/2addr v6, v0

    if-ge v3, v10, :cond_9

    if-ge v6, v13, :cond_9

    mul-int/2addr v3, v13

    add-int/2addr v3, v6

    mul-int/2addr v3, v13

    mul-int/lit16 v3, v3, 0x3e8

    int-to-long v0, v3

    sub-long/2addr v4, v0

    nop

    :goto_6
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v4, v5}, Ljava/util/Date;-><init>(J)V

    return-object v0

    :cond_9
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " time, +hhmm"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " time, invalid format"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x2b -> :sswitch_2
        0x2d -> :sswitch_1
        0x5a -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method dup()Lsun/security/util/DerInputBuffer;
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsun/security/util/DerInputBuffer;

    const v1, 0x7fffffff

    invoke-virtual {v0, v1}, Lsun/security/util/DerInputBuffer;->mark(I)V
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/CloneNotSupportedException;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lsun/security/util/DerInputBuffer;

    if-eqz v0, :cond_0

    check-cast p1, Lsun/security/util/DerInputBuffer;

    invoke-virtual {p0, p1}, Lsun/security/util/DerInputBuffer;->equals(Lsun/security/util/DerInputBuffer;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method equals(Lsun/security/util/DerInputBuffer;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Lsun/security/util/DerInputBuffer;->available()I

    move-result v1

    invoke-virtual {p1}, Lsun/security/util/DerInputBuffer;->available()I

    move-result v2

    const/4 v3, 0x0

    if-eq v2, v1, :cond_1

    return v3

    :cond_1
    move v2, v3

    :goto_0
    if-ge v2, v1, :cond_3

    iget-object v4, p0, Lsun/security/util/DerInputBuffer;->buf:[B

    iget v5, p0, Lsun/security/util/DerInputBuffer;->pos:I

    add-int/2addr v5, v2

    aget-byte v4, v4, v5

    iget-object v5, p1, Lsun/security/util/DerInputBuffer;->buf:[B

    iget v6, p1, Lsun/security/util/DerInputBuffer;->pos:I

    add-int/2addr v6, v2

    aget-byte v5, v5, v6

    if-eq v4, v5, :cond_2

    return v3

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return v0
.end method

.method getBigInteger(IZ)Ljava/math/BigInteger;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lsun/security/util/DerInputBuffer;->available()I

    move-result v0

    if-gt p1, v0, :cond_4

    if-eqz p1, :cond_3

    new-array v0, p1, [B

    iget-object v1, p0, Lsun/security/util/DerInputBuffer;->buf:[B

    iget v2, p0, Lsun/security/util/DerInputBuffer;->pos:I

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    int-to-long v1, p1

    invoke-virtual {p0, v1, v2}, Lsun/security/util/DerInputBuffer;->skip(J)J

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-lt p1, v1, :cond_1

    aget-byte p1, v0, v3

    if-nez p1, :cond_1

    aget-byte p1, v0, v2

    if-gez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Invalid encoding: redundant leading 0s"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    if-eqz p2, :cond_2

    new-instance p1, Ljava/math/BigInteger;

    invoke-direct {p1, v2, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    return-object p1

    :cond_2
    new-instance p1, Ljava/math/BigInteger;

    invoke-direct {p1, v0}, Ljava/math/BigInteger;-><init>([B)V

    return-object p1

    :cond_3
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Invalid encoding: zero length Int value"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/io/IOException;

    const-string p2, "short read of integer"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method getBitString()[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lsun/security/util/DerInputBuffer;->available()I

    move-result v0

    invoke-virtual {p0, v0}, Lsun/security/util/DerInputBuffer;->getBitString(I)[B

    move-result-object v0

    return-object v0
.end method

.method public getBitString(I)[B
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lsun/security/util/DerInputBuffer;->available()I

    move-result v0

    if-gt p1, v0, :cond_3

    if-eqz p1, :cond_2

    iget-object v0, p0, Lsun/security/util/DerInputBuffer;->buf:[B

    iget v1, p0, Lsun/security/util/DerInputBuffer;->pos:I

    aget-byte v0, v0, v1

    if-ltz v0, :cond_1

    const/4 v1, 0x7

    if-gt v0, v1, :cond_1

    add-int/lit8 v1, p1, -0x1

    new-array v2, v1, [B

    iget-object v3, p0, Lsun/security/util/DerInputBuffer;->buf:[B

    iget v4, p0, Lsun/security/util/DerInputBuffer;->pos:I

    add-int/lit8 v4, v4, 0x1

    const/4 v5, 0x0

    invoke-static {v3, v4, v2, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-eqz v0, :cond_0

    add-int/lit8 v1, p1, -0x2

    aget-byte v3, v2, v1

    const/16 v4, 0xff

    shl-int v0, v4, v0

    and-int/2addr v0, v3

    int-to-byte v0, v0

    aput-byte v0, v2, v1

    :cond_0
    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Lsun/security/util/DerInputBuffer;->skip(J)J

    return-object v2

    :cond_1
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Invalid number of padding bits"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Invalid encoding: zero length bit string"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/io/IOException;

    const-string v0, "short read of bit string"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getGeneralizedTime(I)Ljava/util/Date;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lsun/security/util/DerInputBuffer;->available()I

    move-result v0

    if-gt p1, v0, :cond_1

    const/16 v0, 0xd

    if-lt p1, v0, :cond_0

    const/16 v0, 0x17

    if-gt p1, v0, :cond_0

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lsun/security/util/DerInputBuffer;->getTime(IZ)Ljava/util/Date;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string v0, "DER Generalized Time length error"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/io/IOException;

    const-string v0, "short read of DER Generalized Time"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getInteger(I)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lsun/security/util/DerInputBuffer;->getBigInteger(IZ)Ljava/math/BigInteger;

    move-result-object p1

    const-wide/32 v0, -0x80000000

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v0

    if-ltz v0, :cond_1

    const-wide/32 v0, 0x7fffffff

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v0

    if-gtz v0, :cond_0

    invoke-virtual {p1}, Ljava/math/BigInteger;->intValue()I

    move-result p1

    return p1

    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Integer exceeds maximum valid value"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Integer below minimum valid value"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method getPos()I
    .locals 1

    iget v0, p0, Lsun/security/util/DerInputBuffer;->pos:I

    return v0
.end method

.method getSlice(II)[B
    .locals 3

    new-array v0, p2, [B

    iget-object v1, p0, Lsun/security/util/DerInputBuffer;->buf:[B

    const/4 v2, 0x0

    invoke-static {v1, p1, v0, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method

.method public getUTCTime(I)Ljava/util/Date;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lsun/security/util/DerInputBuffer;->available()I

    move-result v0

    if-gt p1, v0, :cond_1

    const/16 v0, 0xb

    if-lt p1, v0, :cond_0

    const/16 v0, 0x11

    if-gt p1, v0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lsun/security/util/DerInputBuffer;->getTime(IZ)Ljava/util/Date;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string v0, "DER UTC Time length error"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/io/IOException;

    const-string v0, "short read of DER UTC Time"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method getUnalignedBitString()Lsun/security/util/BitArray;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lsun/security/util/DerInputBuffer;->pos:I

    iget v1, p0, Lsun/security/util/DerInputBuffer;->count:I

    if-lt v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lsun/security/util/DerInputBuffer;->available()I

    move-result v0

    iget-object v1, p0, Lsun/security/util/DerInputBuffer;->buf:[B

    iget v2, p0, Lsun/security/util/DerInputBuffer;->pos:I

    aget-byte v1, v1, v2

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x7

    if-gt v1, v2, :cond_2

    add-int/lit8 v0, v0, -0x1

    new-array v2, v0, [B

    const/4 v3, 0x0

    if-nez v0, :cond_1

    move v4, v3

    goto :goto_0

    :cond_1
    mul-int/lit8 v4, v0, 0x8

    sub-int/2addr v4, v1

    :goto_0
    iget-object v1, p0, Lsun/security/util/DerInputBuffer;->buf:[B

    iget v5, p0, Lsun/security/util/DerInputBuffer;->pos:I

    add-int/lit8 v5, v5, 0x1

    invoke-static {v1, v5, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v0, Lsun/security/util/BitArray;

    invoke-direct {v0, v4, v2}, Lsun/security/util/BitArray;-><init>(I[B)V

    iget v1, p0, Lsun/security/util/DerInputBuffer;->count:I

    iput v1, p0, Lsun/security/util/DerInputBuffer;->pos:I

    return-object v0

    :cond_2
    new-instance v0, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Invalid value for unused bits: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public hashCode()I
    .locals 6

    nop

    invoke-virtual {p0}, Lsun/security/util/DerInputBuffer;->available()I

    move-result v0

    iget v1, p0, Lsun/security/util/DerInputBuffer;->pos:I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v0, :cond_0

    iget-object v4, p0, Lsun/security/util/DerInputBuffer;->buf:[B

    add-int v5, v1, v2

    aget-byte v4, v4, v5

    mul-int/2addr v4, v2

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v3
.end method

.method peek()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lsun/security/util/DerInputBuffer;->pos:I

    iget v1, p0, Lsun/security/util/DerInputBuffer;->count:I

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lsun/security/util/DerInputBuffer;->buf:[B

    iget v1, p0, Lsun/security/util/DerInputBuffer;->pos:I

    aget-byte v0, v0, v1

    return v0

    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "out of data"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method toByteArray()[B
    .locals 5

    invoke-virtual {p0}, Lsun/security/util/DerInputBuffer;->available()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-array v1, v0, [B

    iget-object v2, p0, Lsun/security/util/DerInputBuffer;->buf:[B

    iget v3, p0, Lsun/security/util/DerInputBuffer;->pos:I

    const/4 v4, 0x0

    invoke-static {v2, v3, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1
.end method

.method truncate(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lsun/security/util/DerInputBuffer;->available()I

    move-result v0

    if-gt p1, v0, :cond_0

    iget v0, p0, Lsun/security/util/DerInputBuffer;->pos:I

    add-int/2addr v0, p1

    iput v0, p0, Lsun/security/util/DerInputBuffer;->count:I

    return-void

    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string v0, "insufficient data"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
