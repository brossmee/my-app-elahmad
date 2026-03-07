.class public final Ljkf;
.super Ljava/lang/Object;


# instance fields
.field public a:[B

.field public b:[B

.field public c:[B

.field public d:I

.field public e:B

.field public f:J

.field public g:[B


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a([BZZ)Z
    .locals 10

    array-length v0, p1

    new-instance v1, Ljlc;

    invoke-direct {v1}, Ljlc;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :cond_0
    :goto_0
    const/4 v5, 0x1

    if-ge v3, v0, :cond_c

    invoke-static {p1, v3, v0, v1}, Ljld;->a([BIILjlc;)I

    move-result v6

    if-nez v6, :cond_1

    goto/16 :goto_4

    :cond_1
    iget v7, v1, Ljlc;->b:I

    new-array v8, v7, [B

    iget v9, v1, Ljlc;->c:I

    add-int/2addr v9, v3

    invoke-static {p1, v9, v8, v2, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v7, 0x87

    const/16 v9, 0x10

    if-eq v6, v7, :cond_a

    const/16 v7, 0x88

    if-eq v6, v7, :cond_7

    packed-switch v6, :pswitch_data_0

    goto :goto_3

    :pswitch_0
    iget v6, v1, Ljlc;->b:I

    if-eq v6, v5, :cond_2

    return v2

    :cond_2
    aget-byte v5, v8, v2

    iput-byte v5, p0, Ljkf;->e:B

    or-int/lit8 v4, v4, 0x8

    goto :goto_3

    :pswitch_1
    iget v5, v1, Ljlc;->b:I

    const/4 v6, 0x3

    if-eq v5, v6, :cond_3

    return v2

    :cond_3
    iput-object v8, p0, Ljkf;->b:[B

    or-int/lit8 v4, v4, 0x4

    goto :goto_3

    :pswitch_2
    iget v5, v1, Ljlc;->b:I

    if-eq v5, v9, :cond_4

    return v2

    :cond_4
    if-eqz p2, :cond_5

    iput-object v8, p0, Ljkf;->a:[B

    goto :goto_1

    :cond_5
    iput-object v8, p0, Ljkf;->c:[B

    :goto_1
    or-int/lit8 v4, v4, 0x2

    goto :goto_3

    :pswitch_3
    iget v5, v1, Ljlc;->b:I

    const/4 v6, 0x2

    if-eq v5, v6, :cond_6

    return v2

    :cond_6
    invoke-static {v8, v2}, Ljle;->c([BI)I

    move-result v5

    iput v5, p0, Ljkf;->d:I

    or-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_7
    if-eqz p3, :cond_8

    invoke-static {v8, v2}, Ljle;->f([BI)J

    move-result-wide v5

    iput-wide v5, p0, Ljkf;->f:J

    goto :goto_2

    :cond_8
    iget v5, v1, Ljlc;->b:I

    const/4 v6, 0x5

    if-eq v5, v6, :cond_9

    return v2

    :cond_9
    invoke-static {v8}, Ljle;->o([B)J

    move-result-wide v5

    iput-wide v5, p0, Ljkf;->f:J

    :goto_2
    or-int/lit8 v4, v4, 0x20

    goto :goto_3

    :cond_a
    iget v5, v1, Ljlc;->b:I

    if-eq v5, v9, :cond_b

    return v2

    :cond_b
    iput-object v8, p0, Ljkf;->g:[B

    or-int/lit8 v4, v4, 0x10

    :goto_3
    iget v5, v1, Ljlc;->c:I

    add-int/2addr v3, v5

    iget-boolean v5, v1, Ljlc;->d:Z

    if-nez v5, :cond_0

    iget v5, v1, Ljlc;->b:I

    add-int/2addr v3, v5

    goto/16 :goto_0

    :cond_c
    :goto_4
    if-eqz p2, :cond_d

    const/16 p0, 0x3f

    if-eq v4, p0, :cond_e

    const/16 p0, 0x2f

    if-eq v4, p0, :cond_e

    return v2

    :cond_d
    const/16 p0, 0x33

    if-eq v4, p0, :cond_e

    const/16 p0, 0x23

    if-eq v4, p0, :cond_e

    return v2

    :cond_e
    return v5

    nop

    :pswitch_data_0
    .packed-switch 0x80
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
