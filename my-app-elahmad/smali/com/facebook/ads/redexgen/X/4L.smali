.class public final Lcom/facebook/ads/redexgen/X/4L;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/ads/redexgen/X/4K;
    }
.end annotation


# static fields
.field public static A01:[Ljava/lang/String;


# instance fields
.field public final A00:Lcom/facebook/ads/redexgen/X/4K;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x8

    new-array v2, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "1CU3iw4Trc3qggngkxP7P26jEGLrLZaR"

    aput-object v0, v2, v1

    const/4 v1, 0x1

    const-string v0, "qcH7HKgKdAybLTWn0rmK7JyCE0S9C8rn"

    aput-object v0, v2, v1

    const/4 v1, 0x2

    const-string v0, "oNJ0dA1Zpt4CixMfeWT18n5RxX88Y0E3"

    aput-object v0, v2, v1

    const/4 v1, 0x3

    const-string v0, "FZ8N3xW3PfzdZjJWrErZ2QIuE13XuJtD"

    aput-object v0, v2, v1

    const/4 v1, 0x4

    const-string v0, "DvPOKoiXqOiYMgjx6IqCziqOSBLzEcJY"

    aput-object v0, v2, v1

    const/4 v1, 0x5

    const-string v0, "MpMZeZ7xc490HXAXJonG5r1KTyiIoUHH"

    aput-object v0, v2, v1

    const/4 v1, 0x6

    const-string v0, "NGMd8PbmdSzgSLgNcWdVjgLa"

    aput-object v0, v2, v1

    const/4 v1, 0x7

    const-string v0, "jY1Ixh6DMe9BpV8yAbg842YJP45AQ2Eb"

    aput-object v0, v2, v1

    sput-object v2, Lcom/facebook/ads/redexgen/X/4L;->A01:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/ads/redexgen/X/4K;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/ads/redexgen/X/4L;->A00:Lcom/facebook/ads/redexgen/X/4K;

    return-void
.end method

.method private A00(Ljava/util/List;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/facebook/ads/redexgen/X/3x;",
            ">;)I"
        }
    .end annotation

    const/4 v3, 0x0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    :goto_0
    if-ltz v2, :cond_2

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ads/redexgen/X/3x;

    iget v1, v0, Lcom/facebook/ads/redexgen/X/3x;->A00:I

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    if-eqz v3, :cond_1

    return v2

    :cond_0
    const/4 v3, 0x1

    :cond_1
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_2
    const/4 v0, -0x1

    return v0
.end method

.method private A01(Ljava/util/List;II)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/facebook/ads/redexgen/X/3x;",
            ">;II)V"
        }
    .end annotation

    move-object v1, p1

    move v2, p2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/ads/redexgen/X/3x;

    move v4, p3

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/ads/redexgen/X/3x;

    iget v0, v5, Lcom/facebook/ads/redexgen/X/3x;->A00:I

    packed-switch v0, :pswitch_data_0

    :goto_0
    :pswitch_0
    return-void

    :pswitch_1
    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/facebook/ads/redexgen/X/4L;->A04(Ljava/util/List;ILcom/facebook/ads/redexgen/X/3x;ILcom/facebook/ads/redexgen/X/3x;)V

    goto :goto_0

    :pswitch_2
    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/facebook/ads/redexgen/X/4L;->A03(Ljava/util/List;ILcom/facebook/ads/redexgen/X/3x;ILcom/facebook/ads/redexgen/X/3x;)V

    goto :goto_0

    :pswitch_3
    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/facebook/ads/redexgen/X/4L;->A02(Ljava/util/List;ILcom/facebook/ads/redexgen/X/3x;ILcom/facebook/ads/redexgen/X/3x;)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private A02(Ljava/util/List;ILcom/facebook/ads/redexgen/X/3x;ILcom/facebook/ads/redexgen/X/3x;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/facebook/ads/redexgen/X/3x;",
            ">;I",
            "Lcom/facebook/ads/redexgen/X/3x;",
            "I",
            "Lcom/facebook/ads/redexgen/X/3x;",
            ")V"
        }
    .end annotation

    const/4 v2, 0x0

    iget v1, p3, Lcom/facebook/ads/redexgen/X/3x;->A01:I

    iget v0, p5, Lcom/facebook/ads/redexgen/X/3x;->A02:I

    if-ge v1, v0, :cond_0

    add-int/lit8 v2, v2, -0x1

    :cond_0
    iget v1, p3, Lcom/facebook/ads/redexgen/X/3x;->A02:I

    iget v0, p5, Lcom/facebook/ads/redexgen/X/3x;->A02:I

    if-ge v1, v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    :cond_1
    iget v1, p5, Lcom/facebook/ads/redexgen/X/3x;->A02:I

    iget v0, p3, Lcom/facebook/ads/redexgen/X/3x;->A02:I

    if-gt v1, v0, :cond_2

    iget v1, p3, Lcom/facebook/ads/redexgen/X/3x;->A02:I

    iget v0, p5, Lcom/facebook/ads/redexgen/X/3x;->A01:I

    add-int/2addr v1, v0

    iput v1, p3, Lcom/facebook/ads/redexgen/X/3x;->A02:I

    :cond_2
    iget v1, p5, Lcom/facebook/ads/redexgen/X/3x;->A02:I

    iget v0, p3, Lcom/facebook/ads/redexgen/X/3x;->A01:I

    if-gt v1, v0, :cond_3

    iget v1, p3, Lcom/facebook/ads/redexgen/X/3x;->A01:I

    iget v0, p5, Lcom/facebook/ads/redexgen/X/3x;->A01:I

    add-int/2addr v1, v0

    iput v1, p3, Lcom/facebook/ads/redexgen/X/3x;->A01:I

    :cond_3
    iget v0, p5, Lcom/facebook/ads/redexgen/X/3x;->A02:I

    add-int/2addr v0, v2

    iput v0, p5, Lcom/facebook/ads/redexgen/X/3x;->A02:I

    invoke-interface {p1, p2, p5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1, p4, p3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final A03(Ljava/util/List;ILcom/facebook/ads/redexgen/X/3x;ILcom/facebook/ads/redexgen/X/3x;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/facebook/ads/redexgen/X/3x;",
            ">;I",
            "Lcom/facebook/ads/redexgen/X/3x;",
            "I",
            "Lcom/facebook/ads/redexgen/X/3x;",
            ")V"
        }
    .end annotation

    const/4 v2, 0x0

    const/4 v7, 0x0

    iget v1, p3, Lcom/facebook/ads/redexgen/X/3x;->A02:I

    iget v0, p3, Lcom/facebook/ads/redexgen/X/3x;->A01:I

    const/4 v4, 0x1

    if-ge v1, v0, :cond_6

    const/4 v6, 0x0

    iget v1, p5, Lcom/facebook/ads/redexgen/X/3x;->A02:I

    iget v0, p3, Lcom/facebook/ads/redexgen/X/3x;->A02:I

    if-ne v1, v0, :cond_0

    iget v3, p5, Lcom/facebook/ads/redexgen/X/3x;->A01:I

    iget v1, p3, Lcom/facebook/ads/redexgen/X/3x;->A01:I

    iget v0, p3, Lcom/facebook/ads/redexgen/X/3x;->A02:I

    sub-int/2addr v1, v0

    if-ne v3, v1, :cond_0

    const/4 v7, 0x1

    :cond_0
    :goto_0
    iget v1, p3, Lcom/facebook/ads/redexgen/X/3x;->A01:I

    iget v0, p5, Lcom/facebook/ads/redexgen/X/3x;->A02:I

    const/4 v5, 0x2

    if-ge v1, v0, :cond_4

    iget v0, p5, Lcom/facebook/ads/redexgen/X/3x;->A02:I

    sub-int/2addr v0, v4

    iput v0, p5, Lcom/facebook/ads/redexgen/X/3x;->A02:I

    :cond_1
    iget v1, p3, Lcom/facebook/ads/redexgen/X/3x;->A02:I

    iget v0, p5, Lcom/facebook/ads/redexgen/X/3x;->A02:I

    if-gt v1, v0, :cond_3

    iget v0, p5, Lcom/facebook/ads/redexgen/X/3x;->A02:I

    add-int/2addr v0, v4

    iput v0, p5, Lcom/facebook/ads/redexgen/X/3x;->A02:I

    :cond_2
    :goto_1
    if-eqz v7, :cond_7

    invoke-interface {p1, p2, p5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1, p4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/4L;->A00:Lcom/facebook/ads/redexgen/X/4K;

    invoke-interface {v0, p3}, Lcom/facebook/ads/redexgen/X/4K;->AEJ(Lcom/facebook/ads/redexgen/X/3x;)V

    return-void

    :cond_3
    iget v3, p3, Lcom/facebook/ads/redexgen/X/3x;->A02:I

    iget v1, p5, Lcom/facebook/ads/redexgen/X/3x;->A02:I

    iget v0, p5, Lcom/facebook/ads/redexgen/X/3x;->A01:I

    add-int/2addr v1, v0

    if-ge v3, v1, :cond_2

    iget v3, p5, Lcom/facebook/ads/redexgen/X/3x;->A02:I

    iget v0, p5, Lcom/facebook/ads/redexgen/X/3x;->A01:I

    add-int/2addr v3, v0

    iget v0, p3, Lcom/facebook/ads/redexgen/X/3x;->A02:I

    sub-int/2addr v3, v0

    iget-object v2, p0, Lcom/facebook/ads/redexgen/X/4L;->A00:Lcom/facebook/ads/redexgen/X/4K;

    iget v1, p3, Lcom/facebook/ads/redexgen/X/3x;->A02:I

    add-int/2addr v1, v4

    const/4 v0, 0x0

    invoke-interface {v2, v5, v1, v3, v0}, Lcom/facebook/ads/redexgen/X/4K;->AAI(IIILjava/lang/Object;)Lcom/facebook/ads/redexgen/X/3x;

    move-result-object v2

    iget v1, p3, Lcom/facebook/ads/redexgen/X/3x;->A02:I

    iget v0, p5, Lcom/facebook/ads/redexgen/X/3x;->A02:I

    sub-int/2addr v1, v0

    iput v1, p5, Lcom/facebook/ads/redexgen/X/3x;->A01:I

    goto :goto_1

    :cond_4
    iget v3, p3, Lcom/facebook/ads/redexgen/X/3x;->A01:I

    iget v1, p5, Lcom/facebook/ads/redexgen/X/3x;->A02:I

    iget v0, p5, Lcom/facebook/ads/redexgen/X/3x;->A01:I

    add-int/2addr v1, v0

    if-ge v3, v1, :cond_1

    iget v0, p5, Lcom/facebook/ads/redexgen/X/3x;->A01:I

    sub-int/2addr v0, v4

    iput v0, p5, Lcom/facebook/ads/redexgen/X/3x;->A01:I

    iput v5, p3, Lcom/facebook/ads/redexgen/X/3x;->A00:I

    iput v4, p3, Lcom/facebook/ads/redexgen/X/3x;->A01:I

    iget v3, p5, Lcom/facebook/ads/redexgen/X/3x;->A01:I

    sget-object v1, Lcom/facebook/ads/redexgen/X/4L;->A01:[Ljava/lang/String;

    const/4 v0, 0x6

    aget-object v0, v1, v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0xb

    if-eq v1, v0, :cond_13

    sget-object v2, Lcom/facebook/ads/redexgen/X/4L;->A01:[Ljava/lang/String;

    const-string v1, "8AUTweiK2qHuqKAjuAP9RAHRjtqC9cI5"

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-string v1, "fxjAamJyQJjVOLb9u9QxKoC9co41mLuZ"

    const/4 v0, 0x3

    aput-object v1, v2, v0

    if-nez v3, :cond_5

    invoke-interface {p1, p4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/4L;->A00:Lcom/facebook/ads/redexgen/X/4K;

    invoke-interface {v0, p5}, Lcom/facebook/ads/redexgen/X/4K;->AEJ(Lcom/facebook/ads/redexgen/X/3x;)V

    :cond_5
    return-void

    :cond_6
    const/4 v6, 0x1

    iget v1, p5, Lcom/facebook/ads/redexgen/X/3x;->A02:I

    iget v0, p3, Lcom/facebook/ads/redexgen/X/3x;->A01:I

    add-int/2addr v0, v4

    if-ne v1, v0, :cond_0

    iget v3, p5, Lcom/facebook/ads/redexgen/X/3x;->A01:I

    iget v1, p3, Lcom/facebook/ads/redexgen/X/3x;->A02:I

    iget v0, p3, Lcom/facebook/ads/redexgen/X/3x;->A01:I

    sub-int/2addr v1, v0

    if-ne v3, v1, :cond_0

    const/4 v7, 0x1

    goto/16 :goto_0

    :cond_7
    if-eqz v6, :cond_e

    if-eqz v2, :cond_9

    iget v1, p3, Lcom/facebook/ads/redexgen/X/3x;->A02:I

    iget v0, v2, Lcom/facebook/ads/redexgen/X/3x;->A02:I

    if-le v1, v0, :cond_8

    iget v1, p3, Lcom/facebook/ads/redexgen/X/3x;->A02:I

    iget v0, v2, Lcom/facebook/ads/redexgen/X/3x;->A01:I

    sub-int/2addr v1, v0

    iput v1, p3, Lcom/facebook/ads/redexgen/X/3x;->A02:I

    :cond_8
    iget v1, p3, Lcom/facebook/ads/redexgen/X/3x;->A01:I

    iget v0, v2, Lcom/facebook/ads/redexgen/X/3x;->A02:I

    if-le v1, v0, :cond_9

    iget v1, p3, Lcom/facebook/ads/redexgen/X/3x;->A01:I

    iget v0, v2, Lcom/facebook/ads/redexgen/X/3x;->A01:I

    sub-int/2addr v1, v0

    iput v1, p3, Lcom/facebook/ads/redexgen/X/3x;->A01:I

    :cond_9
    iget v1, p3, Lcom/facebook/ads/redexgen/X/3x;->A02:I

    iget v0, p5, Lcom/facebook/ads/redexgen/X/3x;->A02:I

    if-le v1, v0, :cond_a

    iget v1, p3, Lcom/facebook/ads/redexgen/X/3x;->A02:I

    iget v0, p5, Lcom/facebook/ads/redexgen/X/3x;->A01:I

    sub-int/2addr v1, v0

    iput v1, p3, Lcom/facebook/ads/redexgen/X/3x;->A02:I

    :cond_a
    iget v1, p3, Lcom/facebook/ads/redexgen/X/3x;->A01:I

    iget v0, p5, Lcom/facebook/ads/redexgen/X/3x;->A02:I

    if-le v1, v0, :cond_b

    iget v1, p3, Lcom/facebook/ads/redexgen/X/3x;->A01:I

    iget v0, p5, Lcom/facebook/ads/redexgen/X/3x;->A01:I

    sub-int/2addr v1, v0

    iput v1, p3, Lcom/facebook/ads/redexgen/X/3x;->A01:I

    :cond_b
    :goto_2
    invoke-interface {p1, p2, p5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/facebook/ads/redexgen/X/4L;->A01:[Ljava/lang/String;

    const v0, 0x1

    aget-object v1, v3, v0

    const/4 v0, 0x5

    aget-object v3, v3, v0

    const/4 v0, 0x7

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v1, v0, :cond_12

    sget-object v3, Lcom/facebook/ads/redexgen/X/4L;->A01:[Ljava/lang/String;

    const-string v1, "R1vl9Esi4EQuoIO0IEs3BYKA9Bp2yfIo"

    const v0, 0x1

    aput-object v1, v3, v0

    const-string v1, "ll7MLLjNdpT1F8Cd0W3dCYnGe1w6KT9M"

    const/4 v0, 0x5

    aput-object v1, v3, v0

    iget v1, p3, Lcom/facebook/ads/redexgen/X/3x;->A02:I

    iget v0, p3, Lcom/facebook/ads/redexgen/X/3x;->A01:I

    if-eq v1, v0, :cond_d

    invoke-interface {p1, p4, p3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_3
    if-eqz v2, :cond_c

    invoke-interface {p1, p2, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_c
    return-void

    :cond_d
    invoke-interface {p1, p4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_3

    :cond_e
    if-eqz v2, :cond_10

    iget v1, p3, Lcom/facebook/ads/redexgen/X/3x;->A02:I

    iget v0, v2, Lcom/facebook/ads/redexgen/X/3x;->A02:I

    if-lt v1, v0, :cond_f

    iget v1, p3, Lcom/facebook/ads/redexgen/X/3x;->A02:I

    iget v0, v2, Lcom/facebook/ads/redexgen/X/3x;->A01:I

    sub-int/2addr v1, v0

    iput v1, p3, Lcom/facebook/ads/redexgen/X/3x;->A02:I

    :cond_f
    iget v1, p3, Lcom/facebook/ads/redexgen/X/3x;->A01:I

    iget v0, v2, Lcom/facebook/ads/redexgen/X/3x;->A02:I

    if-lt v1, v0, :cond_10

    iget v1, p3, Lcom/facebook/ads/redexgen/X/3x;->A01:I

    iget v0, v2, Lcom/facebook/ads/redexgen/X/3x;->A01:I

    sub-int/2addr v1, v0

    iput v1, p3, Lcom/facebook/ads/redexgen/X/3x;->A01:I

    :cond_10
    iget v1, p3, Lcom/facebook/ads/redexgen/X/3x;->A02:I

    iget v0, p5, Lcom/facebook/ads/redexgen/X/3x;->A02:I

    if-lt v1, v0, :cond_11

    iget v1, p3, Lcom/facebook/ads/redexgen/X/3x;->A02:I

    iget v0, p5, Lcom/facebook/ads/redexgen/X/3x;->A01:I

    sub-int/2addr v1, v0

    iput v1, p3, Lcom/facebook/ads/redexgen/X/3x;->A02:I

    :cond_11
    iget v1, p3, Lcom/facebook/ads/redexgen/X/3x;->A01:I

    iget v0, p5, Lcom/facebook/ads/redexgen/X/3x;->A02:I

    if-lt v1, v0, :cond_b

    iget v1, p3, Lcom/facebook/ads/redexgen/X/3x;->A01:I

    iget v0, p5, Lcom/facebook/ads/redexgen/X/3x;->A01:I

    sub-int/2addr v1, v0

    iput v1, p3, Lcom/facebook/ads/redexgen/X/3x;->A01:I

    goto :goto_2

    :cond_12
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_13
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method private final A04(Ljava/util/List;ILcom/facebook/ads/redexgen/X/3x;ILcom/facebook/ads/redexgen/X/3x;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/facebook/ads/redexgen/X/3x;",
            ">;I",
            "Lcom/facebook/ads/redexgen/X/3x;",
            "I",
            "Lcom/facebook/ads/redexgen/X/3x;",
            ")V"
        }
    .end annotation

    const/4 v6, 0x0

    const/4 v4, 0x0

    iget v1, p3, Lcom/facebook/ads/redexgen/X/3x;->A01:I

    iget v0, p5, Lcom/facebook/ads/redexgen/X/3x;->A02:I

    const/4 v3, 0x4

    const/4 v5, 0x1

    if-ge v1, v0, :cond_6

    iget v0, p5, Lcom/facebook/ads/redexgen/X/3x;->A02:I

    sub-int/2addr v0, v5

    iput v0, p5, Lcom/facebook/ads/redexgen/X/3x;->A02:I

    :cond_0
    :goto_0
    iget v1, p3, Lcom/facebook/ads/redexgen/X/3x;->A02:I

    iget v0, p5, Lcom/facebook/ads/redexgen/X/3x;->A02:I

    if-gt v1, v0, :cond_5

    iget v0, p5, Lcom/facebook/ads/redexgen/X/3x;->A02:I

    add-int/2addr v0, v5

    iput v0, p5, Lcom/facebook/ads/redexgen/X/3x;->A02:I

    :cond_1
    :goto_1
    invoke-interface {p1, p4, p3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget v0, p5, Lcom/facebook/ads/redexgen/X/3x;->A01:I

    if-lez v0, :cond_4

    invoke-interface {p1, p2, p5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_2
    if-eqz v6, :cond_2

    invoke-interface {p1, p2, v6}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_2
    if-eqz v4, :cond_3

    invoke-interface {p1, p2, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p1, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/4L;->A00:Lcom/facebook/ads/redexgen/X/4K;

    invoke-interface {v0, p5}, Lcom/facebook/ads/redexgen/X/4K;->AEJ(Lcom/facebook/ads/redexgen/X/3x;)V

    goto :goto_2

    :cond_5
    iget v2, p3, Lcom/facebook/ads/redexgen/X/3x;->A02:I

    iget v1, p5, Lcom/facebook/ads/redexgen/X/3x;->A02:I

    iget v0, p5, Lcom/facebook/ads/redexgen/X/3x;->A01:I

    add-int/2addr v1, v0

    if-ge v2, v1, :cond_1

    iget v7, p5, Lcom/facebook/ads/redexgen/X/3x;->A02:I

    iget v0, p5, Lcom/facebook/ads/redexgen/X/3x;->A01:I

    add-int/2addr v7, v0

    iget v0, p3, Lcom/facebook/ads/redexgen/X/3x;->A02:I

    sub-int/2addr v7, v0

    iget-object v2, p0, Lcom/facebook/ads/redexgen/X/4L;->A00:Lcom/facebook/ads/redexgen/X/4K;

    iget v1, p3, Lcom/facebook/ads/redexgen/X/3x;->A02:I

    add-int/2addr v1, v5

    iget-object v0, p5, Lcom/facebook/ads/redexgen/X/3x;->A03:Ljava/lang/Object;

    invoke-interface {v2, v3, v1, v7, v0}, Lcom/facebook/ads/redexgen/X/4K;->AAI(IIILjava/lang/Object;)Lcom/facebook/ads/redexgen/X/3x;

    move-result-object v4

    iget v0, p5, Lcom/facebook/ads/redexgen/X/3x;->A01:I

    sub-int/2addr v0, v7

    iput v0, p5, Lcom/facebook/ads/redexgen/X/3x;->A01:I

    goto :goto_1

    :cond_6
    iget v2, p3, Lcom/facebook/ads/redexgen/X/3x;->A01:I

    iget v1, p5, Lcom/facebook/ads/redexgen/X/3x;->A02:I

    iget v0, p5, Lcom/facebook/ads/redexgen/X/3x;->A01:I

    add-int/2addr v1, v0

    if-ge v2, v1, :cond_0

    iget v0, p5, Lcom/facebook/ads/redexgen/X/3x;->A01:I

    sub-int/2addr v0, v5

    iput v0, p5, Lcom/facebook/ads/redexgen/X/3x;->A01:I

    iget-object v2, p0, Lcom/facebook/ads/redexgen/X/4L;->A00:Lcom/facebook/ads/redexgen/X/4K;

    iget v1, p3, Lcom/facebook/ads/redexgen/X/3x;->A02:I

    iget-object v0, p5, Lcom/facebook/ads/redexgen/X/3x;->A03:Ljava/lang/Object;

    invoke-interface {v2, v3, v1, v5, v0}, Lcom/facebook/ads/redexgen/X/4K;->AAI(IIILjava/lang/Object;)Lcom/facebook/ads/redexgen/X/3x;

    move-result-object v6

    goto :goto_0
.end method


# virtual methods
.method public final A05(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/facebook/ads/redexgen/X/3x;",
            ">;)V"
        }
    .end annotation

    :goto_0
    invoke-direct {p0, p1}, Lcom/facebook/ads/redexgen/X/4L;->A00(Ljava/util/List;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    add-int/lit8 v0, v1, 0x1

    invoke-direct {p0, p1, v1, v0}, Lcom/facebook/ads/redexgen/X/4L;->A01(Ljava/util/List;II)V

    goto :goto_0

    :cond_0
    return-void
.end method
