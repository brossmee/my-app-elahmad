.class public final Lcom/facebook/ads/redexgen/X/BW;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/ads/redexgen/X/Vg;
.implements Lcom/facebook/ads/redexgen/X/Vh;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/ads/redexgen/X/Vm;
    }
.end annotation


# static fields
.field public static A06:[Ljava/lang/String;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:Lcom/facebook/ads/redexgen/X/Vh;

.field public A04:[Lcom/facebook/ads/redexgen/X/Vm;

.field public final A05:Lcom/facebook/ads/redexgen/X/Vg;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x8

    new-array v2, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "ZtwyXb21lqsDJdKT2ajh9JxAXgW69QuB"

    aput-object v0, v2, v1

    const/4 v1, 0x1

    const-string v0, "FrcJuXyaSLrnc8pAXv2TAxnFyZgF4qHK"

    aput-object v0, v2, v1

    const/4 v1, 0x2

    const-string v0, "0iGJizGlWH9"

    aput-object v0, v2, v1

    const/4 v1, 0x3

    const-string v0, "qhteMkWWDojgH5n0mIn7zojGTGtfRfRL"

    aput-object v0, v2, v1

    const/4 v1, 0x4

    const-string v0, "S4vRLIoihFPQ"

    aput-object v0, v2, v1

    const/4 v1, 0x5

    const-string v0, "xoDrhUfozcoi1lbYtymgci4hovtTAG3t"

    aput-object v0, v2, v1

    const/4 v1, 0x6

    const-string v0, "yhmtadr4WKeMx7Xbvtz69UkymvwaYHjB"

    aput-object v0, v2, v1

    const/4 v1, 0x7

    const-string v0, "iiLQKF6aVsd0mv8Gzt0Boeru5TAZQ446"

    aput-object v0, v2, v1

    sput-object v2, Lcom/facebook/ads/redexgen/X/BW;->A06:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/ads/redexgen/X/Vg;ZJJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/ads/redexgen/X/BW;->A05:Lcom/facebook/ads/redexgen/X/Vg;

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/facebook/ads/redexgen/X/Vm;

    iput-object v0, p0, Lcom/facebook/ads/redexgen/X/BW;->A04:[Lcom/facebook/ads/redexgen/X/Vm;

    if-eqz p2, :cond_0

    move-wide v0, p3

    :goto_0
    iput-wide v0, p0, Lcom/facebook/ads/redexgen/X/BW;->A02:J

    iput-wide p3, p0, Lcom/facebook/ads/redexgen/X/BW;->A01:J

    iput-wide p5, p0, Lcom/facebook/ads/redexgen/X/BW;->A00:J

    return-void

    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_0
.end method

.method private A00(JLcom/facebook/ads/redexgen/X/9v;)Lcom/facebook/ads/redexgen/X/9v;
    .locals 11

    iget-wide v2, p3, Lcom/facebook/ads/redexgen/X/9v;->A01:J

    const-wide/16 v4, 0x0

    iget-wide v0, p0, Lcom/facebook/ads/redexgen/X/BW;->A01:J

    sub-long v6, p1, v0

    invoke-static/range {v2 .. v7}, Lcom/facebook/ads/redexgen/X/Hx;->A0E(JJJ)J

    move-result-wide v0

    iget-wide v5, p3, Lcom/facebook/ads/redexgen/X/9v;->A00:J

    const-wide/16 v7, 0x0

    iget-wide v9, p0, Lcom/facebook/ads/redexgen/X/BW;->A00:J

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v2, v9, v3

    if-nez v2, :cond_0

    const-wide v9, 0x7fffffffffffffffL

    :goto_0
    invoke-static/range {v5 .. v10}, Lcom/facebook/ads/redexgen/X/Hx;->A0E(JJJ)J

    move-result-wide v3

    iget-wide v5, p3, Lcom/facebook/ads/redexgen/X/9v;->A01:J

    cmp-long v2, v0, v5

    if-nez v2, :cond_1

    iget-wide v5, p3, Lcom/facebook/ads/redexgen/X/9v;->A00:J

    cmp-long v2, v3, v5

    if-nez v2, :cond_1

    return-object p3

    :cond_0
    sub-long/2addr v9, p1

    goto :goto_0

    :cond_1
    new-instance v2, Lcom/facebook/ads/redexgen/X/9v;

    invoke-direct {v2, v0, v1, v3, v4}, Lcom/facebook/ads/redexgen/X/9v;-><init>(JJ)V

    return-object v2
.end method

.method private final A01(Lcom/facebook/ads/redexgen/X/Vg;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/BW;->A03:Lcom/facebook/ads/redexgen/X/Vh;

    invoke-interface {v0, p0}, Lcom/facebook/ads/redexgen/X/Eu;->AAx(Lcom/facebook/ads/redexgen/X/Ev;)V

    return-void
.end method

.method public static A02(J[Lcom/facebook/ads/redexgen/X/GO;)Z
    .locals 4

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    cmp-long v0, p0, v1

    if-eqz v0, :cond_1

    array-length v2, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, p2, v1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/facebook/ads/redexgen/X/GO;->A7m()Lcom/facebook/ads/internal/exoplayer2/thirdparty/Format;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/ads/internal/exoplayer2/thirdparty/Format;->A0O:Ljava/lang/String;

    invoke-static {v0}, Lcom/facebook/ads/redexgen/X/Ha;->A09(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v3
.end method


# virtual methods
.method public final A03()Z
    .locals 5

    iget-wide v3, p0, Lcom/facebook/ads/redexgen/X/BW;->A02:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A4Q(J)Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/BW;->A05:Lcom/facebook/ads/redexgen/X/Vg;

    invoke-interface {v0, p1, p2}, Lcom/facebook/ads/redexgen/X/Vg;->A4Q(J)Z

    move-result v0

    return v0
.end method

.method public final A55(JZ)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/BW;->A05:Lcom/facebook/ads/redexgen/X/Vg;

    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/ads/redexgen/X/Vg;->A55(JZ)V

    return-void
.end method

.method public final A5s(JLcom/facebook/ads/redexgen/X/9v;)J
    .locals 3

    iget-wide v1, p0, Lcom/facebook/ads/redexgen/X/BW;->A01:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    return-wide v1

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/ads/redexgen/X/BW;->A00(JLcom/facebook/ads/redexgen/X/9v;)Lcom/facebook/ads/redexgen/X/9v;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/BW;->A05:Lcom/facebook/ads/redexgen/X/Vg;

    invoke-interface {v0, p1, p2, v1}, Lcom/facebook/ads/redexgen/X/Vg;->A5s(JLcom/facebook/ads/redexgen/X/9v;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final A68()J
    .locals 8

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/BW;->A05:Lcom/facebook/ads/redexgen/X/Vg;

    invoke-interface {v0}, Lcom/facebook/ads/redexgen/X/Vg;->A68()J

    move-result-wide v6

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v0, v6, v4

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lcom/facebook/ads/redexgen/X/BW;->A00:J

    cmp-long v0, v1, v4

    if-eqz v0, :cond_2

    cmp-long v3, v6, v1

    sget-object v1, Lcom/facebook/ads/redexgen/X/BW;->A06:[Ljava/lang/String;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x11

    if-eq v1, v0, :cond_1

    sget-object v2, Lcom/facebook/ads/redexgen/X/BW;->A06:[Ljava/lang/String;

    const-string v1, "DtDan6JMsc2D9dL8KrRs9GVt0cLu7T4O"

    const/4 v0, 0x5

    aput-object v1, v2, v0

    if-ltz v3, :cond_2

    :cond_0
    return-wide v4

    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2
    return-wide v6
.end method

.method public final A7M()J
    .locals 7

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/BW;->A05:Lcom/facebook/ads/redexgen/X/Vg;

    invoke-interface {v0}, Lcom/facebook/ads/redexgen/X/Vg;->A7M()J

    move-result-wide v5

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v0, v5, v3

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lcom/facebook/ads/redexgen/X/BW;->A00:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    cmp-long v0, v5, v1

    if-ltz v0, :cond_1

    :cond_0
    return-wide v3

    :cond_1
    return-wide v5
.end method

.method public final A82()Lcom/facebook/ads/internal/exoplayer2/thirdparty/source/TrackGroupArray;
    .locals 1

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/BW;->A05:Lcom/facebook/ads/redexgen/X/Vg;

    invoke-interface {v0}, Lcom/facebook/ads/redexgen/X/Vg;->A82()Lcom/facebook/ads/internal/exoplayer2/thirdparty/source/TrackGroupArray;

    move-result-object v0

    return-object v0
.end method

.method public final AA3()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/BW;->A05:Lcom/facebook/ads/redexgen/X/Vg;

    invoke-interface {v0}, Lcom/facebook/ads/redexgen/X/Vg;->AA3()V

    return-void
.end method

.method public final bridge synthetic AAx(Lcom/facebook/ads/redexgen/X/Ev;)V
    .locals 0

    check-cast p1, Lcom/facebook/ads/redexgen/X/Vg;

    invoke-direct {p0, p1}, Lcom/facebook/ads/redexgen/X/BW;->A01(Lcom/facebook/ads/redexgen/X/Vg;)V

    return-void
.end method

.method public final ACW(Lcom/facebook/ads/redexgen/X/Vg;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/BW;->A03:Lcom/facebook/ads/redexgen/X/Vh;

    invoke-interface {v0, p0}, Lcom/facebook/ads/redexgen/X/Vh;->ACW(Lcom/facebook/ads/redexgen/X/Vg;)V

    return-void
.end method

.method public final ADu(Lcom/facebook/ads/redexgen/X/Vh;J)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/ads/redexgen/X/BW;->A03:Lcom/facebook/ads/redexgen/X/Vh;

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/BW;->A05:Lcom/facebook/ads/redexgen/X/Vg;

    invoke-interface {v0, p0, p2, p3}, Lcom/facebook/ads/redexgen/X/Vg;->ADu(Lcom/facebook/ads/redexgen/X/Vh;J)V

    return-void
.end method

.method public final AED()J
    .locals 8

    invoke-virtual {p0}, Lcom/facebook/ads/redexgen/X/BW;->A03()Z

    move-result v0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_2

    iget-wide v5, p0, Lcom/facebook/ads/redexgen/X/BW;->A02:J

    sget-object v3, Lcom/facebook/ads/redexgen/X/BW;->A06:[Ljava/lang/String;

    const/4 v0, 0x4

    aget-object v0, v3, v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v0, 0xc

    if-eq v3, v0, :cond_0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    sget-object v4, Lcom/facebook/ads/redexgen/X/BW;->A06:[Ljava/lang/String;

    const-string v3, "LhyfL76jA11YYofpKqTom8Rw5oMGbfG9"

    const/4 v0, 0x6

    aput-object v3, v4, v0

    iput-wide v1, p0, Lcom/facebook/ads/redexgen/X/BW;->A02:J

    invoke-virtual {p0}, Lcom/facebook/ads/redexgen/X/BW;->AED()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    move-wide v5, v3

    :cond_1
    return-wide v5

    :cond_2
    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/BW;->A05:Lcom/facebook/ads/redexgen/X/Vg;

    invoke-interface {v0}, Lcom/facebook/ads/redexgen/X/Vg;->AED()J

    move-result-wide v6

    cmp-long v0, v6, v1

    if-nez v0, :cond_3

    return-wide v1

    :cond_3
    iget-wide v1, p0, Lcom/facebook/ads/redexgen/X/BW;->A01:J

    const/4 v5, 0x1

    cmp-long v0, v6, v1

    if-ltz v0, :cond_6

    const v0, 0x1

    :goto_0
    invoke-static {v0}, Lcom/facebook/ads/redexgen/X/HI;->A04(Z)V

    iget-wide v3, p0, Lcom/facebook/ads/redexgen/X/BW;->A00:J

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    cmp-long v0, v6, v3

    if-gtz v0, :cond_5

    :cond_4
    :goto_1
    invoke-static {v5}, Lcom/facebook/ads/redexgen/X/HI;->A04(Z)V

    return-wide v6

    :cond_5
    const/4 v5, 0x0

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final AEK(J)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/BW;->A05:Lcom/facebook/ads/redexgen/X/Vg;

    invoke-interface {v0, p1, p2}, Lcom/facebook/ads/redexgen/X/Vg;->AEK(J)V

    return-void
.end method

.method public final AF0(J)J
    .locals 9

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/facebook/ads/redexgen/X/BW;->A02:J

    iget-object v3, p0, Lcom/facebook/ads/redexgen/X/BW;->A04:[Lcom/facebook/ads/redexgen/X/Vm;

    array-length v2, v3

    const/4 v8, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/ads/redexgen/X/Vm;->A00()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/BW;->A05:Lcom/facebook/ads/redexgen/X/Vg;

    invoke-interface {v0, p1, p2}, Lcom/facebook/ads/redexgen/X/Vg;->AF0(J)J

    move-result-wide v6

    cmp-long v0, v6, p1

    if-eqz v0, :cond_3

    iget-wide v1, p0, Lcom/facebook/ads/redexgen/X/BW;->A01:J

    cmp-long v0, v6, v1

    if-ltz v0, :cond_4

    iget-wide v4, p0, Lcom/facebook/ads/redexgen/X/BW;->A00:J

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v4, v1

    if-eqz v0, :cond_3

    cmp-long v3, v6, v4

    sget-object v1, Lcom/facebook/ads/redexgen/X/BW;->A06:[Ljava/lang/String;

    const/4 v0, 0x0

    aget-object v1, v1, v0

    const/16 v0, 0x1c

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x39

    if-eq v1, v0, :cond_2

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2
    sget-object v2, Lcom/facebook/ads/redexgen/X/BW;->A06:[Ljava/lang/String;

    const-string v1, "Q"

    const/4 v0, 0x2

    aput-object v1, v2, v0

    if-gtz v3, :cond_4

    :cond_3
    const/4 v8, 0x1

    :cond_4
    invoke-static {v8}, Lcom/facebook/ads/redexgen/X/HI;->A04(Z)V

    return-wide v6
.end method

.method public final AF1([Lcom/facebook/ads/redexgen/X/GO;[Z[Lcom/facebook/ads/redexgen/X/Et;[ZJ)J
    .locals 15

    move-object/from16 v4, p3

    array-length v0, v4

    new-array v0, v0, [Lcom/facebook/ads/redexgen/X/Vm;

    iput-object v0, p0, Lcom/facebook/ads/redexgen/X/BW;->A04:[Lcom/facebook/ads/redexgen/X/Vm;

    array-length v0, v4

    new-array v11, v0, [Lcom/facebook/ads/redexgen/X/Et;

    const/4 v2, 0x0

    :goto_0
    array-length v0, v4

    const/4 v3, 0x0

    if-ge v2, v0, :cond_1

    iget-object v1, p0, Lcom/facebook/ads/redexgen/X/BW;->A04:[Lcom/facebook/ads/redexgen/X/Vm;

    aget-object v0, v4, v2

    check-cast v0, Lcom/facebook/ads/redexgen/X/Vm;

    aput-object v0, v1, v2

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/facebook/ads/redexgen/X/Vm;->A01:Lcom/facebook/ads/redexgen/X/Et;

    :cond_0
    aput-object v3, v11, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v8, p0, Lcom/facebook/ads/redexgen/X/BW;->A05:Lcom/facebook/ads/redexgen/X/Vg;

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v12, p4

    move-wide/from16 v13, p5

    invoke-interface/range {v8 .. v14}, Lcom/facebook/ads/redexgen/X/Vg;->AF1([Lcom/facebook/ads/redexgen/X/GO;[Z[Lcom/facebook/ads/redexgen/X/Et;[ZJ)J

    move-result-wide v7

    invoke-virtual {p0}, Lcom/facebook/ads/redexgen/X/BW;->A03()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-wide v0, p0, Lcom/facebook/ads/redexgen/X/BW;->A01:J

    cmp-long v2, v13, v0

    if-nez v2, :cond_7

    invoke-static {v0, v1, v9}, Lcom/facebook/ads/redexgen/X/BW;->A02(J[Lcom/facebook/ads/redexgen/X/GO;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-wide v0, v7

    :goto_1
    iput-wide v0, p0, Lcom/facebook/ads/redexgen/X/BW;->A02:J

    cmp-long v0, v7, v13

    if-eqz v0, :cond_2

    iget-wide v1, p0, Lcom/facebook/ads/redexgen/X/BW;->A01:J

    cmp-long v0, v7, v1

    if-ltz v0, :cond_6

    iget-wide v1, p0, Lcom/facebook/ads/redexgen/X/BW;->A00:J

    const-wide/high16 v5, -0x8000000000000000L

    cmp-long v0, v1, v5

    if-eqz v0, :cond_2

    cmp-long v0, v7, v1

    if-gtz v0, :cond_6

    :cond_2
    const v0, 0x1

    :goto_2
    invoke-static {v0}, Lcom/facebook/ads/redexgen/X/HI;->A04(Z)V

    const/4 v5, 0x0

    :goto_3
    array-length v0, v4

    if-ge v5, v0, :cond_8

    aget-object v0, v11, v5

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/BW;->A04:[Lcom/facebook/ads/redexgen/X/Vm;

    aput-object v3, v0, v5

    :cond_3
    :goto_4
    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/BW;->A04:[Lcom/facebook/ads/redexgen/X/Vm;

    aget-object v0, v0, v5

    aput-object v0, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_4
    aget-object v0, v4, v5

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/BW;->A04:[Lcom/facebook/ads/redexgen/X/Vm;

    aget-object v0, v0, v5

    iget-object v1, v0, Lcom/facebook/ads/redexgen/X/Vm;->A01:Lcom/facebook/ads/redexgen/X/Et;

    aget-object v0, v11, v5

    if-eq v1, v0, :cond_3

    :cond_5
    iget-object v2, p0, Lcom/facebook/ads/redexgen/X/BW;->A04:[Lcom/facebook/ads/redexgen/X/Vm;

    aget-object v1, v11, v5

    new-instance v0, Lcom/facebook/ads/redexgen/X/Vm;

    invoke-direct {v0, p0, v1}, Lcom/facebook/ads/redexgen/X/Vm;-><init>(Lcom/facebook/ads/redexgen/X/BW;Lcom/facebook/ads/redexgen/X/Et;)V

    aput-object v0, v2, v5

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_1

    :cond_8
    return-wide v7
.end method
