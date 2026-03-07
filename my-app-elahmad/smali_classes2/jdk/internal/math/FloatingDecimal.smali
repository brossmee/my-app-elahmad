.class public Ljdk/internal/math/FloatingDecimal;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljdk/internal/math/FloatingDecimal$HexFloatPattern;,
        Ljdk/internal/math/FloatingDecimal$ASCIIToBinaryBuffer;,
        Ljdk/internal/math/FloatingDecimal$PreparedASCIIToBinaryBuffer;,
        Ljdk/internal/math/FloatingDecimal$ASCIIToBinaryConverter;,
        Ljdk/internal/math/FloatingDecimal$BinaryToASCIIBuffer;,
        Ljdk/internal/math/FloatingDecimal$ExceptionalBinaryToASCIIBuffer;,
        Ljdk/internal/math/FloatingDecimal$BinaryToASCIIConverter;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field static final A2BC_NEGATIVE_INFINITY:Ljdk/internal/math/FloatingDecimal$ASCIIToBinaryConverter;

.field static final A2BC_NEGATIVE_ZERO:Ljdk/internal/math/FloatingDecimal$ASCIIToBinaryConverter;

.field static final A2BC_NOT_A_NUMBER:Ljdk/internal/math/FloatingDecimal$ASCIIToBinaryConverter;

.field static final A2BC_POSITIVE_INFINITY:Ljdk/internal/math/FloatingDecimal$ASCIIToBinaryConverter;

.field static final A2BC_POSITIVE_ZERO:Ljdk/internal/math/FloatingDecimal$ASCIIToBinaryConverter;

.field private static final B2AC_NEGATIVE_INFINITY:Ljdk/internal/math/FloatingDecimal$BinaryToASCIIConverter;

.field private static final B2AC_NEGATIVE_ZERO:Ljdk/internal/math/FloatingDecimal$BinaryToASCIIConverter;

.field private static final B2AC_NOT_A_NUMBER:Ljdk/internal/math/FloatingDecimal$BinaryToASCIIConverter;

.field private static final B2AC_POSITIVE_INFINITY:Ljdk/internal/math/FloatingDecimal$BinaryToASCIIConverter;

.field private static final B2AC_POSITIVE_ZERO:Ljdk/internal/math/FloatingDecimal$BinaryToASCIIConverter;

.field static final BIG_DECIMAL_EXPONENT:I = 0x144

.field static final EXP_ONE:J = 0x3ff0000000000000L

.field static final EXP_SHIFT:I = 0x34

.field static final FRACT_HOB:J = 0x10000000000000L

.field private static final INFINITY_LENGTH:I

.field private static final INFINITY_REP:Ljava/lang/String; = "Infinity"

.field static final INT_DECIMAL_DIGITS:I = 0x9

.field static final MAX_DECIMAL_DIGITS:I = 0xf

.field static final MAX_DECIMAL_EXPONENT:I = 0x134

.field static final MAX_NDIGITS:I = 0x44c

.field static final MAX_SMALL_BIN_EXP:I = 0x3e

.field static final MIN_DECIMAL_EXPONENT:I = -0x144

.field static final MIN_SMALL_BIN_EXP:I = -0x15

.field private static final NAN_LENGTH:I

.field private static final NAN_REP:Ljava/lang/String; = "NaN"

.field static final SINGLE_EXP_SHIFT:I = 0x17

.field static final SINGLE_FRACT_HOB:I = 0x800000

.field static final SINGLE_MAX_DECIMAL_DIGITS:I = 0x7

.field static final SINGLE_MAX_DECIMAL_EXPONENT:I = 0x26

.field static final SINGLE_MAX_NDIGITS:I = 0xc8

.field static final SINGLE_MIN_DECIMAL_EXPONENT:I = -0x2d

.field private static final threadLocalBinaryToASCIIBuffer:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljdk/internal/math/FloatingDecimal$BinaryToASCIIBuffer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    nop

    const-string v0, "Infinity"

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    sput v1, Ljdk/internal/math/FloatingDecimal;->INFINITY_LENGTH:I

    const-string v1, "NaN"

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    sput v2, Ljdk/internal/math/FloatingDecimal;->NAN_LENGTH:I

    new-instance v2, Ljdk/internal/math/FloatingDecimal$ExceptionalBinaryToASCIIBuffer;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Ljdk/internal/math/FloatingDecimal$ExceptionalBinaryToASCIIBuffer;-><init>(Ljava/lang/String;Z)V

    sput-object v2, Ljdk/internal/math/FloatingDecimal;->B2AC_POSITIVE_INFINITY:Ljdk/internal/math/FloatingDecimal$BinaryToASCIIConverter;

    new-instance v0, Ljdk/internal/math/FloatingDecimal$ExceptionalBinaryToASCIIBuffer;

    const-string v2, "-Infinity"

    const/4 v4, 0x1

    invoke-direct {v0, v2, v4}, Ljdk/internal/math/FloatingDecimal$ExceptionalBinaryToASCIIBuffer;-><init>(Ljava/lang/String;Z)V

    sput-object v0, Ljdk/internal/math/FloatingDecimal;->B2AC_NEGATIVE_INFINITY:Ljdk/internal/math/FloatingDecimal$BinaryToASCIIConverter;

    new-instance v0, Ljdk/internal/math/FloatingDecimal$ExceptionalBinaryToASCIIBuffer;

    invoke-direct {v0, v1, v3}, Ljdk/internal/math/FloatingDecimal$ExceptionalBinaryToASCIIBuffer;-><init>(Ljava/lang/String;Z)V

    sput-object v0, Ljdk/internal/math/FloatingDecimal;->B2AC_NOT_A_NUMBER:Ljdk/internal/math/FloatingDecimal$BinaryToASCIIConverter;

    new-instance v0, Ljdk/internal/math/FloatingDecimal$BinaryToASCIIBuffer;

    new-array v1, v4, [C

    const/16 v2, 0x30

    aput-char v2, v1, v3

    invoke-direct {v0, v3, v1}, Ljdk/internal/math/FloatingDecimal$BinaryToASCIIBuffer;-><init>(Z[C)V

    sput-object v0, Ljdk/internal/math/FloatingDecimal;->B2AC_POSITIVE_ZERO:Ljdk/internal/math/FloatingDecimal$BinaryToASCIIConverter;

    new-instance v0, Ljdk/internal/math/FloatingDecimal$BinaryToASCIIBuffer;

    new-array v1, v4, [C

    aput-char v2, v1, v3

    invoke-direct {v0, v4, v1}, Ljdk/internal/math/FloatingDecimal$BinaryToASCIIBuffer;-><init>(Z[C)V

    sput-object v0, Ljdk/internal/math/FloatingDecimal;->B2AC_NEGATIVE_ZERO:Ljdk/internal/math/FloatingDecimal$BinaryToASCIIConverter;

    new-instance v0, Ljdk/internal/math/FloatingDecimal$1;

    invoke-direct {v0}, Ljdk/internal/math/FloatingDecimal$1;-><init>()V

    sput-object v0, Ljdk/internal/math/FloatingDecimal;->threadLocalBinaryToASCIIBuffer:Ljava/lang/ThreadLocal;

    new-instance v0, Ljdk/internal/math/FloatingDecimal$PreparedASCIIToBinaryBuffer;

    const-wide/high16 v1, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    const/high16 v3, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-direct {v0, v1, v2, v3}, Ljdk/internal/math/FloatingDecimal$PreparedASCIIToBinaryBuffer;-><init>(DF)V

    sput-object v0, Ljdk/internal/math/FloatingDecimal;->A2BC_POSITIVE_INFINITY:Ljdk/internal/math/FloatingDecimal$ASCIIToBinaryConverter;

    new-instance v0, Ljdk/internal/math/FloatingDecimal$PreparedASCIIToBinaryBuffer;

    const-wide/high16 v1, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    const/high16 v3, -0x800000    # Float.NEGATIVE_INFINITY

    invoke-direct {v0, v1, v2, v3}, Ljdk/internal/math/FloatingDecimal$PreparedASCIIToBinaryBuffer;-><init>(DF)V

    sput-object v0, Ljdk/internal/math/FloatingDecimal;->A2BC_NEGATIVE_INFINITY:Ljdk/internal/math/FloatingDecimal$ASCIIToBinaryConverter;

    new-instance v0, Ljdk/internal/math/FloatingDecimal$PreparedASCIIToBinaryBuffer;

    const-wide/high16 v1, 0x7ff8000000000000L    # Double.NaN

    const/high16 v3, 0x7fc00000    # Float.NaN

    invoke-direct {v0, v1, v2, v3}, Ljdk/internal/math/FloatingDecimal$PreparedASCIIToBinaryBuffer;-><init>(DF)V

    sput-object v0, Ljdk/internal/math/FloatingDecimal;->A2BC_NOT_A_NUMBER:Ljdk/internal/math/FloatingDecimal$ASCIIToBinaryConverter;

    new-instance v0, Ljdk/internal/math/FloatingDecimal$PreparedASCIIToBinaryBuffer;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Ljdk/internal/math/FloatingDecimal$PreparedASCIIToBinaryBuffer;-><init>(DF)V

    sput-object v0, Ljdk/internal/math/FloatingDecimal;->A2BC_POSITIVE_ZERO:Ljdk/internal/math/FloatingDecimal$ASCIIToBinaryConverter;

    new-instance v0, Ljdk/internal/math/FloatingDecimal$PreparedASCIIToBinaryBuffer;

    const-wide/high16 v1, -0x8000000000000000L

    const/high16 v3, -0x80000000

    invoke-direct {v0, v1, v2, v3}, Ljdk/internal/math/FloatingDecimal$PreparedASCIIToBinaryBuffer;-><init>(DF)V

    sput-object v0, Ljdk/internal/math/FloatingDecimal;->A2BC_NEGATIVE_ZERO:Ljdk/internal/math/FloatingDecimal$ASCIIToBinaryConverter;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static appendTo(DLjava/lang/Appendable;)V
    .locals 0

    invoke-static {p0, p1}, Ljdk/internal/math/FloatingDecimal;->getBinaryToASCIIConverter(D)Ljdk/internal/math/FloatingDecimal$BinaryToASCIIConverter;

    move-result-object p0

    invoke-interface {p0, p2}, Ljdk/internal/math/FloatingDecimal$BinaryToASCIIConverter;->appendTo(Ljava/lang/Appendable;)V

    return-void
.end method

.method public static appendTo(FLjava/lang/Appendable;)V
    .locals 0

    invoke-static {p0}, Ljdk/internal/math/FloatingDecimal;->getBinaryToASCIIConverter(F)Ljdk/internal/math/FloatingDecimal$BinaryToASCIIConverter;

    move-result-object p0

    invoke-interface {p0, p1}, Ljdk/internal/math/FloatingDecimal$BinaryToASCIIConverter;->appendTo(Ljava/lang/Appendable;)V

    return-void
.end method

.method private static getBinaryToASCIIBuffer()Ljdk/internal/math/FloatingDecimal$BinaryToASCIIBuffer;
    .locals 1

    sget-object v0, Ljdk/internal/math/FloatingDecimal;->threadLocalBinaryToASCIIBuffer:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljdk/internal/math/FloatingDecimal$BinaryToASCIIBuffer;

    return-object v0
.end method

.method public static getBinaryToASCIIConverter(D)Ljdk/internal/math/FloatingDecimal$BinaryToASCIIConverter;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Ljdk/internal/math/FloatingDecimal;->getBinaryToASCIIConverter(DZ)Ljdk/internal/math/FloatingDecimal$BinaryToASCIIConverter;

    move-result-object p0

    return-object p0
.end method

.method static getBinaryToASCIIConverter(DZ)Ljdk/internal/math/FloatingDecimal$BinaryToASCIIConverter;
    .locals 8

    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p0

    const-wide/high16 v0, -0x8000000000000000L

    and-long/2addr v0, p0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-wide v4, 0xfffffffffffffL

    and-long/2addr v4, p0

    const-wide/high16 v6, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    and-long/2addr p0, v6

    const/16 v6, 0x34

    shr-long/2addr p0, v6

    long-to-int p0, p0

    const/16 p1, 0x7ff

    if-ne p0, p1, :cond_3

    cmp-long p0, v4, v2

    if-nez p0, :cond_2

    if-eqz v0, :cond_1

    sget-object p0, Ljdk/internal/math/FloatingDecimal;->B2AC_NEGATIVE_INFINITY:Ljdk/internal/math/FloatingDecimal$BinaryToASCIIConverter;

    goto :goto_1

    :cond_1
    sget-object p0, Ljdk/internal/math/FloatingDecimal;->B2AC_POSITIVE_INFINITY:Ljdk/internal/math/FloatingDecimal$BinaryToASCIIConverter;

    :goto_1
    return-object p0

    :cond_2
    sget-object p0, Ljdk/internal/math/FloatingDecimal;->B2AC_NOT_A_NUMBER:Ljdk/internal/math/FloatingDecimal$BinaryToASCIIConverter;

    return-object p0

    :cond_3
    if-nez p0, :cond_6

    cmp-long p0, v4, v2

    if-nez p0, :cond_5

    if-eqz v0, :cond_4

    sget-object p0, Ljdk/internal/math/FloatingDecimal;->B2AC_NEGATIVE_ZERO:Ljdk/internal/math/FloatingDecimal$BinaryToASCIIConverter;

    goto :goto_2

    :cond_4
    sget-object p0, Ljdk/internal/math/FloatingDecimal;->B2AC_POSITIVE_ZERO:Ljdk/internal/math/FloatingDecimal$BinaryToASCIIConverter;

    :goto_2
    return-object p0

    :cond_5
    invoke-static {v4, v5}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result p0

    add-int/lit8 p1, p0, -0xb

    shl-long v2, v4, p1

    rsub-int/lit8 p1, p1, 0x1

    rsub-int/lit8 p0, p0, 0x40

    move v5, p0

    move p0, p1

    move-wide v3, v2

    goto :goto_3

    :cond_6
    const-wide/high16 v1, 0x10000000000000L

    or-long v2, v4, v1

    const/16 p1, 0x35

    move v5, p1

    move-wide v3, v2

    :goto_3
    add-int/lit16 v2, p0, -0x3ff

    invoke-static {}, Ljdk/internal/math/FloatingDecimal;->getBinaryToASCIIBuffer()Ljdk/internal/math/FloatingDecimal$BinaryToASCIIBuffer;

    move-result-object p0

    invoke-static {p0, v0}, Ljdk/internal/math/FloatingDecimal$BinaryToASCIIBuffer;->-$$Nest$msetSign(Ljdk/internal/math/FloatingDecimal$BinaryToASCIIBuffer;Z)V

    move-object v1, p0

    move v6, p2

    invoke-static/range {v1 .. v6}, Ljdk/internal/math/FloatingDecimal$BinaryToASCIIBuffer;->-$$Nest$mdtoa(Ljdk/internal/math/FloatingDecimal$BinaryToASCIIBuffer;IJIZ)V

    return-object p0
.end method

.method private static getBinaryToASCIIConverter(F)Ljdk/internal/math/FloatingDecimal$BinaryToASCIIConverter;
    .locals 8

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    const/high16 v0, -0x80000000

    and-int/2addr v0, p0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const v2, 0x7fffff

    and-int/2addr v2, p0

    const/high16 v3, 0x7f800000    # Float.POSITIVE_INFINITY

    and-int/2addr p0, v3

    shr-int/lit8 p0, p0, 0x17

    const/16 v3, 0xff

    if-ne p0, v3, :cond_3

    int-to-long v1, v2

    const-wide/16 v3, 0x0

    cmp-long p0, v1, v3

    if-nez p0, :cond_2

    if-eqz v0, :cond_1

    sget-object p0, Ljdk/internal/math/FloatingDecimal;->B2AC_NEGATIVE_INFINITY:Ljdk/internal/math/FloatingDecimal$BinaryToASCIIConverter;

    goto :goto_1

    :cond_1
    sget-object p0, Ljdk/internal/math/FloatingDecimal;->B2AC_POSITIVE_INFINITY:Ljdk/internal/math/FloatingDecimal$BinaryToASCIIConverter;

    :goto_1
    return-object p0

    :cond_2
    sget-object p0, Ljdk/internal/math/FloatingDecimal;->B2AC_NOT_A_NUMBER:Ljdk/internal/math/FloatingDecimal$BinaryToASCIIConverter;

    return-object p0

    :cond_3
    if-nez p0, :cond_6

    if-nez v2, :cond_5

    if-eqz v0, :cond_4

    sget-object p0, Ljdk/internal/math/FloatingDecimal;->B2AC_NEGATIVE_ZERO:Ljdk/internal/math/FloatingDecimal$BinaryToASCIIConverter;

    goto :goto_2

    :cond_4
    sget-object p0, Ljdk/internal/math/FloatingDecimal;->B2AC_POSITIVE_ZERO:Ljdk/internal/math/FloatingDecimal$BinaryToASCIIConverter;

    :goto_2
    return-object p0

    :cond_5
    invoke-static {v2}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p0

    add-int/lit8 v3, p0, -0x8

    shl-int/2addr v2, v3

    sub-int/2addr v1, v3

    rsub-int/lit8 p0, p0, 0x20

    move v5, p0

    move p0, v1

    goto :goto_3

    :cond_6
    const/high16 v1, 0x800000

    or-int/2addr v2, v1

    const/16 v1, 0x18

    move v5, v1

    :goto_3
    add-int/lit8 p0, p0, -0x7f

    invoke-static {}, Ljdk/internal/math/FloatingDecimal;->getBinaryToASCIIBuffer()Ljdk/internal/math/FloatingDecimal$BinaryToASCIIBuffer;

    move-result-object v7

    invoke-static {v7, v0}, Ljdk/internal/math/FloatingDecimal$BinaryToASCIIBuffer;->-$$Nest$msetSign(Ljdk/internal/math/FloatingDecimal$BinaryToASCIIBuffer;Z)V

    int-to-long v0, v2

    const/16 v2, 0x1d

    shl-long v3, v0, v2

    const/4 v6, 0x1

    move-object v1, v7

    move v2, p0

    invoke-static/range {v1 .. v6}, Ljdk/internal/math/FloatingDecimal$BinaryToASCIIBuffer;->-$$Nest$mdtoa(Ljdk/internal/math/FloatingDecimal$BinaryToASCIIBuffer;IJIZ)V

    return-object v7
.end method

.method static getHexDigit(Ljava/lang/String;I)I
    .locals 3

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x10

    invoke-static {v0, v1}, Ljava/lang/Character;->digit(CI)I

    move-result v0

    const/4 v2, -0x1

    if-le v0, v2, :cond_0

    if-ge v0, v1, :cond_0

    return v0

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unexpected failure of digit conversion of "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public static parseDouble(Ljava/lang/String;)D
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NumberFormatException;
        }
    .end annotation

    invoke-static {p0}, Ljdk/internal/math/FloatingDecimal;->readJavaFormatString(Ljava/lang/String;)Ljdk/internal/math/FloatingDecimal$ASCIIToBinaryConverter;

    move-result-object p0

    invoke-interface {p0}, Ljdk/internal/math/FloatingDecimal$ASCIIToBinaryConverter;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public static parseFloat(Ljava/lang/String;)F
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NumberFormatException;
        }
    .end annotation

    invoke-static {p0}, Ljdk/internal/math/FloatingDecimal;->readJavaFormatString(Ljava/lang/String;)Ljdk/internal/math/FloatingDecimal$ASCIIToBinaryConverter;

    move-result-object p0

    invoke-interface {p0}, Ljdk/internal/math/FloatingDecimal$ASCIIToBinaryConverter;->floatValue()F

    move-result p0

    return p0
.end method

.method static parseHexString(Ljava/lang/String;)Ljdk/internal/math/FloatingDecimal$ASCIIToBinaryConverter;
    .locals 30

    move-object/from16 v0, p0

    invoke-static {}, Ljdk/internal/math/FloatingDecimal$HexFloatPattern;->-$$Nest$sfgetVALUE()Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-eqz v2, :cond_38

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v4, "-"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    nop

    nop

    nop

    nop

    nop

    const/4 v4, 0x4

    invoke-virtual {v1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {v5}, Ljdk/internal/math/FloatingDecimal;->stripLeadingZeros(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    move v8, v3

    goto :goto_1

    :cond_1
    const/4 v5, 0x6

    invoke-virtual {v1, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljdk/internal/math/FloatingDecimal;->stripLeadingZeros(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v7, 0x7

    invoke-virtual {v1, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    if-nez v5, :cond_2

    const-string v5, ""

    :cond_2
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_1
    invoke-static {v5}, Ljdk/internal/math/FloatingDecimal;->stripLeadingZeros(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-lt v6, v0, :cond_3

    sub-int/2addr v6, v0

    mul-int/2addr v6, v4

    goto :goto_2

    :cond_3
    sub-int/2addr v8, v7

    add-int/2addr v8, v0

    mul-int/lit8 v6, v8, -0x4

    :goto_2
    if-nez v7, :cond_5

    if-eqz v2, :cond_4

    sget-object v0, Ljdk/internal/math/FloatingDecimal;->A2BC_NEGATIVE_ZERO:Ljdk/internal/math/FloatingDecimal$ASCIIToBinaryConverter;

    goto :goto_3

    :cond_4
    sget-object v0, Ljdk/internal/math/FloatingDecimal;->A2BC_POSITIVE_ZERO:Ljdk/internal/math/FloatingDecimal$ASCIIToBinaryConverter;

    :goto_3
    return-object v0

    :cond_5
    const/16 v4, 0x8

    invoke-virtual {v1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7

    const-string v8, "+"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_4

    :cond_6
    move v4, v3

    goto :goto_5

    :cond_7
    :goto_4
    move v4, v0

    :goto_5
    const/16 v8, 0x9

    :try_start_0
    invoke-virtual {v1, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    int-to-long v8, v1

    nop

    const-wide/16 v12, 0x1

    if-eqz v4, :cond_8

    move-wide v14, v12

    goto :goto_6

    :cond_8
    const-wide/16 v14, -0x1

    :goto_6
    mul-long/2addr v14, v8

    int-to-long v8, v6

    add-long/2addr v14, v8

    nop

    nop

    nop

    nop

    invoke-static {v5, v3}, Ljdk/internal/math/FloatingDecimal;->getHexDigit(Ljava/lang/String;I)I

    move-result v1

    int-to-long v8, v1

    cmp-long v1, v8, v12

    const-wide/16 v16, 0x2

    const-wide/16 v18, 0x7

    const/16 v4, 0x34

    const-wide/16 v20, 0x3

    const-wide/16 v22, 0x0

    if-nez v1, :cond_9

    shl-long/2addr v8, v4

    or-long v8, v8, v22

    const/16 v1, 0x30

    goto :goto_7

    :cond_9
    cmp-long v1, v8, v20

    if-gtz v1, :cond_a

    const/16 v1, 0x33

    shl-long/2addr v8, v1

    or-long v8, v8, v22

    const/16 v1, 0x2f

    add-long/2addr v14, v12

    goto :goto_7

    :cond_a
    cmp-long v1, v8, v18

    if-gtz v1, :cond_b

    const/16 v1, 0x32

    shl-long/2addr v8, v1

    or-long v8, v8, v22

    const/16 v1, 0x2e

    add-long v14, v14, v16

    goto :goto_7

    :cond_b
    const-wide/16 v24, 0xf

    cmp-long v1, v8, v24

    if-gtz v1, :cond_34

    const/16 v1, 0x31

    shl-long/2addr v8, v1

    or-long v8, v8, v22

    const/16 v1, 0x2d

    add-long v14, v14, v20

    :goto_7
    nop

    move v6, v0

    :goto_8
    if-ge v6, v7, :cond_c

    if-ltz v1, :cond_c

    invoke-static {v5, v6}, Ljdk/internal/math/FloatingDecimal;->getHexDigit(Ljava/lang/String;I)I

    move-result v3

    int-to-long v10, v3

    shl-long/2addr v10, v1

    or-long/2addr v8, v10

    add-int/lit8 v1, v1, -0x4

    add-int/lit8 v6, v6, 0x1

    const/4 v3, 0x0

    goto :goto_8

    :cond_c
    if-ge v6, v7, :cond_16

    invoke-static {v5, v6}, Ljdk/internal/math/FloatingDecimal;->getHexDigit(Ljava/lang/String;I)I

    move-result v3

    int-to-long v10, v3

    const-wide/16 v26, 0x8

    packed-switch v1, :pswitch_data_0

    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "Unexpected shift distance remainder."

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :pswitch_0
    const-wide/16 v16, 0xe

    and-long v16, v10, v16

    shr-long v16, v16, v0

    or-long v8, v8, v16

    and-long/2addr v10, v12

    cmp-long v1, v10, v22

    if-eqz v1, :cond_d

    move v1, v0

    goto :goto_9

    :cond_d
    const/4 v1, 0x0

    :goto_9
    const/4 v3, 0x0

    goto :goto_10

    :pswitch_1
    const-wide/16 v18, 0xc

    and-long v18, v10, v18

    const/4 v1, 0x2

    shr-long v18, v18, v1

    or-long v8, v8, v18

    and-long v16, v10, v16

    cmp-long v1, v16, v22

    if-eqz v1, :cond_e

    move v1, v0

    goto :goto_a

    :cond_e
    const/4 v1, 0x0

    :goto_a
    and-long/2addr v10, v12

    cmp-long v3, v10, v22

    if-eqz v3, :cond_f

    move v3, v0

    goto :goto_b

    :cond_f
    const/4 v3, 0x0

    :goto_b
    goto :goto_10

    :pswitch_2
    and-long v16, v10, v26

    const/4 v1, 0x3

    shr-long v16, v16, v1

    or-long v8, v8, v16

    const-wide/16 v16, 0x4

    and-long v16, v10, v16

    cmp-long v1, v16, v22

    if-eqz v1, :cond_10

    move v1, v0

    goto :goto_c

    :cond_10
    const/4 v1, 0x0

    :goto_c
    and-long v10, v10, v20

    cmp-long v3, v10, v22

    if-eqz v3, :cond_11

    move v3, v0

    goto :goto_d

    :cond_11
    const/4 v3, 0x0

    :goto_d
    goto :goto_10

    :pswitch_3
    and-long v16, v10, v26

    cmp-long v1, v16, v22

    if-eqz v1, :cond_12

    move v1, v0

    goto :goto_e

    :cond_12
    const/4 v1, 0x0

    :goto_e
    and-long v10, v10, v18

    cmp-long v3, v10, v22

    if-eqz v3, :cond_13

    move v3, v0

    goto :goto_f

    :cond_13
    const/4 v3, 0x0

    :goto_f
    nop

    :goto_10
    add-int/2addr v6, v0

    :goto_11
    if-ge v6, v7, :cond_17

    if-nez v3, :cond_17

    invoke-static {v5, v6}, Ljdk/internal/math/FloatingDecimal;->getHexDigit(Ljava/lang/String;I)I

    move-result v10

    int-to-long v10, v10

    if-nez v3, :cond_15

    cmp-long v3, v10, v22

    if-eqz v3, :cond_14

    goto :goto_12

    :cond_14
    const/4 v3, 0x0

    goto :goto_13

    :cond_15
    :goto_12
    move v3, v0

    :goto_13
    add-int/lit8 v6, v6, 0x1

    goto :goto_11

    :cond_16
    const/4 v1, 0x0

    const/4 v3, 0x0

    :cond_17
    if-eqz v2, :cond_18

    const/high16 v5, -0x80000000

    goto :goto_14

    :cond_18
    const/4 v5, 0x0

    :goto_14
    const-wide/16 v6, -0x7e

    cmp-long v6, v14, v6

    if-ltz v6, :cond_1e

    const-wide/16 v6, 0x7f

    cmp-long v6, v14, v6

    if-lez v6, :cond_19

    const/high16 v6, 0x7f800000    # Float.POSITIVE_INFINITY

    or-int/2addr v5, v6

    goto :goto_19

    :cond_19
    const/16 v6, 0x1c

    const-wide/32 v10, 0xfffffff

    and-long/2addr v10, v8

    cmp-long v7, v10, v22

    if-nez v7, :cond_1b

    if-nez v1, :cond_1b

    if-eqz v3, :cond_1a

    goto :goto_15

    :cond_1a
    const/4 v7, 0x0

    goto :goto_16

    :cond_1b
    :goto_15
    move v7, v0

    :goto_16
    ushr-long v10, v8, v6

    long-to-int v6, v10

    and-int/lit8 v10, v6, 0x3

    if-ne v10, v0, :cond_1c

    if-eqz v7, :cond_1d

    :cond_1c
    add-int/lit8 v6, v6, 0x1

    :cond_1d
    long-to-int v7, v14

    add-int/lit8 v7, v7, 0x7e

    shl-int/lit8 v7, v7, 0x17

    shr-int/2addr v6, v0

    add-int/2addr v7, v6

    or-int/2addr v5, v7

    goto :goto_19

    :cond_1e
    const-wide/16 v6, -0x96

    cmp-long v6, v14, v6

    if-gez v6, :cond_1f

    goto :goto_19

    :cond_1f
    const-wide/16 v6, -0x62

    sub-long/2addr v6, v14

    long-to-int v6, v6

    nop

    nop

    shl-long v10, v12, v6

    sub-long/2addr v10, v12

    and-long/2addr v10, v8

    cmp-long v7, v10, v22

    if-nez v7, :cond_21

    if-nez v1, :cond_21

    if-eqz v3, :cond_20

    goto :goto_17

    :cond_20
    const/4 v7, 0x0

    goto :goto_18

    :cond_21
    :goto_17
    move v7, v0

    :goto_18
    ushr-long v10, v8, v6

    long-to-int v6, v10

    and-int/lit8 v10, v6, 0x3

    if-ne v10, v0, :cond_22

    if-eqz v7, :cond_23

    :cond_22
    add-int/lit8 v6, v6, 0x1

    :cond_23
    shr-int/2addr v6, v0

    or-int/2addr v5, v6

    :goto_19
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const-wide/16 v6, 0x3ff

    cmp-long v10, v14, v6

    if-lez v10, :cond_25

    if-eqz v2, :cond_24

    sget-object v0, Ljdk/internal/math/FloatingDecimal;->A2BC_NEGATIVE_INFINITY:Ljdk/internal/math/FloatingDecimal$ASCIIToBinaryConverter;

    goto :goto_1a

    :cond_24
    sget-object v0, Ljdk/internal/math/FloatingDecimal;->A2BC_POSITIVE_INFINITY:Ljdk/internal/math/FloatingDecimal$ASCIIToBinaryConverter;

    :goto_1a
    return-object v0

    :cond_25
    const-wide v16, 0xfffffffffffffL

    if-gtz v10, :cond_26

    const-wide/16 v10, -0x3fe

    cmp-long v10, v14, v10

    if-ltz v10, :cond_26

    add-long/2addr v14, v6

    shl-long v6, v14, v4

    const-wide/high16 v10, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    and-long/2addr v6, v10

    and-long v8, v8, v16

    or-long/2addr v6, v8

    goto :goto_21

    :cond_26
    const-wide/16 v6, -0x433

    cmp-long v4, v14, v6

    if-gez v4, :cond_28

    if-eqz v2, :cond_27

    sget-object v0, Ljdk/internal/math/FloatingDecimal;->A2BC_NEGATIVE_ZERO:Ljdk/internal/math/FloatingDecimal$ASCIIToBinaryConverter;

    goto :goto_1b

    :cond_27
    sget-object v0, Ljdk/internal/math/FloatingDecimal;->A2BC_POSITIVE_ZERO:Ljdk/internal/math/FloatingDecimal$ASCIIToBinaryConverter;

    :goto_1b
    return-object v0

    :cond_28
    if-nez v3, :cond_2a

    if-eqz v1, :cond_29

    goto :goto_1c

    :cond_29
    const/4 v1, 0x0

    goto :goto_1d

    :cond_2a
    :goto_1c
    move v1, v0

    :goto_1d
    nop

    long-to-int v3, v14

    add-int/lit16 v3, v3, 0x432

    add-int/2addr v3, v0

    rsub-int/lit8 v3, v3, 0x35

    nop

    add-int/lit8 v4, v3, -0x1

    shl-long v6, v12, v4

    and-long/2addr v6, v8

    cmp-long v6, v6, v22

    if-eqz v6, :cond_2b

    move v6, v0

    goto :goto_1e

    :cond_2b
    const/4 v6, 0x0

    :goto_1e
    if-le v3, v0, :cond_2e

    const-wide/16 v10, -0x1

    shl-long/2addr v10, v4

    not-long v10, v10

    if-nez v1, :cond_2d

    and-long/2addr v10, v8

    cmp-long v1, v10, v22

    if-eqz v1, :cond_2c

    goto :goto_1f

    :cond_2c
    const/4 v1, 0x0

    goto :goto_20

    :cond_2d
    :goto_1f
    move v1, v0

    :cond_2e
    :goto_20
    shr-long v3, v8, v3

    and-long v3, v3, v16

    or-long v3, v3, v22

    move-wide/from16 v28, v3

    move v3, v1

    move v1, v6

    move-wide/from16 v6, v28

    :goto_21
    and-long v8, v6, v12

    cmp-long v4, v8, v22

    if-nez v4, :cond_2f

    goto :goto_22

    :cond_2f
    const/4 v0, 0x0

    :goto_22
    if-eqz v0, :cond_30

    if-eqz v1, :cond_30

    if-nez v3, :cond_31

    :cond_30
    if-nez v0, :cond_32

    if-eqz v1, :cond_32

    :cond_31
    add-long/2addr v6, v12

    :cond_32
    if-eqz v2, :cond_33

    const-wide/high16 v0, -0x8000000000000000L

    or-long/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    goto :goto_23

    :cond_33
    invoke-static {v6, v7}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    :goto_23
    new-instance v2, Ljdk/internal/math/FloatingDecimal$PreparedASCIIToBinaryBuffer;

    invoke-direct {v2, v0, v1, v5}, Ljdk/internal/math/FloatingDecimal$PreparedASCIIToBinaryBuffer;-><init>(DF)V

    return-object v2

    :cond_34
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "Result from digit conversion too large!"

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :catch_0
    move-exception v0

    if-eqz v2, :cond_36

    if-eqz v4, :cond_35

    sget-object v0, Ljdk/internal/math/FloatingDecimal;->A2BC_NEGATIVE_INFINITY:Ljdk/internal/math/FloatingDecimal$ASCIIToBinaryConverter;

    goto :goto_24

    :cond_35
    sget-object v0, Ljdk/internal/math/FloatingDecimal;->A2BC_NEGATIVE_ZERO:Ljdk/internal/math/FloatingDecimal$ASCIIToBinaryConverter;

    goto :goto_24

    :cond_36
    if-eqz v4, :cond_37

    sget-object v0, Ljdk/internal/math/FloatingDecimal;->A2BC_POSITIVE_INFINITY:Ljdk/internal/math/FloatingDecimal$ASCIIToBinaryConverter;

    goto :goto_24

    :cond_37
    sget-object v0, Ljdk/internal/math/FloatingDecimal;->A2BC_POSITIVE_ZERO:Ljdk/internal/math/FloatingDecimal$ASCIIToBinaryConverter;

    :goto_24
    return-object v0

    :cond_38
    new-instance v1, Ljava/lang/NumberFormatException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "For input string: \""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "\""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_data_0
    .packed-switch -0x4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method static readJavaFormatString(Ljava/lang/String;)Ljdk/internal/math/FloatingDecimal$ASCIIToBinaryConverter;
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NumberFormatException;
        }
    .end annotation

    nop

    nop

    :try_start_0
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/StringIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_21

    nop

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    move v3, v2

    move v5, v3

    move v6, v5

    goto :goto_1

    :pswitch_1
    const/4 v3, 0x1

    goto :goto_0

    :pswitch_2
    move v3, v2

    :goto_0
    nop

    const/4 v5, 0x1

    const/4 v6, 0x1

    :goto_1
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v8, 0x4e

    if-ne v7, v8, :cond_1

    sub-int/2addr v0, v5

    sget v2, Ljdk/internal/math/FloatingDecimal;->NAN_LENGTH:I

    if-ne v0, v2, :cond_0

    const-string v0, "NaN"

    invoke-virtual {v1, v0, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v5, :cond_0

    sget-object v0, Ljdk/internal/math/FloatingDecimal;->A2BC_NOT_A_NUMBER:Ljdk/internal/math/FloatingDecimal$ASCIIToBinaryConverter;

    return-object v0

    :cond_0
    goto/16 :goto_14

    :cond_1
    const/16 v8, 0x49

    if-ne v7, v8, :cond_4

    sub-int/2addr v0, v5

    sget v2, Ljdk/internal/math/FloatingDecimal;->INFINITY_LENGTH:I

    if-ne v0, v2, :cond_3

    const-string v0, "Infinity"

    invoke-virtual {v1, v0, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v5, :cond_3

    if-eqz v3, :cond_2

    sget-object v0, Ljdk/internal/math/FloatingDecimal;->A2BC_NEGATIVE_INFINITY:Ljdk/internal/math/FloatingDecimal$ASCIIToBinaryConverter;

    goto :goto_2

    :cond_2
    sget-object v0, Ljdk/internal/math/FloatingDecimal;->A2BC_POSITIVE_INFINITY:Ljdk/internal/math/FloatingDecimal$ASCIIToBinaryConverter;

    :goto_2
    return-object v0

    :cond_3
    goto/16 :goto_14

    :cond_4
    const/16 v8, 0x30

    if-ne v7, v8, :cond_6

    add-int/lit8 v7, v5, 0x1

    if-le v0, v7, :cond_6

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v9, 0x78

    if-eq v7, v9, :cond_5

    const/16 v9, 0x58

    if-ne v7, v9, :cond_6

    :cond_5
    invoke-static {v1}, Ljdk/internal/math/FloatingDecimal;->parseHexString(Ljava/lang/String;)Ljdk/internal/math/FloatingDecimal$ASCIIToBinaryConverter;

    move-result-object v0

    return-object v0

    :cond_6
    new-array v7, v0, [C
    :try_end_1
    .catch Ljava/lang/StringIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    nop

    nop

    nop

    nop

    move v9, v2

    move v10, v9

    move v11, v10

    :goto_3
    const-string v12, "multiple points"

    const/16 v13, 0x2e

    if-ge v5, v0, :cond_a

    :try_start_2
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-ne v14, v8, :cond_7

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_7
    if-ne v14, v13, :cond_a

    if-nez v10, :cond_9

    nop

    if-eqz v6, :cond_8

    add-int/lit8 v10, v5, -0x1

    move v11, v10

    goto :goto_4

    :cond_8
    move v11, v5

    :goto_4
    const/4 v10, 0x1

    :goto_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_9
    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-direct {v0, v12}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    move v14, v2

    move v15, v14

    :goto_6
    const/16 v2, 0x39

    if-ge v5, v0, :cond_f

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v13, 0x31

    if-lt v4, v13, :cond_b

    if-gt v4, v2, :cond_b

    add-int/lit8 v2, v14, 0x1

    aput-char v4, v7, v14

    move v14, v2

    const/16 v13, 0x2e

    const/4 v15, 0x0

    goto :goto_8

    :cond_b
    if-ne v4, v8, :cond_c

    add-int/lit8 v2, v14, 0x1

    aput-char v4, v7, v14

    add-int/lit8 v15, v15, 0x1

    move v14, v2

    const/16 v13, 0x2e

    goto :goto_8

    :cond_c
    const/16 v13, 0x2e

    if-ne v4, v13, :cond_f

    if-nez v10, :cond_e

    nop

    if-eqz v6, :cond_d

    add-int/lit8 v2, v5, -0x1

    goto :goto_7

    :cond_d
    move v2, v5

    :goto_7
    move v11, v2

    const/4 v10, 0x1

    :goto_8
    add-int/lit8 v5, v5, 0x1

    const/4 v2, 0x0

    goto :goto_6

    :cond_e
    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-direct {v0, v12}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    sub-int/2addr v14, v15

    if-nez v14, :cond_10

    const/4 v4, 0x1

    goto :goto_9

    :cond_10
    const/4 v4, 0x0

    :goto_9
    if-eqz v4, :cond_12

    if-eqz v9, :cond_11

    goto :goto_a

    :cond_11
    goto/16 :goto_14

    :cond_12
    :goto_a
    if-eqz v10, :cond_13

    sub-int/2addr v11, v9

    goto :goto_b

    :cond_13
    add-int v11, v14, v15

    :goto_b
    if-ge v5, v0, :cond_1c

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v9, 0x65

    if-eq v6, v9, :cond_14

    const/16 v9, 0x45

    if-ne v6, v9, :cond_1c

    :cond_14
    nop

    nop

    const v6, 0xccccccc

    nop

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v9

    packed-switch v9, :pswitch_data_1

    :pswitch_3
    const/4 v9, 0x1

    goto :goto_d

    :pswitch_4
    const/4 v9, -0x1

    goto :goto_c

    :pswitch_5
    const/4 v9, 0x1

    :goto_c
    add-int/lit8 v5, v5, 0x1

    :goto_d
    move v10, v5

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_e
    if-ge v10, v0, :cond_17

    if-lt v12, v6, :cond_15

    const/4 v13, 0x1

    :cond_15
    add-int/lit8 v16, v10, 0x1

    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v8, :cond_16

    if-gt v10, v2, :cond_16

    mul-int/lit8 v12, v12, 0xa

    add-int/lit8 v10, v10, -0x30

    add-int/2addr v12, v10

    move/from16 v10, v16

    goto :goto_e

    :cond_16
    const/4 v2, -0x1

    add-int/lit8 v16, v16, -0x1

    move/from16 v10, v16

    :cond_17
    add-int/lit16 v2, v14, 0x144

    add-int/2addr v2, v15

    if-nez v13, :cond_19

    if-le v12, v2, :cond_18

    goto :goto_f

    :cond_18
    mul-int/2addr v9, v12

    add-int/2addr v11, v9

    goto :goto_10

    :cond_19
    :goto_f
    if-nez v13, :cond_1a

    const/4 v6, 0x1

    if-ne v9, v6, :cond_1a

    if-gez v11, :cond_1a

    add-int/2addr v12, v11

    if-ge v12, v2, :cond_1a

    move v11, v12

    goto :goto_10

    :cond_1a
    mul-int/2addr v9, v2

    move v11, v9

    :goto_10
    if-eq v10, v5, :cond_1b

    move v5, v10

    goto :goto_11

    :cond_1b
    goto :goto_14

    :cond_1c
    :goto_11
    if-ge v5, v0, :cond_1e

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    if-ne v5, v0, :cond_1d

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v2, 0x66

    if-eq v0, v2, :cond_1e

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v2, 0x46

    if-eq v0, v2, :cond_1e

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v2, 0x64

    if-eq v0, v2, :cond_1e

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v2, 0x44

    if-ne v0, v2, :cond_1d

    goto :goto_12

    :cond_1d
    goto :goto_14

    :cond_1e
    :goto_12
    if-eqz v4, :cond_20

    if-eqz v3, :cond_1f

    sget-object v0, Ljdk/internal/math/FloatingDecimal;->A2BC_NEGATIVE_ZERO:Ljdk/internal/math/FloatingDecimal$ASCIIToBinaryConverter;

    goto :goto_13

    :cond_1f
    sget-object v0, Ljdk/internal/math/FloatingDecimal;->A2BC_POSITIVE_ZERO:Ljdk/internal/math/FloatingDecimal$ASCIIToBinaryConverter;

    :goto_13
    return-object v0

    :cond_20
    new-instance v0, Ljdk/internal/math/FloatingDecimal$ASCIIToBinaryBuffer;

    invoke-direct {v0, v3, v11, v7, v14}, Ljdk/internal/math/FloatingDecimal$ASCIIToBinaryBuffer;-><init>(ZI[CI)V

    return-object v0

    :cond_21
    new-instance v0, Ljava/lang/NumberFormatException;

    const-string v2, "empty String"

    invoke-direct {v0, v2}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catch Ljava/lang/StringIndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    goto :goto_14

    :catch_1
    move-exception v0

    move-object/from16 v1, p0

    :goto_14
    new-instance v0, Ljava/lang/NumberFormatException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "For input string: \""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x2b
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2b
        :pswitch_5
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method static stripLeadingZeros(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x30

    if-ne v0, v1, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v0, v2, :cond_1

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-eq v2, v1, :cond_0

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const-string p0, ""

    return-object p0

    :cond_2
    return-object p0
.end method

.method public static toJavaFormatString(D)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Ljdk/internal/math/FloatingDecimal;->getBinaryToASCIIConverter(D)Ljdk/internal/math/FloatingDecimal$BinaryToASCIIConverter;

    move-result-object p0

    invoke-interface {p0}, Ljdk/internal/math/FloatingDecimal$BinaryToASCIIConverter;->toJavaFormatString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static toJavaFormatString(F)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Ljdk/internal/math/FloatingDecimal;->getBinaryToASCIIConverter(F)Ljdk/internal/math/FloatingDecimal$BinaryToASCIIConverter;

    move-result-object p0

    invoke-interface {p0}, Ljdk/internal/math/FloatingDecimal$BinaryToASCIIConverter;->toJavaFormatString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
