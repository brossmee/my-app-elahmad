.class public final Ljava/lang/Character;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljava/lang/Character$CharacterCache;,
        Ljava/lang/Character$UnicodeScript;,
        Ljava/lang/Character$UnicodeBlock;,
        Ljava/lang/Character$Subset;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Comparable<",
        "Ljava/lang/Character;",
        ">;"
    }
.end annotation


# static fields
.field public static final BYTES:I = 0x2

.field public static final COMBINING_SPACING_MARK:B = 0x8t

.field public static final CONNECTOR_PUNCTUATION:B = 0x17t

.field public static final CONTROL:B = 0xft

.field public static final CURRENCY_SYMBOL:B = 0x1at

.field public static final DASH_PUNCTUATION:B = 0x14t

.field public static final DECIMAL_DIGIT_NUMBER:B = 0x9t

.field private static final DIRECTIONALITY:[B

.field public static final DIRECTIONALITY_ARABIC_NUMBER:B = 0x6t

.field public static final DIRECTIONALITY_BOUNDARY_NEUTRAL:B = 0x9t

.field public static final DIRECTIONALITY_COMMON_NUMBER_SEPARATOR:B = 0x7t

.field public static final DIRECTIONALITY_EUROPEAN_NUMBER:B = 0x3t

.field public static final DIRECTIONALITY_EUROPEAN_NUMBER_SEPARATOR:B = 0x4t

.field public static final DIRECTIONALITY_EUROPEAN_NUMBER_TERMINATOR:B = 0x5t

.field public static final DIRECTIONALITY_LEFT_TO_RIGHT:B = 0x0t

.field public static final DIRECTIONALITY_LEFT_TO_RIGHT_EMBEDDING:B = 0xet

.field public static final DIRECTIONALITY_LEFT_TO_RIGHT_OVERRIDE:B = 0xft

.field public static final DIRECTIONALITY_NONSPACING_MARK:B = 0x8t

.field public static final DIRECTIONALITY_OTHER_NEUTRALS:B = 0xdt

.field public static final DIRECTIONALITY_PARAGRAPH_SEPARATOR:B = 0xat

.field public static final DIRECTIONALITY_POP_DIRECTIONAL_FORMAT:B = 0x12t

.field public static final DIRECTIONALITY_RIGHT_TO_LEFT:B = 0x1t

.field public static final DIRECTIONALITY_RIGHT_TO_LEFT_ARABIC:B = 0x2t

.field public static final DIRECTIONALITY_RIGHT_TO_LEFT_EMBEDDING:B = 0x10t

.field public static final DIRECTIONALITY_RIGHT_TO_LEFT_OVERRIDE:B = 0x11t

.field public static final DIRECTIONALITY_SEGMENT_SEPARATOR:B = 0xbt

.field public static final DIRECTIONALITY_UNDEFINED:B = -0x1t

.field public static final DIRECTIONALITY_WHITESPACE:B = 0xct

.field public static final ENCLOSING_MARK:B = 0x7t

.field public static final END_PUNCTUATION:B = 0x16t

.field static final ERROR:I = -0x1

.field public static final FINAL_QUOTE_PUNCTUATION:B = 0x1et

.field public static final FORMAT:B = 0x10t

.field public static final INITIAL_QUOTE_PUNCTUATION:B = 0x1dt

.field public static final LETTER_NUMBER:B = 0xat

.field public static final LINE_SEPARATOR:B = 0xdt

.field public static final LOWERCASE_LETTER:B = 0x2t

.field public static final MATH_SYMBOL:B = 0x19t

.field public static final MAX_CODE_POINT:I = 0x10ffff

.field public static final MAX_HIGH_SURROGATE:C = '\udbff'

.field public static final MAX_LOW_SURROGATE:C = '\udfff'

.field public static final MAX_RADIX:I = 0x24

.field public static final MAX_SURROGATE:C = '\udfff'

.field public static final MAX_VALUE:C = '\uffff'

.field public static final MIN_CODE_POINT:I = 0x0

.field public static final MIN_HIGH_SURROGATE:C = '\ud800'

.field public static final MIN_LOW_SURROGATE:C = '\udc00'

.field public static final MIN_RADIX:I = 0x2

.field public static final MIN_SUPPLEMENTARY_CODE_POINT:I = 0x10000

.field public static final MIN_SURROGATE:C = '\ud800'

.field public static final MIN_VALUE:C = '\u0000'

.field public static final MODIFIER_LETTER:B = 0x4t

.field public static final MODIFIER_SYMBOL:B = 0x1bt

.field public static final NON_SPACING_MARK:B = 0x6t

.field public static final OTHER_LETTER:B = 0x5t

.field public static final OTHER_NUMBER:B = 0xbt

.field public static final OTHER_PUNCTUATION:B = 0x18t

.field public static final OTHER_SYMBOL:B = 0x1ct

.field public static final PARAGRAPH_SEPARATOR:B = 0xet

.field public static final PRIVATE_USE:B = 0x12t

.field public static final SIZE:I = 0x10

.field public static final SPACE_SEPARATOR:B = 0xct

.field public static final START_PUNCTUATION:B = 0x15t

.field public static final SURROGATE:B = 0x13t

.field public static final TITLECASE_LETTER:B = 0x3t

.field public static final TYPE:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "Ljava/lang/Character;",
            ">;"
        }
    .end annotation
.end field

.field public static final UNASSIGNED:B = 0x0t

.field public static final UPPERCASE_LETTER:B = 0x1t

.field private static final serialVersionUID:J = 0x348b47d96b1a2678L


# instance fields
.field private final value:C


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "char"

    invoke-static {v0}, Ljava/lang/Class;->getPrimitiveClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    const/16 v0, 0x13

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Ljava/lang/Character;->DIRECTIONALITY:[B

    return-void

    :array_0
    .array-data 1
        0x0t
        0x1t
        0x3t
        0x4t
        0x5t
        0x6t
        0x7t
        0xat
        0xbt
        0xct
        0xdt
        0xet
        0xft
        0x2t
        0x10t
        0x11t
        0x12t
        0x8t
        0x9t
    .end array-data
.end method

.method public constructor <init>(C)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-char p1, p0, Ljava/lang/Character;->value:C

    return-void
.end method

.method public static charCount(I)I
    .locals 1

    const/high16 v0, 0x10000

    if-lt p0, v0, :cond_0

    const/4 p0, 0x2

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public static codePointAt(Ljava/lang/CharSequence;I)I
    .locals 2

    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v1

    if-eqz v1, :cond_0

    add-int/lit8 p1, p1, 0x1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-ge p1, v1, :cond_0

    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {v0, p0}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result p0

    return p0

    :cond_0
    return v0
.end method

.method public static codePointAt([CI)I
    .locals 1

    array-length v0, p0

    invoke-static {p0, p1, v0}, Ljava/lang/Character;->codePointAtImpl([CII)I

    move-result p0

    return p0
.end method

.method public static codePointAt([CII)I
    .locals 1

    if-ge p1, p2, :cond_0

    if-ltz p2, :cond_0

    array-length v0, p0

    if-gt p2, v0, :cond_0

    invoke-static {p0, p1, p2}, Ljava/lang/Character;->codePointAtImpl([CII)I

    move-result p0

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0
.end method

.method static codePointAtImpl([CII)I
    .locals 2

    aget-char v0, p0, p1

    invoke-static {v0}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v1

    if-eqz v1, :cond_0

    add-int/lit8 p1, p1, 0x1

    if-ge p1, p2, :cond_0

    aget-char p0, p0, p1

    invoke-static {p0}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {v0, p0}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result p0

    return p0

    :cond_0
    return v0
.end method

.method public static codePointBefore(Ljava/lang/CharSequence;I)I
    .locals 2

    add-int/lit8 p1, p1, -0x1

    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v1

    if-eqz v1, :cond_0

    if-lez p1, :cond_0

    add-int/lit8 p1, p1, -0x1

    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0, v0}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result p0

    return p0

    :cond_0
    return v0
.end method

.method public static codePointBefore([CI)I
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Ljava/lang/Character;->codePointBeforeImpl([CII)I

    move-result p0

    return p0
.end method

.method public static codePointBefore([CII)I
    .locals 1

    if-le p1, p2, :cond_0

    if-ltz p2, :cond_0

    array-length v0, p0

    if-ge p2, v0, :cond_0

    invoke-static {p0, p1, p2}, Ljava/lang/Character;->codePointBeforeImpl([CII)I

    move-result p0

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0
.end method

.method static codePointBeforeImpl([CII)I
    .locals 2

    add-int/lit8 p1, p1, -0x1

    aget-char v0, p0, p1

    invoke-static {v0}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v1

    if-eqz v1, :cond_0

    if-le p1, p2, :cond_0

    add-int/lit8 p1, p1, -0x1

    aget-char p0, p0, p1

    invoke-static {p0}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0, v0}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result p0

    return p0

    :cond_0
    return v0
.end method

.method public static codePointCount(Ljava/lang/CharSequence;II)I
    .locals 2

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ltz p1, :cond_2

    if-gt p2, v0, :cond_2

    if-gt p1, p2, :cond_2

    sub-int v0, p2, p1

    nop

    :goto_0
    if-ge p1, p2, :cond_1

    add-int/lit8 v1, p1, 0x1

    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p1

    invoke-static {p1}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result p1

    if-eqz p1, :cond_0

    if-ge v1, p2, :cond_0

    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p1

    invoke-static {p1}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result p1

    if-eqz p1, :cond_0

    add-int/lit8 v0, v0, -0x1

    add-int/lit8 p1, v1, 0x1

    goto :goto_0

    :cond_0
    move p1, v1

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0
.end method

.method public static codePointCount([CII)I
    .locals 1

    array-length v0, p0

    sub-int/2addr v0, p1

    if-gt p2, v0, :cond_0

    if-ltz p1, :cond_0

    if-ltz p2, :cond_0

    invoke-static {p0, p1, p2}, Ljava/lang/Character;->codePointCountImpl([CII)I

    move-result p0

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0
.end method

.method static codePointCountImpl([CII)I
    .locals 2

    add-int v0, p1, p2

    nop

    nop

    :goto_0
    if-ge p1, v0, :cond_1

    add-int/lit8 v1, p1, 0x1

    aget-char p1, p0, p1

    invoke-static {p1}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result p1

    if-eqz p1, :cond_0

    if-ge v1, v0, :cond_0

    aget-char p1, p0, v1

    invoke-static {p1}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result p1

    if-eqz p1, :cond_0

    add-int/lit8 p2, p2, -0x1

    add-int/lit8 p1, v1, 0x1

    goto :goto_0

    :cond_0
    move p1, v1

    goto :goto_0

    :cond_1
    return p2
.end method

.method public static compare(CC)I
    .locals 0

    sub-int/2addr p0, p1

    return p0
.end method

.method public static digit(CI)I
    .locals 0

    invoke-static {p0, p1}, Ljava/lang/Character;->digit(II)I

    move-result p0

    return p0
.end method

.method public static digit(II)I
    .locals 3

    const/4 v0, -0x1

    const/4 v1, 0x2

    if-lt p1, v1, :cond_6

    const/16 v1, 0x24

    if-le p1, v1, :cond_0

    goto :goto_1

    :cond_0
    const/16 v1, 0x80

    if-ge p0, v1, :cond_5

    nop

    const/16 v1, 0x30

    if-gt v1, p0, :cond_1

    const/16 v2, 0x39

    if-gt p0, v2, :cond_1

    sub-int/2addr p0, v1

    goto :goto_0

    :cond_1
    const/16 v1, 0x61

    if-gt v1, p0, :cond_2

    const/16 v2, 0x7a

    if-gt p0, v2, :cond_2

    sub-int/2addr p0, v1

    add-int/lit8 p0, p0, 0xa

    goto :goto_0

    :cond_2
    const/16 v1, 0x41

    if-gt v1, p0, :cond_3

    const/16 v2, 0x5a

    if-gt p0, v2, :cond_3

    sub-int/2addr p0, v1

    add-int/lit8 p0, p0, 0xa

    goto :goto_0

    :cond_3
    move p0, v0

    :goto_0
    if-ge p0, p1, :cond_4

    move v0, p0

    :cond_4
    return v0

    :cond_5
    invoke-static {p0, p1}, Ljava/lang/Character;->digitImpl(II)I

    move-result p0

    return p0

    :cond_6
    :goto_1
    return v0
.end method

.method static native digitImpl(II)I
    .annotation build Ldalvik/annotation/optimization/FastNative;
    .end annotation
.end method

.method public static forDigit(II)C
    .locals 2

    const/4 v0, 0x0

    if-ge p0, p1, :cond_4

    if-gez p0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x2

    if-lt p1, v1, :cond_3

    const/16 v1, 0x24

    if-le p1, v1, :cond_1

    goto :goto_0

    :cond_1
    const/16 p1, 0xa

    if-ge p0, p1, :cond_2

    add-int/lit8 p0, p0, 0x30

    int-to-char p0, p0

    return p0

    :cond_2
    add-int/lit8 p0, p0, 0x57

    int-to-char p0, p0

    return p0

    :cond_3
    :goto_0
    return v0

    :cond_4
    :goto_1
    return v0
.end method

.method public static getDirectionality(C)B
    .locals 0

    invoke-static {p0}, Ljava/lang/Character;->getDirectionality(I)B

    move-result p0

    return p0
.end method

.method public static getDirectionality(I)B
    .locals 3

    invoke-static {p0}, Ljava/lang/Character;->getType(I)I

    move-result v0

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {p0}, Ljava/lang/Character;->getDirectionalityImpl(I)B

    move-result p0

    if-ltz p0, :cond_1

    sget-object v0, Ljava/lang/Character;->DIRECTIONALITY:[B

    array-length v2, v0

    if-ge p0, v2, :cond_1

    aget-byte p0, v0, p0

    return p0

    :cond_1
    return v1
.end method

.method static native getDirectionalityImpl(I)B
    .annotation build Ldalvik/annotation/optimization/FastNative;
    .end annotation
.end method

.method public static getName(I)Ljava/lang/String;
    .locals 4

    invoke-static {p0}, Ljava/lang/Character;->isValidCodePoint(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, Ljava/lang/Character;->getNameImpl(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {p0}, Ljava/lang/Character;->getType(I)I

    move-result v0

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p0}, Ljava/lang/Character$UnicodeBlock;->of(I)Ljava/lang/Character$UnicodeBlock;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Character$UnicodeBlock;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x5f

    const/16 v3, 0x20

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method private static native getNameImpl(I)Ljava/lang/String;
.end method

.method public static getNumericValue(C)I
    .locals 0

    invoke-static {p0}, Ljava/lang/Character;->getNumericValue(I)I

    move-result p0

    return p0
.end method

.method public static getNumericValue(I)I
    .locals 2

    const/16 v0, 0x80

    if-ge p0, v0, :cond_3

    const/16 v0, 0x30

    if-lt p0, v0, :cond_0

    const/16 v1, 0x39

    if-gt p0, v1, :cond_0

    sub-int/2addr p0, v0

    return p0

    :cond_0
    const/16 v0, 0x61

    if-lt p0, v0, :cond_1

    const/16 v0, 0x7a

    if-gt p0, v0, :cond_1

    add-int/lit8 p0, p0, -0x57

    return p0

    :cond_1
    const/16 v0, 0x41

    if-lt p0, v0, :cond_2

    const/16 v0, 0x5a

    if-gt p0, v0, :cond_2

    add-int/lit8 p0, p0, -0x37

    return p0

    :cond_2
    const/4 p0, -0x1

    return p0

    :cond_3
    const v0, 0xff21

    if-lt p0, v0, :cond_4

    const v0, 0xff3a

    if-gt p0, v0, :cond_4

    const v0, 0xff17

    sub-int/2addr p0, v0

    return p0

    :cond_4
    const v0, 0xff41

    if-lt p0, v0, :cond_5

    const v0, 0xff5a

    if-gt p0, v0, :cond_5

    const v0, 0xff37

    sub-int/2addr p0, v0

    return p0

    :cond_5
    invoke-static {p0}, Ljava/lang/Character;->getNumericValueImpl(I)I

    move-result p0

    return p0
.end method

.method static native getNumericValueImpl(I)I
    .annotation build Ldalvik/annotation/optimization/FastNative;
    .end annotation
.end method

.method public static getType(C)I
    .locals 0

    invoke-static {p0}, Ljava/lang/Character;->getType(I)I

    move-result p0

    return p0
.end method

.method public static getType(I)I
    .locals 1

    invoke-static {p0}, Ljava/lang/Character;->getTypeImpl(I)I

    move-result p0

    const/16 v0, 0x10

    if-gt p0, v0, :cond_0

    return p0

    :cond_0
    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method static native getTypeImpl(I)I
    .annotation build Ldalvik/annotation/optimization/FastNative;
    .end annotation
.end method

.method public static hashCode(C)I
    .locals 0

    return p0
.end method

.method public static highSurrogate(I)C
    .locals 1

    ushr-int/lit8 p0, p0, 0xa

    const v0, 0xd7c0

    add-int/2addr p0, v0

    int-to-char p0, p0

    return p0
.end method

.method public static isAlphabetic(I)Z
    .locals 0

    invoke-static {p0}, Ljava/lang/Character;->isAlphabeticImpl(I)Z

    move-result p0

    return p0
.end method

.method static native isAlphabeticImpl(I)Z
    .annotation build Ldalvik/annotation/optimization/FastNative;
    .end annotation
.end method

.method public static isBmpCodePoint(I)Z
    .locals 0

    ushr-int/lit8 p0, p0, 0x10

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isDefined(C)Z
    .locals 0

    invoke-static {p0}, Ljava/lang/Character;->isDefined(I)Z

    move-result p0

    return p0
.end method

.method public static isDefined(I)Z
    .locals 0

    invoke-static {p0}, Ljava/lang/Character;->isDefinedImpl(I)Z

    move-result p0

    return p0
.end method

.method static native isDefinedImpl(I)Z
    .annotation build Ldalvik/annotation/optimization/FastNative;
    .end annotation
.end method

.method public static isDigit(C)Z
    .locals 0

    invoke-static {p0}, Ljava/lang/Character;->isDigit(I)Z

    move-result p0

    return p0
.end method

.method public static isDigit(I)Z
    .locals 0

    invoke-static {p0}, Ljava/lang/Character;->isDigitImpl(I)Z

    move-result p0

    return p0
.end method

.method static native isDigitImpl(I)Z
    .annotation build Ldalvik/annotation/optimization/FastNative;
    .end annotation
.end method

.method public static isHighSurrogate(C)Z
    .locals 1

    const v0, 0xd800

    if-lt p0, v0, :cond_0

    const v0, 0xdc00

    if-ge p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isISOControl(C)Z
    .locals 0

    invoke-static {p0}, Ljava/lang/Character;->isISOControl(I)Z

    move-result p0

    return p0
.end method

.method public static isISOControl(I)Z
    .locals 1

    const/16 v0, 0x9f

    if-gt p0, v0, :cond_1

    const/16 v0, 0x7f

    if-ge p0, v0, :cond_0

    ushr-int/lit8 p0, p0, 0x5

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isIdentifierIgnorable(C)Z
    .locals 0

    invoke-static {p0}, Ljava/lang/Character;->isIdentifierIgnorable(I)Z

    move-result p0

    return p0
.end method

.method public static isIdentifierIgnorable(I)Z
    .locals 0

    invoke-static {p0}, Ljava/lang/Character;->isIdentifierIgnorableImpl(I)Z

    move-result p0

    return p0
.end method

.method static native isIdentifierIgnorableImpl(I)Z
    .annotation build Ldalvik/annotation/optimization/FastNative;
    .end annotation
.end method

.method public static isIdeographic(I)Z
    .locals 0

    invoke-static {p0}, Ljava/lang/Character;->isIdeographicImpl(I)Z

    move-result p0

    return p0
.end method

.method static native isIdeographicImpl(I)Z
    .annotation build Ldalvik/annotation/optimization/FastNative;
    .end annotation
.end method

.method public static isJavaIdentifierPart(C)Z
    .locals 0

    invoke-static {p0}, Ljava/lang/Character;->isJavaIdentifierPart(I)Z

    move-result p0

    return p0
.end method

.method public static isJavaIdentifierPart(I)Z
    .locals 9

    const-wide/16 v0, 0x0

    const-wide/16 v2, 0x1

    const/16 v4, 0x40

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ge p0, v4, :cond_1

    const-wide v7, 0x3ff00100fffc1ffL

    shl-long/2addr v2, p0

    and-long/2addr v2, v7

    cmp-long p0, v2, v0

    if-eqz p0, :cond_0

    move v5, v6

    :cond_0
    return v5

    :cond_1
    const/16 v7, 0x80

    if-ge p0, v7, :cond_3

    const-wide v7, -0x7800000178000002L

    sub-int/2addr p0, v4

    shl-long/2addr v2, p0

    and-long/2addr v2, v7

    cmp-long p0, v2, v0

    if-eqz p0, :cond_2

    move v5, v6

    :cond_2
    return v5

    :cond_3
    invoke-static {p0}, Ljava/lang/Character;->getType(I)I

    move-result v0

    shl-int v0, v6, v0

    const v1, 0x481077e

    and-int/2addr v0, v1

    if-nez v0, :cond_6

    if-ltz p0, :cond_4

    const/16 v0, 0x8

    if-le p0, v0, :cond_6

    :cond_4
    const/16 v0, 0xe

    if-lt p0, v0, :cond_5

    const/16 v0, 0x1b

    if-le p0, v0, :cond_6

    :cond_5
    const/16 v0, 0x7f

    if-lt p0, v0, :cond_7

    const/16 v0, 0x9f

    if-gt p0, v0, :cond_7

    :cond_6
    move v5, v6

    :cond_7
    return v5
.end method

.method public static isJavaIdentifierStart(C)Z
    .locals 0

    invoke-static {p0}, Ljava/lang/Character;->isJavaIdentifierStart(I)Z

    move-result p0

    return p0
.end method

.method public static isJavaIdentifierStart(I)Z
    .locals 7

    const/16 v0, 0x40

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ge p0, v0, :cond_1

    const/16 v0, 0x24

    if-ne p0, v0, :cond_0

    move v1, v2

    :cond_0
    return v1

    :cond_1
    const/16 v3, 0x80

    if-ge p0, v3, :cond_3

    const-wide v3, 0x7fffffe87fffffeL

    const-wide/16 v5, 0x1

    sub-int/2addr p0, v0

    shl-long/2addr v5, p0

    and-long/2addr v3, v5

    const-wide/16 v5, 0x0

    cmp-long p0, v3, v5

    if-eqz p0, :cond_2

    move v1, v2

    :cond_2
    return v1

    :cond_3
    invoke-static {p0}, Ljava/lang/Character;->getType(I)I

    move-result p0

    shl-int p0, v2, p0

    const v0, 0x480043e

    and-int/2addr p0, v0

    if-eqz p0, :cond_4

    move v1, v2

    :cond_4
    return v1
.end method

.method public static isJavaLetter(C)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Ljava/lang/Character;->isJavaIdentifierStart(C)Z

    move-result p0

    return p0
.end method

.method public static isJavaLetterOrDigit(C)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    move-result p0

    return p0
.end method

.method public static isLetter(C)Z
    .locals 0

    invoke-static {p0}, Ljava/lang/Character;->isLetter(I)Z

    move-result p0

    return p0
.end method

.method public static isLetter(I)Z
    .locals 0

    invoke-static {p0}, Ljava/lang/Character;->isLetterImpl(I)Z

    move-result p0

    return p0
.end method

.method static native isLetterImpl(I)Z
    .annotation build Ldalvik/annotation/optimization/FastNative;
    .end annotation
.end method

.method public static isLetterOrDigit(C)Z
    .locals 0

    invoke-static {p0}, Ljava/lang/Character;->isLetterOrDigit(I)Z

    move-result p0

    return p0
.end method

.method public static isLetterOrDigit(I)Z
    .locals 0

    invoke-static {p0}, Ljava/lang/Character;->isLetterOrDigitImpl(I)Z

    move-result p0

    return p0
.end method

.method static native isLetterOrDigitImpl(I)Z
    .annotation build Ldalvik/annotation/optimization/FastNative;
    .end annotation
.end method

.method public static isLowSurrogate(C)Z
    .locals 1

    const v0, 0xdc00

    if-lt p0, v0, :cond_0

    const v0, 0xe000

    if-ge p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isLowerCase(C)Z
    .locals 0

    invoke-static {p0}, Ljava/lang/Character;->isLowerCase(I)Z

    move-result p0

    return p0
.end method

.method public static isLowerCase(I)Z
    .locals 0

    invoke-static {p0}, Ljava/lang/Character;->isLowerCaseImpl(I)Z

    move-result p0

    return p0
.end method

.method static native isLowerCaseImpl(I)Z
    .annotation build Ldalvik/annotation/optimization/FastNative;
    .end annotation
.end method

.method public static isMirrored(C)Z
    .locals 0

    invoke-static {p0}, Ljava/lang/Character;->isMirrored(I)Z

    move-result p0

    return p0
.end method

.method public static isMirrored(I)Z
    .locals 0

    invoke-static {p0}, Ljava/lang/Character;->isMirroredImpl(I)Z

    move-result p0

    return p0
.end method

.method static native isMirroredImpl(I)Z
    .annotation build Ldalvik/annotation/optimization/FastNative;
    .end annotation
.end method

.method public static isSpace(C)Z
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/16 v0, 0x20

    if-gt p0, v0, :cond_0

    const-wide v0, 0x100003600L

    shr-long/2addr v0, p0

    const-wide/16 v2, 0x1

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isSpaceChar(C)Z
    .locals 0

    invoke-static {p0}, Ljava/lang/Character;->isSpaceChar(I)Z

    move-result p0

    return p0
.end method

.method public static isSpaceChar(I)Z
    .locals 3

    const/4 v0, 0x1

    const/16 v1, 0x20

    if-eq p0, v1, :cond_8

    const/16 v1, 0xa0

    if-ne p0, v1, :cond_0

    goto :goto_2

    :cond_0
    const/16 v1, 0x1000

    const/4 v2, 0x0

    if-ge p0, v1, :cond_1

    return v2

    :cond_1
    const/16 v1, 0x1680

    if-eq p0, v1, :cond_7

    const/16 v1, 0x180e

    if-ne p0, v1, :cond_2

    goto :goto_1

    :cond_2
    const/16 v1, 0x2000

    if-ge p0, v1, :cond_3

    return v2

    :cond_3
    const v1, 0xffff

    if-gt p0, v1, :cond_6

    const/16 v1, 0x200a

    if-le p0, v1, :cond_5

    const/16 v1, 0x2028

    if-eq p0, v1, :cond_5

    const/16 v1, 0x2029

    if-eq p0, v1, :cond_5

    const/16 v1, 0x202f

    if-eq p0, v1, :cond_5

    const/16 v1, 0x205f

    if-eq p0, v1, :cond_5

    const/16 v1, 0x3000

    if-ne p0, v1, :cond_4

    goto :goto_0

    :cond_4
    move v0, v2

    :cond_5
    :goto_0
    return v0

    :cond_6
    invoke-static {p0}, Ljava/lang/Character;->isSpaceCharImpl(I)Z

    move-result p0

    return p0

    :cond_7
    :goto_1
    return v0

    :cond_8
    :goto_2
    return v0
.end method

.method static native isSpaceCharImpl(I)Z
    .annotation build Ldalvik/annotation/optimization/FastNative;
    .end annotation
.end method

.method public static isSupplementaryCodePoint(I)Z
    .locals 1

    const/high16 v0, 0x10000

    if-lt p0, v0, :cond_0

    const/high16 v0, 0x110000

    if-ge p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isSurrogate(C)Z
    .locals 1

    const v0, 0xd800

    if-lt p0, v0, :cond_0

    const v0, 0xe000

    if-ge p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isSurrogatePair(CC)Z
    .locals 0

    invoke-static {p0}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isTitleCase(C)Z
    .locals 0

    invoke-static {p0}, Ljava/lang/Character;->isTitleCase(I)Z

    move-result p0

    return p0
.end method

.method public static isTitleCase(I)Z
    .locals 0

    invoke-static {p0}, Ljava/lang/Character;->isTitleCaseImpl(I)Z

    move-result p0

    return p0
.end method

.method static native isTitleCaseImpl(I)Z
    .annotation build Ldalvik/annotation/optimization/FastNative;
    .end annotation
.end method

.method public static isUnicodeIdentifierPart(C)Z
    .locals 0

    invoke-static {p0}, Ljava/lang/Character;->isUnicodeIdentifierPart(I)Z

    move-result p0

    return p0
.end method

.method public static isUnicodeIdentifierPart(I)Z
    .locals 0

    invoke-static {p0}, Ljava/lang/Character;->isUnicodeIdentifierPartImpl(I)Z

    move-result p0

    return p0
.end method

.method static native isUnicodeIdentifierPartImpl(I)Z
    .annotation build Ldalvik/annotation/optimization/FastNative;
    .end annotation
.end method

.method public static isUnicodeIdentifierStart(C)Z
    .locals 0

    invoke-static {p0}, Ljava/lang/Character;->isUnicodeIdentifierStart(I)Z

    move-result p0

    return p0
.end method

.method public static isUnicodeIdentifierStart(I)Z
    .locals 0

    invoke-static {p0}, Ljava/lang/Character;->isUnicodeIdentifierStartImpl(I)Z

    move-result p0

    return p0
.end method

.method static native isUnicodeIdentifierStartImpl(I)Z
    .annotation build Ldalvik/annotation/optimization/FastNative;
    .end annotation
.end method

.method public static isUpperCase(C)Z
    .locals 0

    invoke-static {p0}, Ljava/lang/Character;->isUpperCase(I)Z

    move-result p0

    return p0
.end method

.method public static isUpperCase(I)Z
    .locals 0

    invoke-static {p0}, Ljava/lang/Character;->isUpperCaseImpl(I)Z

    move-result p0

    return p0
.end method

.method static native isUpperCaseImpl(I)Z
    .annotation build Ldalvik/annotation/optimization/FastNative;
    .end annotation
.end method

.method public static isValidCodePoint(I)Z
    .locals 1

    ushr-int/lit8 p0, p0, 0x10

    const/16 v0, 0x11

    if-ge p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isWhitespace(C)Z
    .locals 0

    invoke-static {p0}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result p0

    return p0
.end method

.method public static isWhitespace(I)Z
    .locals 3

    const/4 v0, 0x1

    const/16 v1, 0x1c

    if-lt p0, v1, :cond_0

    const/16 v1, 0x20

    if-le p0, v1, :cond_1

    :cond_0
    const/16 v1, 0x9

    if-lt p0, v1, :cond_2

    const/16 v1, 0xd

    if-gt p0, v1, :cond_2

    :cond_1
    return v0

    :cond_2
    const/16 v1, 0x1000

    const/4 v2, 0x0

    if-ge p0, v1, :cond_3

    return v2

    :cond_3
    const/16 v1, 0x1680

    if-eq p0, v1, :cond_b

    const/16 v1, 0x180e

    if-ne p0, v1, :cond_4

    goto :goto_2

    :cond_4
    const/16 v1, 0x2000

    if-ge p0, v1, :cond_5

    return v2

    :cond_5
    const/16 v1, 0x2007

    if-eq p0, v1, :cond_a

    const/16 v1, 0x202f

    if-ne p0, v1, :cond_6

    goto :goto_1

    :cond_6
    const v1, 0xffff

    if-gt p0, v1, :cond_9

    const/16 v1, 0x200a

    if-le p0, v1, :cond_8

    const/16 v1, 0x2028

    if-eq p0, v1, :cond_8

    const/16 v1, 0x2029

    if-eq p0, v1, :cond_8

    const/16 v1, 0x205f

    if-eq p0, v1, :cond_8

    const/16 v1, 0x3000

    if-ne p0, v1, :cond_7

    goto :goto_0

    :cond_7
    move v0, v2

    :cond_8
    :goto_0
    return v0

    :cond_9
    invoke-static {p0}, Ljava/lang/Character;->isWhitespaceImpl(I)Z

    move-result p0

    return p0

    :cond_a
    :goto_1
    return v2

    :cond_b
    :goto_2
    return v0
.end method

.method static native isWhitespaceImpl(I)Z
    .annotation build Ldalvik/annotation/optimization/FastNative;
    .end annotation
.end method

.method public static lowSurrogate(I)C
    .locals 1

    and-int/lit16 p0, p0, 0x3ff

    const v0, 0xdc00

    add-int/2addr p0, v0

    int-to-char p0, p0

    return p0
.end method

.method public static offsetByCodePoints(Ljava/lang/CharSequence;II)I
    .locals 3

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ltz p1, :cond_7

    if-gt p1, v0, :cond_7

    nop

    if-ltz p2, :cond_3

    const/4 v1, 0x0

    :goto_0
    if-ge p1, v0, :cond_1

    if-ge v1, p2, :cond_1

    add-int/lit8 v2, p1, 0x1

    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p1

    invoke-static {p1}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result p1

    if-eqz p1, :cond_0

    if-ge v2, v0, :cond_0

    invoke-interface {p0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p1

    invoke-static {p1}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result p1

    if-eqz p1, :cond_0

    add-int/lit8 v2, v2, 0x1

    move p1, v2

    goto :goto_1

    :cond_0
    move p1, v2

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    if-lt v1, p2, :cond_2

    goto :goto_3

    :cond_2
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0

    :cond_3
    nop

    :goto_2
    if-lez p1, :cond_5

    if-gez p2, :cond_5

    add-int/lit8 p1, p1, -0x1

    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v0

    if-eqz v0, :cond_4

    if-lez p1, :cond_4

    add-int/lit8 v0, p1, -0x1

    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 p1, p1, -0x1

    :cond_4
    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_5
    if-ltz p2, :cond_6

    :goto_3
    return p1

    :cond_6
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0

    :cond_7
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0
.end method

.method public static offsetByCodePoints([CIIII)I
    .locals 1

    array-length v0, p0

    sub-int/2addr v0, p1

    if-gt p2, v0, :cond_0

    if-ltz p1, :cond_0

    if-ltz p2, :cond_0

    if-lt p3, p1, :cond_0

    add-int v0, p1, p2

    if-gt p3, v0, :cond_0

    invoke-static {p0, p1, p2, p3, p4}, Ljava/lang/Character;->offsetByCodePointsImpl([CIIII)I

    move-result p0

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0
.end method

.method static offsetByCodePointsImpl([CIIII)I
    .locals 1

    nop

    if-ltz p4, :cond_3

    add-int/2addr p1, p2

    const/4 p2, 0x0

    :goto_0
    if-ge p3, p1, :cond_1

    if-ge p2, p4, :cond_1

    add-int/lit8 v0, p3, 0x1

    aget-char p3, p0, p3

    invoke-static {p3}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result p3

    if-eqz p3, :cond_0

    if-ge v0, p1, :cond_0

    aget-char p3, p0, v0

    invoke-static {p3}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result p3

    if-eqz p3, :cond_0

    add-int/lit8 v0, v0, 0x1

    move p3, v0

    goto :goto_1

    :cond_0
    move p3, v0

    :goto_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    if-lt p2, p4, :cond_2

    goto :goto_3

    :cond_2
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0

    :cond_3
    nop

    :goto_2
    if-le p3, p1, :cond_5

    if-gez p4, :cond_5

    add-int/lit8 p3, p3, -0x1

    aget-char p2, p0, p3

    invoke-static {p2}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result p2

    if-eqz p2, :cond_4

    if-le p3, p1, :cond_4

    add-int/lit8 p2, p3, -0x1

    aget-char p2, p0, p2

    invoke-static {p2}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result p2

    if-eqz p2, :cond_4

    add-int/lit8 p3, p3, -0x1

    :cond_4
    add-int/lit8 p4, p4, 0x1

    goto :goto_2

    :cond_5
    if-ltz p4, :cond_6

    :goto_3
    return p3

    :cond_6
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0
.end method

.method public static reverseBytes(C)C
    .locals 1

    const v0, 0xff00

    and-int/2addr v0, p0

    shr-int/lit8 v0, v0, 0x8

    shl-int/lit8 p0, p0, 0x8

    or-int/2addr p0, v0

    int-to-char p0, p0

    return p0
.end method

.method public static toChars(I[CI)I
    .locals 1

    invoke-static {p0}, Ljava/lang/Character;->isBmpCodePoint(I)Z

    move-result v0

    if-eqz v0, :cond_0

    int-to-char p0, p0

    aput-char p0, p1, p2

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-static {p0}, Ljava/lang/Character;->isValidCodePoint(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1, p2}, Ljava/lang/Character;->toSurrogates(I[CI)V

    const/4 p0, 0x2

    return p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public static toChars(I)[C
    .locals 2

    invoke-static {p0}, Ljava/lang/Character;->isBmpCodePoint(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [C

    int-to-char p0, p0

    aput-char p0, v0, v1

    return-object v0

    :cond_0
    invoke-static {p0}, Ljava/lang/Character;->isValidCodePoint(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    new-array v0, v0, [C

    invoke-static {p0, v0, v1}, Ljava/lang/Character;->toSurrogates(I[CI)V

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public static toCodePoint(CC)I
    .locals 0

    shl-int/lit8 p0, p0, 0xa

    add-int/2addr p0, p1

    const p1, -0x35fdc00

    add-int/2addr p0, p1

    return p0
.end method

.method public static toLowerCase(C)C
    .locals 0

    invoke-static {p0}, Ljava/lang/Character;->toLowerCase(I)I

    move-result p0

    int-to-char p0, p0

    return p0
.end method

.method public static toLowerCase(I)I
    .locals 1

    const/16 v0, 0x41

    if-lt p0, v0, :cond_0

    const/16 v0, 0x5a

    if-gt p0, v0, :cond_0

    add-int/lit8 p0, p0, 0x20

    return p0

    :cond_0
    const/16 v0, 0x80

    if-ge p0, v0, :cond_1

    return p0

    :cond_1
    invoke-static {p0}, Ljava/lang/Character;->toLowerCaseImpl(I)I

    move-result p0

    return p0
.end method

.method static native toLowerCaseImpl(I)I
    .annotation build Ldalvik/annotation/optimization/FastNative;
    .end annotation
.end method

.method public static toString(C)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static toSurrogates(I[CI)V
    .locals 2

    add-int/lit8 v0, p2, 0x1

    invoke-static {p0}, Ljava/lang/Character;->lowSurrogate(I)C

    move-result v1

    aput-char v1, p1, v0

    invoke-static {p0}, Ljava/lang/Character;->highSurrogate(I)C

    move-result p0

    aput-char p0, p1, p2

    return-void
.end method

.method public static toTitleCase(C)C
    .locals 0

    invoke-static {p0}, Ljava/lang/Character;->toTitleCase(I)I

    move-result p0

    int-to-char p0, p0

    return p0
.end method

.method public static toTitleCase(I)I
    .locals 0

    invoke-static {p0}, Ljava/lang/Character;->toTitleCaseImpl(I)I

    move-result p0

    return p0
.end method

.method static native toTitleCaseImpl(I)I
    .annotation build Ldalvik/annotation/optimization/FastNative;
    .end annotation
.end method

.method public static toUpperCase(C)C
    .locals 0

    invoke-static {p0}, Ljava/lang/Character;->toUpperCase(I)I

    move-result p0

    int-to-char p0, p0

    return p0
.end method

.method public static toUpperCase(I)I
    .locals 1

    const/16 v0, 0x61

    if-lt p0, v0, :cond_0

    const/16 v0, 0x7a

    if-gt p0, v0, :cond_0

    add-int/lit8 p0, p0, -0x20

    return p0

    :cond_0
    const/16 v0, 0x80

    if-ge p0, v0, :cond_1

    return p0

    :cond_1
    invoke-static {p0}, Ljava/lang/Character;->toUpperCaseImpl(I)I

    move-result p0

    return p0
.end method

.method static native toUpperCaseImpl(I)I
    .annotation build Ldalvik/annotation/optimization/FastNative;
    .end annotation
.end method

.method public static valueOf(C)Ljava/lang/Character;
    .locals 1

    const/16 v0, 0x7f

    if-gt p0, v0, :cond_0

    sget-object v0, Ljava/lang/Character$CharacterCache;->cache:[Ljava/lang/Character;

    aget-object p0, v0, p0

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/Character;

    invoke-direct {v0, p0}, Ljava/lang/Character;-><init>(C)V

    return-object v0
.end method


# virtual methods
.method public charValue()C
    .locals 1

    iget-char v0, p0, Ljava/lang/Character;->value:C

    return v0
.end method

.method public compareTo(Ljava/lang/Character;)I
    .locals 1

    iget-char v0, p0, Ljava/lang/Character;->value:C

    iget-char p1, p1, Ljava/lang/Character;->value:C

    invoke-static {v0, p1}, Ljava/lang/Character;->compare(CC)I

    move-result p1

    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p0, p1}, Ljava/lang/Character;->compareTo(Ljava/lang/Character;)I

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Ljava/lang/Character;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-char v0, p0, Ljava/lang/Character;->value:C

    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    if-ne v0, p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    return v1
.end method

.method public hashCode()I
    .locals 1

    iget-char v0, p0, Ljava/lang/Character;->value:C

    invoke-static {v0}, Ljava/lang/Character;->hashCode(C)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [C

    iget-char v1, p0, Ljava/lang/Character;->value:C

    const/4 v2, 0x0

    aput-char v1, v0, v2

    invoke-static {v0}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
