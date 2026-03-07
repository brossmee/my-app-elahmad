.class public final Ljke;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I

.field public c:B

.field public d:J

.field public e:B

.field public f:[B

.field public g:[B

.field public h:[B

.field private i:B


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-byte v0, p0, Ljke;->c:B

    iput v0, p0, Ljke;->b:I

    iput v0, p0, Ljke;->a:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ljke;->d:J

    const/4 v0, 0x0

    iput-object v0, p0, Ljke;->h:[B

    iput-object v0, p0, Ljke;->g:[B

    iput-object v0, p0, Ljke;->f:[B

    return-void
.end method


# virtual methods
.method public final a([BZ)Z
    .locals 9

    new-instance v0, Ljlc;

    invoke-direct {v0}, Ljlc;-><init>()V

    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    :cond_0
    :goto_0
    const/4 v4, 0x1

    if-ge v3, v1, :cond_d

    invoke-static {p1, v3, v1, v0}, Ljld;->a([BIILjlc;)I

    move-result v5

    if-nez v5, :cond_1

    goto/16 :goto_4

    :cond_1
    iget v6, v0, Ljlc;->b:I

    new-array v7, v6, [B

    iget v8, v0, Ljlc;->c:I

    add-int/2addr v8, v3

    invoke-static {p1, v8, v7, v2, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v6, 0x88

    if-eq v5, v6, :cond_a

    const/16 v6, 0x90

    const/4 v8, 0x2

    if-eq v5, v6, :cond_8

    const/16 v6, 0x10

    packed-switch v5, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    iget v5, v0, Ljlc;->b:I

    if-eq v5, v4, :cond_2

    return v2

    :cond_2
    aget-byte v4, v7, v2

    iput-byte v4, p0, Ljke;->e:B

    iget-byte v4, p0, Ljke;->i:B

    or-int/lit8 v4, v4, 0x40

    int-to-byte v4, v4

    iput-byte v4, p0, Ljke;->i:B

    goto/16 :goto_3

    :pswitch_1
    iget v5, v0, Ljlc;->b:I

    if-eq v5, v4, :cond_3

    return v2

    :cond_3
    aget-byte v4, v7, v2

    iput-byte v4, p0, Ljke;->c:B

    iget-byte v4, p0, Ljke;->i:B

    or-int/2addr v4, v6

    goto :goto_1

    :pswitch_2
    iget v4, v0, Ljlc;->b:I

    const/4 v5, 0x3

    if-eq v4, v5, :cond_4

    return v2

    :cond_4
    iput-object v7, p0, Ljke;->g:[B

    iget-byte v4, p0, Ljke;->i:B

    or-int/lit8 v4, v4, 0x8

    goto :goto_1

    :pswitch_3
    iget v4, v0, Ljlc;->b:I

    if-eq v4, v6, :cond_5

    return v2

    :cond_5
    iput-object v7, p0, Ljke;->f:[B

    iget-byte v4, p0, Ljke;->i:B

    or-int/lit8 v4, v4, 0x4

    :goto_1
    int-to-byte v4, v4

    iput-byte v4, p0, Ljke;->i:B

    goto :goto_3

    :pswitch_4
    iget v5, v0, Ljlc;->b:I

    if-eq v5, v8, :cond_6

    return v2

    :cond_6
    invoke-static {v7, v2}, Ljle;->c([BI)I

    move-result v5

    iput v5, p0, Ljke;->a:I

    if-nez v5, :cond_7

    return v2

    :cond_7
    iget-byte v5, p0, Ljke;->i:B

    or-int/2addr v4, v5

    int-to-byte v4, v4

    iput-byte v4, p0, Ljke;->i:B

    goto :goto_3

    :cond_8
    iget v4, v0, Ljlc;->b:I

    if-eq v4, v8, :cond_9

    return v2

    :cond_9
    invoke-static {v7, v2}, Ljle;->c([BI)I

    move-result v4

    iput v4, p0, Ljke;->b:I

    iget-byte v4, p0, Ljke;->i:B

    or-int/2addr v4, v8

    int-to-byte v4, v4

    iput-byte v4, p0, Ljke;->i:B

    goto :goto_3

    :cond_a
    if-eqz p2, :cond_b

    invoke-static {v7, v2}, Ljle;->f([BI)J

    move-result-wide v4

    iput-wide v4, p0, Ljke;->d:J

    goto :goto_2

    :cond_b
    iget v4, v0, Ljlc;->b:I

    const/4 v5, 0x5

    if-eq v4, v5, :cond_c

    return v2

    :cond_c
    invoke-static {v7}, Ljle;->o([B)J

    move-result-wide v4

    iput-wide v4, p0, Ljke;->d:J

    :goto_2
    iget-byte v4, p0, Ljke;->i:B

    or-int/lit8 v4, v4, 0x20

    int-to-byte v4, v4

    iput-byte v4, p0, Ljke;->i:B

    :goto_3
    iget v4, v0, Ljlc;->c:I

    add-int/2addr v3, v4

    iget-boolean v4, v0, Ljlc;->d:Z

    if-nez v4, :cond_0

    iget v4, v0, Ljlc;->b:I

    add-int/2addr v3, v4

    goto/16 :goto_0

    :cond_d
    :goto_4
    if-nez p2, :cond_f

    iget p1, p0, Ljke;->a:I

    iget p2, p0, Ljke;->b:I

    if-ge p1, p2, :cond_e

    iget-byte p0, p0, Ljke;->i:B

    const/16 p1, 0x7f

    if-eq p0, p1, :cond_f

    :cond_e
    return v2

    :cond_f
    return v4

    nop

    :pswitch_data_0
    .packed-switch 0x80
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
