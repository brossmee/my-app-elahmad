.class public final Lcom/facebook/ads/redexgen/X/Dj;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Lcom/facebook/ads/redexgen/X/Vh;
.implements Lcom/facebook/ads/redexgen/X/GQ;
.implements Lcom/facebook/ads/redexgen/X/EX;
.implements Lcom/facebook/ads/redexgen/X/9H;
.implements Lcom/facebook/ads/redexgen/X/9o;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/ads/redexgen/X/9S;,
        Lcom/facebook/ads/redexgen/X/9Q;,
        Lcom/facebook/ads/redexgen/X/9R;,
        Lcom/facebook/ads/redexgen/X/9T;
    }
.end annotation


# static fields
.field public static A0V:[B

.field public static A0W:[Ljava/lang/String;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:Lcom/facebook/ads/redexgen/X/9T;

.field public A05:Lcom/facebook/ads/redexgen/X/9e;

.field public A06:Lcom/facebook/ads/redexgen/X/9v;

.field public A07:Lcom/facebook/ads/redexgen/X/EY;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:[Lcom/facebook/ads/redexgen/X/XS;

.field public final A0D:J

.field public final A0E:Landroid/os/Handler;

.field public final A0F:Landroid/os/HandlerThread;

.field public final A0G:Lcom/facebook/ads/redexgen/X/XV;

.field public final A0H:Lcom/facebook/ads/redexgen/X/XT;

.field public final A0I:Lcom/facebook/ads/redexgen/X/9S;

.field public final A0J:Lcom/facebook/ads/redexgen/X/9Z;

.field public final A0K:Lcom/facebook/ads/redexgen/X/9c;

.field public final A0L:Lcom/facebook/ads/redexgen/X/9x;

.field public final A0M:Lcom/facebook/ads/redexgen/X/9y;

.field public final A0N:Lcom/facebook/ads/redexgen/X/GR;

.field public final A0O:Lcom/facebook/ads/redexgen/X/GS;

.field public final A0P:Lcom/facebook/ads/redexgen/X/HL;

.field public final A0Q:Lcom/facebook/ads/redexgen/X/HV;

.field public final A0R:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/facebook/ads/redexgen/X/9R;",
            ">;"
        }
    .end annotation
.end field

.field public final A0S:Z

.field public final A0T:[Lcom/facebook/ads/redexgen/X/XS;

.field public final A0U:[Lcom/facebook/ads/redexgen/X/9s;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x8

    new-array v2, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "TSIQGmaqgvrUxo0yYDewkVNDuuioOpPV"

    aput-object v0, v2, v1

    const/4 v1, 0x1

    const-string v0, "LhstooR1wZsH8RVMZSyyF7FJZ5wrHutR"

    aput-object v0, v2, v1

    const/4 v1, 0x2

    const-string v0, "WZmkRBn8iXpnqDBIN644YOqcruHieEQJ"

    aput-object v0, v2, v1

    const/4 v1, 0x3

    const-string v0, "OBm1ApV8rqkCiyt7FxArHXpNA0"

    aput-object v0, v2, v1

    const/4 v1, 0x4

    const-string v0, "RSLtmQKc5IgtmDXEpea3qKBmF"

    aput-object v0, v2, v1

    const/4 v1, 0x5

    const-string v0, "cT5hSyxhu4oYAFMn61C1ja3cHbuAf9wl"

    aput-object v0, v2, v1

    const/4 v1, 0x6

    const-string v0, "QQz6Qig88n9IGtqyO"

    aput-object v0, v2, v1

    const/4 v1, 0x7

    const-string v0, "pBG4ezF2k8D44jdvacVEPM0q7VNUtk0G"

    aput-object v0, v2, v1

    sput-object v2, Lcom/facebook/ads/redexgen/X/Dj;->A0W:[Ljava/lang/String;

    invoke-static {}, Lcom/facebook/ads/redexgen/X/Dj;->A0K()V

    return-void
.end method

.method public constructor <init>([Lcom/facebook/ads/redexgen/X/XS;Lcom/facebook/ads/redexgen/X/GR;Lcom/facebook/ads/redexgen/X/GS;Lcom/facebook/ads/redexgen/X/9Z;ZIZLandroid/os/Handler;Lcom/facebook/ads/redexgen/X/XT;Lcom/facebook/ads/redexgen/X/HL;)V
    .locals 10

    move-object v2, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Lcom/facebook/ads/redexgen/X/Dj;->A0T:[Lcom/facebook/ads/redexgen/X/XS;

    iput-object p2, v2, Lcom/facebook/ads/redexgen/X/Dj;->A0N:Lcom/facebook/ads/redexgen/X/GR;

    move-object v9, p3

    iput-object v9, v2, Lcom/facebook/ads/redexgen/X/Dj;->A0O:Lcom/facebook/ads/redexgen/X/GS;

    iput-object p4, v2, Lcom/facebook/ads/redexgen/X/Dj;->A0J:Lcom/facebook/ads/redexgen/X/9Z;

    iput-boolean p5, v2, Lcom/facebook/ads/redexgen/X/Dj;->A08:Z

    move/from16 v0, p6

    iput v0, v2, Lcom/facebook/ads/redexgen/X/Dj;->A02:I

    move/from16 v0, p7

    iput-boolean v0, v2, Lcom/facebook/ads/redexgen/X/Dj;->A0B:Z

    move-object/from16 v0, p8

    iput-object v0, v2, Lcom/facebook/ads/redexgen/X/Dj;->A0E:Landroid/os/Handler;

    move-object/from16 v0, p9

    iput-object v0, v2, Lcom/facebook/ads/redexgen/X/Dj;->A0H:Lcom/facebook/ads/redexgen/X/XT;

    move-object/from16 v3, p10

    iput-object v3, v2, Lcom/facebook/ads/redexgen/X/Dj;->A0P:Lcom/facebook/ads/redexgen/X/HL;

    new-instance v0, Lcom/facebook/ads/redexgen/X/9c;

    invoke-direct {v0}, Lcom/facebook/ads/redexgen/X/9c;-><init>()V

    iput-object v0, v2, Lcom/facebook/ads/redexgen/X/Dj;->A0K:Lcom/facebook/ads/redexgen/X/9c;

    invoke-interface {p4}, Lcom/facebook/ads/redexgen/X/9Z;->A60()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/facebook/ads/redexgen/X/Dj;->A0D:J

    invoke-interface {p4}, Lcom/facebook/ads/redexgen/X/9Z;->AEo()Z

    move-result v0

    iput-boolean v0, v2, Lcom/facebook/ads/redexgen/X/Dj;->A0S:Z

    sget-object v0, Lcom/facebook/ads/redexgen/X/9v;->A03:Lcom/facebook/ads/redexgen/X/9v;

    iput-object v0, v2, Lcom/facebook/ads/redexgen/X/Dj;->A06:Lcom/facebook/ads/redexgen/X/9v;

    new-instance v4, Lcom/facebook/ads/redexgen/X/9e;

    sget-object v5, Lcom/facebook/ads/redexgen/X/9z;->A01:Lcom/facebook/ads/redexgen/X/9z;

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    sget-object v8, Lcom/facebook/ads/internal/exoplayer2/thirdparty/source/TrackGroupArray;->A04:Lcom/facebook/ads/internal/exoplayer2/thirdparty/source/TrackGroupArray;

    move-object v0, v4

    invoke-direct/range {v4 .. v9}, Lcom/facebook/ads/redexgen/X/9e;-><init>(Lcom/facebook/ads/redexgen/X/9z;JLcom/facebook/ads/internal/exoplayer2/thirdparty/source/TrackGroupArray;Lcom/facebook/ads/redexgen/X/GS;)V

    iput-object v0, v2, Lcom/facebook/ads/redexgen/X/Dj;->A05:Lcom/facebook/ads/redexgen/X/9e;

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/ads/redexgen/X/9S;

    invoke-direct {v0, v1}, Lcom/facebook/ads/redexgen/X/9S;-><init>(Lcom/facebook/ads/redexgen/X/9P;)V

    iput-object v0, v2, Lcom/facebook/ads/redexgen/X/Dj;->A0I:Lcom/facebook/ads/redexgen/X/9S;

    array-length v0, p1

    new-array v0, v0, [Lcom/facebook/ads/redexgen/X/9s;

    iput-object v0, v2, Lcom/facebook/ads/redexgen/X/Dj;->A0U:[Lcom/facebook/ads/redexgen/X/9s;

    const/4 v4, 0x0

    :goto_0
    array-length v0, p1

    if-ge v4, v0, :cond_0

    aget-object v0, p1, v4

    invoke-interface {v0, v4}, Lcom/facebook/ads/redexgen/X/XS;->AFH(I)V

    iget-object v1, v2, Lcom/facebook/ads/redexgen/X/Dj;->A0U:[Lcom/facebook/ads/redexgen/X/9s;

    aget-object v0, p1, v4

    invoke-interface {v0}, Lcom/facebook/ads/redexgen/X/XS;->A6D()Lcom/facebook/ads/redexgen/X/9s;

    move-result-object v0

    aput-object v0, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/facebook/ads/redexgen/X/XV;

    invoke-direct {v0, v2, v3}, Lcom/facebook/ads/redexgen/X/XV;-><init>(Lcom/facebook/ads/redexgen/X/9H;Lcom/facebook/ads/redexgen/X/HL;)V

    iput-object v0, v2, Lcom/facebook/ads/redexgen/X/Dj;->A0G:Lcom/facebook/ads/redexgen/X/XV;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v2, Lcom/facebook/ads/redexgen/X/Dj;->A0R:Ljava/util/ArrayList;

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/facebook/ads/redexgen/X/XS;

    iput-object v0, v2, Lcom/facebook/ads/redexgen/X/Dj;->A0C:[Lcom/facebook/ads/redexgen/X/XS;

    new-instance v0, Lcom/facebook/ads/redexgen/X/9y;

    invoke-direct {v0}, Lcom/facebook/ads/redexgen/X/9y;-><init>()V

    iput-object v0, v2, Lcom/facebook/ads/redexgen/X/Dj;->A0M:Lcom/facebook/ads/redexgen/X/9y;

    new-instance v0, Lcom/facebook/ads/redexgen/X/9x;

    invoke-direct {v0}, Lcom/facebook/ads/redexgen/X/9x;-><init>()V

    iput-object v0, v2, Lcom/facebook/ads/redexgen/X/Dj;->A0L:Lcom/facebook/ads/redexgen/X/9x;

    invoke-virtual {p2, v2}, Lcom/facebook/ads/redexgen/X/GR;->A00(Lcom/facebook/ads/redexgen/X/GQ;)V

    const/16 v4, 0x15

    const/16 v1, 0x1d

    const/4 v0, 0x0

    invoke-static {v4, v1, v0}, Lcom/facebook/ads/redexgen/X/Dj;->A06(III)Ljava/lang/String;

    move-result-object v4

    const/16 v1, -0x10

    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, v4, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    iput-object v0, v2, Lcom/facebook/ads/redexgen/X/Dj;->A0F:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-interface {v3, v0, v2}, Lcom/facebook/ads/redexgen/X/HL;->A4Z(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lcom/facebook/ads/redexgen/X/Us;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/ads/redexgen/X/Dj;->A0Q:Lcom/facebook/ads/redexgen/X/HV;

    return-void
.end method

.method private A00()I
    .locals 3

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A05:Lcom/facebook/ads/redexgen/X/9e;

    iget-object v2, v0, Lcom/facebook/ads/redexgen/X/9e;->A03:Lcom/facebook/ads/redexgen/X/9z;

    invoke-virtual {v2}, Lcom/facebook/ads/redexgen/X/9z;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0B:Z

    invoke-virtual {v2, v0}, Lcom/facebook/ads/redexgen/X/9z;->A05(Z)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0M:Lcom/facebook/ads/redexgen/X/9y;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/ads/redexgen/X/9z;->A0B(ILcom/facebook/ads/redexgen/X/9y;)Lcom/facebook/ads/redexgen/X/9y;

    move-result-object v0

    iget v0, v0, Lcom/facebook/ads/redexgen/X/9y;->A00:I

    goto :goto_0
.end method

.method private A01(ILcom/facebook/ads/redexgen/X/9z;Lcom/facebook/ads/redexgen/X/9z;)I
    .locals 10

    move v5, p1

    const/4 v1, -0x1

    move-object v4, p2

    invoke-virtual {v4}, Lcom/facebook/ads/redexgen/X/9z;->A00()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget-object v6, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0L:Lcom/facebook/ads/redexgen/X/9x;

    iget-object v7, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0M:Lcom/facebook/ads/redexgen/X/9y;

    iget v8, p0, Lcom/facebook/ads/redexgen/X/Dj;->A02:I

    iget-boolean v9, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0B:Z

    invoke-virtual/range {v4 .. v9}, Lcom/facebook/ads/redexgen/X/9z;->A03(ILcom/facebook/ads/redexgen/X/9x;Lcom/facebook/ads/redexgen/X/9y;IZ)I

    move-result v5

    if-ne v5, v0, :cond_1

    :cond_0
    return v1

    :cond_1
    iget-object v1, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0L:Lcom/facebook/ads/redexgen/X/9x;

    const v0, 0x1

    invoke-virtual {v4, v5, v1, v0}, Lcom/facebook/ads/redexgen/X/9z;->A0A(ILcom/facebook/ads/redexgen/X/9x;Z)Lcom/facebook/ads/redexgen/X/9x;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/ads/redexgen/X/9x;->A03:Ljava/lang/Object;

    invoke-virtual {p3, v0}, Lcom/facebook/ads/redexgen/X/9z;->A04(Ljava/lang/Object;)I

    move-result v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method private A02(Lcom/facebook/ads/redexgen/X/EW;J)J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/facebook/ads/redexgen/X/9K;
        }
    .end annotation

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0K:Lcom/facebook/ads/redexgen/X/9c;

    invoke-virtual {v0}, Lcom/facebook/ads/redexgen/X/9c;->A0G()Lcom/facebook/ads/redexgen/X/9a;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0K:Lcom/facebook/ads/redexgen/X/9c;

    invoke-virtual {v0}, Lcom/facebook/ads/redexgen/X/9c;->A0H()Lcom/facebook/ads/redexgen/X/9a;

    move-result-object v0

    if-eq v1, v0, :cond_0

    const v0, 0x1

    :goto_0
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/facebook/ads/redexgen/X/Dj;->A03(Lcom/facebook/ads/redexgen/X/EW;JZ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private A03(Lcom/facebook/ads/redexgen/X/EW;JZ)J
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/facebook/ads/redexgen/X/9K;
        }
    .end annotation

    invoke-direct {p0}, Lcom/facebook/ads/redexgen/X/Dj;->A0H()V

    const/4 v6, 0x0

    iput-boolean v6, p0, Lcom/facebook/ads/redexgen/X/Dj;->A09:Z

    const/4 v5, 0x2

    invoke-direct {p0, v5}, Lcom/facebook/ads/redexgen/X/Dj;->A0N(I)V

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0K:Lcom/facebook/ads/redexgen/X/9c;

    invoke-virtual {v0}, Lcom/facebook/ads/redexgen/X/9c;->A0G()Lcom/facebook/ads/redexgen/X/9a;

    move-result-object v4

    move-object v3, v4

    :goto_0
    if-eqz v3, :cond_0

    invoke-direct {p0, p1, p2, p3, v3}, Lcom/facebook/ads/redexgen/X/Dj;->A0t(Lcom/facebook/ads/redexgen/X/EW;JLcom/facebook/ads/redexgen/X/9a;)Z

    move-result v7

    sget-object v2, Lcom/facebook/ads/redexgen/X/Dj;->A0W:[Ljava/lang/String;

    const v0, 0x1

    aget-object v1, v2, v0

    const/4 v0, 0x0

    aget-object v2, v2, v0

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v1, v0, :cond_5

    sget-object v2, Lcom/facebook/ads/redexgen/X/Dj;->A0W:[Ljava/lang/String;

    const-string v1, "3g90ZjAQy8gphAPE4L2ghHg16cmQ019E"

    const/4 v0, 0x7

    aput-object v1, v2, v0

    if-eqz v7, :cond_2

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0K:Lcom/facebook/ads/redexgen/X/9c;

    invoke-virtual {v0, v3}, Lcom/facebook/ads/redexgen/X/9c;->A0S(Lcom/facebook/ads/redexgen/X/9a;)Z

    :cond_0
    if-ne v4, v3, :cond_1

    if-eqz p4, :cond_4

    :cond_1
    iget-object v4, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0C:[Lcom/facebook/ads/redexgen/X/XS;

    array-length v2, v4

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_3

    aget-object v0, v4, v1

    invoke-direct {p0, v0}, Lcom/facebook/ads/redexgen/X/Dj;->A0b(Lcom/facebook/ads/redexgen/X/XS;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0K:Lcom/facebook/ads/redexgen/X/9c;

    invoke-virtual {v0}, Lcom/facebook/ads/redexgen/X/9c;->A0C()Lcom/facebook/ads/redexgen/X/9a;

    move-result-object v3

    goto :goto_0

    :cond_3
    new-array v0, v6, [Lcom/facebook/ads/redexgen/X/XS;

    iput-object v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0C:[Lcom/facebook/ads/redexgen/X/XS;

    const/4 v4, 0x0

    :cond_4
    if-eqz v3, :cond_9

    invoke-direct {p0, v4}, Lcom/facebook/ads/redexgen/X/Dj;->A0V(Lcom/facebook/ads/redexgen/X/9a;)V

    sget-object v2, Lcom/facebook/ads/redexgen/X/Dj;->A0W:[Ljava/lang/String;

    const v0, 0x1

    aget-object v1, v2, v0

    const/4 v0, 0x0

    aget-object v2, v2, v0

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v1, v0, :cond_6

    sget-object v2, Lcom/facebook/ads/redexgen/X/Dj;->A0W:[Ljava/lang/String;

    const-string v1, "JYav744H3005gGdd3wHQ67gij"

    const/4 v0, 0x4

    aput-object v1, v2, v0

    const-string v1, "FVGbgJ3f5rxs8oy2Mt1O3WpPvx"

    const/4 v0, 0x3

    aput-object v1, v2, v0

    iget-boolean v0, v3, Lcom/facebook/ads/redexgen/X/9a;->A05:Z

    if-eqz v0, :cond_8

    :goto_2
    iget-object v0, v3, Lcom/facebook/ads/redexgen/X/9a;->A08:Lcom/facebook/ads/redexgen/X/Vg;

    invoke-interface {v0, p2, p3}, Lcom/facebook/ads/redexgen/X/Vg;->AF0(J)J

    move-result-wide p2

    iget-object v7, v3, Lcom/facebook/ads/redexgen/X/9a;->A08:Lcom/facebook/ads/redexgen/X/Vg;

    iget-wide v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0D:J

    sub-long v2, p2, v0

    iget-boolean v6, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0S:Z

    sget-object v1, Lcom/facebook/ads/redexgen/X/Dj;->A0W:[Ljava/lang/String;

    const/4 v0, 0x7

    aget-object v1, v1, v0

    const/16 v0, 0x9

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x38

    if-eq v1, v0, :cond_7

    :cond_5
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_6
    iget-boolean v0, v3, Lcom/facebook/ads/redexgen/X/9a;->A05:Z

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_7
    sget-object v4, Lcom/facebook/ads/redexgen/X/Dj;->A0W:[Ljava/lang/String;

    const-string v1, "LvYFslBjN8wEk55S4mS5Jlrj4VNptxmz"

    const/4 v0, 0x7

    aput-object v1, v4, v0

    invoke-interface {v7, v2, v3, v6}, Lcom/facebook/ads/redexgen/X/Vg;->A55(JZ)V

    :cond_8
    invoke-direct {p0, p2, p3}, Lcom/facebook/ads/redexgen/X/Dj;->A0P(J)V

    invoke-direct {p0}, Lcom/facebook/ads/redexgen/X/Dj;->A09()V

    goto :goto_3

    :cond_9
    iget-object v1, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0K:Lcom/facebook/ads/redexgen/X/9c;

    const v0, 0x1

    invoke-virtual {v1, v0}, Lcom/facebook/ads/redexgen/X/9c;->A0O(Z)V

    invoke-direct {p0, p2, p3}, Lcom/facebook/ads/redexgen/X/Dj;->A0P(J)V

    :goto_3
    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0Q:Lcom/facebook/ads/redexgen/X/HV;

    invoke-interface {v0, v5}, Lcom/facebook/ads/redexgen/X/HV;->AF2(I)Z

    sget-object v1, Lcom/facebook/ads/redexgen/X/Dj;->A0W:[Ljava/lang/String;

    const/4 v0, 0x2

    aget-object v1, v1, v0

    const/16 v0, 0xc

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x4e

    if-eq v1, v0, :cond_5

    sget-object v2, Lcom/facebook/ads/redexgen/X/Dj;->A0W:[Ljava/lang/String;

    const-string v1, "qbdkiXSPlbFYutVyIKxCWSr3uDHCS3n2"

    const/4 v0, 0x2

    aput-object v1, v2, v0

    return-wide p2
.end method

.method private A04(Lcom/facebook/ads/redexgen/X/9T;Z)Landroid/util/Pair;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/ads/redexgen/X/9T;",
            "Z)",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A05:Lcom/facebook/ads/redexgen/X/9e;

    iget-object v4, v0, Lcom/facebook/ads/redexgen/X/9e;->A03:Lcom/facebook/ads/redexgen/X/9z;

    iget-object v6, p1, Lcom/facebook/ads/redexgen/X/9T;->A02:Lcom/facebook/ads/redexgen/X/9z;

    invoke-virtual {v4}, Lcom/facebook/ads/redexgen/X/9z;->A0E()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    return-object v5

    :cond_0
    invoke-virtual {v6}, Lcom/facebook/ads/redexgen/X/9z;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v6, v4

    :cond_1
    :try_start_0
    iget-object v7, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0M:Lcom/facebook/ads/redexgen/X/9y;

    iget-object v8, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0L:Lcom/facebook/ads/redexgen/X/9x;

    iget v9, p1, Lcom/facebook/ads/redexgen/X/9T;->A00:I

    iget-wide v10, p1, Lcom/facebook/ads/redexgen/X/9T;->A01:J

    invoke-virtual/range {v6 .. v11}, Lcom/facebook/ads/redexgen/X/9z;->A07(Lcom/facebook/ads/redexgen/X/9y;Lcom/facebook/ads/redexgen/X/9x;IJ)Landroid/util/Pair;

    move-result-object v3

    if-ne v4, v6, :cond_2

    return-object v3
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    iget-object v0, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0L:Lcom/facebook/ads/redexgen/X/9x;

    const v0, 0x1

    invoke-virtual {v6, v2, v1, v0}, Lcom/facebook/ads/redexgen/X/9z;->A0A(ILcom/facebook/ads/redexgen/X/9x;Z)Lcom/facebook/ads/redexgen/X/9x;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/ads/redexgen/X/9x;->A03:Ljava/lang/Object;

    invoke-virtual {v4, v0}, Lcom/facebook/ads/redexgen/X/9z;->A04(Ljava/lang/Object;)I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :cond_3
    if-eqz p2, :cond_5

    iget-object v0, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {p0, v0, v6, v4}, Lcom/facebook/ads/redexgen/X/Dj;->A01(ILcom/facebook/ads/redexgen/X/9z;Lcom/facebook/ads/redexgen/X/9z;)I

    move-result v1

    if-eq v1, v2, :cond_5

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0L:Lcom/facebook/ads/redexgen/X/9x;

    invoke-virtual {v4, v1, v0}, Lcom/facebook/ads/redexgen/X/9z;->A09(ILcom/facebook/ads/redexgen/X/9x;)Lcom/facebook/ads/redexgen/X/9x;

    move-result-object v0

    iget v2, v0, Lcom/facebook/ads/redexgen/X/9x;->A00:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {p0, v4, v2, v0, v1}, Lcom/facebook/ads/redexgen/X/Dj;->A05(Lcom/facebook/ads/redexgen/X/9z;IJ)Landroid/util/Pair;

    move-result-object v3

    sget-object v2, Lcom/facebook/ads/redexgen/X/Dj;->A0W:[Ljava/lang/String;

    const/4 v0, 0x4

    aget-object v1, v2, v0

    const/4 v0, 0x3

    aget-object v0, v2, v0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eq v1, v0, :cond_4

    sget-object v2, Lcom/facebook/ads/redexgen/X/Dj;->A0W:[Ljava/lang/String;

    const-string v1, "LZRu6qU1d7MAJxELkyp6D6bqJ9pCtQWv"

    const v0, 0x1

    aput-object v1, v2, v0

    const-string v1, "5OOlDtGsHYXmvjCA2lYHypc4I8JTMes9"

    const/4 v0, 0x0

    aput-object v1, v2, v0

    return-object v3

    :cond_4
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5
    return-object v5

    :catch_0
    iget v3, p1, Lcom/facebook/ads/redexgen/X/9T;->A00:I

    iget-wide v1, p1, Lcom/facebook/ads/redexgen/X/9T;->A01:J

    new-instance v0, Lcom/facebook/ads/redexgen/X/9Y;

    invoke-direct {v0, v4, v3, v1, v2}, Lcom/facebook/ads/redexgen/X/9Y;-><init>(Lcom/facebook/ads/redexgen/X/9z;IJ)V

    throw v0
.end method

.method private A05(Lcom/facebook/ads/redexgen/X/9z;IJ)Landroid/util/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/ads/redexgen/X/9z;",
            "IJ)",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0M:Lcom/facebook/ads/redexgen/X/9y;

    iget-object v2, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0L:Lcom/facebook/ads/redexgen/X/9x;

    move-object v0, p1

    move v3, p2

    move-wide v4, p3

    invoke-virtual/range {v0 .. v5}, Lcom/facebook/ads/redexgen/X/9z;->A07(Lcom/facebook/ads/redexgen/X/9y;Lcom/facebook/ads/redexgen/X/9x;IJ)Landroid/util/Pair;

    move-result-object v0

    return-object v0
.end method

.method public static A06(III)Ljava/lang/String;
    .locals 2

    sget-object v1, Lcom/facebook/ads/redexgen/X/Dj;->A0V:[B

    add-int v0, p0, p1

    invoke-static {v1, p0, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    const/4 v1, 0x0

    :goto_0
    array-length v0, p0

    if-ge v1, v0, :cond_0

    aget-byte v0, p0, v1

    xor-int/2addr v0, p2

    xor-int/lit8 v0, v0, 0x2a

    int-to-byte v0, v0

    aput-byte v0, p0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([B)V

    return-object v0
.end method

.method private A07()V
    .locals 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/facebook/ads/redexgen/X/9K;,
            Ljava/io/IOException;
        }
    .end annotation

    move-object v4, p0

    iget-object v0, v4, Lcom/facebook/ads/redexgen/X/Dj;->A0P:Lcom/facebook/ads/redexgen/X/HL;

    invoke-interface {v0}, Lcom/facebook/ads/redexgen/X/HL;->AG7()J

    move-result-wide v2

    invoke-direct {p0}, Lcom/facebook/ads/redexgen/X/Dj;->A0I()V

    iget-object v0, v4, Lcom/facebook/ads/redexgen/X/Dj;->A0K:Lcom/facebook/ads/redexgen/X/9c;

    invoke-virtual {v0}, Lcom/facebook/ads/redexgen/X/9c;->A0P()Z

    move-result v5

    const-wide/16 v0, 0xa

    if-nez v5, :cond_0

    invoke-direct {p0}, Lcom/facebook/ads/redexgen/X/Dj;->A0B()V

    invoke-direct {v4, v2, v3, v0, v1}, Lcom/facebook/ads/redexgen/X/Dj;->A0R(JJ)V

    return-void

    :cond_0
    iget-object v0, v4, Lcom/facebook/ads/redexgen/X/Dj;->A0K:Lcom/facebook/ads/redexgen/X/9c;

    invoke-virtual {v0}, Lcom/facebook/ads/redexgen/X/9c;->A0G()Lcom/facebook/ads/redexgen/X/9a;

    move-result-object v12

    const/16 v5, 0x96

    const/16 v1, 0xa

    const/16 v0, 0x14

    invoke-static {v5, v1, v0}, Lcom/facebook/ads/redexgen/X/Dj;->A06(III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/ads/redexgen/X/Hu;->A02(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/facebook/ads/redexgen/X/Dj;->A0J()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    const-wide/16 v0, 0x3e8

    mul-long/2addr v5, v0

    iget-object v9, v12, Lcom/facebook/ads/redexgen/X/9a;->A08:Lcom/facebook/ads/redexgen/X/Vg;

    iget-object v0, v4, Lcom/facebook/ads/redexgen/X/Dj;->A05:Lcom/facebook/ads/redexgen/X/9e;

    iget-wide v0, v0, Lcom/facebook/ads/redexgen/X/9e;->A0A:J

    iget-wide v7, v4, Lcom/facebook/ads/redexgen/X/Dj;->A0D:J

    sub-long/2addr v0, v7

    iget-boolean v7, v4, Lcom/facebook/ads/redexgen/X/Dj;->A0S:Z

    invoke-interface {v9, v0, v1, v7}, Lcom/facebook/ads/redexgen/X/Vg;->A55(JZ)V

    const/4 v13, 0x1

    const/4 v11, 0x1

    iget-object v10, v4, Lcom/facebook/ads/redexgen/X/Dj;->A0C:[Lcom/facebook/ads/redexgen/X/XS;

    array-length v9, v10

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v9, :cond_6

    aget-object v7, v10, v8

    iget-wide v0, v4, Lcom/facebook/ads/redexgen/X/Dj;->A03:J

    invoke-interface {v7, v0, v1, v5, v6}, Lcom/facebook/ads/redexgen/X/XS;->AEb(JJ)V

    const/4 v1, 0x1

    if-eqz v13, :cond_5

    invoke-interface {v7}, Lcom/facebook/ads/redexgen/X/XS;->A8q()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v13, 0x1

    :goto_1
    invoke-interface {v7}, Lcom/facebook/ads/redexgen/X/XS;->A90()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v7}, Lcom/facebook/ads/redexgen/X/XS;->A8q()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {v4, v7}, Lcom/facebook/ads/redexgen/X/Dj;->A0s(Lcom/facebook/ads/redexgen/X/XS;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    const v0, 0x1

    :goto_2
    if-nez v0, :cond_2

    invoke-interface {v7}, Lcom/facebook/ads/redexgen/X/XS;->AA5()V

    :cond_2
    if-eqz v11, :cond_3

    if-eqz v0, :cond_3

    :goto_3
    move v11, v1

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const/4 v13, 0x0

    goto :goto_1

    :cond_6
    if-nez v11, :cond_7

    invoke-direct {p0}, Lcom/facebook/ads/redexgen/X/Dj;->A0B()V

    :cond_7
    iget-object v0, v12, Lcom/facebook/ads/redexgen/X/9a;->A02:Lcom/facebook/ads/redexgen/X/9b;

    iget-wide v8, v0, Lcom/facebook/ads/redexgen/X/9b;->A01:J

    const/4 v7, 0x4

    const/4 v10, 0x3

    const/4 v6, 0x2

    if-eqz v13, :cond_a

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v8, v13

    if-eqz v0, :cond_8

    iget-object v0, v4, Lcom/facebook/ads/redexgen/X/Dj;->A05:Lcom/facebook/ads/redexgen/X/9e;

    iget-wide v0, v0, Lcom/facebook/ads/redexgen/X/9e;->A0A:J

    cmp-long v5, v8, v0

    if-gtz v5, :cond_a

    :cond_8
    iget-object v0, v12, Lcom/facebook/ads/redexgen/X/9a;->A02:Lcom/facebook/ads/redexgen/X/9b;

    iget-boolean v0, v0, Lcom/facebook/ads/redexgen/X/9b;->A05:Z

    if-eqz v0, :cond_a

    invoke-direct {v4, v7}, Lcom/facebook/ads/redexgen/X/Dj;->A0N(I)V

    invoke-direct {p0}, Lcom/facebook/ads/redexgen/X/Dj;->A0H()V

    :cond_9
    :goto_4
    iget-object v0, v4, Lcom/facebook/ads/redexgen/X/Dj;->A05:Lcom/facebook/ads/redexgen/X/9e;

    iget v0, v0, Lcom/facebook/ads/redexgen/X/9e;->A00:I

    if-ne v0, v6, :cond_e

    iget-object v8, v4, Lcom/facebook/ads/redexgen/X/Dj;->A0C:[Lcom/facebook/ads/redexgen/X/XS;

    array-length v5, v8

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v5, :cond_e

    aget-object v0, v8, v1

    invoke-interface {v0}, Lcom/facebook/ads/redexgen/X/XS;->AA5()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_a
    iget-object v0, v4, Lcom/facebook/ads/redexgen/X/Dj;->A05:Lcom/facebook/ads/redexgen/X/9e;

    iget v0, v0, Lcom/facebook/ads/redexgen/X/9e;->A00:I

    if-ne v0, v6, :cond_b

    invoke-direct {v4, v11}, Lcom/facebook/ads/redexgen/X/Dj;->A0u(Z)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-direct {v4, v10}, Lcom/facebook/ads/redexgen/X/Dj;->A0N(I)V

    iget-boolean v0, v4, Lcom/facebook/ads/redexgen/X/Dj;->A08:Z

    if-eqz v0, :cond_9

    invoke-direct {p0}, Lcom/facebook/ads/redexgen/X/Dj;->A0G()V

    goto :goto_4

    :cond_b
    iget-object v0, v4, Lcom/facebook/ads/redexgen/X/Dj;->A05:Lcom/facebook/ads/redexgen/X/9e;

    iget v0, v0, Lcom/facebook/ads/redexgen/X/9e;->A00:I

    if-ne v0, v10, :cond_9

    iget-object v0, v4, Lcom/facebook/ads/redexgen/X/Dj;->A0C:[Lcom/facebook/ads/redexgen/X/XS;

    array-length v8, v0

    sget-object v5, Lcom/facebook/ads/redexgen/X/Dj;->A0W:[Ljava/lang/String;

    const/4 v0, 0x4

    aget-object v1, v5, v0

    const/4 v0, 0x3

    aget-object v0, v5, v0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eq v1, v0, :cond_14

    sget-object v5, Lcom/facebook/ads/redexgen/X/Dj;->A0W:[Ljava/lang/String;

    const-string v1, "Eggx5Ft4Lgnx6HVrotcHBkscR"

    const/4 v0, 0x4

    aput-object v1, v5, v0

    const-string v1, "Urp4oA4mdP1paz0o5Y10JqXrCe"

    const/4 v0, 0x3

    aput-object v1, v5, v0

    if-nez v8, :cond_c

    invoke-direct {p0}, Lcom/facebook/ads/redexgen/X/Dj;->A0q()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_4

    :cond_c
    if-nez v11, :cond_9

    :cond_d
    iget-boolean v0, v4, Lcom/facebook/ads/redexgen/X/Dj;->A08:Z

    iput-boolean v0, v4, Lcom/facebook/ads/redexgen/X/Dj;->A09:Z

    invoke-direct {v4, v6}, Lcom/facebook/ads/redexgen/X/Dj;->A0N(I)V

    invoke-direct {p0}, Lcom/facebook/ads/redexgen/X/Dj;->A0H()V

    goto :goto_4

    :cond_e
    iget-boolean v8, v4, Lcom/facebook/ads/redexgen/X/Dj;->A08:Z

    sget-object v1, Lcom/facebook/ads/redexgen/X/Dj;->A0W:[Ljava/lang/String;

    const/4 v0, 0x7

    aget-object v1, v1, v0

    const/16 v0, 0x9

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x38

    if-eq v1, v0, :cond_f

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_f
    sget-object v5, Lcom/facebook/ads/redexgen/X/Dj;->A0W:[Ljava/lang/String;

    const-string v1, "rTELFOhgZqImPwKgVJI0nXuoysvpkaxO"

    const/4 v0, 0x5

    aput-object v1, v5, v0

    if-eqz v8, :cond_10

    iget-object v0, v4, Lcom/facebook/ads/redexgen/X/Dj;->A05:Lcom/facebook/ads/redexgen/X/9e;

    iget v0, v0, Lcom/facebook/ads/redexgen/X/9e;->A00:I

    if-eq v0, v10, :cond_11

    :cond_10
    iget-object v0, v4, Lcom/facebook/ads/redexgen/X/Dj;->A05:Lcom/facebook/ads/redexgen/X/9e;

    iget v0, v0, Lcom/facebook/ads/redexgen/X/9e;->A00:I

    if-ne v0, v6, :cond_12

    :cond_11
    const-wide/16 v0, 0xa

    invoke-direct {v4, v2, v3, v0, v1}, Lcom/facebook/ads/redexgen/X/Dj;->A0R(JJ)V

    :goto_6
    invoke-static {}, Lcom/facebook/ads/redexgen/X/Hu;->A00()V

    return-void

    :cond_12
    iget-object v0, v4, Lcom/facebook/ads/redexgen/X/Dj;->A0C:[Lcom/facebook/ads/redexgen/X/XS;

    array-length v0, v0

    if-eqz v0, :cond_13

    iget-object v0, v4, Lcom/facebook/ads/redexgen/X/Dj;->A05:Lcom/facebook/ads/redexgen/X/9e;

    iget v0, v0, Lcom/facebook/ads/redexgen/X/9e;->A00:I

    if-eq v0, v7, :cond_13

    const-wide/16 v0, 0x3e8

    invoke-direct {v4, v2, v3, v0, v1}, Lcom/facebook/ads/redexgen/X/Dj;->A0R(JJ)V

    goto :goto_6

    :cond_13
    iget-object v0, v4, Lcom/facebook/ads/redexgen/X/Dj;->A0Q:Lcom/facebook/ads/redexgen/X/HV;

    invoke-interface {v0, v6}, Lcom/facebook/ads/redexgen/X/HV;->AEY(I)V

    goto :goto_6

    :cond_14
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method private A08()V
    .locals 2

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lcom/facebook/ads/redexgen/X/Dj;->A0N(I)V

    const/4 v1, 0x0

    const v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lcom/facebook/ads/redexgen/X/Dj;->A0o(ZZZ)V

    return-void
.end method

.method private A09()V
    .locals 6

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0K:Lcom/facebook/ads/redexgen/X/9c;

    invoke-virtual {v0}, Lcom/facebook/ads/redexgen/X/9c;->A0F()Lcom/facebook/ads/redexgen/X/9a;

    move-result-object v5

    invoke-virtual {v5}, Lcom/facebook/ads/redexgen/X/9a;->A06()J

    move-result-wide v1

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/facebook/ads/redexgen/X/Dj;->A0k(Z)V

    return-void

    :cond_0
    iget-wide v3, p0, Lcom/facebook/ads/redexgen/X/Dj;->A03:J

    invoke-virtual {v5, v3, v4}, Lcom/facebook/ads/redexgen/X/9a;->A08(J)J

    move-result-wide v3

    sub-long/2addr v1, v3

    iget-object v3, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0J:Lcom/facebook/ads/redexgen/X/9Z;

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0G:Lcom/facebook/ads/redexgen/X/XV;

    invoke-virtual {v0}, Lcom/facebook/ads/redexgen/X/XV;->A7Z()Lcom/facebook/ads/redexgen/X/9f;

    move-result-object v0

    iget v0, v0, Lcom/facebook/ads/redexgen/X/9f;->A01:F

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/ads/redexgen/X/9Z;->AFX(JF)Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/facebook/ads/redexgen/X/Dj;->A0k(Z)V

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A03:J

    invoke-virtual {v5, v0, v1}, Lcom/facebook/ads/redexgen/X/9a;->A0F(J)V

    :cond_1
    return-void
.end method

.method private A0A()V
    .locals 5

    iget-object v1, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0I:Lcom/facebook/ads/redexgen/X/9S;

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A05:Lcom/facebook/ads/redexgen/X/9e;

    invoke-virtual {v1, v0}, Lcom/facebook/ads/redexgen/X/9S;->A06(Lcom/facebook/ads/redexgen/X/9e;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0E:Landroid/os/Handler;

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0I:Lcom/facebook/ads/redexgen/X/9S;

    invoke-static {v0}, Lcom/facebook/ads/redexgen/X/9S;->A00(Lcom/facebook/ads/redexgen/X/9S;)I

    move-result v3

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0I:Lcom/facebook/ads/redexgen/X/9S;

    invoke-static {v0}, Lcom/facebook/ads/redexgen/X/9S;->A02(Lcom/facebook/ads/redexgen/X/9S;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0I:Lcom/facebook/ads/redexgen/X/9S;

    invoke-static {v0}, Lcom/facebook/ads/redexgen/X/9S;->A01(Lcom/facebook/ads/redexgen/X/9S;)I

    move-result v2

    :goto_0
    iget-object v1, p0, Lcom/facebook/ads/redexgen/X/Dj;->A05:Lcom/facebook/ads/redexgen/X/9e;

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v3, v2, v1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    iget-object v1, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0I:Lcom/facebook/ads/redexgen/X/9S;

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A05:Lcom/facebook/ads/redexgen/X/9e;

    invoke-virtual {v1, v0}, Lcom/facebook/ads/redexgen/X/9S;->A05(Lcom/facebook/ads/redexgen/X/9e;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, -0x1

    goto :goto_0
.end method

.method private A0B()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0K:Lcom/facebook/ads/redexgen/X/9c;

    invoke-virtual {v0}, Lcom/facebook/ads/redexgen/X/9c;->A0F()Lcom/facebook/ads/redexgen/X/9a;

    move-result-object v5

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0K:Lcom/facebook/ads/redexgen/X/9c;

    invoke-virtual {v0}, Lcom/facebook/ads/redexgen/X/9c;->A0H()Lcom/facebook/ads/redexgen/X/9a;

    move-result-object v1

    if-eqz v5, :cond_4

    iget-boolean v0, v5, Lcom/facebook/ads/redexgen/X/9a;->A06:Z

    if-nez v0, :cond_4

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/facebook/ads/redexgen/X/9a;->A01:Lcom/facebook/ads/redexgen/X/9a;

    if-ne v0, v5, :cond_4

    :cond_0
    iget-object v4, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0C:[Lcom/facebook/ads/redexgen/X/XS;

    array-length v3, v4

    sget-object v1, Lcom/facebook/ads/redexgen/X/Dj;->A0W:[Ljava/lang/String;

    const/4 v0, 0x2

    aget-object v1, v1, v0

    const/16 v0, 0xc

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x4e

    if-eq v1, v0, :cond_2

    sget-object v2, Lcom/facebook/ads/redexgen/X/Dj;->A0W:[Ljava/lang/String;

    const-string v1, "M2PhxJTgTMxoek0nGdRGZ8ED7"

    const/4 v0, 0x4

    aput-object v1, v2, v0

    const-string v1, "JhH24KrsERDOvzAX41swXn1Uhz"

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_3

    aget-object v0, v4, v1

    invoke-interface {v0}, Lcom/facebook/ads/redexgen/X/XS;->A8Q()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3
    iget-object v0, v5, Lcom/facebook/ads/redexgen/X/9a;->A08:Lcom/facebook/ads/redexgen/X/Vg;

    invoke-interface {v0}, Lcom/facebook/ads/redexgen/X/Vg;->AA3()V

    :cond_4
    return-void
.end method

.method private A0C()V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v2, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0K:Lcom/facebook/ads/redexgen/X/9c;

    iget-wide v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A03:J

    invoke-virtual {v2, v0, v1}, Lcom/facebook/ads/redexgen/X/9c;->A0M(J)V

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0K:Lcom/facebook/ads/redexgen/X/9c;

    invoke-virtual {v0}, Lcom/facebook/ads/redexgen/X/9c;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0K:Lcom/facebook/ads/redexgen/X/9c;

    iget-wide v1, p0, Lcom/facebook/ads/redexgen/X/Dj;->A03:J

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A05:Lcom/facebook/ads/redexgen/X/9e;

    invoke-virtual {v3, v1, v2, v0}, Lcom/facebook/ads/redexgen/X/9c;->A0I(JLcom/facebook/ads/redexgen/X/9e;)Lcom/facebook/ads/redexgen/X/9b;

    move-result-object v10

    if-nez v10, :cond_1

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A07:Lcom/facebook/ads/redexgen/X/EY;

    invoke-interface {v0}, Lcom/facebook/ads/redexgen/X/EY;->AA4()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A05:Lcom/facebook/ads/redexgen/X/9e;

    iget-object v2, v0, Lcom/facebook/ads/redexgen/X/9e;->A03:Lcom/facebook/ads/redexgen/X/9z;

    iget-object v0, v10, Lcom/facebook/ads/redexgen/X/9b;->A04:Lcom/facebook/ads/redexgen/X/EW;

    iget v1, v0, Lcom/facebook/ads/redexgen/X/EW;->A02:I

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0L:Lcom/facebook/ads/redexgen/X/9x;

    const/4 v3, 0x1

    invoke-virtual {v2, v1, v0, v3}, Lcom/facebook/ads/redexgen/X/9z;->A0A(ILcom/facebook/ads/redexgen/X/9x;Z)Lcom/facebook/ads/redexgen/X/9x;

    move-result-object v0

    iget-object v9, v0, Lcom/facebook/ads/redexgen/X/9x;->A03:Ljava/lang/Object;

    iget-object v4, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0K:Lcom/facebook/ads/redexgen/X/9c;

    iget-object v5, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0U:[Lcom/facebook/ads/redexgen/X/9s;

    iget-object v6, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0N:Lcom/facebook/ads/redexgen/X/GR;

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0J:Lcom/facebook/ads/redexgen/X/9Z;

    invoke-interface {v0}, Lcom/facebook/ads/redexgen/X/9Z;->A5v()Lcom/facebook/ads/redexgen/X/VJ;

    move-result-object v7

    iget-object v8, p0, Lcom/facebook/ads/redexgen/X/Dj;->A07:Lcom/facebook/ads/redexgen/X/EY;

    invoke-virtual/range {v4 .. v10}, Lcom/facebook/ads/redexgen/X/9c;->A0K([Lcom/facebook/ads/redexgen/X/9s;Lcom/facebook/ads/redexgen/X/GR;Lcom/facebook/ads/redexgen/X/GU;Lcom/facebook/ads/redexgen/X/EY;Ljava/lang/Object;Lcom/facebook/ads/redexgen/X/9b;)Lcom/facebook/ads/redexgen/X/Vg;

    move-result-object v2

    iget-wide v0, v10, Lcom/facebook/ads/redexgen/X/9b;->A03:J

    invoke-interface {v2, p0, v0, v1}, Lcom/facebook/ads/redexgen/X/Vg;->ADu(Lcom/facebook/ads/redexgen/X/Vh;J)V

    invoke-direct {p0, v3}, Lcom/facebook/ads/redexgen/X/Dj;->A0k(Z)V

    goto :goto_0
.end method

.method private A0D()V
    .locals 2

    const/4 v1, 0x1

    invoke-direct {p0, v1, v1, v1}, Lcom/facebook/ads/redexgen/X/Dj;->A0o(ZZZ)V

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0J:Lcom/facebook/ads/redexgen/X/9Z;

    invoke-interface {v0}, Lcom/facebook/ads/redexgen/X/9Z;->ACg()V

    invoke-direct {p0, v1}, Lcom/facebook/ads/redexgen/X/Dj;->A0N(I)V

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0F:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    monitor-enter p0

    :try_start_0
    iput-boolean v1, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0A:Z

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private A0E()V
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/facebook/ads/redexgen/X/9K;
        }
    .end annotation

    move-object v3, p0

    iget-object v0, v3, Lcom/facebook/ads/redexgen/X/Dj;->A0K:Lcom/facebook/ads/redexgen/X/9c;

    invoke-virtual {v0}, Lcom/facebook/ads/redexgen/X/9c;->A0P()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v3, Lcom/facebook/ads/redexgen/X/Dj;->A0G:Lcom/facebook/ads/redexgen/X/XV;

    invoke-virtual {v0}, Lcom/facebook/ads/redexgen/X/XV;->A7Z()Lcom/facebook/ads/redexgen/X/9f;

    move-result-object v0

    iget v7, v0, Lcom/facebook/ads/redexgen/X/9f;->A01:F

    iget-object v0, v3, Lcom/facebook/ads/redexgen/X/Dj;->A0K:Lcom/facebook/ads/redexgen/X/9c;

    invoke-virtual {v0}, Lcom/facebook/ads/redexgen/X/9c;->A0G()Lcom/facebook/ads/redexgen/X/9a;

    move-result-object v6

    iget-object v0, v3, Lcom/facebook/ads/redexgen/X/Dj;->A0K:Lcom/facebook/ads/redexgen/X/9c;

    invoke-virtual {v0}, Lcom/facebook/ads/redexgen/X/9c;->A0H()Lcom/facebook/ads/redexgen/X/9a;

    move-result-object v5

    sget-object v1, Lcom/facebook/ads/redexgen/X/Dj;->A0W:[Ljava/lang/String;

    const/4 v0, 0x6

    aget-object v0, v1, v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x11

    if-eq v1, v0, :cond_1

    :goto_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    sget-object v2, Lcom/facebook/ads/redexgen/X/Dj;->A0W:[Ljava/lang/String;

    const-string v1, "D9etX6yGBrwjRzOUEpEFU5ER5XUfrbIh"

    const v0, 0x1

    aput-object v1, v2, v0

    const-string v1, "v3YP09X53VrDeZJkDNiGeietvmwAimn0"

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v4, 0x1

    :goto_1
    if-eqz v6, :cond_2

    iget-boolean v0, v6, Lcom/facebook/ads/redexgen/X/9a;->A06:Z

    if-nez v0, :cond_3

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v6, v7}, Lcom/facebook/ads/redexgen/X/9a;->A0I(F)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v7, 0x4

    sget-object v1, Lcom/facebook/ads/redexgen/X/Dj;->A0W:[Ljava/lang/String;

    const/4 v0, 0x2

    aget-object v1, v1, v0

    const/16 v0, 0xc

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x4e

    if-eq v1, v0, :cond_a

    sget-object v2, Lcom/facebook/ads/redexgen/X/Dj;->A0W:[Ljava/lang/String;

    const-string v1, "qdzsaLeT6GVLLZLLIHWPE1kBVsafqqMr"

    const/4 v0, 0x2

    aput-object v1, v2, v0

    if-eqz v4, :cond_d

    :goto_2
    iget-object v0, v3, Lcom/facebook/ads/redexgen/X/Dj;->A0K:Lcom/facebook/ads/redexgen/X/9c;

    invoke-virtual {v0}, Lcom/facebook/ads/redexgen/X/9c;->A0G()Lcom/facebook/ads/redexgen/X/9a;

    move-result-object v4

    iget-object v0, v3, Lcom/facebook/ads/redexgen/X/Dj;->A0K:Lcom/facebook/ads/redexgen/X/9c;

    invoke-virtual {v0, v4}, Lcom/facebook/ads/redexgen/X/9c;->A0S(Lcom/facebook/ads/redexgen/X/9a;)Z

    move-result v2

    iget-object v0, v3, Lcom/facebook/ads/redexgen/X/Dj;->A0T:[Lcom/facebook/ads/redexgen/X/XS;

    array-length v0, v0

    new-array v5, v0, [Z

    iget-object v0, v3, Lcom/facebook/ads/redexgen/X/Dj;->A05:Lcom/facebook/ads/redexgen/X/9e;

    iget-wide v0, v0, Lcom/facebook/ads/redexgen/X/9e;->A0A:J

    invoke-virtual {v4, v0, v1, v2, v5}, Lcom/facebook/ads/redexgen/X/9a;->A0B(JZ[Z)J

    move-result-wide v10

    iget-object v1, v4, Lcom/facebook/ads/redexgen/X/9a;->A03:Lcom/facebook/ads/internal/exoplayer2/thirdparty/source/TrackGroupArray;

    iget-object v0, v4, Lcom/facebook/ads/redexgen/X/9a;->A04:Lcom/facebook/ads/redexgen/X/GS;

    invoke-direct {v3, v1, v0}, Lcom/facebook/ads/redexgen/X/Dj;->A0i(Lcom/facebook/ads/internal/exoplayer2/thirdparty/source/TrackGroupArray;Lcom/facebook/ads/redexgen/X/GS;)V

    iget-object v0, v3, Lcom/facebook/ads/redexgen/X/Dj;->A05:Lcom/facebook/ads/redexgen/X/9e;

    iget v0, v0, Lcom/facebook/ads/redexgen/X/9e;->A00:I

    if-eq v0, v7, :cond_4

    iget-object v0, v3, Lcom/facebook/ads/redexgen/X/Dj;->A05:Lcom/facebook/ads/redexgen/X/9e;

    iget-wide v0, v0, Lcom/facebook/ads/redexgen/X/9e;->A0A:J

    cmp-long v2, v10, v0

    if-eqz v2, :cond_4

    iget-object v8, v3, Lcom/facebook/ads/redexgen/X/Dj;->A05:Lcom/facebook/ads/redexgen/X/9e;

    iget-object v9, v8, Lcom/facebook/ads/redexgen/X/9e;->A04:Lcom/facebook/ads/redexgen/X/EW;

    iget-object v0, v3, Lcom/facebook/ads/redexgen/X/Dj;->A05:Lcom/facebook/ads/redexgen/X/9e;

    iget-wide v12, v0, Lcom/facebook/ads/redexgen/X/9e;->A01:J

    invoke-virtual/range {v8 .. v13}, Lcom/facebook/ads/redexgen/X/9e;->A04(Lcom/facebook/ads/redexgen/X/EW;JJ)Lcom/facebook/ads/redexgen/X/9e;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/ads/redexgen/X/Dj;->A05:Lcom/facebook/ads/redexgen/X/9e;

    iget-object v0, v3, Lcom/facebook/ads/redexgen/X/Dj;->A0I:Lcom/facebook/ads/redexgen/X/9S;

    invoke-virtual {v0, v7}, Lcom/facebook/ads/redexgen/X/9S;->A04(I)V

    invoke-direct {v3, v10, v11}, Lcom/facebook/ads/redexgen/X/Dj;->A0P(J)V

    :cond_4
    const/4 v6, 0x0

    sget-object v1, Lcom/facebook/ads/redexgen/X/Dj;->A0W:[Ljava/lang/String;

    const/4 v0, 0x2

    aget-object v1, v1, v0

    const/16 v0, 0xc

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x4e

    if-eq v1, v0, :cond_9

    sget-object v2, Lcom/facebook/ads/redexgen/X/Dj;->A0W:[Ljava/lang/String;

    const-string v1, "v6rigB8My08mC5ZvZtTcxONYTtnHkhiY"

    const v0, 0x1

    aput-object v1, v2, v0

    const-string v1, "jJJ7EyTzSHhVUQBMBNjuu6IlWzfsi9o6"

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v0, v3, Lcom/facebook/ads/redexgen/X/Dj;->A0T:[Lcom/facebook/ads/redexgen/X/XS;

    array-length v0, v0

    new-array v9, v0, [Z

    const/4 v11, 0x0

    :goto_3
    iget-object v1, v3, Lcom/facebook/ads/redexgen/X/Dj;->A0T:[Lcom/facebook/ads/redexgen/X/XS;

    array-length v0, v1

    if-ge v11, v0, :cond_e

    aget-object v10, v1, v11

    invoke-interface {v10}, Lcom/facebook/ads/redexgen/X/XS;->A7t()I

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x1

    :goto_4
    aput-boolean v0, v9, v11

    iget-object v0, v4, Lcom/facebook/ads/redexgen/X/9a;->A0A:[Lcom/facebook/ads/redexgen/X/Et;

    aget-object v1, v0, v11

    if-eqz v1, :cond_5

    add-int/lit8 v6, v6, 0x1

    :cond_5
    aget-boolean v0, v9, v11

    if-eqz v0, :cond_6

    invoke-interface {v10}, Lcom/facebook/ads/redexgen/X/XS;->A7w()Lcom/facebook/ads/redexgen/X/Et;

    move-result-object v0

    if-eq v1, v0, :cond_7

    invoke-direct {v3, v10}, Lcom/facebook/ads/redexgen/X/Dj;->A0b(Lcom/facebook/ads/redexgen/X/XS;)V

    :cond_6
    :goto_5
    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_7
    aget-boolean v0, v5, v11

    if-eqz v0, :cond_6

    iget-wide v1, v3, Lcom/facebook/ads/redexgen/X/Dj;->A03:J

    sget-object v7, Lcom/facebook/ads/redexgen/X/Dj;->A0W:[Ljava/lang/String;

    const/4 v0, 0x5

    aget-object v7, v7, v0

    const v0, 0x1

    invoke-virtual {v7, v0}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v0, 0x77

    if-eq v7, v0, :cond_11

    sget-object v8, Lcom/facebook/ads/redexgen/X/Dj;->A0W:[Ljava/lang/String;

    const-string v7, "kUW5tsmcM8CZIAjkj84TOGdyZAx2gWc6"

    const/4 v0, 0x7

    aput-object v7, v8, v0

    invoke-interface {v10, v1, v2}, Lcom/facebook/ads/redexgen/X/XS;->AEn(J)V

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    goto :goto_4

    :cond_9
    sget-object v2, Lcom/facebook/ads/redexgen/X/Dj;->A0W:[Ljava/lang/String;

    const-string v1, "5RhHFxqKf8KludlSzI9zDK8m295dvAFV"

    const/4 v0, 0x7

    aput-object v1, v2, v0

    iget-object v0, v3, Lcom/facebook/ads/redexgen/X/Dj;->A0T:[Lcom/facebook/ads/redexgen/X/XS;

    array-length v0, v0

    new-array v9, v0, [Z

    const/4 v11, 0x0

    goto :goto_3

    :cond_a
    sget-object v2, Lcom/facebook/ads/redexgen/X/Dj;->A0W:[Ljava/lang/String;

    const-string v1, "7WrBcNkU6uNk4nx5t1RXmqyIgKSjjx3l"

    const/4 v0, 0x5

    aput-object v1, v2, v0

    if-eqz v4, :cond_d

    goto/16 :goto_2

    :cond_b
    if-ne v6, v5, :cond_c

    const/4 v4, 0x0

    :cond_c
    iget-object v6, v6, Lcom/facebook/ads/redexgen/X/9a;->A01:Lcom/facebook/ads/redexgen/X/9a;

    goto/16 :goto_1

    :cond_d
    iget-object v0, v3, Lcom/facebook/ads/redexgen/X/Dj;->A0K:Lcom/facebook/ads/redexgen/X/9c;

    invoke-virtual {v0, v6}, Lcom/facebook/ads/redexgen/X/9c;->A0S(Lcom/facebook/ads/redexgen/X/9a;)Z

    iget-boolean v0, v6, Lcom/facebook/ads/redexgen/X/9a;->A06:Z

    if-eqz v0, :cond_f

    iget-object v0, v6, Lcom/facebook/ads/redexgen/X/9a;->A02:Lcom/facebook/ads/redexgen/X/9b;

    iget-wide v4, v0, Lcom/facebook/ads/redexgen/X/9b;->A03:J

    iget-wide v0, v3, Lcom/facebook/ads/redexgen/X/Dj;->A03:J

    invoke-virtual {v6, v0, v1}, Lcom/facebook/ads/redexgen/X/9a;->A08(J)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v2, v0}, Lcom/facebook/ads/redexgen/X/9a;->A0A(JZ)J

    iget-object v1, v6, Lcom/facebook/ads/redexgen/X/9a;->A03:Lcom/facebook/ads/internal/exoplayer2/thirdparty/source/TrackGroupArray;

    iget-object v0, v6, Lcom/facebook/ads/redexgen/X/9a;->A04:Lcom/facebook/ads/redexgen/X/GS;

    invoke-direct {v3, v1, v0}, Lcom/facebook/ads/redexgen/X/Dj;->A0i(Lcom/facebook/ads/internal/exoplayer2/thirdparty/source/TrackGroupArray;Lcom/facebook/ads/redexgen/X/GS;)V

    goto :goto_6

    :cond_e
    iget-object v2, v3, Lcom/facebook/ads/redexgen/X/Dj;->A05:Lcom/facebook/ads/redexgen/X/9e;

    iget-object v1, v4, Lcom/facebook/ads/redexgen/X/9a;->A03:Lcom/facebook/ads/internal/exoplayer2/thirdparty/source/TrackGroupArray;

    iget-object v0, v4, Lcom/facebook/ads/redexgen/X/9a;->A04:Lcom/facebook/ads/redexgen/X/GS;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/ads/redexgen/X/9e;->A05(Lcom/facebook/ads/internal/exoplayer2/thirdparty/source/TrackGroupArray;Lcom/facebook/ads/redexgen/X/GS;)Lcom/facebook/ads/redexgen/X/9e;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/ads/redexgen/X/Dj;->A05:Lcom/facebook/ads/redexgen/X/9e;

    invoke-direct {v3, v9, v6}, Lcom/facebook/ads/redexgen/X/Dj;->A0p([ZI)V

    :cond_f
    :goto_6
    iget-object v0, v3, Lcom/facebook/ads/redexgen/X/Dj;->A05:Lcom/facebook/ads/redexgen/X/9e;

    iget v5, v0, Lcom/facebook/ads/redexgen/X/9e;->A00:I

    const/4 v4, 0x4

    sget-object v1, Lcom/facebook/ads/redexgen/X/Dj;->A0W:[Ljava/lang/String;

    const/4 v0, 0x6

    aget-object v0, v1, v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x11

    if-eq v1, v0, :cond_10

    goto/16 :goto_0

    :cond_10
    sget-object v2, Lcom/facebook/ads/redexgen/X/Dj;->A0W:[Ljava/lang/String;

    const-string v1, "GCKjwcvTJfMpQgG8NpKVbaI1H"

    const/4 v0, 0x4

    aput-object v1, v2, v0

    const-string v1, "kOcbaoLdOMGBVdRezVYeBIh2yM"

    const/4 v0, 0x3

    aput-object v1, v2, v0

    if-eq v5, v4, :cond_13

    invoke-direct {p0}, Lcom/facebook/ads/redexgen/X/Dj;->A09()V

    invoke-direct {p0}, Lcom/facebook/ads/redexgen/X/Dj;->A0J()V

    iget-object v3, v3, Lcom/facebook/ads/redexgen/X/Dj;->A0Q:Lcom/facebook/ads/redexgen/X/HV;

    sget-object v1, Lcom/facebook/ads/redexgen/X/Dj;->A0W:[Ljava/lang/String;

    const/4 v0, 0x6

    aget-object v0, v1, v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x11

    if-eq v1, v0, :cond_12

    goto/16 :goto_0

    :cond_11
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_12
    sget-object v2, Lcom/facebook/ads/redexgen/X/Dj;->A0W:[Ljava/lang/String;

    const-string v1, "0v8QL5oJXgBRdj6LoWxDDzyaCLbuPlQC"

    const/4 v0, 0x5

    aput-object v1, v2, v0

    const/4 v0, 0x2

    invoke-interface {v3, v0}, Lcom/facebook/ads/redexgen/X/HV;->AF2(I)Z

    :cond_13
    return-void
.end method

.method private A0F()V
    .locals 3

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0R:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    :goto_0
    if-ltz v2, :cond_1

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0R:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ads/redexgen/X/9R;

    invoke-direct {p0, v0}, Lcom/facebook/ads/redexgen/X/Dj;->A0r(Lcom/facebook/ads/redexgen/X/9R;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0R:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ads/redexgen/X/9R;

    iget-object v1, v0, Lcom/facebook/ads/redexgen/X/9R;->A03:Lcom/facebook/ads/redexgen/X/9q;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/facebook/ads/redexgen/X/9q;->A0A(Z)V

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0R:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0R:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    return-void
.end method

.method private A0G()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/facebook/ads/redexgen/X/9K;
        }
    .end annotation

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/facebook/ads/redexgen/X/Dj;->A09:Z

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0G:Lcom/facebook/ads/redexgen/X/XV;

    invoke-virtual {v0}, Lcom/facebook/ads/redexgen/X/XV;->A05()V

    iget-object v2, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0C:[Lcom/facebook/ads/redexgen/X/XS;

    array-length v1, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v0, v2, v3

    invoke-interface {v0}, Lcom/facebook/ads/redexgen/X/XS;->start()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private A0H()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/facebook/ads/redexgen/X/9K;
        }
    .end annotation

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0G:Lcom/facebook/ads/redexgen/X/XV;

    invoke-virtual {v0}, Lcom/facebook/ads/redexgen/X/XV;->A06()V

    iget-object v3, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0C:[Lcom/facebook/ads/redexgen/X/XS;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-direct {p0, v0}, Lcom/facebook/ads/redexgen/X/Dj;->A0c(Lcom/facebook/ads/redexgen/X/XS;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private A0I()V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/facebook/ads/redexgen/X/9K;,
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    iget-object v2, v1, Lcom/facebook/ads/redexgen/X/Dj;->A07:Lcom/facebook/ads/redexgen/X/EY;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget v0, v1, Lcom/facebook/ads/redexgen/X/Dj;->A01:I

    if-lez v0, :cond_1

    invoke-interface {v2}, Lcom/facebook/ads/redexgen/X/EY;->AA4()V

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/facebook/ads/redexgen/X/Dj;->A0C()V

    iget-object v0, v1, Lcom/facebook/ads/redexgen/X/Dj;->A0K:Lcom/facebook/ads/redexgen/X/9c;

    invoke-virtual {v0}, Lcom/facebook/ads/redexgen/X/9c;->A0F()Lcom/facebook/ads/redexgen/X/9a;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/ads/redexgen/X/9a;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    invoke-direct {v1, v2}, Lcom/facebook/ads/redexgen/X/Dj;->A0k(Z)V

    :cond_3
    :goto_0
    iget-object v0, v1, Lcom/facebook/ads/redexgen/X/Dj;->A0K:Lcom/facebook/ads/redexgen/X/9c;

    invoke-virtual {v0}, Lcom/facebook/ads/redexgen/X/9c;->A0P()Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    :cond_4
    iget-object v0, v1, Lcom/facebook/ads/redexgen/X/Dj;->A05:Lcom/facebook/ads/redexgen/X/9e;

    iget-boolean v0, v0, Lcom/facebook/ads/redexgen/X/9e;->A08:Z

    if-nez v0, :cond_3

    invoke-direct {p0}, Lcom/facebook/ads/redexgen/X/Dj;->A09()V

    goto :goto_0

    :cond_5
    iget-object v0, v1, Lcom/facebook/ads/redexgen/X/Dj;->A0K:Lcom/facebook/ads/redexgen/X/9c;

    invoke-virtual {v0}, Lcom/facebook/ads/redexgen/X/9c;->A0G()Lcom/facebook/ads/redexgen/X/9a;

    move-result-object v5

    iget-object v0, v1, Lcom/facebook/ads/redexgen/X/Dj;->A0K:Lcom/facebook/ads/redexgen/X/9c;

    invoke-virtual {v0}, Lcom/facebook/ads/redexgen/X/9c;->A0H()Lcom/facebook/ads/redexgen/X/9a;

    move-result-object v4

    const/4 v8, 0x0

    :goto_1
    iget-boolean v6, v1, Lcom/facebook/ads/redexgen/X/Dj;->A08:Z

    sget-object v2, Lcom/facebook/ads/redexgen/X/Dj;->A0W:[Ljava/lang/String;

    const/4 v0, 0x6

    aget-object v0, v2, v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v0, 0x11

    if-eq v2, v0, :cond_6

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_6
    sget-object v3, Lcom/facebook/ads/redexgen/X/Dj;->A0W:[Ljava/lang/String;

    const-string v2, "7VXwhx8w334qXwwhe6EPuoxrs"

    const/4 v0, 0x4

    aput-object v2, v3, v0

    const-string v2, "i8G0S3EG91lb4Tbi5TJ2bFfoM2"

    const/4 v0, 0x3

    aput-object v2, v3, v0

    if-eqz v6, :cond_a

    if-eq v5, v4, :cond_a

    iget-wide v6, v1, Lcom/facebook/ads/redexgen/X/Dj;->A03:J

    iget-object v0, v5, Lcom/facebook/ads/redexgen/X/9a;->A01:Lcom/facebook/ads/redexgen/X/9a;

    iget-wide v2, v0, Lcom/facebook/ads/redexgen/X/9a;->A00:J

    cmp-long v0, v6, v2

    if-ltz v0, :cond_a

    if-eqz v8, :cond_7

    invoke-direct {p0}, Lcom/facebook/ads/redexgen/X/Dj;->A0A()V

    :cond_7
    iget-object v0, v5, Lcom/facebook/ads/redexgen/X/9a;->A02:Lcom/facebook/ads/redexgen/X/9b;

    iget-boolean v6, v0, Lcom/facebook/ads/redexgen/X/9b;->A06:Z

    sget-object v3, Lcom/facebook/ads/redexgen/X/Dj;->A0W:[Ljava/lang/String;

    const v0, 0x1

    aget-object v2, v3, v0

    const/4 v0, 0x0

    aget-object v3, v3, v0

    const/16 v0, 0xa

    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v2, v0, :cond_8

    sget-object v3, Lcom/facebook/ads/redexgen/X/Dj;->A0W:[Ljava/lang/String;

    const-string v2, "JHuaS3X828K0z1yeMtavkm7JkVnfol1Z"

    const/4 v0, 0x7

    aput-object v2, v3, v0

    if-eqz v6, :cond_9

    :goto_2
    const/4 v2, 0x0

    :goto_3
    move-object v3, v5

    iget-object v0, v1, Lcom/facebook/ads/redexgen/X/Dj;->A0K:Lcom/facebook/ads/redexgen/X/9c;

    invoke-virtual {v0}, Lcom/facebook/ads/redexgen/X/9c;->A0C()Lcom/facebook/ads/redexgen/X/9a;

    move-result-object v5

    invoke-direct {v1, v3}, Lcom/facebook/ads/redexgen/X/Dj;->A0V(Lcom/facebook/ads/redexgen/X/9a;)V

    iget-object v6, v1, Lcom/facebook/ads/redexgen/X/Dj;->A05:Lcom/facebook/ads/redexgen/X/9e;

    iget-object v0, v5, Lcom/facebook/ads/redexgen/X/9a;->A02:Lcom/facebook/ads/redexgen/X/9b;

    iget-object v7, v0, Lcom/facebook/ads/redexgen/X/9b;->A04:Lcom/facebook/ads/redexgen/X/EW;

    iget-object v0, v5, Lcom/facebook/ads/redexgen/X/9a;->A02:Lcom/facebook/ads/redexgen/X/9b;

    iget-wide v8, v0, Lcom/facebook/ads/redexgen/X/9b;->A03:J

    iget-object v0, v5, Lcom/facebook/ads/redexgen/X/9a;->A02:Lcom/facebook/ads/redexgen/X/9b;

    iget-wide v10, v0, Lcom/facebook/ads/redexgen/X/9b;->A00:J

    invoke-virtual/range {v6 .. v11}, Lcom/facebook/ads/redexgen/X/9e;->A04(Lcom/facebook/ads/redexgen/X/EW;JJ)Lcom/facebook/ads/redexgen/X/9e;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ads/redexgen/X/Dj;->A05:Lcom/facebook/ads/redexgen/X/9e;

    iget-object v0, v1, Lcom/facebook/ads/redexgen/X/Dj;->A0I:Lcom/facebook/ads/redexgen/X/9S;

    invoke-virtual {v0, v2}, Lcom/facebook/ads/redexgen/X/9S;->A04(I)V

    invoke-direct {p0}, Lcom/facebook/ads/redexgen/X/Dj;->A0J()V

    const/4 v8, 0x1

    goto :goto_1

    :cond_8
    sget-object v3, Lcom/facebook/ads/redexgen/X/Dj;->A0W:[Ljava/lang/String;

    const-string v2, "wtrsjVL1JaCAi24uhunV07R35PJNTCvI"

    const/4 v0, 0x5

    aput-object v2, v3, v0

    if-eqz v6, :cond_9

    goto :goto_2

    :cond_9
    const/4 v2, 0x3

    goto :goto_3

    :cond_a
    iget-object v0, v4, Lcom/facebook/ads/redexgen/X/9a;->A02:Lcom/facebook/ads/redexgen/X/9b;

    iget-boolean v0, v0, Lcom/facebook/ads/redexgen/X/9b;->A05:Z

    if-eqz v0, :cond_d

    const/4 v5, 0x0

    :goto_4
    iget-object v2, v1, Lcom/facebook/ads/redexgen/X/Dj;->A0T:[Lcom/facebook/ads/redexgen/X/XS;

    array-length v0, v2

    if-ge v5, v0, :cond_c

    aget-object v3, v2, v5

    iget-object v0, v4, Lcom/facebook/ads/redexgen/X/9a;->A0A:[Lcom/facebook/ads/redexgen/X/Et;

    aget-object v2, v0, v5

    if-eqz v2, :cond_b

    invoke-interface {v3}, Lcom/facebook/ads/redexgen/X/XS;->A7w()Lcom/facebook/ads/redexgen/X/Et;

    move-result-object v0

    if-ne v0, v2, :cond_b

    invoke-interface {v3}, Lcom/facebook/ads/redexgen/X/XS;->A8Q()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Lcom/facebook/ads/redexgen/X/XS;->AFE()V

    :cond_b
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_c
    return-void

    :cond_d
    iget-object v0, v4, Lcom/facebook/ads/redexgen/X/9a;->A01:Lcom/facebook/ads/redexgen/X/9a;

    if-eqz v0, :cond_e

    iget-object v0, v4, Lcom/facebook/ads/redexgen/X/9a;->A01:Lcom/facebook/ads/redexgen/X/9a;

    iget-boolean v0, v0, Lcom/facebook/ads/redexgen/X/9a;->A06:Z

    if-nez v0, :cond_f

    :cond_e
    return-void

    :cond_f
    const/4 v6, 0x0

    :goto_5
    iget-object v2, v1, Lcom/facebook/ads/redexgen/X/Dj;->A0T:[Lcom/facebook/ads/redexgen/X/XS;

    array-length v0, v2

    if-ge v6, v0, :cond_13

    aget-object v8, v2, v6

    iget-object v0, v4, Lcom/facebook/ads/redexgen/X/9a;->A0A:[Lcom/facebook/ads/redexgen/X/Et;

    aget-object v7, v0, v6

    invoke-interface {v8}, Lcom/facebook/ads/redexgen/X/XS;->A7w()Lcom/facebook/ads/redexgen/X/Et;

    move-result-object v5

    sget-object v3, Lcom/facebook/ads/redexgen/X/Dj;->A0W:[Ljava/lang/String;

    const v0, 0x1

    aget-object v2, v3, v0

    const/4 v0, 0x0

    aget-object v3, v3, v0

    const/16 v0, 0xa

    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v2, v0, :cond_12

    sget-object v3, Lcom/facebook/ads/redexgen/X/Dj;->A0W:[Ljava/lang/String;

    const-string v2, "GzZd6F7lJVp08TeGQitpN19OrvCnG4PK"

    const/4 v0, 0x2

    aput-object v2, v3, v0

    if-ne v5, v7, :cond_10

    :goto_6
    if-eqz v7, :cond_11

    invoke-interface {v8}, Lcom/facebook/ads/redexgen/X/XS;->A8Q()Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    return-void

    :cond_11
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_12
    sget-object v3, Lcom/facebook/ads/redexgen/X/Dj;->A0W:[Ljava/lang/String;

    const-string v2, "G5Kl7lcZBM87T4fNUwO1IYVdGnNcsgpo"

    const/4 v0, 0x5

    aput-object v2, v3, v0

    if-ne v5, v7, :cond_10

    goto :goto_6

    :cond_13
    iget-object v7, v4, Lcom/facebook/ads/redexgen/X/9a;->A04:Lcom/facebook/ads/redexgen/X/GS;

    iget-object v0, v1, Lcom/facebook/ads/redexgen/X/Dj;->A0K:Lcom/facebook/ads/redexgen/X/9c;

    invoke-virtual {v0}, Lcom/facebook/ads/redexgen/X/9c;->A0D()Lcom/facebook/ads/redexgen/X/9a;

    move-result-object v6

    iget-object v5, v6, Lcom/facebook/ads/redexgen/X/9a;->A04:Lcom/facebook/ads/redexgen/X/GS;

    iget-object v0, v6, Lcom/facebook/ads/redexgen/X/9a;->A08:Lcom/facebook/ads/redexgen/X/Vg;

    invoke-interface {v0}, Lcom/facebook/ads/redexgen/X/Vg;->AED()J

    move-result-wide v8

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v8, v2

    if-eqz v0, :cond_1a

    const/4 v10, 0x1

    :goto_7
    const/4 v4, 0x0

    :goto_8
    iget-object v8, v1, Lcom/facebook/ads/redexgen/X/Dj;->A0T:[Lcom/facebook/ads/redexgen/X/XS;

    sget-object v3, Lcom/facebook/ads/redexgen/X/Dj;->A0W:[Ljava/lang/String;

    const v0, 0x1

    aget-object v2, v3, v0

    const/4 v0, 0x0

    aget-object v3, v3, v0

    const/16 v0, 0xa

    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v2, v0, :cond_19

    sget-object v3, Lcom/facebook/ads/redexgen/X/Dj;->A0W:[Ljava/lang/String;

    const-string v2, "zgqvIFw9hHXttypZtkJx3efsgqUZ32NO"

    const/4 v0, 0x5

    aput-object v2, v3, v0

    array-length v0, v8

    if-ge v4, v0, :cond_1b

    :goto_9
    aget-object v8, v8, v4

    invoke-virtual {v7, v4}, Lcom/facebook/ads/redexgen/X/GS;->A00(I)Z

    move-result v0

    if-nez v0, :cond_15

    :cond_14
    :goto_a
    add-int/lit8 v4, v4, 0x1

    move-object v1, p0

    goto :goto_8

    :cond_15
    if-eqz v10, :cond_16

    invoke-interface {v8}, Lcom/facebook/ads/redexgen/X/XS;->AFE()V

    goto :goto_a

    :cond_16
    invoke-interface {v8}, Lcom/facebook/ads/redexgen/X/XS;->A8n()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v5, Lcom/facebook/ads/redexgen/X/GS;->A01:Lcom/facebook/ads/redexgen/X/GP;

    invoke-virtual {v0, v4}, Lcom/facebook/ads/redexgen/X/GP;->A00(I)Lcom/facebook/ads/redexgen/X/GO;

    move-result-object v9

    invoke-virtual {v5, v4}, Lcom/facebook/ads/redexgen/X/GS;->A00(I)Z

    move-result v3

    iget-object v0, v1, Lcom/facebook/ads/redexgen/X/Dj;->A0U:[Lcom/facebook/ads/redexgen/X/9s;

    aget-object v0, v0, v4

    invoke-interface {v0}, Lcom/facebook/ads/redexgen/X/9s;->A83()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_17

    const/4 v2, 0x1

    :goto_b
    iget-object v0, v7, Lcom/facebook/ads/redexgen/X/GS;->A03:[Lcom/facebook/ads/redexgen/X/9t;

    aget-object v1, v0, v4

    iget-object v0, v5, Lcom/facebook/ads/redexgen/X/GS;->A03:[Lcom/facebook/ads/redexgen/X/9t;

    aget-object v0, v0, v4

    if-eqz v3, :cond_18

    invoke-virtual {v0, v1}, Lcom/facebook/ads/redexgen/X/9t;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    if-nez v2, :cond_18

    invoke-static {v9}, Lcom/facebook/ads/redexgen/X/Dj;->A0v(Lcom/facebook/ads/redexgen/X/GO;)[Lcom/facebook/ads/internal/exoplayer2/thirdparty/Format;

    move-result-object v3

    iget-object v0, v6, Lcom/facebook/ads/redexgen/X/9a;->A0A:[Lcom/facebook/ads/redexgen/X/Et;

    aget-object v2, v0, v4

    invoke-virtual {v6}, Lcom/facebook/ads/redexgen/X/9a;->A07()J

    move-result-wide v0

    invoke-interface {v8, v3, v2, v0, v1}, Lcom/facebook/ads/redexgen/X/XS;->AEd([Lcom/facebook/ads/internal/exoplayer2/thirdparty/Format;Lcom/facebook/ads/redexgen/X/Et;J)V

    goto :goto_a

    :cond_17
    const/4 v2, 0x0

    goto :goto_b

    :cond_18
    invoke-interface {v8}, Lcom/facebook/ads/redexgen/X/XS;->AFE()V

    goto :goto_a

    :cond_19
    array-length v0, v8

    if-ge v4, v0, :cond_1b

    goto :goto_9

    :cond_1a
    const/4 v10, 0x0

    goto :goto_7

    :cond_1b
    return-void
.end method

.method private A0J()V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/facebook/ads/redexgen/X/9K;
        }
    .end annotation

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0K:Lcom/facebook/ads/redexgen/X/9c;

    invoke-virtual {v0}, Lcom/facebook/ads/redexgen/X/9c;->A0P()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0K:Lcom/facebook/ads/redexgen/X/9c;

    invoke-virtual {v0}, Lcom/facebook/ads/redexgen/X/9c;->A0G()Lcom/facebook/ads/redexgen/X/9a;

    move-result-object v3

    iget-object v4, v3, Lcom/facebook/ads/redexgen/X/9a;->A08:Lcom/facebook/ads/redexgen/X/Vg;

    sget-object v1, Lcom/facebook/ads/redexgen/X/Dj;->A0W:[Ljava/lang/String;

    const/4 v0, 0x6

    aget-object v0, v1, v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x11

    if-eq v1, v0, :cond_1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    sget-object v2, Lcom/facebook/ads/redexgen/X/Dj;->A0W:[Ljava/lang/String;

    const-string v1, "e9etinPRA8BQH2CZknXr4yAbSJ3blA39"

    const/4 v0, 0x7

    aput-object v1, v2, v0

    invoke-interface {v4}, Lcom/facebook/ads/redexgen/X/Vg;->AED()J

    move-result-wide v6

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v6, v1

    if-eqz v0, :cond_4

    invoke-direct {p0, v6, v7}, Lcom/facebook/ads/redexgen/X/Dj;->A0P(J)V

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A05:Lcom/facebook/ads/redexgen/X/9e;

    iget-wide v1, v0, Lcom/facebook/ads/redexgen/X/9e;->A0A:J

    cmp-long v0, v6, v1

    if-eqz v0, :cond_2

    iget-object v4, p0, Lcom/facebook/ads/redexgen/X/Dj;->A05:Lcom/facebook/ads/redexgen/X/9e;

    iget-object v5, v4, Lcom/facebook/ads/redexgen/X/9e;->A04:Lcom/facebook/ads/redexgen/X/EW;

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A05:Lcom/facebook/ads/redexgen/X/9e;

    iget-wide v8, v0, Lcom/facebook/ads/redexgen/X/9e;->A01:J

    invoke-virtual/range {v4 .. v9}, Lcom/facebook/ads/redexgen/X/9e;->A04(Lcom/facebook/ads/redexgen/X/EW;JJ)Lcom/facebook/ads/redexgen/X/9e;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A05:Lcom/facebook/ads/redexgen/X/9e;

    iget-object v1, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0I:Lcom/facebook/ads/redexgen/X/9S;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Lcom/facebook/ads/redexgen/X/9S;->A04(I)V

    :cond_2
    :goto_0
    iget-object v2, p0, Lcom/facebook/ads/redexgen/X/Dj;->A05:Lcom/facebook/ads/redexgen/X/9e;

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0C:[Lcom/facebook/ads/redexgen/X/XS;

    array-length v0, v0

    if-nez v0, :cond_3

    iget-object v0, v3, Lcom/facebook/ads/redexgen/X/9a;->A02:Lcom/facebook/ads/redexgen/X/9b;

    iget-wide v0, v0, Lcom/facebook/ads/redexgen/X/9b;->A01:J

    :goto_1
    iput-wide v0, v2, Lcom/facebook/ads/redexgen/X/9e;->A09:J

    return-void

    :cond_3
    const v0, 0x1

    invoke-virtual {v3, v0}, Lcom/facebook/ads/redexgen/X/9a;->A0C(Z)J

    move-result-wide v0

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0G:Lcom/facebook/ads/redexgen/X/XV;

    invoke-virtual {v0}, Lcom/facebook/ads/redexgen/X/XV;->A04()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A03:J

    invoke-virtual {v3, v0, v1}, Lcom/facebook/ads/redexgen/X/9a;->A08(J)J

    move-result-wide v4

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A05:Lcom/facebook/ads/redexgen/X/9e;

    iget-wide v0, v0, Lcom/facebook/ads/redexgen/X/9e;->A0A:J

    invoke-direct {p0, v0, v1, v4, v5}, Lcom/facebook/ads/redexgen/X/Dj;->A0Q(JJ)V

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A05:Lcom/facebook/ads/redexgen/X/9e;

    iput-wide v4, v0, Lcom/facebook/ads/redexgen/X/9e;->A0A:J

    goto :goto_0
.end method

.method public static A0K()V
    .locals 4

    const/16 v0, 0xa0

    new-array v3, v0, [B

    fill-array-data v3, :array_0

    sget-object v2, Lcom/facebook/ads/redexgen/X/Dj;->A0W:[Ljava/lang/String;

    const v0, 0x1

    aget-object v1, v2, v0

    const/4 v0, 0x0

    aget-object v2, v2, v0

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v1, v0, :cond_0

    sget-object v2, Lcom/facebook/ads/redexgen/X/Dj;->A0W:[Ljava/lang/String;

    const-string v1, "OuUcfGxYs8HKuxzYIQS3N8YCcqwYwO9D"

    const/4 v0, 0x7

    aput-object v1, v2, v0

    sput-object v3, Lcom/facebook/ads/redexgen/X/Dj;->A0V:[B

    return-void

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    nop

    :array_0
    .array-data 1
        0x44t
        0x79t
        0x6et
        0x51t
        0x6dt
        0x60t
        0x78t
        0x64t
        0x73t
        0x48t
        0x6ct
        0x71t
        0x6dt
        0x48t
        0x6ft
        0x75t
        0x64t
        0x73t
        0x6ft
        0x60t
        0x6dt
        0x6ft
        0x52t
        0x45t
        0x7at
        0x46t
        0x4bt
        0x53t
        0x4ft
        0x58t
        0x63t
        0x47t
        0x5at
        0x46t
        0x63t
        0x44t
        0x5et
        0x4ft
        0x58t
        0x44t
        0x4bt
        0x46t
        0x10t
        0x62t
        0x4bt
        0x44t
        0x4et
        0x46t
        0x4ft
        0x58t
        0x42t
        0x6ct
        0x65t
        0x64t
        0x79t
        0x62t
        0x65t
        0x6ct
        0x2bt
        0x66t
        0x6et
        0x78t
        0x78t
        0x6at
        0x6ct
        0x6et
        0x78t
        0x2bt
        0x78t
        0x6et
        0x65t
        0x7ft
        0x2bt
        0x6at
        0x6dt
        0x7ft
        0x6et
        0x79t
        0x2bt
        0x79t
        0x6et
        0x67t
        0x6et
        0x6at
        0x78t
        0x6et
        0x25t
        0x45t
        0x62t
        0x78t
        0x69t
        0x7et
        0x62t
        0x6dt
        0x60t
        0x2ct
        0x7et
        0x79t
        0x62t
        0x78t
        0x65t
        0x61t
        0x69t
        0x2ct
        0x69t
        0x7et
        0x7et
        0x63t
        0x7et
        0x22t
        0x18t
        0x24t
        0x29t
        0x31t
        0x2at
        0x29t
        0x2bt
        0x23t
        0x68t
        0x2dt
        0x3at
        0x3at
        0x27t
        0x3at
        0x66t
        0x4at
        0x76t
        0x6ct
        0x6bt
        0x7at
        0x7ct
        0x39t
        0x7ct
        0x6bt
        0x6bt
        0x76t
        0x6bt
        0x37t
        0x48t
        0x6ft
        0x74t
        0x6bt
        0x3bt
        0x7dt
        0x7at
        0x72t
        0x77t
        0x7et
        0x7ft
        0x35t
        0x5at
        0x51t
        0x6dt
        0x51t
        0x53t
        0x5bt
        0x69t
        0x51t
        0x4ct
        0x55t
    .end array-data
.end method

.method private A0L(F)V
    .locals 5

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0K:Lcom/facebook/ads/redexgen/X/9c;

    invoke-virtual {v0}, Lcom/facebook/ads/redexgen/X/9c;->A0E()Lcom/facebook/ads/redexgen/X/9a;

    move-result-object v4

    :goto_0
    if-eqz v4, :cond_3

    iget-object v3, v4, Lcom/facebook/ads/redexgen/X/9a;->A04:Lcom/facebook/ads/redexgen/X/GS;

    sget-object v1, Lcom/facebook/ads/redexgen/X/Dj;->A0W:[Ljava/lang/String;

    const/4 v0, 0x7

    aget-object v1, v1, v0

    const/16 v0, 0x9

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x38

    if-eq v1, v0, :cond_0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    sget-object v2, Lcom/facebook/ads/redexgen/X/Dj;->A0W:[Ljava/lang/String;

    const-string v1, "TmHCYSIZuHNmxK6kBnR58JopztOBcNrn"

    const/4 v0, 0x5

    aput-object v1, v2, v0

    if-eqz v3, :cond_2

    iget-object v0, v4, Lcom/facebook/ads/redexgen/X/9a;->A04:Lcom/facebook/ads/redexgen/X/GS;

    iget-object v0, v0, Lcom/facebook/ads/redexgen/X/GS;->A01:Lcom/facebook/ads/redexgen/X/GP;

    invoke-virtual {v0}, Lcom/facebook/ads/redexgen/X/GP;->A01()[Lcom/facebook/ads/redexgen/X/GO;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_2

    aget-object v0, v3, v1

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/facebook/ads/redexgen/X/GO;->ACP(F)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    iget-object v4, v4, Lcom/facebook/ads/redexgen/X/9a;->A01:Lcom/facebook/ads/redexgen/X/9a;

    goto :goto_0

    :cond_3
    return-void
.end method

.method private A0M(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/facebook/ads/redexgen/X/9K;
        }
    .end annotation

    iput p1, p0, Lcom/facebook/ads/redexgen/X/Dj;->A02:I

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0K:Lcom/facebook/ads/redexgen/X/9c;

    invoke-virtual {v0, p1}, Lcom/facebook/ads/redexgen/X/9c;->A0R(I)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x1

    invoke-direct {p0, v0}, Lcom/facebook/ads/redexgen/X/Dj;->A0j(Z)V

    :cond_0
    return-void
.end method

.method private A0N(I)V
    .locals 4

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A05:Lcom/facebook/ads/redexgen/X/9e;

    iget v0, v0, Lcom/facebook/ads/redexgen/X/9e;->A00:I

    if-eq v0, p1, :cond_1

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A05:Lcom/facebook/ads/redexgen/X/9e;

    invoke-virtual {v0, p1}, Lcom/facebook/ads/redexgen/X/9e;->A02(I)Lcom/facebook/ads/redexgen/X/9e;

    move-result-object v3

    sget-object v1, Lcom/facebook/ads/redexgen/X/Dj;->A0W:[Ljava/lang/String;

    const/4 v0, 0x7

    aget-object v1, v1, v0

    const/16 v0, 0x9

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x38

    if-eq v1, v0, :cond_0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    sget-object v2, Lcom/facebook/ads/redexgen/X/Dj;->A0W:[Ljava/lang/String;

    const-string v1, "kM2qExU4ybhQ7HWfawBquzR2zjX0F4jA"

    const/4 v0, 0x2

    aput-object v1, v2, v0

    iput-object v3, p0, Lcom/facebook/ads/redexgen/X/Dj;->A05:Lcom/facebook/ads/redexgen/X/9e;

    :cond_1
    return-void
.end method

.method private A0O(IZI)V
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/facebook/ads/redexgen/X/9K;
        }
    .end annotation

    move-object v2, p0

    iget-object v0, v2, Lcom/facebook/ads/redexgen/X/Dj;->A0K:Lcom/facebook/ads/redexgen/X/9c;

    invoke-virtual {v0}, Lcom/facebook/ads/redexgen/X/9c;->A0G()Lcom/facebook/ads/redexgen/X/9a;

    move-result-object v3

    iget-object v0, v2, Lcom/facebook/ads/redexgen/X/Dj;->A0T:[Lcom/facebook/ads/redexgen/X/XS;

    aget-object v5, v0, p1

    iget-object v0, v2, Lcom/facebook/ads/redexgen/X/Dj;->A0C:[Lcom/facebook/ads/redexgen/X/XS;

    aput-object v5, v0, p3

    invoke-interface {v5}, Lcom/facebook/ads/redexgen/X/XS;->A7t()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/facebook/ads/redexgen/X/9a;->A04:Lcom/facebook/ads/redexgen/X/GS;

    iget-object v0, v0, Lcom/facebook/ads/redexgen/X/GS;->A03:[Lcom/facebook/ads/redexgen/X/9t;

    aget-object v6, v0, p1

    sget-object v4, Lcom/facebook/ads/redexgen/X/Dj;->A0W:[Ljava/lang/String;

    const v0, 0x1

    aget-object v1, v4, v0

    const/4 v0, 0x0

    aget-object v4, v4, v0

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-virtual {v4, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v1, v0, :cond_3

    sget-object v4, Lcom/facebook/ads/redexgen/X/Dj;->A0W:[Ljava/lang/String;

    const-string v1, "NYdCxyfB4qBB5fQElsuicf6C6huVudSr"

    const/4 v0, 0x2

    aput-object v1, v4, v0

    iget-object v0, v3, Lcom/facebook/ads/redexgen/X/9a;->A04:Lcom/facebook/ads/redexgen/X/GS;

    iget-object v0, v0, Lcom/facebook/ads/redexgen/X/GS;->A01:Lcom/facebook/ads/redexgen/X/GP;

    invoke-virtual {v0, p1}, Lcom/facebook/ads/redexgen/X/GP;->A00(I)Lcom/facebook/ads/redexgen/X/GO;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/ads/redexgen/X/Dj;->A0v(Lcom/facebook/ads/redexgen/X/GO;)[Lcom/facebook/ads/internal/exoplayer2/thirdparty/Format;

    move-result-object v7

    iget-boolean v0, v2, Lcom/facebook/ads/redexgen/X/Dj;->A08:Z

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/facebook/ads/redexgen/X/Dj;->A05:Lcom/facebook/ads/redexgen/X/9e;

    iget v1, v0, Lcom/facebook/ads/redexgen/X/9e;->A00:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    const/4 v1, 0x1

    :goto_0
    if-nez p2, :cond_1

    if-eqz v1, :cond_1

    const/4 v11, 0x1

    :goto_1
    iget-object v0, v3, Lcom/facebook/ads/redexgen/X/9a;->A0A:[Lcom/facebook/ads/redexgen/X/Et;

    aget-object v8, v0, p1

    iget-wide v9, v2, Lcom/facebook/ads/redexgen/X/Dj;->A03:J

    invoke-virtual {v3}, Lcom/facebook/ads/redexgen/X/9a;->A07()J

    move-result-wide v12

    invoke-interface/range {v5 .. v13}, Lcom/facebook/ads/redexgen/X/XS;->A5Q(Lcom/facebook/ads/redexgen/X/9t;[Lcom/facebook/ads/internal/exoplayer2/thirdparty/Format;Lcom/facebook/ads/redexgen/X/Et;JZJ)V

    iget-object v0, v2, Lcom/facebook/ads/redexgen/X/Dj;->A0G:Lcom/facebook/ads/redexgen/X/XV;

    invoke-virtual {v0, v5}, Lcom/facebook/ads/redexgen/X/XV;->A09(Lcom/facebook/ads/redexgen/X/XS;)V

    if-eqz v1, :cond_0

    invoke-interface {v5}, Lcom/facebook/ads/redexgen/X/XS;->start()V

    :cond_0
    return-void

    :cond_1
    const/4 v11, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method private A0P(J)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/facebook/ads/redexgen/X/9K;
        }
    .end annotation

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0K:Lcom/facebook/ads/redexgen/X/9c;

    invoke-virtual {v0}, Lcom/facebook/ads/redexgen/X/9c;->A0P()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    iput-wide p1, p0, Lcom/facebook/ads/redexgen/X/Dj;->A03:J

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0G:Lcom/facebook/ads/redexgen/X/XV;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/ads/redexgen/X/XV;->A07(J)V

    iget-object v5, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0C:[Lcom/facebook/ads/redexgen/X/XS;

    array-length v4, v5

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_1

    aget-object v2, v5, v3

    iget-wide v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A03:J

    invoke-interface {v2, v0, v1}, Lcom/facebook/ads/redexgen/X/XS;->AEn(J)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0K:Lcom/facebook/ads/redexgen/X/9c;

    invoke-virtual {v0}, Lcom/facebook/ads/redexgen/X/9c;->A0G()Lcom/facebook/ads/redexgen/X/9a;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/facebook/ads/redexgen/X/9a;->A09(J)J

    move-result-wide p1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private A0Q(JJ)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/facebook/ads/redexgen/X/9K;
        }
    .end annotation

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0R:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A05:Lcom/facebook/ads/redexgen/X/9e;

    iget-object v0, v0, Lcom/facebook/ads/redexgen/X/9e;->A04:Lcom/facebook/ads/redexgen/X/EW;

    invoke-virtual {v0}, Lcom/facebook/ads/redexgen/X/EW;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A05:Lcom/facebook/ads/redexgen/X/9e;

    iget-wide v1, v0, Lcom/facebook/ads/redexgen/X/9e;->A02:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_2

    const-wide/16 v0, 0x1

    sub-long/2addr p1, v0

    :cond_2
    iget-object v3, p0, Lcom/facebook/ads/redexgen/X/Dj;->A05:Lcom/facebook/ads/redexgen/X/9e;

    sget-object v1, Lcom/facebook/ads/redexgen/X/Dj;->A0W:[Ljava/lang/String;

    const/4 v0, 0x2

    aget-object v1, v1, v0

    const/16 v0, 0xc

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x4e

    if-eq v1, v0, :cond_11

    sget-object v2, Lcom/facebook/ads/redexgen/X/Dj;->A0W:[Ljava/lang/String;

    const-string v1, "iI9novLuZIFAEfCO4qiE3Y1J9OFTcxg5"

    const/4 v0, 0x2

    aput-object v1, v2, v0

    iget-object v0, v3, Lcom/facebook/ads/redexgen/X/9e;->A04:Lcom/facebook/ads/redexgen/X/EW;

    iget v3, v0, Lcom/facebook/ads/redexgen/X/EW;->A02:I

    iget v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A00:I

    const/4 v6, 0x0

    if-lez v0, :cond_6

    iget-object v1, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0R:Ljava/util/ArrayList;

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ads/redexgen/X/9R;

    :goto_0
    if-eqz v0, :cond_7

    iget v1, v0, Lcom/facebook/ads/redexgen/X/9R;->A00:I

    if-gt v1, v3, :cond_4

    iget v5, v0, Lcom/facebook/ads/redexgen/X/9R;->A00:I

    sget-object v2, Lcom/facebook/ads/redexgen/X/Dj;->A0W:[Ljava/lang/String;

    const/4 v1, 0x7

    aget-object v2, v2, v1

    const/16 v1, 0x9

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v1, 0x38

    if-eq v2, v1, :cond_3

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3
    sget-object v4, Lcom/facebook/ads/redexgen/X/Dj;->A0W:[Ljava/lang/String;

    const-string v2, "hDlIvL5rLgyE5VG4VUIth4YrdDyvlxxs"

    const/4 v1, 0x2

    aput-object v2, v4, v1

    if-ne v5, v3, :cond_7

    iget-wide v1, v0, Lcom/facebook/ads/redexgen/X/9R;->A01:J

    cmp-long v0, v1, p1

    if-lez v0, :cond_7

    :cond_4
    iget v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A00:I

    if-lez v0, :cond_5

    iget-object v1, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0R:Ljava/util/ArrayList;

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ads/redexgen/X/9R;

    goto :goto_0

    :cond_5
    move-object v0, v6

    goto :goto_0

    :cond_6
    move-object v0, v6

    goto :goto_0

    :cond_7
    iget v1, p0, Lcom/facebook/ads/redexgen/X/Dj;->A00:I

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0R:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_a

    iget-object v1, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0R:Ljava/util/ArrayList;

    iget v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A00:I

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/ads/redexgen/X/9R;

    :goto_1
    if-eqz v4, :cond_b

    iget-object v0, v4, Lcom/facebook/ads/redexgen/X/9R;->A02:Ljava/lang/Object;

    if-eqz v0, :cond_b

    iget v0, v4, Lcom/facebook/ads/redexgen/X/9R;->A00:I

    if-lt v0, v3, :cond_8

    iget v0, v4, Lcom/facebook/ads/redexgen/X/9R;->A00:I

    if-ne v0, v3, :cond_b

    iget-wide v0, v4, Lcom/facebook/ads/redexgen/X/9R;->A01:J

    cmp-long v2, v0, p1

    if-gtz v2, :cond_b

    :cond_8
    iget v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/facebook/ads/redexgen/X/Dj;->A00:I

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0R:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_9

    iget-object v1, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0R:Ljava/util/ArrayList;

    iget v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A00:I

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/ads/redexgen/X/9R;

    goto :goto_1

    :cond_9
    move-object v4, v6

    goto :goto_1

    :cond_a
    move-object v4, v6

    goto :goto_1

    :cond_b
    :goto_2
    if-eqz v4, :cond_10

    iget-object v0, v4, Lcom/facebook/ads/redexgen/X/9R;->A02:Ljava/lang/Object;

    if-eqz v0, :cond_10

    iget v0, v4, Lcom/facebook/ads/redexgen/X/9R;->A00:I

    if-ne v0, v3, :cond_10

    iget-wide v1, v4, Lcom/facebook/ads/redexgen/X/9R;->A01:J

    cmp-long v0, v1, p1

    if-lez v0, :cond_10

    iget-wide v1, v4, Lcom/facebook/ads/redexgen/X/9R;->A01:J

    cmp-long v0, v1, p3

    if-gtz v0, :cond_10

    iget-object v0, v4, Lcom/facebook/ads/redexgen/X/9R;->A03:Lcom/facebook/ads/redexgen/X/9q;

    invoke-direct {p0, v0}, Lcom/facebook/ads/redexgen/X/Dj;->A0Z(Lcom/facebook/ads/redexgen/X/9q;)V

    iget-object v0, v4, Lcom/facebook/ads/redexgen/X/9R;->A03:Lcom/facebook/ads/redexgen/X/9q;

    invoke-virtual {v0}, Lcom/facebook/ads/redexgen/X/9q;->A0B()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v4, Lcom/facebook/ads/redexgen/X/9R;->A03:Lcom/facebook/ads/redexgen/X/9q;

    invoke-virtual {v0}, Lcom/facebook/ads/redexgen/X/9q;->A0D()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_c
    iget-object v1, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0R:Ljava/util/ArrayList;

    iget v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A00:I

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :goto_3
    iget v1, p0, Lcom/facebook/ads/redexgen/X/Dj;->A00:I

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0R:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_d

    iget-object v5, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0R:Ljava/util/ArrayList;

    iget v4, p0, Lcom/facebook/ads/redexgen/X/Dj;->A00:I

    sget-object v1, Lcom/facebook/ads/redexgen/X/Dj;->A0W:[Ljava/lang/String;

    const/4 v0, 0x5

    aget-object v1, v1, v0

    const v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x77

    if-eq v1, v0, :cond_f

    sget-object v2, Lcom/facebook/ads/redexgen/X/Dj;->A0W:[Ljava/lang/String;

    const-string v1, "2inRqgHKNmW90mXz8"

    const/4 v0, 0x6

    aput-object v1, v2, v0

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/ads/redexgen/X/9R;

    goto :goto_2

    :cond_d
    move-object v4, v6

    goto :goto_2

    :cond_e
    iget v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A00:I

    goto :goto_3

    :cond_f
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_10
    return-void

    :cond_11
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method private A0R(JJ)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0Q:Lcom/facebook/ads/redexgen/X/HV;

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/facebook/ads/redexgen/X/HV;->AEY(I)V

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0Q:Lcom/facebook/ads/redexgen/X/HV;

    add-long/2addr p1, p3

    invoke-interface {v0, v1, p1, p2}, Lcom/facebook/ads/redexgen/X/HV;->AF3(IJ)Z

    return-void
.end method

.method private A0S(Lcom/facebook/ads/redexgen/X/9Q;)V
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/facebook/ads/redexgen/X/9K;
        }
    .end annotation

    move-object v0, p0

    iget-object v2, p1, Lcom/facebook/ads/redexgen/X/9Q;->A01:Lcom/facebook/ads/redexgen/X/EY;

    iget-object v1, v0, Lcom/facebook/ads/redexgen/X/Dj;->A07:Lcom/facebook/ads/redexgen/X/EY;

    if-eq v2, v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lcom/facebook/ads/redexgen/X/Dj;->A05:Lcom/facebook/ads/redexgen/X/9e;

    iget-object v8, v1, Lcom/facebook/ads/redexgen/X/9e;->A03:Lcom/facebook/ads/redexgen/X/9z;

    iget-object v3, p1, Lcom/facebook/ads/redexgen/X/9Q;->A00:Lcom/facebook/ads/redexgen/X/9z;

    iget-object v2, p1, Lcom/facebook/ads/redexgen/X/9Q;->A02:Ljava/lang/Object;

    iget-object v1, v0, Lcom/facebook/ads/redexgen/X/Dj;->A0K:Lcom/facebook/ads/redexgen/X/9c;

    invoke-virtual {v1, v3}, Lcom/facebook/ads/redexgen/X/9c;->A0N(Lcom/facebook/ads/redexgen/X/9z;)V

    iget-object v1, v0, Lcom/facebook/ads/redexgen/X/Dj;->A05:Lcom/facebook/ads/redexgen/X/9e;

    invoke-virtual {v1, v3, v2}, Lcom/facebook/ads/redexgen/X/9e;->A03(Lcom/facebook/ads/redexgen/X/9z;Ljava/lang/Object;)Lcom/facebook/ads/redexgen/X/9e;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/ads/redexgen/X/Dj;->A05:Lcom/facebook/ads/redexgen/X/9e;

    invoke-direct {p0}, Lcom/facebook/ads/redexgen/X/Dj;->A0F()V

    iget v6, v0, Lcom/facebook/ads/redexgen/X/Dj;->A01:I

    const/4 v5, 0x0

    const/4 v7, 0x1

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-lez v6, :cond_7

    iget-object v4, v0, Lcom/facebook/ads/redexgen/X/Dj;->A0I:Lcom/facebook/ads/redexgen/X/9S;

    invoke-virtual {v4, v6}, Lcom/facebook/ads/redexgen/X/9S;->A03(I)V

    iput v5, v0, Lcom/facebook/ads/redexgen/X/Dj;->A01:I

    iget-object v4, v0, Lcom/facebook/ads/redexgen/X/Dj;->A04:Lcom/facebook/ads/redexgen/X/9T;

    if-eqz v4, :cond_4

    invoke-direct {v0, v4, v7}, Lcom/facebook/ads/redexgen/X/Dj;->A04(Lcom/facebook/ads/redexgen/X/9T;Z)Landroid/util/Pair;

    move-result-object v3

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/facebook/ads/redexgen/X/Dj;->A04:Lcom/facebook/ads/redexgen/X/9T;

    if-nez v3, :cond_2

    invoke-direct {p0}, Lcom/facebook/ads/redexgen/X/Dj;->A08()V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v1, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v1, v0, Lcom/facebook/ads/redexgen/X/Dj;->A0K:Lcom/facebook/ads/redexgen/X/9c;

    invoke-virtual {v1, v2, v6, v7}, Lcom/facebook/ads/redexgen/X/9c;->A0L(IJ)Lcom/facebook/ads/redexgen/X/EW;

    move-result-object v3

    iget-object v2, v0, Lcom/facebook/ads/redexgen/X/Dj;->A05:Lcom/facebook/ads/redexgen/X/9e;

    invoke-virtual {v3}, Lcom/facebook/ads/redexgen/X/EW;->A01()Z

    move-result v1

    if-eqz v1, :cond_3

    const-wide/16 v4, 0x0

    :goto_1
    invoke-virtual/range {v2 .. v7}, Lcom/facebook/ads/redexgen/X/9e;->A04(Lcom/facebook/ads/redexgen/X/EW;JJ)Lcom/facebook/ads/redexgen/X/9e;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/ads/redexgen/X/Dj;->A05:Lcom/facebook/ads/redexgen/X/9e;

    goto :goto_0

    :cond_3
    move-wide v4, v6

    goto :goto_1

    :cond_4
    iget-object v4, v0, Lcom/facebook/ads/redexgen/X/Dj;->A05:Lcom/facebook/ads/redexgen/X/9e;

    iget-wide v5, v4, Lcom/facebook/ads/redexgen/X/9e;->A02:J

    cmp-long v4, v5, v1

    if-nez v4, :cond_1

    invoke-virtual {v3}, Lcom/facebook/ads/redexgen/X/9z;->A0E()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-direct {p0}, Lcom/facebook/ads/redexgen/X/Dj;->A08()V

    goto :goto_0

    :cond_5
    iget-boolean v4, v0, Lcom/facebook/ads/redexgen/X/Dj;->A0B:Z

    invoke-virtual {v3, v4}, Lcom/facebook/ads/redexgen/X/9z;->A05(Z)I

    move-result v4

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/facebook/ads/redexgen/X/Dj;->A05(Lcom/facebook/ads/redexgen/X/9z;IJ)Landroid/util/Pair;

    move-result-object v3

    iget-object v1, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v1, v0, Lcom/facebook/ads/redexgen/X/Dj;->A0K:Lcom/facebook/ads/redexgen/X/9c;

    invoke-virtual {v1, v2, v6, v7}, Lcom/facebook/ads/redexgen/X/9c;->A0L(IJ)Lcom/facebook/ads/redexgen/X/EW;

    move-result-object v3

    iget-object v2, v0, Lcom/facebook/ads/redexgen/X/Dj;->A05:Lcom/facebook/ads/redexgen/X/9e;

    invoke-virtual {v3}, Lcom/facebook/ads/redexgen/X/EW;->A01()Z

    move-result v1

    if-eqz v1, :cond_6

    const-wide/16 v4, 0x0

    :goto_2
    invoke-virtual/range {v2 .. v7}, Lcom/facebook/ads/redexgen/X/9e;->A04(Lcom/facebook/ads/redexgen/X/EW;JJ)Lcom/facebook/ads/redexgen/X/9e;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/ads/redexgen/X/Dj;->A05:Lcom/facebook/ads/redexgen/X/9e;

    goto :goto_0

    :cond_6
    move-wide v4, v6

    goto :goto_2

    :cond_7
    iget-object v4, v0, Lcom/facebook/ads/redexgen/X/Dj;->A05:Lcom/facebook/ads/redexgen/X/9e;

    iget-object v4, v4, Lcom/facebook/ads/redexgen/X/9e;->A04:Lcom/facebook/ads/redexgen/X/EW;

    iget v10, v4, Lcom/facebook/ads/redexgen/X/EW;->A02:I

    iget-object v4, v0, Lcom/facebook/ads/redexgen/X/Dj;->A05:Lcom/facebook/ads/redexgen/X/9e;

    iget-wide v11, v4, Lcom/facebook/ads/redexgen/X/9e;->A01:J

    invoke-virtual {v8}, Lcom/facebook/ads/redexgen/X/9z;->A0E()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {v3}, Lcom/facebook/ads/redexgen/X/9z;->A0E()Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, v0, Lcom/facebook/ads/redexgen/X/Dj;->A0K:Lcom/facebook/ads/redexgen/X/9c;

    invoke-virtual {v1, v10, v11, v12}, Lcom/facebook/ads/redexgen/X/9c;->A0L(IJ)Lcom/facebook/ads/redexgen/X/EW;

    move-result-object v8

    iget-object v7, v0, Lcom/facebook/ads/redexgen/X/Dj;->A05:Lcom/facebook/ads/redexgen/X/9e;

    invoke-virtual {v8}, Lcom/facebook/ads/redexgen/X/EW;->A01()Z

    move-result v1

    if-eqz v1, :cond_9

    const-wide/16 v9, 0x0

    :goto_3
    invoke-virtual/range {v7 .. v12}, Lcom/facebook/ads/redexgen/X/9e;->A04(Lcom/facebook/ads/redexgen/X/EW;JJ)Lcom/facebook/ads/redexgen/X/9e;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/ads/redexgen/X/Dj;->A05:Lcom/facebook/ads/redexgen/X/9e;

    :cond_8
    return-void

    :cond_9
    move-wide v9, v11

    goto :goto_3

    :cond_a
    iget-object v4, v0, Lcom/facebook/ads/redexgen/X/Dj;->A0K:Lcom/facebook/ads/redexgen/X/9c;

    invoke-virtual {v4}, Lcom/facebook/ads/redexgen/X/9c;->A0E()Lcom/facebook/ads/redexgen/X/9a;

    move-result-object v4

    if-nez v4, :cond_b

    iget-object v6, v0, Lcom/facebook/ads/redexgen/X/Dj;->A0L:Lcom/facebook/ads/redexgen/X/9x;

    invoke-virtual {v8, v10, v6, v7}, Lcom/facebook/ads/redexgen/X/9z;->A0A(ILcom/facebook/ads/redexgen/X/9x;Z)Lcom/facebook/ads/redexgen/X/9x;

    move-result-object v6

    iget-object v6, v6, Lcom/facebook/ads/redexgen/X/9x;->A03:Ljava/lang/Object;

    :goto_4
    invoke-virtual {v3, v6}, Lcom/facebook/ads/redexgen/X/9z;->A04(Ljava/lang/Object;)I

    move-result v6

    const/4 v9, -0x1

    if-ne v6, v9, :cond_13

    invoke-direct {v0, v10, v8, v3}, Lcom/facebook/ads/redexgen/X/Dj;->A01(ILcom/facebook/ads/redexgen/X/9z;Lcom/facebook/ads/redexgen/X/9z;)I

    move-result v10

    sget-object v6, Lcom/facebook/ads/redexgen/X/Dj;->A0W:[Ljava/lang/String;

    const/4 v5, 0x2

    aget-object v6, v6, v5

    const/16 v5, 0xc

    invoke-virtual {v6, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v5, 0x4e

    if-eq v6, v5, :cond_12

    sget-object v8, Lcom/facebook/ads/redexgen/X/Dj;->A0W:[Ljava/lang/String;

    const-string v6, "W6zkXP9eIZkyJx4uPbHf9NTX6"

    const/4 v5, 0x4

    aput-object v6, v8, v5

    const-string v6, "m3yrwIeXeqUIkhQgLJp1WNCsrl"

    const/4 v5, 0x3

    aput-object v6, v8, v5

    if-ne v10, v9, :cond_c

    invoke-direct {p0}, Lcom/facebook/ads/redexgen/X/Dj;->A08()V

    return-void

    :cond_b
    iget-object v6, v4, Lcom/facebook/ads/redexgen/X/9a;->A09:Ljava/lang/Object;

    goto :goto_4

    :cond_c
    iget-object v5, v0, Lcom/facebook/ads/redexgen/X/Dj;->A0L:Lcom/facebook/ads/redexgen/X/9x;

    invoke-virtual {v3, v10, v5}, Lcom/facebook/ads/redexgen/X/9z;->A09(ILcom/facebook/ads/redexgen/X/9x;)Lcom/facebook/ads/redexgen/X/9x;

    move-result-object v5

    iget v5, v5, Lcom/facebook/ads/redexgen/X/9x;->A00:I

    invoke-direct {v0, v3, v5, v1, v2}, Lcom/facebook/ads/redexgen/X/Dj;->A05(Lcom/facebook/ads/redexgen/X/9z;IJ)Landroid/util/Pair;

    move-result-object v2

    iget-object v1, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v1, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    iget-object v1, v0, Lcom/facebook/ads/redexgen/X/Dj;->A0K:Lcom/facebook/ads/redexgen/X/9c;

    invoke-virtual {v1, v6, v12, v13}, Lcom/facebook/ads/redexgen/X/9c;->A0L(IJ)Lcom/facebook/ads/redexgen/X/EW;

    move-result-object v9

    iget-object v1, v0, Lcom/facebook/ads/redexgen/X/Dj;->A0L:Lcom/facebook/ads/redexgen/X/9x;

    invoke-virtual {v3, v6, v1, v7}, Lcom/facebook/ads/redexgen/X/9z;->A0A(ILcom/facebook/ads/redexgen/X/9x;Z)Lcom/facebook/ads/redexgen/X/9x;

    if-eqz v4, :cond_f

    iget-object v1, v0, Lcom/facebook/ads/redexgen/X/Dj;->A0L:Lcom/facebook/ads/redexgen/X/9x;

    iget-object v5, v1, Lcom/facebook/ads/redexgen/X/9x;->A03:Ljava/lang/Object;

    iget-object v2, v4, Lcom/facebook/ads/redexgen/X/9a;->A02:Lcom/facebook/ads/redexgen/X/9b;

    const/4 v1, -0x1

    invoke-virtual {v2, v1}, Lcom/facebook/ads/redexgen/X/9b;->A00(I)Lcom/facebook/ads/redexgen/X/9b;

    move-result-object v1

    iput-object v1, v4, Lcom/facebook/ads/redexgen/X/9a;->A02:Lcom/facebook/ads/redexgen/X/9b;

    :goto_5
    iget-object v1, v4, Lcom/facebook/ads/redexgen/X/9a;->A01:Lcom/facebook/ads/redexgen/X/9a;

    if-eqz v1, :cond_f

    iget-object v4, v4, Lcom/facebook/ads/redexgen/X/9a;->A01:Lcom/facebook/ads/redexgen/X/9a;

    iget-object v1, v4, Lcom/facebook/ads/redexgen/X/9a;->A09:Ljava/lang/Object;

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v8, v0, Lcom/facebook/ads/redexgen/X/Dj;->A0K:Lcom/facebook/ads/redexgen/X/9c;

    iget-object v7, v4, Lcom/facebook/ads/redexgen/X/9a;->A02:Lcom/facebook/ads/redexgen/X/9b;

    sget-object v2, Lcom/facebook/ads/redexgen/X/Dj;->A0W:[Ljava/lang/String;

    const/4 v1, 0x2

    aget-object v2, v2, v1

    const/16 v1, 0xc

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v1, 0x4e

    if-eq v2, v1, :cond_e

    sget-object v3, Lcom/facebook/ads/redexgen/X/Dj;->A0W:[Ljava/lang/String;

    const-string v2, "ODoCru5Men7rnsumvsVlRJsOWyiHNrdt"

    const/4 v1, 0x5

    aput-object v2, v3, v1

    invoke-virtual {v8, v7, v6}, Lcom/facebook/ads/redexgen/X/9c;->A0J(Lcom/facebook/ads/redexgen/X/9b;I)Lcom/facebook/ads/redexgen/X/9b;

    move-result-object v1

    iput-object v1, v4, Lcom/facebook/ads/redexgen/X/9a;->A02:Lcom/facebook/ads/redexgen/X/9b;

    goto :goto_5

    :cond_d
    iget-object v2, v4, Lcom/facebook/ads/redexgen/X/9a;->A02:Lcom/facebook/ads/redexgen/X/9b;

    const/4 v1, -0x1

    invoke-virtual {v2, v1}, Lcom/facebook/ads/redexgen/X/9b;->A00(I)Lcom/facebook/ads/redexgen/X/9b;

    move-result-object v1

    iput-object v1, v4, Lcom/facebook/ads/redexgen/X/9a;->A02:Lcom/facebook/ads/redexgen/X/9b;

    goto :goto_5

    :cond_e
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_f
    invoke-virtual {v9}, Lcom/facebook/ads/redexgen/X/EW;->A01()Z

    move-result v4

    sget-object v2, Lcom/facebook/ads/redexgen/X/Dj;->A0W:[Ljava/lang/String;

    const/4 v1, 0x6

    aget-object v1, v2, v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v1, 0x11

    if-eq v2, v1, :cond_10

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_10
    sget-object v3, Lcom/facebook/ads/redexgen/X/Dj;->A0W:[Ljava/lang/String;

    const-string v2, "hRbRvIJE18IQkSZp4h0fxN12mLMfZDhd"

    const/4 v1, 0x7

    aput-object v2, v3, v1

    if-eqz v4, :cond_11

    const-wide/16 v1, 0x0

    :goto_6
    invoke-direct {v0, v9, v1, v2}, Lcom/facebook/ads/redexgen/X/Dj;->A02(Lcom/facebook/ads/redexgen/X/EW;J)J

    move-result-wide v10

    iget-object v8, v0, Lcom/facebook/ads/redexgen/X/Dj;->A05:Lcom/facebook/ads/redexgen/X/9e;

    invoke-virtual/range {v8 .. v13}, Lcom/facebook/ads/redexgen/X/9e;->A04(Lcom/facebook/ads/redexgen/X/EW;JJ)Lcom/facebook/ads/redexgen/X/9e;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/ads/redexgen/X/Dj;->A05:Lcom/facebook/ads/redexgen/X/9e;

    return-void

    :cond_11
    move-wide v1, v12

    goto :goto_6

    :cond_12
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_13
    if-eq v6, v10, :cond_14

    iget-object v1, v0, Lcom/facebook/ads/redexgen/X/Dj;->A05:Lcom/facebook/ads/redexgen/X/9e;

    invoke-virtual {v1, v6}, Lcom/facebook/ads/redexgen/X/9e;->A01(I)Lcom/facebook/ads/redexgen/X/9e;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/ads/redexgen/X/Dj;->A05:Lcom/facebook/ads/redexgen/X/9e;

    :cond_14
    iget-object v1, v0, Lcom/facebook/ads/redexgen/X/Dj;->A05:Lcom/facebook/ads/redexgen/X/9e;

    iget-object v4, v1, Lcom/facebook/ads/redexgen/X/9e;->A04:Lcom/facebook/ads/redexgen/X/EW;

    invoke-virtual {v4}, Lcom/facebook/ads/redexgen/X/EW;->A01()Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v1, v0, Lcom/facebook/ads/redexgen/X/Dj;->A0K:Lcom/facebook/ads/redexgen/X/9c;

    invoke-virtual {v1, v6, v11, v12}, Lcom/facebook/ads/redexgen/X/9c;->A0L(IJ)Lcom/facebook/ads/redexgen/X/EW;

    move-result-object v8

    invoke-virtual {v8, v4}, Lcom/facebook/ads/redexgen/X/EW;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    invoke-virtual {v8}, Lcom/facebook/ads/redexgen/X/EW;->A01()Z

    move-result v1

    if-eqz v1, :cond_15

    const-wide/16 v1, 0x0

    :goto_7
    invoke-direct {v0, v8, v1, v2}, Lcom/facebook/ads/redexgen/X/Dj;->A02(Lcom/facebook/ads/redexgen/X/EW;J)J

    move-result-wide v9

    iget-object v7, v0, Lcom/facebook/ads/redexgen/X/Dj;->A05:Lcom/facebook/ads/redexgen/X/9e;

    invoke-virtual/range {v7 .. v12}, Lcom/facebook/ads/redexgen/X/9e;->A04(Lcom/facebook/ads/redexgen/X/EW;JJ)Lcom/facebook/ads/redexgen/X/9e;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/ads/redexgen/X/Dj;->A05:Lcom/facebook/ads/redexgen/X/9e;

    return-void

    :cond_15
    move-wide v1, v11

    goto :goto_7

    :cond_16
    iget-object v3, v0, Lcom/facebook/ads/redexgen/X/Dj;->A0K:Lcom/facebook/ads/redexgen/X/9c;

    iget-wide v1, v0, Lcom/facebook/ads/redexgen/X/Dj;->A03:J

    invoke-virtual {v3, v4, v1, v2}, Lcom/facebook/ads/redexgen/X/9c;->A0U(Lcom/facebook/ads/redexgen/X/EW;J)Z

    move-result v1

    if-nez v1, :cond_17

    invoke-direct {v0, v5}, Lcom/facebook/ads/redexgen/X/Dj;->A0j(Z)V

    :cond_17
    return-void
.end method

.method private A0T(Lcom/facebook/ads/redexgen/X/9T;)V
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/facebook/ads/redexgen/X/9K;
        }
    .end annotation

    move-object/from16 v7, p0

    iget-object v0, v7, Lcom/facebook/ads/redexgen/X/Dj;->A0I:Lcom/facebook/ads/redexgen/X/9S;

    const/4 v8, 0x1

    invoke-virtual {v0, v8}, Lcom/facebook/ads/redexgen/X/9S;->A03(I)V

    move-object/from16 v9, p1

    invoke-direct {v7, v9, v8}, Lcom/facebook/ads/redexgen/X/Dj;->A04(Lcom/facebook/ads/redexgen/X/9T;Z)Landroid/util/Pair;

    move-result-object v4

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v5, 0x0

    if-nez v4, :cond_0

    invoke-direct/range {p0 .. p0}, Lcom/facebook/ads/redexgen/X/Dj;->A00()I

    move-result v0

    new-instance v14, Lcom/facebook/ads/redexgen/X/EW;

    invoke-direct {v14, v0}, Lcom/facebook/ads/redexgen/X/EW;-><init>(I)V

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v12, 0x1

    :goto_0
    const/4 v6, 0x2

    goto :goto_1

    :cond_0
    iget-object v0, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v0, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v2, v7, Lcom/facebook/ads/redexgen/X/Dj;->A0K:Lcom/facebook/ads/redexgen/X/9c;

    invoke-virtual {v2, v3, v0, v1}, Lcom/facebook/ads/redexgen/X/9c;->A0L(IJ)Lcom/facebook/ads/redexgen/X/EW;

    move-result-object v14

    invoke-virtual {v14}, Lcom/facebook/ads/redexgen/X/EW;->A01()Z

    move-result v2

    if-eqz v2, :cond_1

    const-wide/16 v15, 0x0

    const/4 v12, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    iget-wide v2, v9, Lcom/facebook/ads/redexgen/X/9T;->A01:J

    cmp-long v4, v2, v10

    if-nez v4, :cond_2

    const/4 v12, 0x1

    goto :goto_0

    :cond_2
    const/4 v12, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v2, v7, Lcom/facebook/ads/redexgen/X/Dj;->A07:Lcom/facebook/ads/redexgen/X/EY;

    if-eqz v2, :cond_a

    iget v2, v7, Lcom/facebook/ads/redexgen/X/Dj;->A01:I

    if-lez v2, :cond_3

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_3
    cmp-long v9, v15, v10

    sget-object v3, Lcom/facebook/ads/redexgen/X/Dj;->A0W:[Ljava/lang/String;

    const/4 v2, 0x5

    aget-object v3, v3, v2

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v2, 0x77

    if-eq v3, v2, :cond_9

    sget-object v4, Lcom/facebook/ads/redexgen/X/Dj;->A0W:[Ljava/lang/String;

    const-string v3, "YfoxJXVxtggAgJ3C0qUN5WGXkfVCteCk"

    const/4 v2, 0x5

    aput-object v3, v4, v2

    if-nez v9, :cond_4

    const/4 v2, 0x4

    :try_start_1
    invoke-direct {v7, v2}, Lcom/facebook/ads/redexgen/X/Dj;->A0N(I)V

    invoke-direct {v7, v5, v8, v5}, Lcom/facebook/ads/redexgen/X/Dj;->A0o(ZZZ)V

    goto :goto_5

    :cond_4
    move-wide v4, v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v2, v7, Lcom/facebook/ads/redexgen/X/Dj;->A05:Lcom/facebook/ads/redexgen/X/9e;

    iget-object v2, v2, Lcom/facebook/ads/redexgen/X/9e;->A04:Lcom/facebook/ads/redexgen/X/EW;

    invoke-virtual {v14, v2}, Lcom/facebook/ads/redexgen/X/EW;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v7, Lcom/facebook/ads/redexgen/X/Dj;->A0K:Lcom/facebook/ads/redexgen/X/9c;

    invoke-virtual {v2}, Lcom/facebook/ads/redexgen/X/9c;->A0G()Lcom/facebook/ads/redexgen/X/9a;

    move-result-object v3

    if-eqz v3, :cond_5

    const-wide/16 v8, 0x0

    cmp-long v2, v4, v8

    if-eqz v2, :cond_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v3, v3, Lcom/facebook/ads/redexgen/X/9a;->A08:Lcom/facebook/ads/redexgen/X/Vg;

    iget-object v2, v7, Lcom/facebook/ads/redexgen/X/Dj;->A06:Lcom/facebook/ads/redexgen/X/9v;

    invoke-interface {v3, v4, v5, v2}, Lcom/facebook/ads/redexgen/X/Vg;->A5s(JLcom/facebook/ads/redexgen/X/9v;)J

    move-result-wide v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_5
    :try_start_4
    invoke-static {v4, v5}, Lcom/facebook/ads/redexgen/X/9E;->A01(J)J

    move-result-wide v10

    iget-object v2, v7, Lcom/facebook/ads/redexgen/X/Dj;->A05:Lcom/facebook/ads/redexgen/X/9e;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-wide v2, v2, Lcom/facebook/ads/redexgen/X/9e;->A0A:J

    invoke-static {v2, v3}, Lcom/facebook/ads/redexgen/X/9E;->A01(J)J

    move-result-wide v8

    cmp-long v2, v10, v8

    if-nez v2, :cond_7

    iget-object v2, v7, Lcom/facebook/ads/redexgen/X/Dj;->A05:Lcom/facebook/ads/redexgen/X/9e;

    iget-wide v15, v2, Lcom/facebook/ads/redexgen/X/9e;->A0A:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    iget-object v13, v7, Lcom/facebook/ads/redexgen/X/Dj;->A05:Lcom/facebook/ads/redexgen/X/9e;

    move-wide/from16 v17, v0

    invoke-virtual/range {v13 .. v18}, Lcom/facebook/ads/redexgen/X/9e;->A04(Lcom/facebook/ads/redexgen/X/EW;JJ)Lcom/facebook/ads/redexgen/X/9e;

    move-result-object v0

    iput-object v0, v7, Lcom/facebook/ads/redexgen/X/Dj;->A05:Lcom/facebook/ads/redexgen/X/9e;

    if-eqz v12, :cond_6

    iget-object v0, v7, Lcom/facebook/ads/redexgen/X/Dj;->A0I:Lcom/facebook/ads/redexgen/X/9S;

    invoke-virtual {v0, v6}, Lcom/facebook/ads/redexgen/X/9S;->A04(I)V

    :cond_6
    return-void

    :cond_7
    :try_start_6
    invoke-direct {v7, v14, v4, v5}, Lcom/facebook/ads/redexgen/X/Dj;->A02(Lcom/facebook/ads/redexgen/X/EW;J)J

    move-result-wide v8

    cmp-long v2, v15, v8

    if-eqz v2, :cond_8

    goto :goto_2

    :cond_8
    const/4 v2, 0x0

    goto :goto_3

    :goto_2
    const/4 v2, 0x1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_3
    or-int/2addr v12, v2

    sget-object v3, Lcom/facebook/ads/redexgen/X/Dj;->A0W:[Ljava/lang/String;

    const/4 v2, 0x6

    aget-object v2, v3, v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v2, 0x11

    if-eq v3, v2, :cond_b

    :cond_9
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_a
    :goto_4
    :try_start_7
    iput-object v9, v7, Lcom/facebook/ads/redexgen/X/Dj;->A04:Lcom/facebook/ads/redexgen/X/9T;

    goto :goto_5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_b
    sget-object v4, Lcom/facebook/ads/redexgen/X/Dj;->A0W:[Ljava/lang/String;

    const-string v3, "LtwUHLpv08wEzos7LWvR75PA6MqqEvuh"

    const/4 v2, 0x7

    aput-object v3, v4, v2

    move-wide v15, v8

    :goto_5
    iget-object v13, v7, Lcom/facebook/ads/redexgen/X/Dj;->A05:Lcom/facebook/ads/redexgen/X/9e;

    move-wide/from16 v17, v0

    invoke-virtual/range {v13 .. v18}, Lcom/facebook/ads/redexgen/X/9e;->A04(Lcom/facebook/ads/redexgen/X/EW;JJ)Lcom/facebook/ads/redexgen/X/9e;

    move-result-object v0

    iput-object v0, v7, Lcom/facebook/ads/redexgen/X/Dj;->A05:Lcom/facebook/ads/redexgen/X/9e;

    if-eqz v12, :cond_c

    iget-object v3, v7, Lcom/facebook/ads/redexgen/X/Dj;->A0I:Lcom/facebook/ads/redexgen/X/9S;

    sget-object v2, Lcom/facebook/ads/redexgen/X/Dj;->A0W:[Ljava/lang/String;

    const/4 v0, 0x4

    aget-object v1, v2, v0

    const/4 v0, 0x3

    aget-object v0, v2, v0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eq v1, v0, :cond_d

    sget-object v2, Lcom/facebook/ads/redexgen/X/Dj;->A0W:[Ljava/lang/String;

    const-string v1, "NnvGpWmx2ly54VvtA"

    const/4 v0, 0x6

    aput-object v1, v2, v0

    invoke-virtual {v3, v6}, Lcom/facebook/ads/redexgen/X/9S;->A04(I)V

    :cond_c
    :goto_6
    return-void

    :cond_d
    invoke-virtual {v3, v6}, Lcom/facebook/ads/redexgen/X/9S;->A04(I)V

    goto :goto_6

    :catchall_0
    move-exception v2

    goto :goto_7

    :catchall_1
    move-exception v2

    goto :goto_7

    :catchall_2
    move-exception v2

    :goto_7
    iget-object v13, v7, Lcom/facebook/ads/redexgen/X/Dj;->A05:Lcom/facebook/ads/redexgen/X/9e;

    move-wide/from16 v17, v0

    invoke-virtual/range {v13 .. v18}, Lcom/facebook/ads/redexgen/X/9e;->A04(Lcom/facebook/ads/redexgen/X/EW;JJ)Lcom/facebook/ads/redexgen/X/9e;

    move-result-object v0

    iput-object v0, v7, Lcom/facebook/ads/redexgen/X/Dj;->A05:Lcom/facebook/ads/redexgen/X/9e;

    if-eqz v12, :cond_e

    iget-object v0, v7, Lcom/facebook/ads/redexgen/X/Dj;->A0I:Lcom/facebook/ads/redexgen/X/9S;

    invoke-virtual {v0, v6}, Lcom/facebook/ads/redexgen/X/9S;->A04(I)V

    :cond_e
    throw v2
.end method

.method public static synthetic A0U(Lcom/facebook/ads/redexgen/X/Dj;Lcom/facebook/ads/redexgen/X/9q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/facebook/ads/redexgen/X/9K;
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/facebook/ads/redexgen/X/Dj;->A0X(Lcom/facebook/ads/redexgen/X/9q;)V

    return-void
.end method

.method private A0V(Lcom/facebook/ads/redexgen/X/9a;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/facebook/ads/redexgen/X/9K;
        }
    .end annotation

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0K:Lcom/facebook/ads/redexgen/X/9c;

    invoke-virtual {v0}, Lcom/facebook/ads/redexgen/X/9c;->A0G()Lcom/facebook/ads/redexgen/X/9a;

    move-result-object v5

    if-eqz v5, :cond_0

    if-ne p1, v5, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0T:[Lcom/facebook/ads/redexgen/X/XS;

    array-length v0, v0

    new-array v3, v0, [Z

    const/4 v6, 0x0

    :goto_0
    iget-object v1, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0T:[Lcom/facebook/ads/redexgen/X/XS;

    array-length v0, v1

    if-ge v6, v0, :cond_6

    aget-object v2, v1, v6

    invoke-interface {v2}, Lcom/facebook/ads/redexgen/X/XS;->A7t()I

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x1

    :goto_1
    aput-boolean v0, v3, v6

    iget-object v0, v5, Lcom/facebook/ads/redexgen/X/9a;->A04:Lcom/facebook/ads/redexgen/X/GS;

    invoke-virtual {v0, v6}, Lcom/facebook/ads/redexgen/X/GS;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v4, v4, 0x1

    :cond_2
    aget-boolean v0, v3, v6

    if-eqz v0, :cond_4

    iget-object v0, v5, Lcom/facebook/ads/redexgen/X/9a;->A04:Lcom/facebook/ads/redexgen/X/GS;

    invoke-virtual {v0, v6}, Lcom/facebook/ads/redexgen/X/GS;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Lcom/facebook/ads/redexgen/X/XS;->A8n()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Lcom/facebook/ads/redexgen/X/XS;->A7w()Lcom/facebook/ads/redexgen/X/Et;

    move-result-object v1

    iget-object v0, p1, Lcom/facebook/ads/redexgen/X/9a;->A0A:[Lcom/facebook/ads/redexgen/X/Et;

    aget-object v0, v0, v6

    if-ne v1, v0, :cond_4

    :cond_3
    invoke-direct {p0, v2}, Lcom/facebook/ads/redexgen/X/Dj;->A0b(Lcom/facebook/ads/redexgen/X/XS;)V

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    iget-object v2, p0, Lcom/facebook/ads/redexgen/X/Dj;->A05:Lcom/facebook/ads/redexgen/X/9e;

    iget-object v1, v5, Lcom/facebook/ads/redexgen/X/9a;->A03:Lcom/facebook/ads/internal/exoplayer2/thirdparty/source/TrackGroupArray;

    iget-object v0, v5, Lcom/facebook/ads/redexgen/X/9a;->A04:Lcom/facebook/ads/redexgen/X/GS;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/ads/redexgen/X/9e;->A05(Lcom/facebook/ads/internal/exoplayer2/thirdparty/source/TrackGroupArray;Lcom/facebook/ads/redexgen/X/GS;)Lcom/facebook/ads/redexgen/X/9e;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A05:Lcom/facebook/ads/redexgen/X/9e;

    invoke-direct {p0, v3, v4}, Lcom/facebook/ads/redexgen/X/Dj;->A0p([ZI)V

    return-void
.end method

.method private A0W(Lcom/facebook/ads/redexgen/X/9f;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0G:Lcom/facebook/ads/redexgen/X/XV;

    invoke-virtual {v0, p1}, Lcom/facebook/ads/redexgen/X/XV;->AFP(Lcom/facebook/ads/redexgen/X/9f;)Lcom/facebook/ads/redexgen/X/9f;

    return-void
.end method

.method private A0X(Lcom/facebook/ads/redexgen/X/9q;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/facebook/ads/redexgen/X/9K;
        }
    .end annotation

    invoke-virtual {p1}, Lcom/facebook/ads/redexgen/X/9q;->A0D()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x1

    :try_start_0
    invoke-virtual {p1}, Lcom/facebook/ads/redexgen/X/9q;->A04()Lcom/facebook/ads/redexgen/X/9p;

    move-result-object v2

    invoke-virtual {p1}, Lcom/facebook/ads/redexgen/X/9q;->A00()I

    move-result v1

    invoke-virtual {p1}, Lcom/facebook/ads/redexgen/X/9q;->A09()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/facebook/ads/redexgen/X/9p;->A8L(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v3}, Lcom/facebook/ads/redexgen/X/9q;->A0A(Z)V

    sget-object v2, Lcom/facebook/ads/redexgen/X/Dj;->A0W:[Ljava/lang/String;

    const v0, 0x1

    aget-object v1, v2, v0

    const/4 v0, 0x0

    aget-object v2, v2, v0

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v1, v0, :cond_1

    sget-object v2, Lcom/facebook/ads/redexgen/X/Dj;->A0W:[Ljava/lang/String;

    const-string v1, "j7cBoz179DrNpy3qD7RptXNd9"

    const/4 v0, 0x4

    aput-object v1, v2, v0

    const-string v1, "0iwSWX3dM4PAnuiRq1LulMUFPW"

    const/4 v0, 0x3

    aput-object v1, v2, v0

    return-void

    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v3}, Lcom/facebook/ads/redexgen/X/9q;->A0A(Z)V

    throw v0
.end method

.method private A0Y(Lcom/facebook/ads/redexgen/X/9q;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/facebook/ads/redexgen/X/9K;
        }
    .end annotation

    invoke-virtual {p1}, Lcom/facebook/ads/redexgen/X/9q;->A02()J

    move-result-wide v3

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/facebook/ads/redexgen/X/Dj;->A0Z(Lcom/facebook/ads/redexgen/X/9q;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A07:Lcom/facebook/ads/redexgen/X/EY;

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A01:I

    if-lez v0, :cond_2

    :cond_1
    iget-object v1, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0R:Ljava/util/ArrayList;

    new-instance v0, Lcom/facebook/ads/redexgen/X/9R;

    invoke-direct {v0, p1}, Lcom/facebook/ads/redexgen/X/9R;-><init>(Lcom/facebook/ads/redexgen/X/9q;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/facebook/ads/redexgen/X/9R;

    invoke-direct {v1, p1}, Lcom/facebook/ads/redexgen/X/9R;-><init>(Lcom/facebook/ads/redexgen/X/9q;)V

    invoke-direct {p0, v1}, Lcom/facebook/ads/redexgen/X/Dj;->A0r(Lcom/facebook/ads/redexgen/X/9R;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0R:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0R:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/facebook/ads/redexgen/X/9q;->A0A(Z)V

    goto :goto_0
.end method

.method private A0Z(Lcom/facebook/ads/redexgen/X/9q;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/facebook/ads/redexgen/X/9K;
        }
    .end annotation

    invoke-virtual {p1}, Lcom/facebook/ads/redexgen/X/9q;->A03()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0Q:Lcom/facebook/ads/redexgen/X/HV;

    invoke-interface {v0}, Lcom/facebook/ads/redexgen/X/HV;->A7D()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-direct {p0, p1}, Lcom/facebook/ads/redexgen/X/Dj;->A0X(Lcom/facebook/ads/redexgen/X/9q;)V

    iget-object v3, p0, Lcom/facebook/ads/redexgen/X/Dj;->A05:Lcom/facebook/ads/redexgen/X/9e;

    sget-object v1, Lcom/facebook/ads/redexgen/X/Dj;->A0W:[Ljava/lang/String;

    const/4 v0, 0x6

    aget-object v0, v1, v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x11

    if-eq v1, v0, :cond_0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    sget-object v2, Lcom/facebook/ads/redexgen/X/Dj;->A0W:[Ljava/lang/String;

    const-string v1, "cBEQE15IFXZqMCE104UHZMDgeC8qTiqN"

    const/4 v0, 0x5

    aput-object v1, v2, v0

    iget v2, v3, Lcom/facebook/ads/redexgen/X/9e;->A00:I

    const/4 v0, 0x3

    const/4 v1, 0x2

    if-eq v2, v0, :cond_1

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A05:Lcom/facebook/ads/redexgen/X/9e;

    iget v0, v0, Lcom/facebook/ads/redexgen/X/9e;->A00:I

    if-ne v0, v1, :cond_3

    :cond_1
    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0Q:Lcom/facebook/ads/redexgen/X/HV;

    invoke-interface {v0, v1}, Lcom/facebook/ads/redexgen/X/HV;->AF2(I)Z

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0Q:Lcom/facebook/ads/redexgen/X/HV;

    const/16 v0, 0xf

    invoke-interface {v1, v0, p1}, Lcom/facebook/ads/redexgen/X/HV;->AAH(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_3
    :goto_0
    return-void
.end method

.method private A0a(Lcom/facebook/ads/redexgen/X/9q;)V
    .locals 2

    invoke-virtual {p1}, Lcom/facebook/ads/redexgen/X/9q;->A03()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, Lcom/facebook/ads/redexgen/X/9P;

    invoke-direct {v0, p0, p1}, Lcom/facebook/ads/redexgen/X/9P;-><init>(Lcom/facebook/ads/redexgen/X/Dj;Lcom/facebook/ads/redexgen/X/9q;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private A0b(Lcom/facebook/ads/redexgen/X/XS;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/facebook/ads/redexgen/X/9K;
        }
    .end annotation

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0G:Lcom/facebook/ads/redexgen/X/XV;

    invoke-virtual {v0, p1}, Lcom/facebook/ads/redexgen/X/XV;->A08(Lcom/facebook/ads/redexgen/X/XS;)V

    invoke-direct {p0, p1}, Lcom/facebook/ads/redexgen/X/Dj;->A0c(Lcom/facebook/ads/redexgen/X/XS;)V

    invoke-interface {p1}, Lcom/facebook/ads/redexgen/X/XS;->A53()V

    return-void
.end method

.method private A0c(Lcom/facebook/ads/redexgen/X/XS;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/facebook/ads/redexgen/X/9K;
        }
    .end annotation

    invoke-interface {p1}, Lcom/facebook/ads/redexgen/X/XS;->A7t()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {p1}, Lcom/facebook/ads/redexgen/X/XS;->stop()V

    :cond_0
    return-void
.end method

.method private A0d(Lcom/facebook/ads/redexgen/X/9v;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/ads/redexgen/X/Dj;->A06:Lcom/facebook/ads/redexgen/X/9v;

    return-void
.end method

.method private A0e(Lcom/facebook/ads/redexgen/X/Vg;)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0K:Lcom/facebook/ads/redexgen/X/9c;

    invoke-virtual {v0, p1}, Lcom/facebook/ads/redexgen/X/9c;->A0T(Lcom/facebook/ads/redexgen/X/Vg;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0K:Lcom/facebook/ads/redexgen/X/9c;

    iget-wide v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A03:J

    invoke-virtual {v2, v0, v1}, Lcom/facebook/ads/redexgen/X/9c;->A0M(J)V

    invoke-direct {p0}, Lcom/facebook/ads/redexgen/X/Dj;->A09()V

    return-void
.end method

.method private A0f(Lcom/facebook/ads/redexgen/X/Vg;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/facebook/ads/redexgen/X/9K;
        }
    .end annotation

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0K:Lcom/facebook/ads/redexgen/X/9c;

    invoke-virtual {v0, p1}, Lcom/facebook/ads/redexgen/X/9c;->A0T(Lcom/facebook/ads/redexgen/X/Vg;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0K:Lcom/facebook/ads/redexgen/X/9c;

    invoke-virtual {v0}, Lcom/facebook/ads/redexgen/X/9c;->A0F()Lcom/facebook/ads/redexgen/X/9a;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0G:Lcom/facebook/ads/redexgen/X/XV;

    invoke-virtual {v0}, Lcom/facebook/ads/redexgen/X/XV;->A7Z()Lcom/facebook/ads/redexgen/X/9f;

    move-result-object v0

    iget v0, v0, Lcom/facebook/ads/redexgen/X/9f;->A01:F

    invoke-virtual {v2, v0}, Lcom/facebook/ads/redexgen/X/9a;->A0E(F)V

    iget-object v1, v2, Lcom/facebook/ads/redexgen/X/9a;->A03:Lcom/facebook/ads/internal/exoplayer2/thirdparty/source/TrackGroupArray;

    iget-object v0, v2, Lcom/facebook/ads/redexgen/X/9a;->A04:Lcom/facebook/ads/redexgen/X/GS;

    invoke-direct {p0, v1, v0}, Lcom/facebook/ads/redexgen/X/Dj;->A0i(Lcom/facebook/ads/internal/exoplayer2/thirdparty/source/TrackGroupArray;Lcom/facebook/ads/redexgen/X/GS;)V

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0K:Lcom/facebook/ads/redexgen/X/9c;

    invoke-virtual {v0}, Lcom/facebook/ads/redexgen/X/9c;->A0P()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0K:Lcom/facebook/ads/redexgen/X/9c;

    invoke-virtual {v0}, Lcom/facebook/ads/redexgen/X/9c;->A0C()Lcom/facebook/ads/redexgen/X/9a;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/ads/redexgen/X/9a;->A02:Lcom/facebook/ads/redexgen/X/9b;

    iget-wide v0, v0, Lcom/facebook/ads/redexgen/X/9b;->A03:J

    invoke-direct {p0, v0, v1}, Lcom/facebook/ads/redexgen/X/Dj;->A0P(J)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/facebook/ads/redexgen/X/Dj;->A0V(Lcom/facebook/ads/redexgen/X/9a;)V

    :cond_1
    invoke-direct {p0}, Lcom/facebook/ads/redexgen/X/Dj;->A09()V

    return-void
.end method

.method private final A0g(Lcom/facebook/ads/redexgen/X/Vg;)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0Q:Lcom/facebook/ads/redexgen/X/HV;

    const/16 v0, 0xa

    invoke-interface {v1, v0, p1}, Lcom/facebook/ads/redexgen/X/HV;->AAH(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method private A0h(Lcom/facebook/ads/redexgen/X/EY;ZZ)V
    .locals 3

    iget v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A01:I

    const/4 v2, 0x1

    add-int/2addr v0, v2

    iput v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A01:I

    invoke-direct {p0, v2, p2, p3}, Lcom/facebook/ads/redexgen/X/Dj;->A0o(ZZZ)V

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0J:Lcom/facebook/ads/redexgen/X/9Z;

    invoke-interface {v0}, Lcom/facebook/ads/redexgen/X/9Z;->onPrepared()V

    iput-object p1, p0, Lcom/facebook/ads/redexgen/X/Dj;->A07:Lcom/facebook/ads/redexgen/X/EY;

    const/4 v1, 0x2

    invoke-direct {p0, v1}, Lcom/facebook/ads/redexgen/X/Dj;->A0N(I)V

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0H:Lcom/facebook/ads/redexgen/X/XT;

    invoke-interface {p1, v0, v2, p0}, Lcom/facebook/ads/redexgen/X/EY;->ADx(Lcom/facebook/ads/redexgen/X/XT;ZLcom/facebook/ads/redexgen/X/EX;)V

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0Q:Lcom/facebook/ads/redexgen/X/HV;

    invoke-interface {v0, v1}, Lcom/facebook/ads/redexgen/X/HV;->AF2(I)Z

    return-void
.end method

.method private A0i(Lcom/facebook/ads/internal/exoplayer2/thirdparty/source/TrackGroupArray;Lcom/facebook/ads/redexgen/X/GS;)V
    .locals 3

    iget-object v2, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0J:Lcom/facebook/ads/redexgen/X/9Z;

    iget-object v1, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0T:[Lcom/facebook/ads/redexgen/X/XS;

    iget-object v0, p2, Lcom/facebook/ads/redexgen/X/GS;->A01:Lcom/facebook/ads/redexgen/X/GP;

    invoke-interface {v2, v1, p1, v0}, Lcom/facebook/ads/redexgen/X/9Z;->ADD([Lcom/facebook/ads/redexgen/X/XS;Lcom/facebook/ads/internal/exoplayer2/thirdparty/source/TrackGroupArray;Lcom/facebook/ads/redexgen/X/GP;)V

    return-void
.end method

.method private A0j(Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/facebook/ads/redexgen/X/9K;
        }
    .end annotation

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0K:Lcom/facebook/ads/redexgen/X/9c;

    invoke-virtual {v0}, Lcom/facebook/ads/redexgen/X/9c;->A0G()Lcom/facebook/ads/redexgen/X/9a;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/ads/redexgen/X/9a;->A02:Lcom/facebook/ads/redexgen/X/9b;

    iget-object v3, v0, Lcom/facebook/ads/redexgen/X/9b;->A04:Lcom/facebook/ads/redexgen/X/EW;

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A05:Lcom/facebook/ads/redexgen/X/9e;

    iget-wide v1, v0, Lcom/facebook/ads/redexgen/X/9e;->A0A:J

    const v0, 0x1

    invoke-direct {p0, v3, v1, v2, v0}, Lcom/facebook/ads/redexgen/X/Dj;->A03(Lcom/facebook/ads/redexgen/X/EW;JZ)J

    move-result-wide v4

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A05:Lcom/facebook/ads/redexgen/X/9e;

    iget-wide v1, v0, Lcom/facebook/ads/redexgen/X/9e;->A0A:J

    cmp-long v0, v4, v1

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/facebook/ads/redexgen/X/Dj;->A05:Lcom/facebook/ads/redexgen/X/9e;

    iget-wide v6, v2, Lcom/facebook/ads/redexgen/X/9e;->A01:J

    invoke-virtual/range {v2 .. v7}, Lcom/facebook/ads/redexgen/X/9e;->A04(Lcom/facebook/ads/redexgen/X/EW;JJ)Lcom/facebook/ads/redexgen/X/9e;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A05:Lcom/facebook/ads/redexgen/X/9e;

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0I:Lcom/facebook/ads/redexgen/X/9S;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Lcom/facebook/ads/redexgen/X/9S;->A04(I)V

    :cond_0
    return-void
.end method

.method private A0k(Z)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A05:Lcom/facebook/ads/redexgen/X/9e;

    iget-boolean v0, v0, Lcom/facebook/ads/redexgen/X/9e;->A08:Z

    if-eq v0, p1, :cond_0

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A05:Lcom/facebook/ads/redexgen/X/9e;

    invoke-virtual {v0, p1}, Lcom/facebook/ads/redexgen/X/9e;->A06(Z)Lcom/facebook/ads/redexgen/X/9e;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A05:Lcom/facebook/ads/redexgen/X/9e;

    :cond_0
    return-void
.end method

.method private A0l(Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/facebook/ads/redexgen/X/9K;
        }
    .end annotation

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A09:Z

    iput-boolean p1, p0, Lcom/facebook/ads/redexgen/X/Dj;->A08:Z

    if-nez p1, :cond_1

    invoke-direct {p0}, Lcom/facebook/ads/redexgen/X/Dj;->A0H()V

    invoke-direct {p0}, Lcom/facebook/ads/redexgen/X/Dj;->A0J()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A05:Lcom/facebook/ads/redexgen/X/9e;

    iget v2, v0, Lcom/facebook/ads/redexgen/X/9e;->A00:I

    const/4 v0, 0x3

    const/4 v1, 0x2

    if-ne v2, v0, :cond_2

    invoke-direct {p0}, Lcom/facebook/ads/redexgen/X/Dj;->A0G()V

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0Q:Lcom/facebook/ads/redexgen/X/HV;

    invoke-interface {v0, v1}, Lcom/facebook/ads/redexgen/X/HV;->AF2(I)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A05:Lcom/facebook/ads/redexgen/X/9e;

    iget v0, v0, Lcom/facebook/ads/redexgen/X/9e;->A00:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0Q:Lcom/facebook/ads/redexgen/X/HV;

    invoke-interface {v0, v1}, Lcom/facebook/ads/redexgen/X/HV;->AF2(I)Z

    goto :goto_0
.end method

.method private A0m(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/facebook/ads/redexgen/X/9K;
        }
    .end annotation

    iput-boolean p1, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0B:Z

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0K:Lcom/facebook/ads/redexgen/X/9c;

    invoke-virtual {v0, p1}, Lcom/facebook/ads/redexgen/X/9c;->A0V(Z)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x1

    invoke-direct {p0, v0}, Lcom/facebook/ads/redexgen/X/Dj;->A0j(Z)V

    :cond_0
    return-void
.end method

.method private A0n(ZZ)V
    .locals 3

    const/4 v2, 0x1

    invoke-direct {p0, v2, p1, p1}, Lcom/facebook/ads/redexgen/X/Dj;->A0o(ZZZ)V

    iget-object v1, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0I:Lcom/facebook/ads/redexgen/X/9S;

    iget v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A01:I

    add-int/2addr v0, p2

    invoke-virtual {v1, v0}, Lcom/facebook/ads/redexgen/X/9S;->A03(I)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A01:I

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0J:Lcom/facebook/ads/redexgen/X/9Z;

    invoke-interface {v0}, Lcom/facebook/ads/redexgen/X/9Z;->AD4()V

    invoke-direct {p0, v2}, Lcom/facebook/ads/redexgen/X/Dj;->A0N(I)V

    return-void
.end method

.method private A0o(ZZZ)V
    .locals 15

    move-object v0, p0

    iget-object v2, v0, Lcom/facebook/ads/redexgen/X/Dj;->A0Q:Lcom/facebook/ads/redexgen/X/HV;

    const/4 v1, 0x2

    invoke-interface {v2, v1}, Lcom/facebook/ads/redexgen/X/HV;->AEY(I)V

    const/4 v4, 0x0

    iput-boolean v4, v0, Lcom/facebook/ads/redexgen/X/Dj;->A09:Z

    iget-object v1, v0, Lcom/facebook/ads/redexgen/X/Dj;->A0G:Lcom/facebook/ads/redexgen/X/XV;

    invoke-virtual {v1}, Lcom/facebook/ads/redexgen/X/XV;->A06()V

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lcom/facebook/ads/redexgen/X/Dj;->A03:J

    iget-object v9, v0, Lcom/facebook/ads/redexgen/X/Dj;->A0C:[Lcom/facebook/ads/redexgen/X/XS;

    array-length v8, v9

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v8, :cond_0

    aget-object v1, v9, v7

    :try_start_0
    invoke-direct {v0, v1}, Lcom/facebook/ads/redexgen/X/Dj;->A0b(Lcom/facebook/ads/redexgen/X/XS;)V

    goto :goto_2
    :try_end_0
    .catch Lcom/facebook/ads/redexgen/X/9K; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v6

    goto :goto_1

    :catch_1
    move-exception v6

    :goto_1
    const/4 v3, 0x0

    const/16 v2, 0x15

    const/16 v1, 0x2b

    invoke-static {v3, v2, v1}, Lcom/facebook/ads/redexgen/X/Dj;->A06(III)Ljava/lang/String;

    move-result-object v5

    const/16 v3, 0x8a

    const/16 v2, 0xc

    const/16 v1, 0x31

    invoke-static {v3, v2, v1}, Lcom/facebook/ads/redexgen/X/Dj;->A06(III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    new-array v1, v4, [Lcom/facebook/ads/redexgen/X/XS;

    iput-object v1, v0, Lcom/facebook/ads/redexgen/X/Dj;->A0C:[Lcom/facebook/ads/redexgen/X/XS;

    iget-object v2, v0, Lcom/facebook/ads/redexgen/X/Dj;->A0K:Lcom/facebook/ads/redexgen/X/9c;

    xor-int/lit8 v1, p2, 0x1

    invoke-virtual {v2, v1}, Lcom/facebook/ads/redexgen/X/9c;->A0O(Z)V

    invoke-direct {v0, v4}, Lcom/facebook/ads/redexgen/X/Dj;->A0k(Z)V

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    iput-object v1, v0, Lcom/facebook/ads/redexgen/X/Dj;->A04:Lcom/facebook/ads/redexgen/X/9T;

    :cond_1
    if-eqz p3, :cond_3

    iget-object v3, v0, Lcom/facebook/ads/redexgen/X/Dj;->A0K:Lcom/facebook/ads/redexgen/X/9c;

    sget-object v2, Lcom/facebook/ads/redexgen/X/9z;->A01:Lcom/facebook/ads/redexgen/X/9z;

    invoke-virtual {v3, v2}, Lcom/facebook/ads/redexgen/X/9c;->A0N(Lcom/facebook/ads/redexgen/X/9z;)V

    iget-object v2, v0, Lcom/facebook/ads/redexgen/X/Dj;->A0R:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/ads/redexgen/X/9R;

    iget-object v2, v2, Lcom/facebook/ads/redexgen/X/9R;->A03:Lcom/facebook/ads/redexgen/X/9q;

    invoke-virtual {v2, v4}, Lcom/facebook/ads/redexgen/X/9q;->A0A(Z)V

    goto :goto_3

    :cond_2
    iget-object v2, v0, Lcom/facebook/ads/redexgen/X/Dj;->A0R:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iput v4, v0, Lcom/facebook/ads/redexgen/X/Dj;->A00:I

    :cond_3
    new-instance v3, Lcom/facebook/ads/redexgen/X/9e;

    if-eqz p3, :cond_b

    sget-object v4, Lcom/facebook/ads/redexgen/X/9z;->A01:Lcom/facebook/ads/redexgen/X/9z;

    :goto_4
    if-eqz p3, :cond_a

    move-object v5, v1

    :goto_5
    if-eqz p2, :cond_9

    invoke-direct {p0}, Lcom/facebook/ads/redexgen/X/Dj;->A00()I

    move-result v2

    new-instance v6, Lcom/facebook/ads/redexgen/X/EW;

    invoke-direct {v6, v2}, Lcom/facebook/ads/redexgen/X/EW;-><init>(I)V

    :goto_6
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz p2, :cond_8

    move-wide v7, v9

    :goto_7
    if-eqz p2, :cond_7

    :goto_8
    iget-object v2, v0, Lcom/facebook/ads/redexgen/X/Dj;->A05:Lcom/facebook/ads/redexgen/X/9e;

    iget v11, v2, Lcom/facebook/ads/redexgen/X/9e;->A00:I

    const/4 v12, 0x0

    if-eqz p3, :cond_6

    sget-object v13, Lcom/facebook/ads/internal/exoplayer2/thirdparty/source/TrackGroupArray;->A04:Lcom/facebook/ads/internal/exoplayer2/thirdparty/source/TrackGroupArray;

    :goto_9
    if-eqz p3, :cond_5

    iget-object v14, v0, Lcom/facebook/ads/redexgen/X/Dj;->A0O:Lcom/facebook/ads/redexgen/X/GS;

    :goto_a
    invoke-direct/range {v3 .. v14}, Lcom/facebook/ads/redexgen/X/9e;-><init>(Lcom/facebook/ads/redexgen/X/9z;Ljava/lang/Object;Lcom/facebook/ads/redexgen/X/EW;JJIZLcom/facebook/ads/internal/exoplayer2/thirdparty/source/TrackGroupArray;Lcom/facebook/ads/redexgen/X/GS;)V

    iput-object v3, v0, Lcom/facebook/ads/redexgen/X/Dj;->A05:Lcom/facebook/ads/redexgen/X/9e;

    if-eqz p1, :cond_4

    iget-object v2, v0, Lcom/facebook/ads/redexgen/X/Dj;->A07:Lcom/facebook/ads/redexgen/X/EY;

    if-eqz v2, :cond_4

    invoke-interface {v2, v0}, Lcom/facebook/ads/redexgen/X/EY;->AEV(Lcom/facebook/ads/redexgen/X/EX;)V

    iput-object v1, v0, Lcom/facebook/ads/redexgen/X/Dj;->A07:Lcom/facebook/ads/redexgen/X/EY;

    :cond_4
    return-void

    :cond_5
    iget-object v2, v0, Lcom/facebook/ads/redexgen/X/Dj;->A05:Lcom/facebook/ads/redexgen/X/9e;

    iget-object v14, v2, Lcom/facebook/ads/redexgen/X/9e;->A06:Lcom/facebook/ads/redexgen/X/GS;

    goto :goto_a

    :cond_6
    iget-object v2, v0, Lcom/facebook/ads/redexgen/X/Dj;->A05:Lcom/facebook/ads/redexgen/X/9e;

    iget-object v13, v2, Lcom/facebook/ads/redexgen/X/9e;->A05:Lcom/facebook/ads/internal/exoplayer2/thirdparty/source/TrackGroupArray;

    goto :goto_9

    :cond_7
    iget-object v2, v0, Lcom/facebook/ads/redexgen/X/Dj;->A05:Lcom/facebook/ads/redexgen/X/9e;

    iget-wide v9, v2, Lcom/facebook/ads/redexgen/X/9e;->A01:J

    goto :goto_8

    :cond_8
    iget-object v2, v0, Lcom/facebook/ads/redexgen/X/Dj;->A05:Lcom/facebook/ads/redexgen/X/9e;

    iget-wide v7, v2, Lcom/facebook/ads/redexgen/X/9e;->A0A:J

    goto :goto_7

    :cond_9
    iget-object v2, v0, Lcom/facebook/ads/redexgen/X/Dj;->A05:Lcom/facebook/ads/redexgen/X/9e;

    iget-object v6, v2, Lcom/facebook/ads/redexgen/X/9e;->A04:Lcom/facebook/ads/redexgen/X/EW;

    goto :goto_6

    :cond_a
    iget-object v2, v0, Lcom/facebook/ads/redexgen/X/Dj;->A05:Lcom/facebook/ads/redexgen/X/9e;

    iget-object v5, v2, Lcom/facebook/ads/redexgen/X/9e;->A07:Ljava/lang/Object;

    goto :goto_5

    :cond_b
    iget-object v2, v0, Lcom/facebook/ads/redexgen/X/Dj;->A05:Lcom/facebook/ads/redexgen/X/9e;

    iget-object v4, v2, Lcom/facebook/ads/redexgen/X/9e;->A03:Lcom/facebook/ads/redexgen/X/9z;

    goto :goto_4
.end method

.method private A0p([ZI)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/facebook/ads/redexgen/X/9K;
        }
    .end annotation

    new-array v0, p2, [Lcom/facebook/ads/redexgen/X/XS;

    iput-object v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0C:[Lcom/facebook/ads/redexgen/X/XS;

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0K:Lcom/facebook/ads/redexgen/X/9c;

    invoke-virtual {v0}, Lcom/facebook/ads/redexgen/X/9c;->A0G()Lcom/facebook/ads/redexgen/X/9a;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0T:[Lcom/facebook/ads/redexgen/X/XS;

    array-length v0, v0

    if-ge v2, v0, :cond_1

    iget-object v0, v3, Lcom/facebook/ads/redexgen/X/9a;->A04:Lcom/facebook/ads/redexgen/X/GS;

    invoke-virtual {v0, v2}, Lcom/facebook/ads/redexgen/X/GS;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_0

    aget-boolean v1, p1, v2

    add-int/lit8 v0, v4, 0x1

    invoke-direct {p0, v2, v1, v4}, Lcom/facebook/ads/redexgen/X/Dj;->A0O(IZI)V

    move v4, v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private A0q()Z
    .locals 7

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0K:Lcom/facebook/ads/redexgen/X/9c;

    invoke-virtual {v0}, Lcom/facebook/ads/redexgen/X/9c;->A0G()Lcom/facebook/ads/redexgen/X/9a;

    move-result-object v4

    iget-object v0, v4, Lcom/facebook/ads/redexgen/X/9a;->A02:Lcom/facebook/ads/redexgen/X/9b;

    iget-wide v5, v0, Lcom/facebook/ads/redexgen/X/9b;->A01:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v5, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A05:Lcom/facebook/ads/redexgen/X/9e;

    iget-wide v1, v0, Lcom/facebook/ads/redexgen/X/9e;->A0A:J

    cmp-long v0, v1, v5

    if-ltz v0, :cond_1

    iget-object v3, v4, Lcom/facebook/ads/redexgen/X/9a;->A01:Lcom/facebook/ads/redexgen/X/9a;

    sget-object v1, Lcom/facebook/ads/redexgen/X/Dj;->A0W:[Ljava/lang/String;

    const/4 v0, 0x7

    aget-object v1, v1, v0

    const/16 v0, 0x9

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x38

    if-eq v1, v0, :cond_0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    sget-object v2, Lcom/facebook/ads/redexgen/X/Dj;->A0W:[Ljava/lang/String;

    const-string v1, "YaIhV2LltIG4HuclCS5WOO9hjwkCXeMt"

    const v0, 0x1

    aput-object v1, v2, v0

    const-string v1, "X0pypN8zwLPsNLuJVHuHfetSc0yM8k9B"

    const/4 v0, 0x0

    aput-object v1, v2, v0

    if-eqz v3, :cond_2

    iget-object v0, v4, Lcom/facebook/ads/redexgen/X/9a;->A01:Lcom/facebook/ads/redexgen/X/9a;

    iget-boolean v0, v0, Lcom/facebook/ads/redexgen/X/9a;->A06:Z

    if-nez v0, :cond_1

    iget-object v0, v4, Lcom/facebook/ads/redexgen/X/9a;->A01:Lcom/facebook/ads/redexgen/X/9a;

    iget-object v0, v0, Lcom/facebook/ads/redexgen/X/9a;->A02:Lcom/facebook/ads/redexgen/X/9b;

    iget-object v0, v0, Lcom/facebook/ads/redexgen/X/9b;->A04:Lcom/facebook/ads/redexgen/X/EW;

    invoke-virtual {v0}, Lcom/facebook/ads/redexgen/X/EW;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const v0, 0x1

    :goto_0
    return v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private A0r(Lcom/facebook/ads/redexgen/X/9R;)Z
    .locals 9

    iget-object v0, p1, Lcom/facebook/ads/redexgen/X/9R;->A02:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/facebook/ads/redexgen/X/9R;->A03:Lcom/facebook/ads/redexgen/X/9q;

    invoke-virtual {v0}, Lcom/facebook/ads/redexgen/X/9q;->A08()Lcom/facebook/ads/redexgen/X/9z;

    move-result-object v5

    iget-object v0, p1, Lcom/facebook/ads/redexgen/X/9R;->A03:Lcom/facebook/ads/redexgen/X/9q;

    invoke-virtual {v0}, Lcom/facebook/ads/redexgen/X/9q;->A01()I

    move-result v3

    iget-object v0, p1, Lcom/facebook/ads/redexgen/X/9R;->A03:Lcom/facebook/ads/redexgen/X/9q;

    invoke-virtual {v0}, Lcom/facebook/ads/redexgen/X/9q;->A02()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/ads/redexgen/X/9E;->A00(J)J

    move-result-wide v1

    new-instance v0, Lcom/facebook/ads/redexgen/X/9T;

    invoke-direct {v0, v5, v3, v1, v2}, Lcom/facebook/ads/redexgen/X/9T;-><init>(Lcom/facebook/ads/redexgen/X/9z;IJ)V

    invoke-direct {p0, v0, v4}, Lcom/facebook/ads/redexgen/X/Dj;->A04(Lcom/facebook/ads/redexgen/X/9T;Z)Landroid/util/Pair;

    move-result-object v3

    if-nez v3, :cond_2

    return v4

    :cond_0
    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A05:Lcom/facebook/ads/redexgen/X/9e;

    iget-object v1, v0, Lcom/facebook/ads/redexgen/X/9e;->A03:Lcom/facebook/ads/redexgen/X/9z;

    iget-object v0, p1, Lcom/facebook/ads/redexgen/X/9R;->A02:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lcom/facebook/ads/redexgen/X/9z;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    return v4

    :cond_1
    iput v1, p1, Lcom/facebook/ads/redexgen/X/9R;->A00:I

    goto :goto_0

    :cond_2
    iget-object v0, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v0, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A05:Lcom/facebook/ads/redexgen/X/9e;

    iget-object v7, v0, Lcom/facebook/ads/redexgen/X/9e;->A03:Lcom/facebook/ads/redexgen/X/9z;

    iget-object v8, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    sget-object v4, Lcom/facebook/ads/redexgen/X/Dj;->A0W:[Ljava/lang/String;

    const v0, 0x1

    aget-object v3, v4, v0

    const/4 v0, 0x0

    aget-object v4, v4, v0

    const/16 v0, 0xa

    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-virtual {v4, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v3, v0, :cond_3

    sget-object v4, Lcom/facebook/ads/redexgen/X/Dj;->A0W:[Ljava/lang/String;

    const-string v3, "Qe4SjxIsSBa3x6HAW"

    const/4 v0, 0x6

    aput-object v3, v4, v0

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0L:Lcom/facebook/ads/redexgen/X/9x;

    invoke-virtual {v7, v3, v0, v6}, Lcom/facebook/ads/redexgen/X/9z;->A0A(ILcom/facebook/ads/redexgen/X/9x;Z)Lcom/facebook/ads/redexgen/X/9x;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/ads/redexgen/X/9x;->A03:Ljava/lang/Object;

    invoke-virtual {p1, v5, v1, v2, v0}, Lcom/facebook/ads/redexgen/X/9R;->A01(IJLjava/lang/Object;)V

    :goto_0
    return v6

    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method private A0s(Lcom/facebook/ads/redexgen/X/XS;)Z
    .locals 2

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0K:Lcom/facebook/ads/redexgen/X/9c;

    invoke-virtual {v0}, Lcom/facebook/ads/redexgen/X/9c;->A0H()Lcom/facebook/ads/redexgen/X/9a;

    move-result-object v1

    iget-object v0, v1, Lcom/facebook/ads/redexgen/X/9a;->A01:Lcom/facebook/ads/redexgen/X/9a;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/facebook/ads/redexgen/X/9a;->A01:Lcom/facebook/ads/redexgen/X/9a;

    iget-boolean v0, v0, Lcom/facebook/ads/redexgen/X/9a;->A06:Z

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/facebook/ads/redexgen/X/XS;->A8Q()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private A0t(Lcom/facebook/ads/redexgen/X/EW;JLcom/facebook/ads/redexgen/X/9a;)Z
    .locals 5

    iget-object v0, p4, Lcom/facebook/ads/redexgen/X/9a;->A02:Lcom/facebook/ads/redexgen/X/9b;

    iget-object v0, v0, Lcom/facebook/ads/redexgen/X/9b;->A04:Lcom/facebook/ads/redexgen/X/EW;

    invoke-virtual {p1, v0}, Lcom/facebook/ads/redexgen/X/EW;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p4, Lcom/facebook/ads/redexgen/X/9a;->A06:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A05:Lcom/facebook/ads/redexgen/X/9e;

    iget-object v2, v0, Lcom/facebook/ads/redexgen/X/9e;->A03:Lcom/facebook/ads/redexgen/X/9z;

    iget-object v0, p4, Lcom/facebook/ads/redexgen/X/9a;->A02:Lcom/facebook/ads/redexgen/X/9b;

    iget-object v0, v0, Lcom/facebook/ads/redexgen/X/9b;->A04:Lcom/facebook/ads/redexgen/X/EW;

    iget v1, v0, Lcom/facebook/ads/redexgen/X/EW;->A02:I

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0L:Lcom/facebook/ads/redexgen/X/9x;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/ads/redexgen/X/9z;->A09(ILcom/facebook/ads/redexgen/X/9x;)Lcom/facebook/ads/redexgen/X/9x;

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0L:Lcom/facebook/ads/redexgen/X/9x;

    invoke-virtual {v0, p2, p3}, Lcom/facebook/ads/redexgen/X/9x;->A04(J)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0L:Lcom/facebook/ads/redexgen/X/9x;

    invoke-virtual {v0, v1}, Lcom/facebook/ads/redexgen/X/9x;->A09(I)J

    move-result-wide v3

    iget-object v0, p4, Lcom/facebook/ads/redexgen/X/9a;->A02:Lcom/facebook/ads/redexgen/X/9b;

    iget-wide v1, v0, Lcom/facebook/ads/redexgen/X/9b;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    const v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private A0u(Z)Z
    .locals 8

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0C:[Lcom/facebook/ads/redexgen/X/XS;

    array-length v0, v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/ads/redexgen/X/Dj;->A0q()Z

    move-result v0

    return v0

    :cond_0
    const/4 v7, 0x0

    if-nez p1, :cond_1

    return v7

    :cond_1
    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A05:Lcom/facebook/ads/redexgen/X/9e;

    iget-boolean v0, v0, Lcom/facebook/ads/redexgen/X/9e;->A08:Z

    const/4 v1, 0x1

    if-nez v0, :cond_2

    return v1

    :cond_2
    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0K:Lcom/facebook/ads/redexgen/X/9c;

    invoke-virtual {v0}, Lcom/facebook/ads/redexgen/X/9c;->A0F()Lcom/facebook/ads/redexgen/X/9a;

    move-result-object v6

    iget-object v0, v6, Lcom/facebook/ads/redexgen/X/9a;->A02:Lcom/facebook/ads/redexgen/X/9b;

    iget-boolean v0, v0, Lcom/facebook/ads/redexgen/X/9b;->A05:Z

    xor-int/2addr v0, v1

    invoke-virtual {v6, v0}, Lcom/facebook/ads/redexgen/X/9a;->A0C(Z)J

    move-result-wide v2

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v0, v2, v4

    if-eqz v0, :cond_3

    iget-object v4, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0J:Lcom/facebook/ads/redexgen/X/9Z;

    iget-wide v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A03:J

    invoke-virtual {v6, v0, v1}, Lcom/facebook/ads/redexgen/X/9a;->A08(J)J

    move-result-wide v0

    sub-long/2addr v2, v0

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0G:Lcom/facebook/ads/redexgen/X/XV;

    invoke-virtual {v0}, Lcom/facebook/ads/redexgen/X/XV;->A7Z()Lcom/facebook/ads/redexgen/X/9f;

    move-result-object v0

    iget v1, v0, Lcom/facebook/ads/redexgen/X/9f;->A01:F

    iget-boolean v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A09:Z

    invoke-interface {v4, v2, v3, v1, v0}, Lcom/facebook/ads/redexgen/X/9Z;->AFa(JFZ)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v7, 0x1

    :cond_4
    return v7
.end method

.method public static A0v(Lcom/facebook/ads/redexgen/X/GO;)[Lcom/facebook/ads/internal/exoplayer2/thirdparty/Format;
    .locals 5

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/facebook/ads/redexgen/X/GO;->length()I

    move-result v4

    :goto_0
    new-array v3, v4, [Lcom/facebook/ads/internal/exoplayer2/thirdparty/Format;

    sget-object v2, Lcom/facebook/ads/redexgen/X/Dj;->A0W:[Ljava/lang/String;

    const v0, 0x1

    aget-object v1, v2, v0

    const/4 v0, 0x0

    aget-object v2, v2, v0

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v1, v0, :cond_2

    sget-object v2, Lcom/facebook/ads/redexgen/X/Dj;->A0W:[Ljava/lang/String;

    const-string v1, "X04sVE4WijYjotgv6w3bASzS6"

    const/4 v0, 0x4

    aput-object v1, v2, v0

    const-string v1, "U1jCIvxI6fY8JZE6Ili1DHAvIg"

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v4, :cond_1

    invoke-interface {p0, v1}, Lcom/facebook/ads/redexgen/X/GO;->A6z(I)Lcom/facebook/ads/internal/exoplayer2/thirdparty/Format;

    move-result-object v0

    aput-object v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    return-object v3

    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method


# virtual methods
.method public final A0w()Landroid/os/Looper;
    .locals 1

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0F:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    return-object v0
.end method

.method public final declared-synchronized A0x()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0A:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0Q:Lcom/facebook/ads/redexgen/X/HV;

    const/4 v0, 0x7

    invoke-interface {v1, v0}, Lcom/facebook/ads/redexgen/X/HV;->AF2(I)Z

    const/4 v1, 0x0

    :goto_0
    iget-boolean v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0A:Z

    if-nez v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A0y(Lcom/facebook/ads/redexgen/X/9z;IJ)V
    .locals 3

    iget-object v2, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0Q:Lcom/facebook/ads/redexgen/X/HV;

    new-instance v1, Lcom/facebook/ads/redexgen/X/9T;

    invoke-direct {v1, p1, p2, p3, p4}, Lcom/facebook/ads/redexgen/X/9T;-><init>(Lcom/facebook/ads/redexgen/X/9z;IJ)V

    const/4 v0, 0x3

    invoke-interface {v2, v0, v1}, Lcom/facebook/ads/redexgen/X/HV;->AAH(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final A0z(Lcom/facebook/ads/redexgen/X/EY;ZZ)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0Q:Lcom/facebook/ads/redexgen/X/HV;

    const/4 v0, 0x0

    invoke-interface {v1, v0, p2, p3, p1}, Lcom/facebook/ads/redexgen/X/HV;->AAG(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final A10(Z)V
    .locals 3

    iget-object v2, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0Q:Lcom/facebook/ads/redexgen/X/HV;

    const/4 v1, 0x0

    const v0, 0x1

    invoke-interface {v2, v0, p1, v1}, Lcom/facebook/ads/redexgen/X/HV;->AAF(III)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final A11(Z)V
    .locals 3

    iget-object v2, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0Q:Lcom/facebook/ads/redexgen/X/HV;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-interface {v2, v0, p1, v1}, Lcom/facebook/ads/redexgen/X/HV;->AAF(III)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final bridge synthetic AAx(Lcom/facebook/ads/redexgen/X/Ev;)V
    .locals 0

    check-cast p1, Lcom/facebook/ads/redexgen/X/Vg;

    invoke-direct {p0, p1}, Lcom/facebook/ads/redexgen/X/Dj;->A0g(Lcom/facebook/ads/redexgen/X/Vg;)V

    return-void
.end method

.method public final ACO(Lcom/facebook/ads/redexgen/X/9f;)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0E:Landroid/os/Handler;

    const v0, 0x1

    invoke-virtual {v1, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    iget v0, p1, Lcom/facebook/ads/redexgen/X/9f;->A01:F

    invoke-direct {p0, v0}, Lcom/facebook/ads/redexgen/X/Dj;->A0L(F)V

    return-void
.end method

.method public final ACW(Lcom/facebook/ads/redexgen/X/Vg;)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0Q:Lcom/facebook/ads/redexgen/X/HV;

    const/16 v0, 0x9

    invoke-interface {v1, v0, p1}, Lcom/facebook/ads/redexgen/X/HV;->AAH(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final ACz(Lcom/facebook/ads/redexgen/X/EY;Lcom/facebook/ads/redexgen/X/9z;Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0Q:Lcom/facebook/ads/redexgen/X/HV;

    new-instance v1, Lcom/facebook/ads/redexgen/X/9Q;

    invoke-direct {v1, p1, p2, p3}, Lcom/facebook/ads/redexgen/X/9Q;-><init>(Lcom/facebook/ads/redexgen/X/EY;Lcom/facebook/ads/redexgen/X/9z;Ljava/lang/Object;)V

    const/16 v0, 0x8

    invoke-interface {v2, v0, v1}, Lcom/facebook/ads/redexgen/X/HV;->AAH(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final declared-synchronized AF4(Lcom/facebook/ads/redexgen/X/9q;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0A:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    const/16 v1, 0x15

    const/16 v0, 0x2b

    invoke-static {v2, v1, v0}, Lcom/facebook/ads/redexgen/X/Dj;->A06(III)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x32

    const/16 v1, 0x25

    const/16 v0, 0x21

    invoke-static {v2, v1, v0}, Lcom/facebook/ads/redexgen/X/Dj;->A06(III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/facebook/ads/redexgen/X/9q;->A0A(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0Q:Lcom/facebook/ads/redexgen/X/HV;

    const/16 v0, 0xe

    invoke-interface {v1, v0, p1}, Lcom/facebook/ads/redexgen/X/HV;->AAH(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 8

    const/4 v2, 0x0

    const/16 v1, 0x15

    const/16 v0, 0x2b

    invoke-static {v2, v1, v0}, Lcom/facebook/ads/redexgen/X/Dj;->A06(III)Ljava/lang/String;

    move-result-object v7

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v6, 0x0

    :try_start_0
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    return v6

    :pswitch_0
    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/ads/redexgen/X/EY;

    iget v0, p1, Landroid/os/Message;->arg1:I

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget v0, p1, Landroid/os/Message;->arg2:I

    if-eqz v0, :cond_1

    const v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-direct {p0, v2, v1, v0}, Lcom/facebook/ads/redexgen/X/Dj;->A0h(Lcom/facebook/ads/redexgen/X/EY;ZZ)V

    goto :goto_5

    :pswitch_1
    iget v0, p1, Landroid/os/Message;->arg1:I

    if-eqz v0, :cond_2

    const v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    invoke-direct {p0, v0}, Lcom/facebook/ads/redexgen/X/Dj;->A0l(Z)V

    goto :goto_5

    :pswitch_2
    invoke-direct {p0}, Lcom/facebook/ads/redexgen/X/Dj;->A07()V

    goto :goto_5

    :pswitch_3
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/ads/redexgen/X/9T;

    invoke-direct {p0, v0}, Lcom/facebook/ads/redexgen/X/Dj;->A0T(Lcom/facebook/ads/redexgen/X/9T;)V

    goto :goto_5

    :pswitch_4
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/ads/redexgen/X/9f;

    invoke-direct {p0, v0}, Lcom/facebook/ads/redexgen/X/Dj;->A0W(Lcom/facebook/ads/redexgen/X/9f;)V

    goto :goto_5

    :pswitch_5
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/ads/redexgen/X/9v;

    invoke-direct {p0, v0}, Lcom/facebook/ads/redexgen/X/Dj;->A0d(Lcom/facebook/ads/redexgen/X/9v;)V

    goto :goto_5

    :pswitch_6
    iget v0, p1, Landroid/os/Message;->arg1:I

    if-eqz v0, :cond_3

    const v0, 0x1

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    invoke-direct {p0, v0, v4}, Lcom/facebook/ads/redexgen/X/Dj;->A0n(ZZ)V

    goto :goto_5

    :pswitch_7
    invoke-direct {p0}, Lcom/facebook/ads/redexgen/X/Dj;->A0D()V

    return v4

    :pswitch_8
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/ads/redexgen/X/9Q;

    invoke-direct {p0, v0}, Lcom/facebook/ads/redexgen/X/Dj;->A0S(Lcom/facebook/ads/redexgen/X/9Q;)V

    goto :goto_5

    :pswitch_9
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/ads/redexgen/X/Vg;

    invoke-direct {p0, v0}, Lcom/facebook/ads/redexgen/X/Dj;->A0f(Lcom/facebook/ads/redexgen/X/Vg;)V

    goto :goto_5

    :pswitch_a
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/ads/redexgen/X/Vg;

    invoke-direct {p0, v0}, Lcom/facebook/ads/redexgen/X/Dj;->A0e(Lcom/facebook/ads/redexgen/X/Vg;)V

    goto :goto_5

    :pswitch_b
    invoke-direct {p0}, Lcom/facebook/ads/redexgen/X/Dj;->A0E()V

    goto :goto_5

    :pswitch_c
    iget v0, p1, Landroid/os/Message;->arg1:I

    invoke-direct {p0, v0}, Lcom/facebook/ads/redexgen/X/Dj;->A0M(I)V

    goto :goto_5

    :pswitch_d
    iget v0, p1, Landroid/os/Message;->arg1:I

    if-eqz v0, :cond_4

    const v0, 0x1

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    :goto_4
    invoke-direct {p0, v0}, Lcom/facebook/ads/redexgen/X/Dj;->A0m(Z)V

    goto :goto_5

    :pswitch_e
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/ads/redexgen/X/9q;

    invoke-direct {p0, v0}, Lcom/facebook/ads/redexgen/X/Dj;->A0Y(Lcom/facebook/ads/redexgen/X/9q;)V

    goto :goto_5

    :pswitch_f
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/ads/redexgen/X/9q;

    invoke-direct {p0, v0}, Lcom/facebook/ads/redexgen/X/Dj;->A0a(Lcom/facebook/ads/redexgen/X/9q;)V

    :goto_5
    invoke-direct {p0}, Lcom/facebook/ads/redexgen/X/Dj;->A0A()V

    goto :goto_6
    :try_end_0
    .catch Lcom/facebook/ads/redexgen/X/9K; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2

    :catch_0
    move-exception v3

    const/16 v2, 0x7d

    const/16 v1, 0xd

    const/16 v0, 0x33

    invoke-static {v2, v1, v0}, Lcom/facebook/ads/redexgen/X/Dj;->A06(III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-direct {p0, v6, v6}, Lcom/facebook/ads/redexgen/X/Dj;->A0n(ZZ)V

    iget-object v1, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0E:Landroid/os/Handler;

    invoke-static {v3}, Lcom/facebook/ads/redexgen/X/9K;->A00(Ljava/io/IOException;)Lcom/facebook/ads/redexgen/X/9K;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    invoke-direct {p0}, Lcom/facebook/ads/redexgen/X/Dj;->A0A()V

    goto :goto_6

    :catch_1
    move-exception v3

    const/16 v2, 0x6e

    const/16 v1, 0xf

    const/16 v0, 0x62

    invoke-static {v2, v1, v0}, Lcom/facebook/ads/redexgen/X/Dj;->A06(III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-direct {p0, v6, v6}, Lcom/facebook/ads/redexgen/X/Dj;->A0n(ZZ)V

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0E:Landroid/os/Handler;

    invoke-virtual {v0, v5, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    invoke-direct {p0}, Lcom/facebook/ads/redexgen/X/Dj;->A0A()V

    goto :goto_6

    :catch_2
    move-exception v3

    const/16 v2, 0x57

    const/16 v1, 0x17

    const/16 v0, 0x26

    invoke-static {v2, v1, v0}, Lcom/facebook/ads/redexgen/X/Dj;->A06(III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-direct {p0, v6, v6}, Lcom/facebook/ads/redexgen/X/Dj;->A0n(ZZ)V

    iget-object v1, p0, Lcom/facebook/ads/redexgen/X/Dj;->A0E:Landroid/os/Handler;

    invoke-static {v3}, Lcom/facebook/ads/redexgen/X/9K;->A02(Ljava/lang/RuntimeException;)Lcom/facebook/ads/redexgen/X/9K;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    invoke-direct {p0}, Lcom/facebook/ads/redexgen/X/Dj;->A0A()V

    :goto_6
    return v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method
