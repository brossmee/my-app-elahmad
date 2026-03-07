.class public final Lcom/facebook/ads/redexgen/X/WJ;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/ads/redexgen/X/Cg;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/ads/redexgen/X/Ch;
    }
.end annotation


# static fields
.field public static A0D:[B

.field public static final A0E:[D


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:Lcom/facebook/ads/redexgen/X/Bm;

.field public A06:Ljava/lang/String;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public final A0B:Lcom/facebook/ads/redexgen/X/Ch;

.field public final A0C:[Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/facebook/ads/redexgen/X/WJ;->A02()V

    const/16 v0, 0x8

    new-array v0, v0, [D

    fill-array-data v0, :array_0

    sput-object v0, Lcom/facebook/ads/redexgen/X/WJ;->A0E:[D

    return-void

    nop

    :array_0
    .array-data 8
        0x4037f9dcb5112287L    # 23.976023976023978
        0x4038000000000000L    # 24.0
        0x4039000000000000L    # 25.0
        0x403df853e2556b28L    # 29.97002997002997
        0x403e000000000000L    # 30.0
        0x4049000000000000L    # 50.0
        0x404df853e2556b28L    # 59.94005994005994
        0x404e000000000000L    # 60.0
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    new-array v0, v0, [Z

    iput-object v0, p0, Lcom/facebook/ads/redexgen/X/WJ;->A0C:[Z

    const/16 v1, 0x80

    new-instance v0, Lcom/facebook/ads/redexgen/X/Ch;

    invoke-direct {v0, v1}, Lcom/facebook/ads/redexgen/X/Ch;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/ads/redexgen/X/WJ;->A0B:Lcom/facebook/ads/redexgen/X/Ch;

    return-void
.end method

.method public static A00(Lcom/facebook/ads/redexgen/X/Ch;Ljava/lang/String;)Landroid/util/Pair;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/ads/redexgen/X/Ch;",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Lcom/facebook/ads/internal/exoplayer2/thirdparty/Format;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/facebook/ads/redexgen/X/Ch;->A02:[B

    iget v0, v1, Lcom/facebook/ads/redexgen/X/Ch;->A00:I

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v8

    const/4 v0, 0x4

    aget-byte v0, v8, v0

    and-int/lit16 v4, v0, 0xff

    const/4 v0, 0x5

    aget-byte v0, v8, v0

    and-int/lit16 v3, v0, 0xff

    const/4 v0, 0x6

    aget-byte v0, v8, v0

    and-int/lit16 v2, v0, 0xff

    shl-int/lit8 v14, v4, 0x4

    shr-int/lit8 v0, v3, 0x4

    or-int/2addr v14, v0

    and-int/lit8 v0, v3, 0xf

    shl-int/lit8 v15, v0, 0x8

    or-int/2addr v15, v2

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v6, 0x7

    aget-byte v0, v8, v6

    and-int/lit16 v0, v0, 0xf0

    shr-int/lit8 v0, v0, 0x4

    packed-switch v0, :pswitch_data_0

    :goto_0
    const/4 v4, 0x0

    const/16 v3, 0xb

    const/16 v0, 0x79

    invoke-static {v4, v3, v0}, Lcom/facebook/ads/redexgen/X/WJ;->A01(III)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, -0x1

    const/4 v13, -0x1

    const/high16 v16, -0x40800000    # -1.0f

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    const/16 v18, -0x1

    const/16 p0, 0x0

    move-object/from16 v9, p1

    move/from16 v19, v2

    invoke-static/range {v9 .. v20}, Lcom/facebook/ads/internal/exoplayer2/thirdparty/Format;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIFLjava/util/List;IFLcom/facebook/ads/internal/exoplayer2/thirdparty/drm/DrmInitData;)Lcom/facebook/ads/internal/exoplayer2/thirdparty/Format;

    move-result-object v5

    const-wide/16 v3, 0x0

    aget-byte v0, v8, v6

    and-int/lit8 v0, v0, 0xf

    add-int/lit8 v6, v0, -0x1

    if-ltz v6, :cond_1

    sget-object v2, Lcom/facebook/ads/redexgen/X/WJ;->A0E:[D

    array-length v0, v2

    if-ge v6, v0, :cond_1

    aget-wide v6, v2, v6

    iget v2, v1, Lcom/facebook/ads/redexgen/X/Ch;->A01:I

    add-int/lit8 v0, v2, 0x9

    aget-byte v0, v8, v0

    and-int/lit8 v0, v0, 0x60

    shr-int/lit8 v1, v0, 0x5

    add-int/lit8 v0, v2, 0x9

    aget-byte v0, v8, v0

    and-int/lit8 v4, v0, 0x1f

    if-eq v1, v4, :cond_0

    int-to-double v2, v1

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    add-double/2addr v2, v0

    add-int/lit8 v0, v4, 0x1

    int-to-double v0, v0

    div-double/2addr v2, v0

    mul-double/2addr v6, v2

    :cond_0
    const-wide v0, 0x412e848000000000L    # 1000000.0

    div-double/2addr v0, v6

    double-to-long v3, v0

    :cond_1
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :pswitch_0
    mul-int/lit8 v0, v15, 0x4

    int-to-float v2, v0

    mul-int/lit8 v0, v14, 0x3

    int-to-float v0, v0

    div-float/2addr v2, v0

    goto :goto_0

    :pswitch_1
    mul-int/lit8 v0, v15, 0x10

    int-to-float v2, v0

    mul-int/lit8 v0, v14, 0x9

    int-to-float v0, v0

    div-float/2addr v2, v0

    goto :goto_0

    :pswitch_2
    mul-int/lit8 v0, v15, 0x79

    int-to-float v2, v0

    mul-int/lit8 v0, v14, 0x64

    int-to-float v0, v0

    div-float/2addr v2, v0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public static A01(III)Ljava/lang/String;
    .locals 2

    sget-object v1, Lcom/facebook/ads/redexgen/X/WJ;->A0D:[B

    add-int v0, p0, p1

    invoke-static {v1, p0, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    const/4 v1, 0x0

    :goto_0
    array-length v0, p0

    if-ge v1, v0, :cond_0

    aget-byte v0, p0, v1

    xor-int/2addr v0, p2

    xor-int/lit8 v0, v0, 0x8

    int-to-byte v0, v0

    aput-byte v0, p0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([B)V

    return-object v0
.end method

.method public static A02()V
    .locals 1

    const/16 v0, 0xb

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/facebook/ads/redexgen/X/WJ;->A0D:[B

    return-void

    :array_0
    .array-data 1
        0x7t
        0x18t
        0x15t
        0x14t
        0x1et
        0x5et
        0x1ct
        0x1t
        0x14t
        0x16t
        0x43t
    .end array-data
.end method


# virtual methods
.method public final A4O(Lcom/facebook/ads/redexgen/X/Hh;)V
    .locals 21

    move-object/from16 v7, p0

    move-object/from16 v12, p1

    invoke-virtual {v12}, Lcom/facebook/ads/redexgen/X/Hh;->A06()I

    move-result v9

    invoke-virtual {v12}, Lcom/facebook/ads/redexgen/X/Hh;->A07()I

    move-result v6

    iget-object v11, v12, Lcom/facebook/ads/redexgen/X/Hh;->A00:[B

    iget-wide v2, v7, Lcom/facebook/ads/redexgen/X/WJ;->A04:J

    invoke-virtual {v12}, Lcom/facebook/ads/redexgen/X/Hh;->A04()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, v7, Lcom/facebook/ads/redexgen/X/WJ;->A04:J

    iget-object v1, v7, Lcom/facebook/ads/redexgen/X/WJ;->A05:Lcom/facebook/ads/redexgen/X/Bm;

    invoke-virtual {v12}, Lcom/facebook/ads/redexgen/X/Hh;->A04()I

    move-result v0

    invoke-interface {v1, v12, v0}, Lcom/facebook/ads/redexgen/X/Bm;->AEr(Lcom/facebook/ads/redexgen/X/Hh;I)V

    :goto_0
    iget-object v0, v7, Lcom/facebook/ads/redexgen/X/WJ;->A0C:[Z

    invoke-static {v11, v9, v6, v0}, Lcom/facebook/ads/redexgen/X/Hd;->A04([BII[Z)I

    move-result v5

    if-ne v5, v6, :cond_1

    iget-boolean v0, v7, Lcom/facebook/ads/redexgen/X/WJ;->A07:Z

    if-nez v0, :cond_0

    iget-object v0, v7, Lcom/facebook/ads/redexgen/X/WJ;->A0B:Lcom/facebook/ads/redexgen/X/Ch;

    invoke-virtual {v0, v11, v9, v6}, Lcom/facebook/ads/redexgen/X/Ch;->A01([BII)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v12, Lcom/facebook/ads/redexgen/X/Hh;->A00:[B

    add-int/lit8 v0, v5, 0x3

    aget-byte v0, v1, v0

    and-int/lit16 v4, v0, 0xff

    iget-boolean v0, v7, Lcom/facebook/ads/redexgen/X/WJ;->A07:Z

    const/4 v10, 0x0

    const/4 v8, 0x1

    if-nez v0, :cond_3

    sub-int v1, v5, v9

    if-lez v1, :cond_2

    iget-object v0, v7, Lcom/facebook/ads/redexgen/X/WJ;->A0B:Lcom/facebook/ads/redexgen/X/Ch;

    invoke-virtual {v0, v11, v9, v5}, Lcom/facebook/ads/redexgen/X/Ch;->A01([BII)V

    :cond_2
    if-gez v1, :cond_d

    neg-int v1, v1

    :goto_1
    iget-object v0, v7, Lcom/facebook/ads/redexgen/X/WJ;->A0B:Lcom/facebook/ads/redexgen/X/Ch;

    invoke-virtual {v0, v4, v1}, Lcom/facebook/ads/redexgen/X/Ch;->A02(II)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v7, Lcom/facebook/ads/redexgen/X/WJ;->A0B:Lcom/facebook/ads/redexgen/X/Ch;

    iget-object v0, v7, Lcom/facebook/ads/redexgen/X/WJ;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/facebook/ads/redexgen/X/WJ;->A00(Lcom/facebook/ads/redexgen/X/Ch;Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v2

    iget-object v1, v7, Lcom/facebook/ads/redexgen/X/WJ;->A05:Lcom/facebook/ads/redexgen/X/Bm;

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/ads/internal/exoplayer2/thirdparty/Format;

    invoke-interface {v1, v0}, Lcom/facebook/ads/redexgen/X/Bm;->A5j(Lcom/facebook/ads/internal/exoplayer2/thirdparty/Format;)V

    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, v7, Lcom/facebook/ads/redexgen/X/WJ;->A00:J

    iput-boolean v8, v7, Lcom/facebook/ads/redexgen/X/WJ;->A07:Z

    :cond_3
    if-eqz v4, :cond_4

    const/16 v0, 0xb3

    if-ne v4, v0, :cond_c

    :cond_4
    sub-int v9, v6, v5

    iget-boolean v0, v7, Lcom/facebook/ads/redexgen/X/WJ;->A0A:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v7, Lcom/facebook/ads/redexgen/X/WJ;->A08:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v7, Lcom/facebook/ads/redexgen/X/WJ;->A07:Z

    if-eqz v0, :cond_5

    iget-boolean v13, v7, Lcom/facebook/ads/redexgen/X/WJ;->A09:Z

    iget-wide v2, v7, Lcom/facebook/ads/redexgen/X/WJ;->A04:J

    iget-wide v0, v7, Lcom/facebook/ads/redexgen/X/WJ;->A02:J

    sub-long/2addr v2, v0

    long-to-int v0, v2

    sub-int/2addr v0, v9

    iget-object v14, v7, Lcom/facebook/ads/redexgen/X/WJ;->A05:Lcom/facebook/ads/redexgen/X/Bm;

    iget-wide v15, v7, Lcom/facebook/ads/redexgen/X/WJ;->A03:J

    const/16 v20, 0x0

    move/from16 v19, v9

    move/from16 v17, v13

    move/from16 v18, v0

    invoke-interface/range {v14 .. v20}, Lcom/facebook/ads/redexgen/X/Bm;->AEs(JIIILcom/facebook/ads/redexgen/X/Bl;)V

    :cond_5
    iget-boolean v13, v7, Lcom/facebook/ads/redexgen/X/WJ;->A0A:Z

    if-eqz v13, :cond_6

    iget-boolean v0, v7, Lcom/facebook/ads/redexgen/X/WJ;->A08:Z

    if-eqz v0, :cond_7

    :cond_6
    iget-wide v2, v7, Lcom/facebook/ads/redexgen/X/WJ;->A04:J

    int-to-long v0, v9

    sub-long/2addr v2, v0

    iput-wide v2, v7, Lcom/facebook/ads/redexgen/X/WJ;->A02:J

    iget-wide v2, v7, Lcom/facebook/ads/redexgen/X/WJ;->A01:J

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v14

    if-eqz v0, :cond_a

    :goto_2
    iput-wide v2, v7, Lcom/facebook/ads/redexgen/X/WJ;->A03:J

    iput-boolean v10, v7, Lcom/facebook/ads/redexgen/X/WJ;->A09:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, v7, Lcom/facebook/ads/redexgen/X/WJ;->A01:J

    iput-boolean v8, v7, Lcom/facebook/ads/redexgen/X/WJ;->A0A:Z

    :cond_7
    if-nez v4, :cond_8

    const/4 v10, 0x1

    :cond_8
    iput-boolean v10, v7, Lcom/facebook/ads/redexgen/X/WJ;->A08:Z

    :cond_9
    :goto_3
    add-int/lit8 v9, v5, 0x3

    goto/16 :goto_0

    :cond_a
    if-eqz v13, :cond_b

    iget-wide v2, v7, Lcom/facebook/ads/redexgen/X/WJ;->A03:J

    iget-wide v0, v7, Lcom/facebook/ads/redexgen/X/WJ;->A00:J

    add-long/2addr v2, v0

    goto :goto_2

    :cond_b
    const-wide/16 v2, 0x0

    goto :goto_2

    :cond_c
    const/16 v0, 0xb8

    if-ne v4, v0, :cond_9

    iput-boolean v8, v7, Lcom/facebook/ads/redexgen/X/WJ;->A09:Z

    goto :goto_3

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_1
.end method

.method public final A4l(Lcom/facebook/ads/redexgen/X/Bc;Lcom/facebook/ads/redexgen/X/Cu;)V
    .locals 2

    invoke-virtual {p2}, Lcom/facebook/ads/redexgen/X/Cu;->A05()V

    invoke-virtual {p2}, Lcom/facebook/ads/redexgen/X/Cu;->A04()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/ads/redexgen/X/WJ;->A06:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/facebook/ads/redexgen/X/Cu;->A03()I

    move-result v1

    const/4 v0, 0x2

    invoke-interface {p1, v1, v0}, Lcom/facebook/ads/redexgen/X/Bc;->AFx(II)Lcom/facebook/ads/redexgen/X/Bm;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/ads/redexgen/X/WJ;->A05:Lcom/facebook/ads/redexgen/X/Bm;

    return-void
.end method

.method public final ADi()V
    .locals 0

    return-void
.end method

.method public final ADj(JZ)V
    .locals 0

    iput-wide p1, p0, Lcom/facebook/ads/redexgen/X/WJ;->A01:J

    return-void
.end method

.method public final AEv()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/WJ;->A0C:[Z

    invoke-static {v0}, Lcom/facebook/ads/redexgen/X/Hd;->A0B([Z)V

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/WJ;->A0B:Lcom/facebook/ads/redexgen/X/Ch;

    invoke-virtual {v0}, Lcom/facebook/ads/redexgen/X/Ch;->A00()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/facebook/ads/redexgen/X/WJ;->A04:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/ads/redexgen/X/WJ;->A0A:Z

    return-void
.end method
