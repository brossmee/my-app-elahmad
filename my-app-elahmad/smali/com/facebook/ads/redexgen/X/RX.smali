.class public Lcom/facebook/ads/redexgen/X/RX;
.super Landroid/widget/RelativeLayout;

# interfaces
.implements Lcom/facebook/ads/redexgen/X/QZ;
.implements Lcom/facebook/ads/redexgen/X/Pc;
.implements Lcom/facebook/ads/redexgen/X/QX;


# static fields
.field public static A0E:[B

.field public static A0F:[Ljava/lang/String;

.field public static final A0G:Lcom/facebook/ads/redexgen/X/OK;

.field public static final A0H:Lcom/facebook/ads/redexgen/X/MJ;

.field public static final A0I:Lcom/facebook/ads/redexgen/X/MD;

.field public static final A0J:Lcom/facebook/ads/redexgen/X/LT;

.field public static final A0K:Lcom/facebook/ads/redexgen/X/LO;

.field public static final A0L:Lcom/facebook/ads/redexgen/X/Kl;

.field public static final A0M:Lcom/facebook/ads/redexgen/X/KJ;

.field public static final A0N:Lcom/facebook/ads/redexgen/X/KG;


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/ads/redexgen/X/In;

.field public A02:Lcom/facebook/ads/redexgen/X/Pg;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public final A07:Landroid/os/Handler;

.field public final A08:Landroid/os/Handler;

.field public final A09:Landroid/view/View$OnTouchListener;

.field public final A0A:Lcom/facebook/ads/redexgen/X/YA;

.field public final A0B:Lcom/facebook/ads/redexgen/X/8Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/ads/redexgen/X/8Z<",
            "Lcom/facebook/ads/redexgen/X/8a;",
            "Lcom/facebook/ads/redexgen/X/8Y;",
            ">;"
        }
    .end annotation
.end field

.field public final A0C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/facebook/ads/redexgen/X/Pk;",
            ">;"
        }
    .end annotation
.end field

.field public final A0D:Lcom/facebook/ads/redexgen/X/QW;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x8

    new-array v2, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "bTF0mPynjITMPKd7AWnGFE0wjuUHqGk"

    aput-object v0, v2, v1

    const/4 v1, 0x1

    const-string v0, "NLuteA0O4hImypGMVaagZ7KROvpQko"

    aput-object v0, v2, v1

    const/4 v1, 0x2

    const-string v0, "vHIsSgA1dNPe0TxNLDw8T5r"

    aput-object v0, v2, v1

    const/4 v1, 0x3

    const-string v0, "Tu3OEd7"

    aput-object v0, v2, v1

    const/4 v1, 0x4

    const-string v0, "fTm"

    aput-object v0, v2, v1

    const/4 v1, 0x5

    const-string v0, "FLX2LFKD3Z9kyRG7iyj3Ajj18EKg1"

    aput-object v0, v2, v1

    const/4 v1, 0x6

    const-string v0, "ES7oyLysdjBWPeOJZDQ9P8Sn"

    aput-object v0, v2, v1

    const/4 v1, 0x7

    const-string v0, "e8"

    aput-object v0, v2, v1

    sput-object v2, Lcom/facebook/ads/redexgen/X/RX;->A0F:[Ljava/lang/String;

    invoke-static {}, Lcom/facebook/ads/redexgen/X/RX;->A0I()V

    new-instance v0, Lcom/facebook/ads/redexgen/X/MD;

    invoke-direct {v0}, Lcom/facebook/ads/redexgen/X/MD;-><init>()V

    sput-object v0, Lcom/facebook/ads/redexgen/X/RX;->A0I:Lcom/facebook/ads/redexgen/X/MD;

    new-instance v0, Lcom/facebook/ads/redexgen/X/OK;

    invoke-direct {v0}, Lcom/facebook/ads/redexgen/X/OK;-><init>()V

    sput-object v0, Lcom/facebook/ads/redexgen/X/RX;->A0G:Lcom/facebook/ads/redexgen/X/OK;

    new-instance v0, Lcom/facebook/ads/redexgen/X/LT;

    invoke-direct {v0}, Lcom/facebook/ads/redexgen/X/LT;-><init>()V

    sput-object v0, Lcom/facebook/ads/redexgen/X/RX;->A0J:Lcom/facebook/ads/redexgen/X/LT;

    new-instance v0, Lcom/facebook/ads/redexgen/X/LO;

    invoke-direct {v0}, Lcom/facebook/ads/redexgen/X/LO;-><init>()V

    sput-object v0, Lcom/facebook/ads/redexgen/X/RX;->A0K:Lcom/facebook/ads/redexgen/X/LO;

    new-instance v0, Lcom/facebook/ads/redexgen/X/MJ;

    invoke-direct {v0}, Lcom/facebook/ads/redexgen/X/MJ;-><init>()V

    sput-object v0, Lcom/facebook/ads/redexgen/X/RX;->A0H:Lcom/facebook/ads/redexgen/X/MJ;

    new-instance v0, Lcom/facebook/ads/redexgen/X/Kl;

    invoke-direct {v0}, Lcom/facebook/ads/redexgen/X/Kl;-><init>()V

    sput-object v0, Lcom/facebook/ads/redexgen/X/RX;->A0L:Lcom/facebook/ads/redexgen/X/Kl;

    new-instance v0, Lcom/facebook/ads/redexgen/X/KG;

    invoke-direct {v0}, Lcom/facebook/ads/redexgen/X/KG;-><init>()V

    sput-object v0, Lcom/facebook/ads/redexgen/X/RX;->A0N:Lcom/facebook/ads/redexgen/X/KG;

    new-instance v0, Lcom/facebook/ads/redexgen/X/KJ;

    invoke-direct {v0}, Lcom/facebook/ads/redexgen/X/KJ;-><init>()V

    sput-object v0, Lcom/facebook/ads/redexgen/X/RX;->A0M:Lcom/facebook/ads/redexgen/X/KJ;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/ads/redexgen/X/YA;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/facebook/ads/redexgen/X/RX;->A0C:Ljava/util/List;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/facebook/ads/redexgen/X/RX;->A07:Landroid/os/Handler;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/facebook/ads/redexgen/X/RX;->A08:Landroid/os/Handler;

    new-instance v0, Lcom/facebook/ads/redexgen/X/8Z;

    invoke-direct {v0}, Lcom/facebook/ads/redexgen/X/8Z;-><init>()V

    iput-object v0, p0, Lcom/facebook/ads/redexgen/X/RX;->A0B:Lcom/facebook/ads/redexgen/X/8Z;

    const v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/ads/redexgen/X/RX;->A05:Z

    const/16 v0, 0xc8

    iput v0, p0, Lcom/facebook/ads/redexgen/X/RX;->A00:I

    new-instance v0, Lcom/facebook/ads/redexgen/X/Pb;

    invoke-direct {v0, p0}, Lcom/facebook/ads/redexgen/X/Pb;-><init>(Lcom/facebook/ads/redexgen/X/RX;)V

    iput-object v0, p0, Lcom/facebook/ads/redexgen/X/RX;->A09:Landroid/view/View$OnTouchListener;

    iput-object p1, p0, Lcom/facebook/ads/redexgen/X/RX;->A0A:Lcom/facebook/ads/redexgen/X/YA;

    invoke-direct {p0, p1}, Lcom/facebook/ads/redexgen/X/RX;->A0S(Lcom/facebook/ads/redexgen/X/YA;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/facebook/ads/redexgen/X/Il;

    invoke-direct {v0, p1}, Lcom/facebook/ads/redexgen/X/Il;-><init>(Lcom/facebook/ads/redexgen/X/YA;)V

    iput-object v0, p0, Lcom/facebook/ads/redexgen/X/RX;->A0D:Lcom/facebook/ads/redexgen/X/QW;

    :goto_0
    invoke-direct {p0}, Lcom/facebook/ads/redexgen/X/RX;->A0G()V

    return-void

    :cond_0
    new-instance v0, Lcom/facebook/ads/redexgen/X/Ij;

    invoke-direct {v0, p1}, Lcom/facebook/ads/redexgen/X/Ij;-><init>(Lcom/facebook/ads/redexgen/X/YA;)V

    iput-object v0, p0, Lcom/facebook/ads/redexgen/X/RX;->A0D:Lcom/facebook/ads/redexgen/X/QW;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/facebook/ads/redexgen/X/YA;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/facebook/ads/redexgen/X/RX;->A0C:Ljava/util/List;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/facebook/ads/redexgen/X/RX;->A07:Landroid/os/Handler;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/facebook/ads/redexgen/X/RX;->A08:Landroid/os/Handler;

    new-instance v0, Lcom/facebook/ads/redexgen/X/8Z;

    invoke-direct {v0}, Lcom/facebook/ads/redexgen/X/8Z;-><init>()V

    iput-object v0, p0, Lcom/facebook/ads/redexgen/X/RX;->A0B:Lcom/facebook/ads/redexgen/X/8Z;

    const v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/ads/redexgen/X/RX;->A05:Z

    const/16 v0, 0xc8

    iput v0, p0, Lcom/facebook/ads/redexgen/X/RX;->A00:I

    new-instance v0, Lcom/facebook/ads/redexgen/X/Pb;

    invoke-direct {v0, p0}, Lcom/facebook/ads/redexgen/X/Pb;-><init>(Lcom/facebook/ads/redexgen/X/RX;)V

    iput-object v0, p0, Lcom/facebook/ads/redexgen/X/RX;->A09:Landroid/view/View$OnTouchListener;

    iput-object p1, p0, Lcom/facebook/ads/redexgen/X/RX;->A0A:Lcom/facebook/ads/redexgen/X/YA;

    invoke-direct {p0, p1}, Lcom/facebook/ads/redexgen/X/RX;->A0S(Lcom/facebook/ads/redexgen/X/YA;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/facebook/ads/redexgen/X/Il;

    invoke-direct {v0, p1, p2}, Lcom/facebook/ads/redexgen/X/Il;-><init>(Lcom/facebook/ads/redexgen/X/YA;Landroid/util/AttributeSet;)V

    iput-object v0, p0, Lcom/facebook/ads/redexgen/X/RX;->A0D:Lcom/facebook/ads/redexgen/X/QW;

    :goto_0
    invoke-direct {p0}, Lcom/facebook/ads/redexgen/X/RX;->A0G()V

    return-void

    :cond_0
    new-instance v0, Lcom/facebook/ads/redexgen/X/Ij;

    invoke-direct {v0, p1, p2}, Lcom/facebook/ads/redexgen/X/Ij;-><init>(Lcom/facebook/ads/redexgen/X/YA;Landroid/util/AttributeSet;)V

    iput-object v0, p0, Lcom/facebook/ads/redexgen/X/RX;->A0D:Lcom/facebook/ads/redexgen/X/QW;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/facebook/ads/redexgen/X/YA;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/facebook/ads/redexgen/X/RX;->A0C:Ljava/util/List;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/facebook/ads/redexgen/X/RX;->A07:Landroid/os/Handler;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/facebook/ads/redexgen/X/RX;->A08:Landroid/os/Handler;

    new-instance v0, Lcom/facebook/ads/redexgen/X/8Z;

    invoke-direct {v0}, Lcom/facebook/ads/redexgen/X/8Z;-><init>()V

    iput-object v0, p0, Lcom/facebook/ads/redexgen/X/RX;->A0B:Lcom/facebook/ads/redexgen/X/8Z;

    const v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/ads/redexgen/X/RX;->A05:Z

    const/16 v0, 0xc8

    iput v0, p0, Lcom/facebook/ads/redexgen/X/RX;->A00:I

    new-instance v0, Lcom/facebook/ads/redexgen/X/Pb;

    invoke-direct {v0, p0}, Lcom/facebook/ads/redexgen/X/Pb;-><init>(Lcom/facebook/ads/redexgen/X/RX;)V

    iput-object v0, p0, Lcom/facebook/ads/redexgen/X/RX;->A09:Landroid/view/View$OnTouchListener;

    iput-object p1, p0, Lcom/facebook/ads/redexgen/X/RX;->A0A:Lcom/facebook/ads/redexgen/X/YA;

    invoke-direct {p0, p1}, Lcom/facebook/ads/redexgen/X/RX;->A0S(Lcom/facebook/ads/redexgen/X/YA;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/facebook/ads/redexgen/X/Il;

    invoke-direct {v0, p1, p2, p3}, Lcom/facebook/ads/redexgen/X/Il;-><init>(Lcom/facebook/ads/redexgen/X/YA;Landroid/util/AttributeSet;I)V

    iput-object v0, p0, Lcom/facebook/ads/redexgen/X/RX;->A0D:Lcom/facebook/ads/redexgen/X/QW;

    :goto_0
    invoke-direct {p0}, Lcom/facebook/ads/redexgen/X/RX;->A0G()V

    return-void

    :cond_0
    new-instance v0, Lcom/facebook/ads/redexgen/X/Ij;

    invoke-direct {v0, p1, p2, p3}, Lcom/facebook/ads/redexgen/X/Ij;-><init>(Lcom/facebook/ads/redexgen/X/YA;Landroid/util/AttributeSet;I)V

    iput-object v0, p0, Lcom/facebook/ads/redexgen/X/RX;->A0D:Lcom/facebook/ads/redexgen/X/QW;

    goto :goto_0
.end method

.method public static synthetic A06(Lcom/facebook/ads/redexgen/X/RX;)I
    .locals 0

    iget p0, p0, Lcom/facebook/ads/redexgen/X/RX;->A00:I

    return p0
.end method

.method public static synthetic A07(Lcom/facebook/ads/redexgen/X/RX;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/facebook/ads/redexgen/X/RX;->A07:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic A08(Lcom/facebook/ads/redexgen/X/RX;)Lcom/facebook/ads/redexgen/X/YA;
    .locals 0

    iget-object p0, p0, Lcom/facebook/ads/redexgen/X/RX;->A0A:Lcom/facebook/ads/redexgen/X/YA;

    return-object p0
.end method

.method public static synthetic A09(Lcom/facebook/ads/redexgen/X/RX;)Lcom/facebook/ads/redexgen/X/8Z;
    .locals 0

    iget-object p0, p0, Lcom/facebook/ads/redexgen/X/RX;->A0B:Lcom/facebook/ads/redexgen/X/8Z;

    return-object p0
.end method

.method public static synthetic A0A()Lcom/facebook/ads/redexgen/X/OK;
    .locals 1

    sget-object v0, Lcom/facebook/ads/redexgen/X/RX;->A0G:Lcom/facebook/ads/redexgen/X/OK;

    return-object v0
.end method

.method public static synthetic A0B()Lcom/facebook/ads/redexgen/X/MJ;
    .locals 1

    sget-object v0, Lcom/facebook/ads/redexgen/X/RX;->A0H:Lcom/facebook/ads/redexgen/X/MJ;

    return-object v0
.end method

.method public static synthetic A0C()Lcom/facebook/ads/redexgen/X/MD;
    .locals 4

    sget-object v3, Lcom/facebook/ads/redexgen/X/RX;->A0I:Lcom/facebook/ads/redexgen/X/MD;

    sget-object v1, Lcom/facebook/ads/redexgen/X/RX;->A0F:[Ljava/lang/String;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x1f

    if-eq v1, v0, :cond_0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    sget-object v2, Lcom/facebook/ads/redexgen/X/RX;->A0F:[Ljava/lang/String;

    const-string v1, "XnBln0F0zo0j2g49JSScdoR2"

    const/4 v0, 0x6

    aput-object v1, v2, v0

    return-object v3
.end method

.method public static synthetic A0D()Lcom/facebook/ads/redexgen/X/LT;
    .locals 1

    sget-object v0, Lcom/facebook/ads/redexgen/X/RX;->A0J:Lcom/facebook/ads/redexgen/X/LT;

    return-object v0
.end method

.method public static synthetic A0E()Lcom/facebook/ads/redexgen/X/LO;
    .locals 1

    sget-object v0, Lcom/facebook/ads/redexgen/X/RX;->A0K:Lcom/facebook/ads/redexgen/X/LO;

    return-object v0
.end method

.method public static A0F(III)Ljava/lang/String;
    .locals 2

    sget-object v1, Lcom/facebook/ads/redexgen/X/RX;->A0E:[B

    add-int v0, p0, p1

    invoke-static {v1, p0, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    const/4 v1, 0x0

    :goto_0
    array-length v0, p0

    if-ge v1, v0, :cond_0

    aget-byte v0, p0, v1

    sub-int/2addr v0, p2

    add-int/lit8 v0, v0, -0x67

    int-to-byte v0, v0

    aput-byte v0, p0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([B)V

    return-object v0
.end method

.method private A0G()V
    .locals 3

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/RX;->A0A:Lcom/facebook/ads/redexgen/X/YA;

    invoke-static {v0}, Lcom/facebook/ads/redexgen/X/IP;->A0p(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/ads/redexgen/X/RX;->A06:Z

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/RX;->A0A:Lcom/facebook/ads/redexgen/X/YA;

    invoke-virtual {v0}, Lcom/facebook/ads/redexgen/X/YA;->A0E()Lcom/facebook/ads/redexgen/X/0S;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/ads/redexgen/X/0S;->A2y()V

    iget-object v1, p0, Lcom/facebook/ads/redexgen/X/RX;->A0D:Lcom/facebook/ads/redexgen/X/QW;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v1, v0}, Lcom/facebook/ads/redexgen/X/QW;->setRequestedVolume(F)V

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/RX;->A0D:Lcom/facebook/ads/redexgen/X/QW;

    invoke-interface {v0, p0}, Lcom/facebook/ads/redexgen/X/QW;->setVideoStateChangeListener(Lcom/facebook/ads/redexgen/X/QZ;)V

    iget-object v2, p0, Lcom/facebook/ads/redexgen/X/RX;->A0A:Lcom/facebook/ads/redexgen/X/YA;

    iget-object v1, p0, Lcom/facebook/ads/redexgen/X/RX;->A0D:Lcom/facebook/ads/redexgen/X/QW;

    new-instance v0, Lcom/facebook/ads/redexgen/X/Pg;

    invoke-direct {v0, v2, v1}, Lcom/facebook/ads/redexgen/X/Pg;-><init>(Lcom/facebook/ads/redexgen/X/YA;Lcom/facebook/ads/redexgen/X/QW;)V

    iput-object v0, p0, Lcom/facebook/ads/redexgen/X/RX;->A02:Lcom/facebook/ads/redexgen/X/Pg;

    const/4 v0, -0x1

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xd

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/RX;->A02:Lcom/facebook/ads/redexgen/X/Pg;

    invoke-virtual {p0, v0, v1}, Lcom/facebook/ads/redexgen/X/RX;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/RX;->A09:Landroid/view/View$OnTouchListener;

    invoke-virtual {p0, v0}, Lcom/facebook/ads/redexgen/X/RX;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method private A0H()V
    .locals 4

    iget-object v3, p0, Lcom/facebook/ads/redexgen/X/RX;->A07:Landroid/os/Handler;

    new-instance v2, Lcom/facebook/ads/redexgen/X/Rb;

    invoke-direct {v2, p0}, Lcom/facebook/ads/redexgen/X/Rb;-><init>(Lcom/facebook/ads/redexgen/X/RX;)V

    iget v0, p0, Lcom/facebook/ads/redexgen/X/RX;->A00:I

    int-to-long v0, v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static A0I()V
    .locals 4

    const/16 v0, 0x22

    new-array v3, v0, [B

    sget-object v1, Lcom/facebook/ads/redexgen/X/RX;->A0F:[Ljava/lang/String;

    const/4 v0, 0x6

    aget-object v0, v1, v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x18

    if-eq v1, v0, :cond_0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    sget-object v2, Lcom/facebook/ads/redexgen/X/RX;->A0F:[Ljava/lang/String;

    const-string v1, "dnbQEbQJ0095hjHrUlDt4BBpkj0Wp"

    const/4 v0, 0x5

    aput-object v1, v2, v0

    const-string v1, "GI"

    const/4 v0, 0x7

    aput-object v1, v2, v0

    fill-array-data v3, :array_0

    sput-object v3, Lcom/facebook/ads/redexgen/X/RX;->A0E:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x4t
        0x57t
        0x49t
        0x47t
        0x4t
        0x58t
        0x53t
        0x58t
        0x45t
        0x50t
        0x4t
        0x5bt
        0x45t
        0x58t
        0x47t
        0x4ct
        0x4t
        0x58t
        0x4dt
        0x51t
        0x49t
        0x26t
        0x58t
        0x55t
        0x55t
        0x48t
        0x51t
        0x57t
        0x4ft
        0x5ct
        0x3t
        0x44t
        0x57t
        0x3t
    .end array-data
.end method

.method private final A0J()V
    .locals 3

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/RX;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/ads/redexgen/X/Pk;

    instance-of v0, v1, Lcom/facebook/ads/redexgen/X/PX;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, Lcom/facebook/ads/redexgen/X/PX;

    invoke-direct {p0, v0}, Lcom/facebook/ads/redexgen/X/RX;->A0Q(Lcom/facebook/ads/redexgen/X/PX;)V

    :cond_0
    invoke-interface {v1, p0}, Lcom/facebook/ads/redexgen/X/Pk;->A9D(Lcom/facebook/ads/redexgen/X/RX;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private A0K(I)V
    .locals 6

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/RX;->A0A:Lcom/facebook/ads/redexgen/X/YA;

    invoke-static {v0}, Lcom/facebook/ads/redexgen/X/IP;->A0t(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    int-to-float v5, p1

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v5, v0

    iget-object v4, p0, Lcom/facebook/ads/redexgen/X/RX;->A0A:Lcom/facebook/ads/redexgen/X/YA;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x15

    const/16 v1, 0xd

    const/16 v0, 0x7c

    invoke-static {v2, v1, v0}, Lcom/facebook/ads/redexgen/X/RX;->A0F(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x15

    const/16 v0, 0x7d

    invoke-static {v2, v1, v0}, Lcom/facebook/ads/redexgen/X/RX;->A0F(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, 0x1

    invoke-static {v4, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_0
    return-void
.end method

.method private A0L(Lcom/facebook/ads/redexgen/X/Im;)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/ads/redexgen/X/RX;->A01:Lcom/facebook/ads/redexgen/X/In;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/facebook/ads/redexgen/X/In;->A04(Lcom/facebook/ads/redexgen/X/Im;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic A0M(Lcom/facebook/ads/redexgen/X/RX;)V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/ads/redexgen/X/RX;->A0H()V

    return-void
.end method

.method public static synthetic A0N(Lcom/facebook/ads/redexgen/X/RX;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/ads/redexgen/X/RX;->A0K(I)V

    return-void
.end method

.method public static synthetic A0O(Lcom/facebook/ads/redexgen/X/RX;Lcom/facebook/ads/redexgen/X/Im;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/ads/redexgen/X/RX;->A0L(Lcom/facebook/ads/redexgen/X/Im;)V

    return-void
.end method

.method private A0P(Lcom/facebook/ads/redexgen/X/Pk;)V
    .locals 1

    instance-of v0, p1, Lcom/facebook/ads/redexgen/X/PX;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/facebook/ads/redexgen/X/PX;

    invoke-direct {p0, v0}, Lcom/facebook/ads/redexgen/X/RX;->A0R(Lcom/facebook/ads/redexgen/X/PX;)V

    :cond_0
    invoke-interface {p1, p0}, Lcom/facebook/ads/redexgen/X/Pk;->AG0(Lcom/facebook/ads/redexgen/X/RX;)V

    return-void
.end method

.method private A0Q(Lcom/facebook/ads/redexgen/X/PX;)V
    .locals 1

    invoke-virtual {p1}, Lcom/facebook/ads/redexgen/X/PX;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    instance-of v0, p1, Lcom/facebook/ads/redexgen/X/6j;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/RX;->A02:Lcom/facebook/ads/redexgen/X/Pg;

    invoke-virtual {v0, p1}, Lcom/facebook/ads/redexgen/X/Pg;->A00(Lcom/facebook/ads/redexgen/X/PX;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lcom/facebook/ads/redexgen/X/RX;->addView(Landroid/view/View;)V

    goto :goto_0
.end method

.method private A0R(Lcom/facebook/ads/redexgen/X/PX;)V
    .locals 1

    instance-of v0, p1, Lcom/facebook/ads/redexgen/X/6j;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/RX;->A02:Lcom/facebook/ads/redexgen/X/Pg;

    invoke-virtual {v0, p1}, Lcom/facebook/ads/redexgen/X/Pg;->A01(Lcom/facebook/ads/redexgen/X/PX;)V

    :goto_0
    return-void

    :cond_0
    invoke-static {p1}, Lcom/facebook/ads/redexgen/X/LV;->A0J(Landroid/view/View;)V

    goto :goto_0
.end method

.method private A0S(Lcom/facebook/ads/redexgen/X/YA;)Z
    .locals 1

    invoke-static {}, Lcom/facebook/ads/redexgen/X/QJ;->A03()Z

    move-result v0

    invoke-static {p1, v0}, Lcom/facebook/ads/redexgen/X/IP;->A2O(Landroid/content/Context;Z)Z

    move-result v0

    return v0
.end method

.method public static synthetic A0T(Lcom/facebook/ads/redexgen/X/RX;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/facebook/ads/redexgen/X/RX;->A03:Z

    return p0
.end method

.method public static synthetic A0U(Lcom/facebook/ads/redexgen/X/RX;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/ads/redexgen/X/RX;->A03:Z

    return p1
.end method


# virtual methods
.method public final A0V()V
    .locals 2

    iget-object v1, p0, Lcom/facebook/ads/redexgen/X/RX;->A0D:Lcom/facebook/ads/redexgen/X/QW;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/facebook/ads/redexgen/X/QW;->setVideoStateChangeListener(Lcom/facebook/ads/redexgen/X/QZ;)V

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/RX;->A0D:Lcom/facebook/ads/redexgen/X/QW;

    invoke-interface {v0}, Lcom/facebook/ads/redexgen/X/QW;->destroy()V

    return-void
.end method

.method public final A0W()V
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/ads/redexgen/X/RX;->A0i()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/RX;->A0D:Lcom/facebook/ads/redexgen/X/QW;

    invoke-interface {v0}, Lcom/facebook/ads/redexgen/X/QW;->A8G()V

    return-void
.end method

.method public final A0X()V
    .locals 5

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/RX;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    sget-object v1, Lcom/facebook/ads/redexgen/X/RX;->A0F:[Ljava/lang/String;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x1f

    if-eq v1, v0, :cond_0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    sget-object v2, Lcom/facebook/ads/redexgen/X/RX;->A0F:[Ljava/lang/String;

    const-string v1, "GYUlZXdJo7nruMh2UHaMalRUd7rYm0D"

    const/4 v0, 0x0

    aput-object v1, v2, v0

    if-eqz v3, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ads/redexgen/X/Pk;

    invoke-direct {p0, v0}, Lcom/facebook/ads/redexgen/X/RX;->A0P(Lcom/facebook/ads/redexgen/X/Pk;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/RX;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    sget-object v2, Lcom/facebook/ads/redexgen/X/RX;->A0F:[Ljava/lang/String;

    const/4 v0, 0x4

    aget-object v1, v2, v0

    const/4 v0, 0x3

    aget-object v0, v2, v0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eq v1, v0, :cond_2

    sget-object v2, Lcom/facebook/ads/redexgen/X/RX;->A0F:[Ljava/lang/String;

    const-string v1, "dBG"

    const/4 v0, 0x4

    aput-object v1, v2, v0

    const-string v1, "pEPub8w"

    const/4 v0, 0x3

    aput-object v1, v2, v0

    return-void

    :cond_2
    return-void
.end method

.method public final A0Y(I)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/ads/redexgen/X/RX;->A07:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/RX;->A0D:Lcom/facebook/ads/redexgen/X/QW;

    invoke-interface {v0, p1}, Lcom/facebook/ads/redexgen/X/QW;->seekTo(I)V

    return-void
.end method

.method public final A0Z(I)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/RX;->A0D:Lcom/facebook/ads/redexgen/X/QW;

    invoke-interface {v0, p1}, Lcom/facebook/ads/redexgen/X/QW;->AFo(I)V

    return-void
.end method

.method public final A0a(Lcom/facebook/ads/redexgen/X/Pe;)V
    .locals 5

    new-instance v4, Lcom/facebook/ads/redexgen/X/RY;

    invoke-direct {v4, p0}, Lcom/facebook/ads/redexgen/X/RY;-><init>(Lcom/facebook/ads/redexgen/X/RX;)V

    iget-boolean v0, p0, Lcom/facebook/ads/redexgen/X/RX;->A06:Z

    if-eqz v0, :cond_0

    invoke-static {v4}, Lcom/facebook/ads/redexgen/X/LP;->A00(Ljava/lang/Runnable;)V

    :goto_0
    iget-object v1, p0, Lcom/facebook/ads/redexgen/X/RX;->A0D:Lcom/facebook/ads/redexgen/X/QW;

    invoke-virtual {p1}, Lcom/facebook/ads/redexgen/X/Pe;->A02()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/facebook/ads/redexgen/X/QW;->AFc(I)V

    return-void

    :cond_0
    iget-object v3, p0, Lcom/facebook/ads/redexgen/X/RX;->A08:Landroid/os/Handler;

    sget-object v1, Lcom/facebook/ads/redexgen/X/RX;->A0F:[Ljava/lang/String;

    const/4 v0, 0x6

    aget-object v0, v1, v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x18

    if-eq v1, v0, :cond_1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    sget-object v2, Lcom/facebook/ads/redexgen/X/RX;->A0F:[Ljava/lang/String;

    const-string v1, "kK0l9LoMdPIpLA2D0gOeof4W"

    const/4 v0, 0x6

    aput-object v1, v2, v0

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public final A0b(Lcom/facebook/ads/redexgen/X/Pj;I)V
    .locals 2

    iget-boolean v0, p0, Lcom/facebook/ads/redexgen/X/RX;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/RX;->A0D:Lcom/facebook/ads/redexgen/X/QW;

    invoke-interface {v0}, Lcom/facebook/ads/redexgen/X/QW;->getState()Lcom/facebook/ads/redexgen/X/QY;

    move-result-object v1

    sget-object v0, Lcom/facebook/ads/redexgen/X/QY;->A06:Lcom/facebook/ads/redexgen/X/QY;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/ads/redexgen/X/RX;->A03:Z

    :cond_0
    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/RX;->A0D:Lcom/facebook/ads/redexgen/X/QW;

    invoke-interface {v0, p1, p2}, Lcom/facebook/ads/redexgen/X/QW;->AFh(Lcom/facebook/ads/redexgen/X/Pj;I)V

    return-void
.end method

.method public final A0c(Lcom/facebook/ads/redexgen/X/Pk;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/RX;->A0C:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A0d(Lcom/facebook/ads/redexgen/X/Pk;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/RX;->A0C:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-direct {p0, p1}, Lcom/facebook/ads/redexgen/X/RX;->A0P(Lcom/facebook/ads/redexgen/X/Pk;)V

    return-void
.end method

.method public final A0e(ZI)V
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/ads/redexgen/X/RX;->A0i()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/RX;->A0D:Lcom/facebook/ads/redexgen/X/QW;

    invoke-interface {v0, p1, p2}, Lcom/facebook/ads/redexgen/X/QW;->ADk(ZI)V

    return-void
.end method

.method public final A0f(ZZI)V
    .locals 0

    iput-boolean p2, p0, Lcom/facebook/ads/redexgen/X/RX;->A05:Z

    invoke-virtual {p0, p1, p3}, Lcom/facebook/ads/redexgen/X/RX;->A0e(ZI)V

    return-void
.end method

.method public final A0g()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/RX;->A0D:Lcom/facebook/ads/redexgen/X/QW;

    invoke-interface {v0}, Lcom/facebook/ads/redexgen/X/QW;->A8R()Z

    move-result v0

    return v0
.end method

.method public final A0h()Z
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/ads/redexgen/X/RX;->getVolume()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-nez v0, :cond_0

    const v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A0i()Z
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/ads/redexgen/X/RX;->getState()Lcom/facebook/ads/redexgen/X/QY;

    move-result-object v1

    sget-object v0, Lcom/facebook/ads/redexgen/X/QY;->A05:Lcom/facebook/ads/redexgen/X/QY;

    if-ne v1, v0, :cond_0

    const v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A0j()Z
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/ads/redexgen/X/RX;->A0i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/RX;->A0D:Lcom/facebook/ads/redexgen/X/QW;

    invoke-interface {v0}, Lcom/facebook/ads/redexgen/X/QW;->A8z()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A0k()Z
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/ads/redexgen/X/RX;->getState()Lcom/facebook/ads/redexgen/X/QY;

    move-result-object v1

    sget-object v0, Lcom/facebook/ads/redexgen/X/QY;->A0A:Lcom/facebook/ads/redexgen/X/QY;

    if-ne v1, v0, :cond_0

    const v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A0l()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/ads/redexgen/X/RX;->A06:Z

    return v0
.end method

.method public final A8r()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/RX;->A0A:Lcom/facebook/ads/redexgen/X/YA;

    invoke-direct {p0, v0}, Lcom/facebook/ads/redexgen/X/RX;->A0S(Lcom/facebook/ads/redexgen/X/YA;)Z

    move-result v0

    return v0
.end method

.method public final A8u()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/ads/redexgen/X/RX;->A04:Z

    return v0
.end method

.method public final ABQ(JJJF)V
    .locals 9

    move-object v1, p0

    iget-object v0, v1, Lcom/facebook/ads/redexgen/X/RX;->A0A:Lcom/facebook/ads/redexgen/X/YA;

    invoke-static {v0}, Lcom/facebook/ads/redexgen/X/IP;->A1Y(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, Lcom/facebook/ads/redexgen/X/RX;->A0B:Lcom/facebook/ads/redexgen/X/8Z;

    new-instance v1, Lcom/facebook/ads/redexgen/X/73;

    move-wide v2, p1

    move-wide v4, p3

    move-wide v6, p5

    move/from16 v8, p7

    invoke-direct/range {v1 .. v8}, Lcom/facebook/ads/redexgen/X/73;-><init>(JJJF)V

    invoke-virtual {v0, v1}, Lcom/facebook/ads/redexgen/X/8Z;->A02(Lcom/facebook/ads/redexgen/X/8Y;)V

    return-void
.end method

.method public final AC1()V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x4

    invoke-virtual {p0, v1, v0}, Lcom/facebook/ads/redexgen/X/RX;->A0e(ZI)V

    return-void
.end method

.method public final AC2()V
    .locals 2

    sget-object v1, Lcom/facebook/ads/redexgen/X/Pj;->A04:Lcom/facebook/ads/redexgen/X/Pj;

    const/4 v0, 0x6

    invoke-virtual {p0, v1, v0}, Lcom/facebook/ads/redexgen/X/RX;->A0b(Lcom/facebook/ads/redexgen/X/Pj;I)V

    return-void
.end method

.method public final ACs(II)V
    .locals 2

    new-instance v1, Lcom/facebook/ads/redexgen/X/RZ;

    invoke-direct {v1, p0, p1, p2}, Lcom/facebook/ads/redexgen/X/RZ;-><init>(Lcom/facebook/ads/redexgen/X/RX;II)V

    iget-boolean v0, p0, Lcom/facebook/ads/redexgen/X/RX;->A06:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/facebook/ads/redexgen/X/LP;->A00(Ljava/lang/Runnable;)V

    :goto_0
    invoke-direct {p0}, Lcom/facebook/ads/redexgen/X/RX;->A0H()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/RX;->A08:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public final ADX(Lcom/facebook/ads/redexgen/X/QY;)V
    .locals 3

    invoke-virtual {p0}, Lcom/facebook/ads/redexgen/X/RX;->getCurrentPositionInMillis()I

    move-result v2

    invoke-virtual {p0}, Lcom/facebook/ads/redexgen/X/RX;->getDuration()I

    move-result v0

    new-instance v1, Lcom/facebook/ads/redexgen/X/Ra;

    invoke-direct {v1, p0, p1, v2, v0}, Lcom/facebook/ads/redexgen/X/Ra;-><init>(Lcom/facebook/ads/redexgen/X/RX;Lcom/facebook/ads/redexgen/X/QY;II)V

    iget-boolean v0, p0, Lcom/facebook/ads/redexgen/X/RX;->A06:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/facebook/ads/redexgen/X/LP;->A00(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/RX;->A08:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public getCurrentPositionInMillis()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/RX;->A0D:Lcom/facebook/ads/redexgen/X/QW;

    invoke-interface {v0}, Lcom/facebook/ads/redexgen/X/QW;->getCurrentPosition()I

    move-result v0

    return v0
.end method

.method public getDuration()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/RX;->A0D:Lcom/facebook/ads/redexgen/X/QW;

    invoke-interface {v0}, Lcom/facebook/ads/redexgen/X/QW;->getDuration()I

    move-result v0

    return v0
.end method

.method public getEventBus()Lcom/facebook/ads/redexgen/X/8Z;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/facebook/ads/redexgen/X/8Z<",
            "Lcom/facebook/ads/redexgen/X/8a;",
            "Lcom/facebook/ads/redexgen/X/8Y;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/RX;->A0B:Lcom/facebook/ads/redexgen/X/8Z;

    return-object v0
.end method

.method public getInitialBufferTime()J
    .locals 2

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/RX;->A0D:Lcom/facebook/ads/redexgen/X/QW;

    invoke-interface {v0}, Lcom/facebook/ads/redexgen/X/QW;->getInitialBufferTime()J

    move-result-wide v0

    return-wide v0
.end method

.method public getState()Lcom/facebook/ads/redexgen/X/QY;
    .locals 1

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/RX;->A0D:Lcom/facebook/ads/redexgen/X/QW;

    invoke-interface {v0}, Lcom/facebook/ads/redexgen/X/QW;->getState()Lcom/facebook/ads/redexgen/X/QY;

    move-result-object v0

    return-object v0
.end method

.method public getStateHandler()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/RX;->A08:Landroid/os/Handler;

    return-object v0
.end method

.method public getTextureView()Landroid/view/TextureView;
    .locals 1

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/RX;->A0D:Lcom/facebook/ads/redexgen/X/QW;

    check-cast v0, Landroid/view/TextureView;

    return-object v0
.end method

.method public getVideoHeight()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/RX;->A0D:Lcom/facebook/ads/redexgen/X/QW;

    invoke-interface {v0}, Lcom/facebook/ads/redexgen/X/QW;->getVideoHeight()I

    move-result v0

    return v0
.end method

.method public getVideoImplView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/RX;->A0D:Lcom/facebook/ads/redexgen/X/QW;

    invoke-interface {v0}, Lcom/facebook/ads/redexgen/X/QW;->getView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public getVideoProgressReportIntervalMs()I
    .locals 1

    iget v0, p0, Lcom/facebook/ads/redexgen/X/RX;->A00:I

    return v0
.end method

.method public getVideoStartReason()Lcom/facebook/ads/redexgen/X/Pj;
    .locals 1

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/RX;->A0D:Lcom/facebook/ads/redexgen/X/QW;

    invoke-interface {v0}, Lcom/facebook/ads/redexgen/X/QW;->getStartReason()Lcom/facebook/ads/redexgen/X/Pj;

    move-result-object v0

    return-object v0
.end method

.method public getVideoView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/RX;->A02:Lcom/facebook/ads/redexgen/X/Pg;

    return-object v0
.end method

.method public getVideoWidth()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/RX;->A0D:Lcom/facebook/ads/redexgen/X/QW;

    invoke-interface {v0}, Lcom/facebook/ads/redexgen/X/QW;->getVideoWidth()I

    move-result v0

    return v0
.end method

.method public getVolume()F
    .locals 1

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/RX;->A0D:Lcom/facebook/ads/redexgen/X/QW;

    invoke-interface {v0}, Lcom/facebook/ads/redexgen/X/QW;->getVolume()F

    move-result v0

    return v0
.end method

.method public onAttachedToWindow()V
    .locals 2

    iget-object v1, p0, Lcom/facebook/ads/redexgen/X/RX;->A0B:Lcom/facebook/ads/redexgen/X/8Z;

    sget-object v0, Lcom/facebook/ads/redexgen/X/RX;->A0M:Lcom/facebook/ads/redexgen/X/KJ;

    invoke-virtual {v1, v0}, Lcom/facebook/ads/redexgen/X/8Z;->A02(Lcom/facebook/ads/redexgen/X/8Y;)V

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onAttachedToWindow()V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    iget-object v1, p0, Lcom/facebook/ads/redexgen/X/RX;->A0B:Lcom/facebook/ads/redexgen/X/8Z;

    sget-object v0, Lcom/facebook/ads/redexgen/X/RX;->A0N:Lcom/facebook/ads/redexgen/X/KG;

    invoke-virtual {v1, v0}, Lcom/facebook/ads/redexgen/X/8Z;->A02(Lcom/facebook/ads/redexgen/X/8Y;)V

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public setControlsAnchorView(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/RX;->A0D:Lcom/facebook/ads/redexgen/X/QW;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/facebook/ads/redexgen/X/QW;->setControlsAnchorView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public setFunnelLoggingHandler(Lcom/facebook/ads/redexgen/X/In;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/ads/redexgen/X/RX;->A01:Lcom/facebook/ads/redexgen/X/In;

    return-void
.end method

.method public setIsFullScreen(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/facebook/ads/redexgen/X/RX;->A04:Z

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/RX;->A0D:Lcom/facebook/ads/redexgen/X/QW;

    invoke-interface {v0, p1}, Lcom/facebook/ads/redexgen/X/QW;->setFullScreen(Z)V

    return-void
.end method

.method public setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setVideoMPD(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/RX;->A0D:Lcom/facebook/ads/redexgen/X/QW;

    invoke-interface {v0, p1}, Lcom/facebook/ads/redexgen/X/QW;->setVideoMPD(Ljava/lang/String;)V

    return-void
.end method

.method public setVideoProgressReportIntervalMs(I)V
    .locals 0

    iput p1, p0, Lcom/facebook/ads/redexgen/X/RX;->A00:I

    return-void
.end method

.method public setVideoURI(Landroid/net/Uri;)V
    .locals 1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/facebook/ads/redexgen/X/RX;->A0X()V

    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/ads/redexgen/X/RX;->A03:Z

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/facebook/ads/redexgen/X/RX;->A0J()V

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/RX;->A0D:Lcom/facebook/ads/redexgen/X/QW;

    invoke-interface {v0, p1}, Lcom/facebook/ads/redexgen/X/QW;->setup(Landroid/net/Uri;)V

    goto :goto_0
.end method

.method public setVideoURI(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/RX;->A0A:Lcom/facebook/ads/redexgen/X/YA;

    invoke-virtual {v0}, Lcom/facebook/ads/redexgen/X/YA;->A0E()Lcom/facebook/ads/redexgen/X/0S;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/facebook/ads/redexgen/X/0S;->A35(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/facebook/ads/redexgen/X/Kc;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/facebook/ads/redexgen/X/RX;->setVideoURI(Landroid/net/Uri;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public setVolume(F)V
    .locals 4

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/facebook/ads/redexgen/X/Im;->A0f:Lcom/facebook/ads/redexgen/X/Im;

    invoke-direct {p0, v0}, Lcom/facebook/ads/redexgen/X/RX;->A0L(Lcom/facebook/ads/redexgen/X/Im;)V

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/RX;->A0A:Lcom/facebook/ads/redexgen/X/YA;

    invoke-virtual {v0}, Lcom/facebook/ads/redexgen/X/YA;->A0E()Lcom/facebook/ads/redexgen/X/0S;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/ads/redexgen/X/0S;->A39()V

    :goto_0
    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/RX;->A0D:Lcom/facebook/ads/redexgen/X/QW;

    invoke-interface {v0, p1}, Lcom/facebook/ads/redexgen/X/QW;->setRequestedVolume(F)V

    invoke-virtual {p0}, Lcom/facebook/ads/redexgen/X/RX;->getEventBus()Lcom/facebook/ads/redexgen/X/8Z;

    move-result-object v3

    sget-object v1, Lcom/facebook/ads/redexgen/X/RX;->A0F:[Ljava/lang/String;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x13

    if-eq v1, v0, :cond_1

    sget-object v2, Lcom/facebook/ads/redexgen/X/RX;->A0F:[Ljava/lang/String;

    const-string v1, "etD2zaPMct9y2wbR2YehsJmmTem"

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sget-object v0, Lcom/facebook/ads/redexgen/X/RX;->A0L:Lcom/facebook/ads/redexgen/X/Kl;

    invoke-virtual {v3, v0}, Lcom/facebook/ads/redexgen/X/8Z;->A02(Lcom/facebook/ads/redexgen/X/8Y;)V

    return-void

    :cond_0
    sget-object v0, Lcom/facebook/ads/redexgen/X/Im;->A0e:Lcom/facebook/ads/redexgen/X/Im;

    invoke-direct {p0, v0}, Lcom/facebook/ads/redexgen/X/RX;->A0L(Lcom/facebook/ads/redexgen/X/Im;)V

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/RX;->A0A:Lcom/facebook/ads/redexgen/X/YA;

    invoke-virtual {v0}, Lcom/facebook/ads/redexgen/X/YA;->A0E()Lcom/facebook/ads/redexgen/X/0S;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/ads/redexgen/X/0S;->A38()V

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
