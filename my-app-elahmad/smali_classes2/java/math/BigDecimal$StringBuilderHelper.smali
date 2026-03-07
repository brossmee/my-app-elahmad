.class Ljava/math/BigDecimal$StringBuilderHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljava/math/BigDecimal;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "StringBuilderHelper"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z

.field static final DIGIT_ONES:[C

.field static final DIGIT_TENS:[C


# instance fields
.field final cmpCharArray:[C

.field final sb:Ljava/lang/StringBuilder;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Ljava/math/BigDecimal;

    const/16 v0, 0x64

    new-array v1, v0, [C

    fill-array-data v1, :array_0

    sput-object v1, Ljava/math/BigDecimal$StringBuilderHelper;->DIGIT_TENS:[C

    new-array v0, v0, [C

    fill-array-data v0, :array_1

    sput-object v0, Ljava/math/BigDecimal$StringBuilderHelper;->DIGIT_ONES:[C

    return-void

    nop

    :array_0
    .array-data 2
        0x30s
        0x30s
        0x30s
        0x30s
        0x30s
        0x30s
        0x30s
        0x30s
        0x30s
        0x30s
        0x31s
        0x31s
        0x31s
        0x31s
        0x31s
        0x31s
        0x31s
        0x31s
        0x31s
        0x31s
        0x32s
        0x32s
        0x32s
        0x32s
        0x32s
        0x32s
        0x32s
        0x32s
        0x32s
        0x32s
        0x33s
        0x33s
        0x33s
        0x33s
        0x33s
        0x33s
        0x33s
        0x33s
        0x33s
        0x33s
        0x34s
        0x34s
        0x34s
        0x34s
        0x34s
        0x34s
        0x34s
        0x34s
        0x34s
        0x34s
        0x35s
        0x35s
        0x35s
        0x35s
        0x35s
        0x35s
        0x35s
        0x35s
        0x35s
        0x35s
        0x36s
        0x36s
        0x36s
        0x36s
        0x36s
        0x36s
        0x36s
        0x36s
        0x36s
        0x36s
        0x37s
        0x37s
        0x37s
        0x37s
        0x37s
        0x37s
        0x37s
        0x37s
        0x37s
        0x37s
        0x38s
        0x38s
        0x38s
        0x38s
        0x38s
        0x38s
        0x38s
        0x38s
        0x38s
        0x38s
        0x39s
        0x39s
        0x39s
        0x39s
        0x39s
        0x39s
        0x39s
        0x39s
        0x39s
        0x39s
    .end array-data

    :array_1
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
    .end array-data
.end method

.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Ljava/math/BigDecimal$StringBuilderHelper;->sb:Ljava/lang/StringBuilder;

    const/16 v0, 0x13

    new-array v0, v0, [C

    iput-object v0, p0, Ljava/math/BigDecimal$StringBuilderHelper;->cmpCharArray:[C

    return-void
.end method


# virtual methods
.method getCompactCharArray()[C
    .locals 1

    iget-object v0, p0, Ljava/math/BigDecimal$StringBuilderHelper;->cmpCharArray:[C

    return-object v0
.end method

.method getStringBuilder()Ljava/lang/StringBuilder;
    .locals 2

    iget-object v0, p0, Ljava/math/BigDecimal$StringBuilderHelper;->sb:Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    iget-object v0, p0, Ljava/math/BigDecimal$StringBuilderHelper;->sb:Ljava/lang/StringBuilder;

    return-object v0
.end method

.method putIntCompact(J)I
    .locals 5

    nop

    iget-object v0, p0, Ljava/math/BigDecimal$StringBuilderHelper;->cmpCharArray:[C

    array-length v0, v0

    :goto_0
    const-wide/32 v1, 0x7fffffff

    cmp-long v1, p1, v1

    if-lez v1, :cond_0

    const-wide/16 v1, 0x64

    div-long v3, p1, v1

    mul-long/2addr v1, v3

    sub-long/2addr p1, v1

    long-to-int p1, p1

    nop

    iget-object p2, p0, Ljava/math/BigDecimal$StringBuilderHelper;->cmpCharArray:[C

    add-int/lit8 v0, v0, -0x1

    sget-object v1, Ljava/math/BigDecimal$StringBuilderHelper;->DIGIT_ONES:[C

    aget-char v1, v1, p1

    aput-char v1, p2, v0

    add-int/lit8 v0, v0, -0x1

    sget-object v1, Ljava/math/BigDecimal$StringBuilderHelper;->DIGIT_TENS:[C

    aget-char p1, v1, p1

    aput-char p1, p2, v0

    move-wide p1, v3

    goto :goto_0

    :cond_0
    long-to-int p1, p1

    :goto_1
    const/16 p2, 0x64

    if-lt p1, p2, :cond_1

    div-int/lit8 p2, p1, 0x64

    mul-int/lit8 v1, p2, 0x64

    sub-int/2addr p1, v1

    nop

    iget-object v1, p0, Ljava/math/BigDecimal$StringBuilderHelper;->cmpCharArray:[C

    add-int/lit8 v0, v0, -0x1

    sget-object v2, Ljava/math/BigDecimal$StringBuilderHelper;->DIGIT_ONES:[C

    aget-char v2, v2, p1

    aput-char v2, v1, v0

    add-int/lit8 v0, v0, -0x1

    sget-object v2, Ljava/math/BigDecimal$StringBuilderHelper;->DIGIT_TENS:[C

    aget-char p1, v2, p1

    aput-char p1, v1, v0

    move p1, p2

    goto :goto_1

    :cond_1
    iget-object p2, p0, Ljava/math/BigDecimal$StringBuilderHelper;->cmpCharArray:[C

    add-int/lit8 v0, v0, -0x1

    sget-object v1, Ljava/math/BigDecimal$StringBuilderHelper;->DIGIT_ONES:[C

    aget-char v1, v1, p1

    aput-char v1, p2, v0

    const/16 v1, 0xa

    if-lt p1, v1, :cond_2

    add-int/lit8 v0, v0, -0x1

    sget-object v1, Ljava/math/BigDecimal$StringBuilderHelper;->DIGIT_TENS:[C

    aget-char p1, v1, p1

    aput-char p1, p2, v0

    :cond_2
    return v0
.end method
