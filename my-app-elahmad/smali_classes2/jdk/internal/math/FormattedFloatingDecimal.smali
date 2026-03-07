.class public Ljdk/internal/math/FormattedFloatingDecimal;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljdk/internal/math/FormattedFloatingDecimal$Form;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z

.field private static final threadLocalCharBuffer:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private decExponentRounded:I

.field private exponent:[C

.field private mantissa:[C


# direct methods
.method static constructor <clinit>()V
    .locals 1

    nop

    new-instance v0, Ljdk/internal/math/FormattedFloatingDecimal$1;

    invoke-direct {v0}, Ljdk/internal/math/FormattedFloatingDecimal$1;-><init>()V

    sput-object v0, Ljdk/internal/math/FormattedFloatingDecimal;->threadLocalCharBuffer:Ljava/lang/ThreadLocal;

    return-void
.end method

.method private constructor <init>(ILjdk/internal/math/FormattedFloatingDecimal$Form;Ljdk/internal/math/FloatingDecimal$BinaryToASCIIConverter;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p3}, Ljdk/internal/math/FloatingDecimal$BinaryToASCIIConverter;->isExceptional()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3}, Ljdk/internal/math/FloatingDecimal$BinaryToASCIIConverter;->toJavaFormatString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    iput-object p1, p0, Ljdk/internal/math/FormattedFloatingDecimal;->mantissa:[C

    const/4 p1, 0x0

    iput-object p1, p0, Ljdk/internal/math/FormattedFloatingDecimal;->exponent:[C

    return-void

    :cond_0
    invoke-static {}, Ljdk/internal/math/FormattedFloatingDecimal;->getBuffer()[C

    move-result-object v2

    invoke-interface {p3, v2}, Ljdk/internal/math/FloatingDecimal$BinaryToASCIIConverter;->getDigits([C)I

    move-result v3

    invoke-interface {p3}, Ljdk/internal/math/FloatingDecimal$BinaryToASCIIConverter;->getDecimalExponent()I

    move-result v4

    invoke-interface {p3}, Ljdk/internal/math/FloatingDecimal$BinaryToASCIIConverter;->isNegative()Z

    move-result v5

    sget-object p3, Ljdk/internal/math/FormattedFloatingDecimal$2;->$SwitchMap$jdk$internal$math$FormattedFloatingDecimal$Form:[I

    invoke-virtual {p2}, Ljdk/internal/math/FormattedFloatingDecimal$Form;->ordinal()I

    move-result p2

    aget p2, p3, p2

    packed-switch p2, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    invoke-static {v4, v2, v3, p1}, Ljdk/internal/math/FormattedFloatingDecimal;->applyPrecision(I[CII)I

    move-result p2

    add-int/lit8 p3, p2, -0x1

    const/4 v0, -0x4

    if-lt p3, v0, :cond_2

    if-lt p3, p1, :cond_1

    goto :goto_0

    :cond_1
    sub-int v1, p1, p2

    move-object v0, p0

    move v4, p2

    invoke-direct/range {v0 .. v5}, Ljdk/internal/math/FormattedFloatingDecimal;->fillDecimal(I[CIIZ)V

    goto :goto_1

    :cond_2
    :goto_0
    add-int/lit8 v1, p1, -0x1

    move-object v0, p0

    move v4, p2

    invoke-direct/range {v0 .. v5}, Ljdk/internal/math/FormattedFloatingDecimal;->fillScientific(I[CIIZ)V

    :goto_1
    iput p2, p0, Ljdk/internal/math/FormattedFloatingDecimal;->decExponentRounded:I

    goto :goto_2

    :pswitch_1
    add-int/lit8 p2, p1, 0x1

    invoke-static {v4, v2, v3, p2}, Ljdk/internal/math/FormattedFloatingDecimal;->applyPrecision(I[CII)I

    move-result p2

    move-object v0, p0

    move v1, p1

    move v4, p2

    invoke-direct/range {v0 .. v5}, Ljdk/internal/math/FormattedFloatingDecimal;->fillScientific(I[CIIZ)V

    iput p2, p0, Ljdk/internal/math/FormattedFloatingDecimal;->decExponentRounded:I

    goto :goto_2

    :pswitch_2
    add-int p2, v4, p1

    invoke-static {v4, v2, v3, p2}, Ljdk/internal/math/FormattedFloatingDecimal;->applyPrecision(I[CII)I

    move-result p2

    move-object v0, p0

    move v1, p1

    move v4, p2

    invoke-direct/range {v0 .. v5}, Ljdk/internal/math/FormattedFloatingDecimal;->fillDecimal(I[CIIZ)V

    iput p2, p0, Ljdk/internal/math/FormattedFloatingDecimal;->decExponentRounded:I

    goto :goto_2

    :pswitch_3
    nop

    iput v4, p0, Ljdk/internal/math/FormattedFloatingDecimal;->decExponentRounded:I

    move-object v0, p0

    move v1, p1

    invoke-direct/range {v0 .. v5}, Ljdk/internal/math/FormattedFloatingDecimal;->fillCompatible(I[CIIZ)V

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static applyPrecision(I[CII)I
    .locals 6

    if-ge p3, p2, :cond_6

    if-gez p3, :cond_0

    goto :goto_2

    :cond_0
    const/16 v0, 0x31

    const/16 v1, 0x35

    const/4 v2, 0x0

    const/16 v3, 0x30

    const/4 v4, 0x1

    if-nez p3, :cond_2

    aget-char p3, p1, v2

    if-lt p3, v1, :cond_1

    aput-char v0, p1, v2

    invoke-static {p1, v4, p2, v3}, Ljava/util/Arrays;->fill([CIIC)V

    add-int/2addr p0, v4

    return p0

    :cond_1
    invoke-static {p1, v2, p2, v3}, Ljava/util/Arrays;->fill([CIIC)V

    return p0

    :cond_2
    aget-char v5, p1, p3

    if-lt v5, v1, :cond_5

    nop

    add-int/lit8 p3, p3, -0x1

    aget-char v1, p1, p3

    const/16 v5, 0x39

    if-ne v1, v5, :cond_4

    :goto_0
    if-ne v1, v5, :cond_3

    if-lez p3, :cond_3

    add-int/lit8 p3, p3, -0x1

    aget-char v1, p1, p3

    goto :goto_0

    :cond_3
    if-ne v1, v5, :cond_4

    aput-char v0, p1, v2

    invoke-static {p1, v4, p2, v3}, Ljava/util/Arrays;->fill([CIIC)V

    add-int/2addr p0, v4

    return p0

    :cond_4
    add-int/2addr v1, v4

    int-to-char v0, v1

    aput-char v0, p1, p3

    add-int/2addr p3, v4

    invoke-static {p1, p3, p2, v3}, Ljava/util/Arrays;->fill([CIIC)V

    goto :goto_1

    :cond_5
    invoke-static {p1, p3, p2, v3}, Ljava/util/Arrays;->fill([CIIC)V

    :goto_1
    return p0

    :cond_6
    :goto_2
    return p0
.end method

.method private static create(ZI)[C
    .locals 1

    if-eqz p0, :cond_0

    add-int/lit8 p1, p1, 0x1

    new-array p0, p1, [C

    const/4 p1, 0x0

    const/16 v0, 0x2d

    aput-char v0, p0, p1

    return-object p0

    :cond_0
    new-array p0, p1, [C

    return-object p0
.end method

.method private fillCompatible(I[CIIZ)V
    .locals 7

    nop

    const/16 v0, 0x2e

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/16 v3, 0x30

    const/4 v4, 0x1

    if-lez p4, :cond_2

    const/16 v5, 0x8

    if-ge p4, v5, :cond_2

    if-ge p3, p4, :cond_0

    sub-int/2addr p4, p3

    add-int p1, p3, p4

    add-int/2addr p1, v1

    invoke-static {p5, p1}, Ljdk/internal/math/FormattedFloatingDecimal;->create(ZI)[C

    move-result-object p1

    iput-object p1, p0, Ljdk/internal/math/FormattedFloatingDecimal;->mantissa:[C

    invoke-static {p2, v2, p1, p5, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p0, Ljdk/internal/math/FormattedFloatingDecimal;->mantissa:[C

    add-int/2addr p5, p3

    add-int/2addr p4, p5

    invoke-static {p1, p5, p4, v3}, Ljava/util/Arrays;->fill([CIIC)V

    iget-object p1, p0, Ljdk/internal/math/FormattedFloatingDecimal;->mantissa:[C

    aput-char v0, p1, p4

    add-int/2addr p4, v4

    aput-char v3, p1, p4

    goto/16 :goto_4

    :cond_0
    if-ge p4, p3, :cond_1

    sub-int/2addr p3, p4

    invoke-static {p3, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    add-int/lit8 p3, p4, 0x1

    add-int/2addr p3, p1

    invoke-static {p5, p3}, Ljdk/internal/math/FormattedFloatingDecimal;->create(ZI)[C

    move-result-object p3

    iput-object p3, p0, Ljdk/internal/math/FormattedFloatingDecimal;->mantissa:[C

    invoke-static {p2, v2, p3, p5, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p3, p0, Ljdk/internal/math/FormattedFloatingDecimal;->mantissa:[C

    add-int/2addr p5, p4

    aput-char v0, p3, p5

    add-int/2addr p5, v4

    invoke-static {p2, p4, p3, p5, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto/16 :goto_4

    :cond_1
    add-int/lit8 p1, p3, 0x2

    invoke-static {p5, p1}, Ljdk/internal/math/FormattedFloatingDecimal;->create(ZI)[C

    move-result-object p1

    iput-object p1, p0, Ljdk/internal/math/FormattedFloatingDecimal;->mantissa:[C

    invoke-static {p2, v2, p1, p5, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p0, Ljdk/internal/math/FormattedFloatingDecimal;->mantissa:[C

    add-int/2addr p5, p3

    aput-char v0, p1, p5

    add-int/2addr p5, v4

    aput-char v3, p1, p5

    goto/16 :goto_4

    :cond_2
    if-gtz p4, :cond_6

    const/4 v5, -0x3

    if-le p4, v5, :cond_6

    neg-int v5, p4

    invoke-static {v5, p1}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    add-int/2addr p1, p4

    invoke-static {p3, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    if-lez v5, :cond_3

    add-int/lit8 p3, v5, 0x2

    add-int/2addr p3, p1

    invoke-static {p5, p3}, Ljdk/internal/math/FormattedFloatingDecimal;->create(ZI)[C

    move-result-object p3

    iput-object p3, p0, Ljdk/internal/math/FormattedFloatingDecimal;->mantissa:[C

    aput-char v3, p3, p5

    add-int/lit8 p4, p5, 0x1

    aput-char v0, p3, p4

    add-int/2addr p5, v1

    add-int/2addr v5, p5

    invoke-static {p3, p5, v5, v3}, Ljava/util/Arrays;->fill([CIIC)V

    if-lez p1, :cond_5

    iget-object p3, p0, Ljdk/internal/math/FormattedFloatingDecimal;->mantissa:[C

    invoke-static {p2, v2, p3, v5, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    :cond_3
    if-lez p1, :cond_4

    add-int/2addr v5, v1

    add-int/2addr v5, p1

    invoke-static {p5, v5}, Ljdk/internal/math/FormattedFloatingDecimal;->create(ZI)[C

    move-result-object p3

    iput-object p3, p0, Ljdk/internal/math/FormattedFloatingDecimal;->mantissa:[C

    aput-char v3, p3, p5

    add-int/lit8 p4, p5, 0x1

    aput-char v0, p3, p4

    add-int/2addr p5, v1

    invoke-static {p2, v2, p3, p5, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    :cond_4
    invoke-static {p5, v4}, Ljdk/internal/math/FormattedFloatingDecimal;->create(ZI)[C

    move-result-object p1

    iput-object p1, p0, Ljdk/internal/math/FormattedFloatingDecimal;->mantissa:[C

    aput-char v3, p1, p5

    :cond_5
    :goto_0
    goto/16 :goto_4

    :cond_6
    const/4 p1, 0x3

    if-le p3, v4, :cond_7

    add-int/lit8 v5, p3, 0x1

    invoke-static {p5, v5}, Ljdk/internal/math/FormattedFloatingDecimal;->create(ZI)[C

    move-result-object v5

    iput-object v5, p0, Ljdk/internal/math/FormattedFloatingDecimal;->mantissa:[C

    aget-char v6, p2, v2

    aput-char v6, v5, p5

    add-int/lit8 v6, p5, 0x1

    aput-char v0, v5, v6

    add-int/2addr p5, v1

    sub-int/2addr p3, v4

    invoke-static {p2, v4, v5, p5, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_1

    :cond_7
    invoke-static {p5, p1}, Ljdk/internal/math/FormattedFloatingDecimal;->create(ZI)[C

    move-result-object p3

    iput-object p3, p0, Ljdk/internal/math/FormattedFloatingDecimal;->mantissa:[C

    aget-char p2, p2, v2

    aput-char p2, p3, p5

    add-int/lit8 p2, p5, 0x1

    aput-char v0, p3, p2

    add-int/2addr p5, v1

    aput-char v3, p3, p5

    :goto_1
    if-gtz p4, :cond_8

    move p2, v4

    goto :goto_2

    :cond_8
    move p2, v2

    :goto_2
    if-eqz p2, :cond_9

    neg-int p3, p4

    add-int/2addr p3, v4

    move v2, v4

    goto :goto_3

    :cond_9
    add-int/lit8 p3, p4, -0x1

    nop

    :goto_3
    const/16 p4, 0x9

    if-gt p3, p4, :cond_a

    invoke-static {p2, v4}, Ljdk/internal/math/FormattedFloatingDecimal;->create(ZI)[C

    move-result-object p1

    iput-object p1, p0, Ljdk/internal/math/FormattedFloatingDecimal;->exponent:[C

    add-int/2addr p3, v3

    int-to-char p2, p3

    aput-char p2, p1, v2

    goto :goto_4

    :cond_a
    const/16 p4, 0x63

    if-gt p3, p4, :cond_b

    invoke-static {p2, v1}, Ljdk/internal/math/FormattedFloatingDecimal;->create(ZI)[C

    move-result-object p1

    iput-object p1, p0, Ljdk/internal/math/FormattedFloatingDecimal;->exponent:[C

    div-int/lit8 p2, p3, 0xa

    add-int/2addr p2, v3

    int-to-char p2, p2

    aput-char p2, p1, v2

    add-int/2addr v2, v4

    rem-int/lit8 p3, p3, 0xa

    add-int/2addr p3, v3

    int-to-char p2, p3

    aput-char p2, p1, v2

    goto :goto_4

    :cond_b
    invoke-static {p2, p1}, Ljdk/internal/math/FormattedFloatingDecimal;->create(ZI)[C

    move-result-object p1

    iput-object p1, p0, Ljdk/internal/math/FormattedFloatingDecimal;->exponent:[C

    div-int/lit8 p2, p3, 0x64

    add-int/2addr p2, v3

    int-to-char p2, p2

    aput-char p2, p1, v2

    rem-int/lit8 p3, p3, 0x64

    add-int/lit8 p2, v2, 0x1

    div-int/lit8 p4, p3, 0xa

    add-int/2addr p4, v3

    int-to-char p4, p4

    aput-char p4, p1, p2

    add-int/2addr v2, v1

    rem-int/lit8 p3, p3, 0xa

    add-int/2addr p3, v3

    int-to-char p2, p3

    aput-char p2, p1, v2

    :goto_4
    return-void
.end method

.method private fillDecimal(I[CIIZ)V
    .locals 5

    nop

    const/16 v0, 0x2e

    const/4 v1, 0x1

    const/16 v2, 0x30

    const/4 v3, 0x0

    if-lez p4, :cond_3

    if-ge p3, p4, :cond_0

    invoke-static {p5, p4}, Ljdk/internal/math/FormattedFloatingDecimal;->create(ZI)[C

    move-result-object p1

    iput-object p1, p0, Ljdk/internal/math/FormattedFloatingDecimal;->mantissa:[C

    invoke-static {p2, v3, p1, p5, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p0, Ljdk/internal/math/FormattedFloatingDecimal;->mantissa:[C

    add-int/2addr p3, p5

    add-int/2addr p5, p4

    invoke-static {p1, p3, p5, v2}, Ljava/util/Arrays;->fill([CIIC)V

    goto/16 :goto_1

    :cond_0
    sub-int/2addr p3, p4

    invoke-static {p3, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    if-lez p1, :cond_1

    add-int/lit8 p3, p1, 0x1

    goto :goto_0

    :cond_1
    move p3, v3

    :goto_0
    add-int/2addr p3, p4

    invoke-static {p5, p3}, Ljdk/internal/math/FormattedFloatingDecimal;->create(ZI)[C

    move-result-object p3

    iput-object p3, p0, Ljdk/internal/math/FormattedFloatingDecimal;->mantissa:[C

    invoke-static {p2, v3, p3, p5, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-lez p1, :cond_2

    iget-object p3, p0, Ljdk/internal/math/FormattedFloatingDecimal;->mantissa:[C

    add-int/2addr p5, p4

    aput-char v0, p3, p5

    add-int/2addr p5, v1

    invoke-static {p2, p4, p3, p5, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_2
    goto :goto_1

    :cond_3
    if-gtz p4, :cond_6

    neg-int v4, p4

    invoke-static {v4, p1}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int/2addr p1, p4

    invoke-static {p3, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {v3, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    if-lez v4, :cond_4

    add-int/lit8 p3, v4, 0x2

    add-int/2addr p3, p1

    invoke-static {p5, p3}, Ljdk/internal/math/FormattedFloatingDecimal;->create(ZI)[C

    move-result-object p3

    iput-object p3, p0, Ljdk/internal/math/FormattedFloatingDecimal;->mantissa:[C

    aput-char v2, p3, p5

    add-int/lit8 p4, p5, 0x1

    aput-char v0, p3, p4

    add-int/lit8 p5, p5, 0x2

    add-int/2addr v4, p5

    invoke-static {p3, p5, v4, v2}, Ljava/util/Arrays;->fill([CIIC)V

    if-lez p1, :cond_6

    iget-object p3, p0, Ljdk/internal/math/FormattedFloatingDecimal;->mantissa:[C

    invoke-static {p2, v3, p3, v4, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_1

    :cond_4
    if-lez p1, :cond_5

    add-int/lit8 v4, v4, 0x2

    add-int/2addr v4, p1

    invoke-static {p5, v4}, Ljdk/internal/math/FormattedFloatingDecimal;->create(ZI)[C

    move-result-object p3

    iput-object p3, p0, Ljdk/internal/math/FormattedFloatingDecimal;->mantissa:[C

    aput-char v2, p3, p5

    add-int/lit8 p4, p5, 0x1

    aput-char v0, p3, p4

    add-int/lit8 p5, p5, 0x2

    invoke-static {p2, v3, p3, p5, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_1

    :cond_5
    invoke-static {p5, v1}, Ljdk/internal/math/FormattedFloatingDecimal;->create(ZI)[C

    move-result-object p1

    iput-object p1, p0, Ljdk/internal/math/FormattedFloatingDecimal;->mantissa:[C

    aput-char v2, p1, p5

    :cond_6
    :goto_1
    return-void
.end method

.method private fillScientific(I[CIIZ)V
    .locals 5

    nop

    const/4 v0, 0x1

    sub-int/2addr p3, v0

    invoke-static {p3, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 p3, 0x0

    invoke-static {p3, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/4 v1, 0x2

    if-lez p1, :cond_0

    add-int/lit8 v2, p1, 0x2

    invoke-static {p5, v2}, Ljdk/internal/math/FormattedFloatingDecimal;->create(ZI)[C

    move-result-object v2

    iput-object v2, p0, Ljdk/internal/math/FormattedFloatingDecimal;->mantissa:[C

    aget-char v3, p2, p3

    aput-char v3, v2, p5

    add-int/lit8 v3, p5, 0x1

    const/16 v4, 0x2e

    aput-char v4, v2, v3

    add-int/2addr p5, v1

    invoke-static {p2, v0, v2, p5, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    :cond_0
    invoke-static {p5, v0}, Ljdk/internal/math/FormattedFloatingDecimal;->create(ZI)[C

    move-result-object p1

    iput-object p1, p0, Ljdk/internal/math/FormattedFloatingDecimal;->mantissa:[C

    aget-char p2, p2, p3

    aput-char p2, p1, p5

    :goto_0
    if-gtz p4, :cond_1

    const/16 p1, 0x2d

    neg-int p2, p4

    add-int/2addr p2, v0

    goto :goto_1

    :cond_1
    const/16 p1, 0x2b

    add-int/lit8 p2, p4, -0x1

    :goto_1
    const/16 p4, 0x9

    const/4 p5, 0x3

    const/16 v2, 0x30

    if-gt p2, p4, :cond_2

    new-array p4, p5, [C

    aput-char p1, p4, p3

    aput-char v2, p4, v0

    add-int/2addr p2, v2

    int-to-char p1, p2

    aput-char p1, p4, v1

    iput-object p4, p0, Ljdk/internal/math/FormattedFloatingDecimal;->exponent:[C

    goto :goto_2

    :cond_2
    const/16 p4, 0x63

    if-gt p2, p4, :cond_3

    new-array p4, p5, [C

    aput-char p1, p4, p3

    div-int/lit8 p1, p2, 0xa

    add-int/2addr p1, v2

    int-to-char p1, p1

    aput-char p1, p4, v0

    rem-int/lit8 p2, p2, 0xa

    add-int/2addr p2, v2

    int-to-char p1, p2

    aput-char p1, p4, v1

    iput-object p4, p0, Ljdk/internal/math/FormattedFloatingDecimal;->exponent:[C

    goto :goto_2

    :cond_3
    div-int/lit8 p4, p2, 0x64

    add-int/2addr p4, v2

    int-to-char p4, p4

    rem-int/lit8 p2, p2, 0x64

    const/4 v3, 0x4

    new-array v3, v3, [C

    aput-char p1, v3, p3

    aput-char p4, v3, v0

    div-int/lit8 p1, p2, 0xa

    add-int/2addr p1, v2

    int-to-char p1, p1

    aput-char p1, v3, v1

    rem-int/lit8 p2, p2, 0xa

    add-int/2addr p2, v2

    int-to-char p1, p2

    aput-char p1, v3, p5

    iput-object v3, p0, Ljdk/internal/math/FormattedFloatingDecimal;->exponent:[C

    :goto_2
    return-void
.end method

.method private static getBuffer()[C
    .locals 1

    sget-object v0, Ljdk/internal/math/FormattedFloatingDecimal;->threadLocalCharBuffer:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [C

    return-object v0
.end method

.method public static valueOf(DILjdk/internal/math/FormattedFloatingDecimal$Form;)Ljdk/internal/math/FormattedFloatingDecimal;
    .locals 1

    sget-object v0, Ljdk/internal/math/FormattedFloatingDecimal$Form;->COMPATIBLE:Ljdk/internal/math/FormattedFloatingDecimal$Form;

    if-ne p3, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p0, p1, v0}, Ljdk/internal/math/FloatingDecimal;->getBinaryToASCIIConverter(DZ)Ljdk/internal/math/FloatingDecimal$BinaryToASCIIConverter;

    move-result-object p0

    new-instance p1, Ljdk/internal/math/FormattedFloatingDecimal;

    invoke-direct {p1, p2, p3, p0}, Ljdk/internal/math/FormattedFloatingDecimal;-><init>(ILjdk/internal/math/FormattedFloatingDecimal$Form;Ljdk/internal/math/FloatingDecimal$BinaryToASCIIConverter;)V

    return-object p1
.end method


# virtual methods
.method public getExponent()[C
    .locals 1

    iget-object v0, p0, Ljdk/internal/math/FormattedFloatingDecimal;->exponent:[C

    return-object v0
.end method

.method public getExponentRounded()I
    .locals 1

    iget v0, p0, Ljdk/internal/math/FormattedFloatingDecimal;->decExponentRounded:I

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public getMantissa()[C
    .locals 1

    iget-object v0, p0, Ljdk/internal/math/FormattedFloatingDecimal;->mantissa:[C

    return-object v0
.end method
