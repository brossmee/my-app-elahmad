.class public Landroid/graphics/text/LineBreaker$Result;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/graphics/text/LineBreaker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Result"
.end annotation


# static fields
.field private static final END_HYPHEN_MASK:I = 0x7

.field private static final HYPHEN_MASK:I = 0xff

.field private static final START_HYPHEN_BITS_SHIFT:I = 0x3

.field private static final START_HYPHEN_MASK:I = 0x18

.field private static final TAB_MASK:I = 0x20000000

.field private static final sRegistry:Llibcore/util/NativeAllocationRegistry;


# instance fields
.field private final mPtr:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Landroid/graphics/text/LineBreaker$Result;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-static {}, Landroid/graphics/text/LineBreaker;->-$$Nest$smnGetReleaseResultFunc()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Llibcore/util/NativeAllocationRegistry;->createMalloced(Ljava/lang/ClassLoader;J)Llibcore/util/NativeAllocationRegistry;

    move-result-object v0

    sput-object v0, Landroid/graphics/text/LineBreaker$Result;->sRegistry:Llibcore/util/NativeAllocationRegistry;

    return-void
.end method

.method private constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Landroid/graphics/text/LineBreaker$Result;->mPtr:J

    sget-object v0, Landroid/graphics/text/LineBreaker$Result;->sRegistry:Llibcore/util/NativeAllocationRegistry;

    invoke-virtual {v0, p0, p1, p2}, Llibcore/util/NativeAllocationRegistry;->registerNativeAllocation(Ljava/lang/Object;J)Ljava/lang/Runnable;

    return-void
.end method

.method synthetic constructor <init>(JLandroid/graphics/text/LineBreaker$Result-IA;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/graphics/text/LineBreaker$Result;-><init>(J)V

    return-void
.end method


# virtual methods
.method public getEndLineHyphenEdit(I)I
    .locals 2

    iget-wide v0, p0, Landroid/graphics/text/LineBreaker$Result;->mPtr:J

    invoke-static {v0, v1, p1}, Landroid/graphics/text/LineBreaker;->-$$Nest$smnGetLineFlag(JI)I

    move-result p1

    and-int/lit8 p1, p1, 0x7

    return p1
.end method

.method public getLineAscent(I)F
    .locals 2

    iget-wide v0, p0, Landroid/graphics/text/LineBreaker$Result;->mPtr:J

    invoke-static {v0, v1, p1}, Landroid/graphics/text/LineBreaker;->-$$Nest$smnGetLineAscent(JI)F

    move-result p1

    return p1
.end method

.method public getLineBreakOffset(I)I
    .locals 2

    iget-wide v0, p0, Landroid/graphics/text/LineBreaker$Result;->mPtr:J

    invoke-static {v0, v1, p1}, Landroid/graphics/text/LineBreaker;->-$$Nest$smnGetLineBreakOffset(JI)I

    move-result p1

    return p1
.end method

.method public getLineCount()I
    .locals 2

    iget-wide v0, p0, Landroid/graphics/text/LineBreaker$Result;->mPtr:J

    invoke-static {v0, v1}, Landroid/graphics/text/LineBreaker;->-$$Nest$smnGetLineCount(J)I

    move-result v0

    return v0
.end method

.method public getLineDescent(I)F
    .locals 2

    iget-wide v0, p0, Landroid/graphics/text/LineBreaker$Result;->mPtr:J

    invoke-static {v0, v1, p1}, Landroid/graphics/text/LineBreaker;->-$$Nest$smnGetLineDescent(JI)F

    move-result p1

    return p1
.end method

.method public getLineWidth(I)F
    .locals 2

    iget-wide v0, p0, Landroid/graphics/text/LineBreaker$Result;->mPtr:J

    invoke-static {v0, v1, p1}, Landroid/graphics/text/LineBreaker;->-$$Nest$smnGetLineWidth(JI)F

    move-result p1

    return p1
.end method

.method public getStartLineHyphenEdit(I)I
    .locals 2

    iget-wide v0, p0, Landroid/graphics/text/LineBreaker$Result;->mPtr:J

    invoke-static {v0, v1, p1}, Landroid/graphics/text/LineBreaker;->-$$Nest$smnGetLineFlag(JI)I

    move-result p1

    and-int/lit8 p1, p1, 0x18

    shr-int/lit8 p1, p1, 0x3

    return p1
.end method

.method public hasLineTab(I)Z
    .locals 2

    iget-wide v0, p0, Landroid/graphics/text/LineBreaker$Result;->mPtr:J

    invoke-static {v0, v1, p1}, Landroid/graphics/text/LineBreaker;->-$$Nest$smnGetLineFlag(JI)I

    move-result p1

    const/high16 v0, 0x20000000

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
