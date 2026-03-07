.class public Ljava/text/MessageFormat;
.super Ljava/text/Format;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljava/text/MessageFormat$Field;
    }
.end annotation


# static fields
.field private static final DATE_TIME_MODIFIERS:[I

.field private static final DATE_TIME_MODIFIER_KEYWORDS:[Ljava/lang/String;

.field private static final INITIAL_FORMATS:I = 0xa

.field private static final MODIFIER_CURRENCY:I = 0x1

.field private static final MODIFIER_DEFAULT:I = 0x0

.field private static final MODIFIER_FULL:I = 0x4

.field private static final MODIFIER_INTEGER:I = 0x3

.field private static final MODIFIER_LONG:I = 0x3

.field private static final MODIFIER_MEDIUM:I = 0x2

.field private static final MODIFIER_PERCENT:I = 0x2

.field private static final MODIFIER_SHORT:I = 0x1

.field private static final NUMBER_MODIFIER_KEYWORDS:[Ljava/lang/String;

.field private static final SEG_INDEX:I = 0x1

.field private static final SEG_MODIFIER:I = 0x3

.field private static final SEG_RAW:I = 0x0

.field private static final SEG_TYPE:I = 0x2

.field private static final TYPE_CHOICE:I = 0x4

.field private static final TYPE_DATE:I = 0x2

.field private static final TYPE_KEYWORDS:[Ljava/lang/String;

.field private static final TYPE_NULL:I = 0x0

.field private static final TYPE_NUMBER:I = 0x1

.field private static final TYPE_TIME:I = 0x3

.field private static final serialVersionUID:J = 0x59ea973e12bd01a8L


# instance fields
.field private argumentNumbers:[I

.field private formats:[Ljava/text/Format;

.field private locale:Ljava/util/Locale;

.field private maxOffset:I

.field private offsets:[I

.field private pattern:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, ""

    const-string v1, "number"

    const-string v2, "date"

    const-string v3, "time"

    const-string v4, "choice"

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/String;

    move-result-object v1

    sput-object v1, Ljava/text/MessageFormat;->TYPE_KEYWORDS:[Ljava/lang/String;

    const-string v1, "currency"

    const-string v2, "percent"

    const-string v3, "integer"

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v1

    sput-object v1, Ljava/text/MessageFormat;->NUMBER_MODIFIER_KEYWORDS:[Ljava/lang/String;

    const-string v1, "short"

    const-string v2, "medium"

    const-string v3, "long"

    const-string v4, "full"

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ljava/text/MessageFormat;->DATE_TIME_MODIFIER_KEYWORDS:[Ljava/lang/String;

    const/4 v0, 0x5

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Ljava/text/MessageFormat;->DATE_TIME_MODIFIERS:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x2
        0x3
        0x2
        0x1
        0x0
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/text/Format;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ljava/text/MessageFormat;->pattern:Ljava/lang/String;

    const/16 v0, 0xa

    new-array v1, v0, [Ljava/text/Format;

    iput-object v1, p0, Ljava/text/MessageFormat;->formats:[Ljava/text/Format;

    new-array v1, v0, [I

    iput-object v1, p0, Ljava/text/MessageFormat;->offsets:[I

    new-array v0, v0, [I

    iput-object v0, p0, Ljava/text/MessageFormat;->argumentNumbers:[I

    const/4 v0, -0x1

    iput v0, p0, Ljava/text/MessageFormat;->maxOffset:I

    sget-object v0, Ljava/util/Locale$Category;->FORMAT:Ljava/util/Locale$Category;

    invoke-static {v0}, Ljava/util/Locale;->getDefault(Ljava/util/Locale$Category;)Ljava/util/Locale;

    move-result-object v0

    iput-object v0, p0, Ljava/text/MessageFormat;->locale:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/text/MessageFormat;->applyPattern(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Locale;)V
    .locals 2

    invoke-direct {p0}, Ljava/text/Format;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ljava/text/MessageFormat;->pattern:Ljava/lang/String;

    const/16 v0, 0xa

    new-array v1, v0, [Ljava/text/Format;

    iput-object v1, p0, Ljava/text/MessageFormat;->formats:[Ljava/text/Format;

    new-array v1, v0, [I

    iput-object v1, p0, Ljava/text/MessageFormat;->offsets:[I

    new-array v0, v0, [I

    iput-object v0, p0, Ljava/text/MessageFormat;->argumentNumbers:[I

    const/4 v0, -0x1

    iput v0, p0, Ljava/text/MessageFormat;->maxOffset:I

    iput-object p2, p0, Ljava/text/MessageFormat;->locale:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/text/MessageFormat;->applyPattern(Ljava/lang/String;)V

    return-void
.end method

.method private append(Ljava/lang/StringBuffer;Ljava/text/CharacterIterator;)V
    .locals 2

    invoke-interface {p2}, Ljava/text/CharacterIterator;->first()C

    move-result v0

    const v1, 0xffff

    if-eq v0, v1, :cond_0

    invoke-interface {p2}, Ljava/text/CharacterIterator;->first()C

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    :goto_0
    invoke-interface {p2}, Ljava/text/CharacterIterator;->next()C

    move-result v0

    if-eq v0, v1, :cond_0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static final copyAndFixQuotes(Ljava/lang/String;IILjava/lang/StringBuilder;)V
    .locals 5

    nop

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/16 v2, 0x27

    if-ge p1, p2, :cond_4

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x7b

    if-ne v3, v4, :cond_1

    if-nez v1, :cond_0

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    :cond_0
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    if-ne v3, v2, :cond_2

    const-string v2, "\'\'"

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v1, v0

    :cond_3
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_5
    return-void
.end method

.method private static final findKeyword(Ljava/lang/String;[Ljava/lang/String;)I
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_1

    aget-object v2, p1, v1

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    if-eq v1, p0, :cond_3

    nop

    :goto_1
    array-length p0, p1

    if-ge v0, p0, :cond_3

    aget-object p0, p1, v0

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    const/4 p0, -0x1

    return p0
.end method

.method public static varargs format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/text/MessageFormat;

    invoke-direct {v0, p0}, Ljava/text/MessageFormat;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/text/MessageFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private makeFormat(II[Ljava/lang/StringBuilder;)V
    .locals 8

    array-length p1, p3

    new-array p1, p1, [Ljava/lang/String;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v2, p3

    if-ge v1, v2, :cond_1

    aget-object v2, p3, v1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_0
    const-string v2, ""

    :goto_1
    aput-object v2, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p3, 0x1

    :try_start_0
    aget-object v1, p1, p3

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_3

    nop

    if-ltz v1, :cond_6

    iget-object v2, p0, Ljava/text/MessageFormat;->formats:[Ljava/text/Format;

    array-length v3, v2

    const/4 v4, 0x2

    if-lt p2, v3, :cond_2

    array-length v3, v2

    mul-int/2addr v3, v4

    new-array v5, v3, [Ljava/text/Format;

    new-array v6, v3, [I

    new-array v3, v3, [I

    iget v7, p0, Ljava/text/MessageFormat;->maxOffset:I

    add-int/2addr v7, p3

    invoke-static {v2, v0, v5, v0, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, p0, Ljava/text/MessageFormat;->offsets:[I

    iget v7, p0, Ljava/text/MessageFormat;->maxOffset:I

    add-int/2addr v7, p3

    invoke-static {v2, v0, v6, v0, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, p0, Ljava/text/MessageFormat;->argumentNumbers:[I

    iget v7, p0, Ljava/text/MessageFormat;->maxOffset:I

    add-int/2addr v7, p3

    invoke-static {v2, v0, v3, v0, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v5, p0, Ljava/text/MessageFormat;->formats:[Ljava/text/Format;

    iput-object v6, p0, Ljava/text/MessageFormat;->offsets:[I

    iput-object v3, p0, Ljava/text/MessageFormat;->argumentNumbers:[I

    :cond_2
    iget p3, p0, Ljava/text/MessageFormat;->maxOffset:I

    iput p2, p0, Ljava/text/MessageFormat;->maxOffset:I

    iget-object v2, p0, Ljava/text/MessageFormat;->offsets:[I

    aget-object v0, p1, v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    aput v0, v2, p2

    iget-object v0, p0, Ljava/text/MessageFormat;->argumentNumbers:[I

    aput v1, v0, p2

    const/4 v0, 0x0

    aget-object v1, p1, v4

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    aget-object v1, p1, v4

    sget-object v2, Ljava/text/MessageFormat;->TYPE_KEYWORDS:[Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/text/MessageFormat;->findKeyword(Ljava/lang/String;[Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x3

    packed-switch v1, :pswitch_data_0

    iput p3, p0, Ljava/text/MessageFormat;->maxOffset:I

    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "unknown format type: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    aget-object p1, p1, v4

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :pswitch_0
    :try_start_1
    new-instance v0, Ljava/text/ChoiceFormat;

    aget-object v1, p1, v2

    invoke-direct {v0, v1}, Ljava/text/ChoiceFormat;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_3

    :catch_0
    move-exception p2

    iput p3, p0, Ljava/text/MessageFormat;->maxOffset:I

    new-instance p3, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Choice Pattern incorrect: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    aget-object p1, p1, v2

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p3

    :pswitch_1
    aget-object v0, p1, v2

    sget-object v3, Ljava/text/MessageFormat;->DATE_TIME_MODIFIER_KEYWORDS:[Ljava/lang/String;

    invoke-static {v0, v3}, Ljava/text/MessageFormat;->findKeyword(Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_4

    array-length v3, v3

    if-ge v0, v3, :cond_4

    if-ne v1, v4, :cond_3

    sget-object p1, Ljava/text/MessageFormat;->DATE_TIME_MODIFIERS:[I

    aget p1, p1, v0

    iget-object p3, p0, Ljava/text/MessageFormat;->locale:Ljava/util/Locale;

    invoke-static {p1, p3}, Ljava/text/DateFormat;->getDateInstance(ILjava/util/Locale;)Ljava/text/DateFormat;

    move-result-object v0

    goto :goto_3

    :cond_3
    sget-object p1, Ljava/text/MessageFormat;->DATE_TIME_MODIFIERS:[I

    aget p1, p1, v0

    iget-object p3, p0, Ljava/text/MessageFormat;->locale:Ljava/util/Locale;

    invoke-static {p1, p3}, Ljava/text/DateFormat;->getTimeInstance(ILjava/util/Locale;)Ljava/text/DateFormat;

    move-result-object v0

    goto :goto_3

    :cond_4
    :try_start_2
    new-instance v0, Ljava/text/SimpleDateFormat;

    aget-object p1, p1, v2

    iget-object v1, p0, Ljava/text/MessageFormat;->locale:Ljava/util/Locale;

    invoke-direct {v0, p1, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :catch_1
    move-exception p1

    iput p3, p0, Ljava/text/MessageFormat;->maxOffset:I

    throw p1

    :pswitch_2
    aget-object v0, p1, v2

    sget-object v1, Ljava/text/MessageFormat;->NUMBER_MODIFIER_KEYWORDS:[Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/text/MessageFormat;->findKeyword(Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    packed-switch v0, :pswitch_data_1

    :try_start_3
    new-instance v0, Ljava/text/DecimalFormat;
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_2

    :pswitch_3
    iget-object p1, p0, Ljava/text/MessageFormat;->locale:Ljava/util/Locale;

    invoke-static {p1}, Ljava/text/NumberFormat;->getIntegerInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v0

    goto :goto_3

    :pswitch_4
    iget-object p1, p0, Ljava/text/MessageFormat;->locale:Ljava/util/Locale;

    invoke-static {p1}, Ljava/text/NumberFormat;->getPercentInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v0

    goto :goto_3

    :pswitch_5
    iget-object p1, p0, Ljava/text/MessageFormat;->locale:Ljava/util/Locale;

    invoke-static {p1}, Ljava/text/NumberFormat;->getCurrencyInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v0

    goto :goto_3

    :pswitch_6
    iget-object p1, p0, Ljava/text/MessageFormat;->locale:Ljava/util/Locale;

    invoke-static {p1}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v0

    goto :goto_3

    :goto_2
    :try_start_4
    aget-object p1, p1, v2

    iget-object v1, p0, Ljava/text/MessageFormat;->locale:Ljava/util/Locale;

    invoke-static {v1}, Ljava/text/DecimalFormatSymbols;->getInstance(Ljava/util/Locale;)Ljava/text/DecimalFormatSymbols;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_3

    :catch_2
    move-exception p1

    iput p3, p0, Ljava/text/MessageFormat;->maxOffset:I

    throw p1

    :cond_5
    :goto_3
    :pswitch_7
    iget-object p1, p0, Ljava/text/MessageFormat;->formats:[Ljava/text/Format;

    aput-object v0, p1, p2

    return-void

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "negative argument number: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_3
    move-exception p2

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "can\'t parse argument number: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget-object p1, p1, p3

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    iget p1, p0, Ljava/text/MessageFormat;->maxOffset:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-lt p1, v2, :cond_0

    iget-object v2, p0, Ljava/text/MessageFormat;->formats:[Ljava/text/Format;

    array-length v2, v2

    if-le v2, p1, :cond_0

    iget-object v2, p0, Ljava/text/MessageFormat;->offsets:[I

    array-length v2, v2

    if-le v2, p1, :cond_0

    iget-object v2, p0, Ljava/text/MessageFormat;->argumentNumbers:[I

    array-length v2, v2

    if-le v2, p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    if-eqz p1, :cond_3

    iget-object v2, p0, Ljava/text/MessageFormat;->pattern:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v0

    iget v0, p0, Ljava/text/MessageFormat;->maxOffset:I

    :goto_1
    if-ltz v0, :cond_3

    iget-object v3, p0, Ljava/text/MessageFormat;->offsets:[I

    aget v3, v3, v0

    if-ltz v3, :cond_2

    if-le v3, v2, :cond_1

    goto :goto_2

    :cond_1
    nop

    add-int/lit8 v0, v0, -0x1

    move v2, v3

    goto :goto_1

    :cond_2
    :goto_2
    nop

    goto :goto_3

    :cond_3
    move v1, p1

    :goto_3
    if-eqz v1, :cond_4

    return-void

    :cond_4
    new-instance p1, Ljava/io/InvalidObjectException;

    const-string v0, "Could not reconstruct MessageFormat from corrupt stream."

    invoke-direct {p1, v0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private subformat([Ljava/lang/Object;Ljava/lang/StringBuffer;Ljava/text/FieldPosition;Ljava/util/List;)Ljava/lang/StringBuffer;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            "Ljava/lang/StringBuffer;",
            "Ljava/text/FieldPosition;",
            "Ljava/util/List<",
            "Ljava/text/AttributedCharacterIterator;",
            ">;)",
            "Ljava/lang/StringBuffer;"
        }
    .end annotation

    nop

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->length()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget v3, p0, Ljava/text/MessageFormat;->maxOffset:I

    if-gt v1, v3, :cond_11

    iget-object v3, p0, Ljava/text/MessageFormat;->pattern:Ljava/lang/String;

    iget-object v4, p0, Ljava/text/MessageFormat;->offsets:[I

    aget v4, v4, v1

    invoke-virtual {p2, v3, v2, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuffer;

    iget-object v2, p0, Ljava/text/MessageFormat;->offsets:[I

    aget v2, v2, v1

    iget-object v3, p0, Ljava/text/MessageFormat;->argumentNumbers:[I

    aget v3, v3, v1

    const/16 v4, 0x7b

    if-eqz p1, :cond_f

    array-length v5, p1

    if-lt v3, v5, :cond_0

    goto/16 :goto_4

    :cond_0
    aget-object v5, p1, v3

    nop

    nop

    const-string v6, "null"

    const/4 v7, 0x0

    if-nez v5, :cond_1

    move-object v8, v7

    goto :goto_2

    :cond_1
    iget-object v8, p0, Ljava/text/MessageFormat;->formats:[Ljava/text/Format;

    aget-object v8, v8, v1

    if-eqz v8, :cond_3

    nop

    instance-of v6, v8, Ljava/text/ChoiceFormat;

    if-eqz v6, :cond_2

    invoke-virtual {v8, v5}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    if-ltz v4, :cond_8

    new-instance v8, Ljava/text/MessageFormat;

    iget-object v4, p0, Ljava/text/MessageFormat;->locale:Ljava/util/Locale;

    invoke-direct {v8, v6, v4}, Ljava/text/MessageFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    nop

    move-object v5, p1

    move-object v6, v7

    goto :goto_2

    :cond_2
    move-object v6, v7

    goto :goto_2

    :cond_3
    instance-of v4, v5, Ljava/lang/Number;

    if-eqz v4, :cond_4

    iget-object v4, p0, Ljava/text/MessageFormat;->locale:Ljava/util/Locale;

    invoke-static {v4}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v8

    move-object v6, v7

    goto :goto_2

    :cond_4
    instance-of v4, v5, Ljava/util/Date;

    if-eqz v4, :cond_5

    iget-object v4, p0, Ljava/text/MessageFormat;->locale:Ljava/util/Locale;

    const/4 v6, 0x3

    invoke-static {v6, v6, v4}, Ljava/text/DateFormat;->getDateTimeInstance(IILjava/util/Locale;)Ljava/text/DateFormat;

    move-result-object v8

    move-object v6, v7

    goto :goto_2

    :cond_5
    instance-of v4, v5, Ljava/lang/String;

    if-eqz v4, :cond_6

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    move-object v8, v7

    goto :goto_2

    :cond_6
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_7

    goto :goto_1

    :cond_7
    move-object v6, v4

    :goto_1
    move-object v8, v7

    :cond_8
    :goto_2
    if-eqz p4, :cond_c

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->length()I

    move-result v4

    if-eq v0, v4, :cond_9

    nop

    invoke-virtual {p2, v0}, Ljava/lang/StringBuffer;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/text/MessageFormat;->createAttributedCharacterIterator(Ljava/lang/String;)Ljava/text/AttributedCharacterIterator;

    move-result-object v0

    invoke-interface {p4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->length()I

    move-result v0

    :cond_9
    if-eqz v8, :cond_b

    nop

    invoke-virtual {v8, v5}, Ljava/text/Format;->formatToCharacterIterator(Ljava/lang/Object;)Ljava/text/AttributedCharacterIterator;

    move-result-object v4

    invoke-direct {p0, p2, v4}, Ljava/text/MessageFormat;->append(Ljava/lang/StringBuffer;Ljava/text/CharacterIterator;)V

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->length()I

    move-result v5

    if-eq v0, v5, :cond_a

    sget-object v0, Ljava/text/MessageFormat$Field;->ARGUMENT:Ljava/text/MessageFormat$Field;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p0, v4, v0, v5}, Ljava/text/MessageFormat;->createAttributedCharacterIterator(Ljava/text/AttributedCharacterIterator;Ljava/text/AttributedCharacterIterator$Attribute;Ljava/lang/Object;)Ljava/text/AttributedCharacterIterator;

    move-result-object v0

    invoke-interface {p4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->length()I

    move-result v0

    :cond_a
    goto :goto_3

    :cond_b
    move-object v7, v6

    :goto_3
    if-eqz v7, :cond_10

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_10

    invoke-virtual {p2, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    sget-object v0, Ljava/text/MessageFormat$Field;->ARGUMENT:Ljava/text/MessageFormat$Field;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0, v7, v0, v3}, Ljava/text/MessageFormat;->createAttributedCharacterIterator(Ljava/lang/String;Ljava/text/AttributedCharacterIterator$Attribute;Ljava/lang/Object;)Ljava/text/AttributedCharacterIterator;

    move-result-object v0

    invoke-interface {p4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->length()I

    move-result v0

    goto :goto_5

    :cond_c
    if-eqz v8, :cond_d

    invoke-virtual {v8, v5}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :cond_d
    invoke-virtual {p2}, Ljava/lang/StringBuffer;->length()I

    move-result v0

    invoke-virtual {p2, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    if-nez v1, :cond_e

    if-eqz p3, :cond_e

    sget-object v3, Ljava/text/MessageFormat$Field;->ARGUMENT:Ljava/text/MessageFormat$Field;

    invoke-virtual {p3}, Ljava/text/FieldPosition;->getFieldAttribute()Ljava/text/Format$Field;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/text/MessageFormat$Field;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {p3, v0}, Ljava/text/FieldPosition;->setBeginIndex(I)V

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->length()I

    move-result v0

    invoke-virtual {p3, v0}, Ljava/text/FieldPosition;->setEndIndex(I)V

    :cond_e
    invoke-virtual {p2}, Ljava/lang/StringBuffer;->length()I

    move-result v0

    goto :goto_5

    :cond_f
    :goto_4
    invoke-virtual {p2, v4}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v3

    const/16 v4, 0x7d

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    nop

    :cond_10
    :goto_5
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_11
    iget-object p1, p0, Ljava/text/MessageFormat;->pattern:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p3

    invoke-virtual {p2, p1, v2, p3}, Ljava/lang/StringBuffer;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuffer;

    if-eqz p4, :cond_12

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->length()I

    move-result p1

    if-eq v0, p1, :cond_12

    nop

    invoke-virtual {p2, v0}, Ljava/lang/StringBuffer;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/text/MessageFormat;->createAttributedCharacterIterator(Ljava/lang/String;)Ljava/text/AttributedCharacterIterator;

    move-result-object p1

    invoke-interface {p4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_12
    return-object p2
.end method


# virtual methods
.method public applyPattern(Ljava/lang/String;)V
    .locals 13

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    nop

    nop

    nop

    nop

    const/4 v1, -0x1

    iput v1, p0, Ljava/text/MessageFormat;->maxOffset:I

    move v3, v2

    move v4, v3

    move v5, v4

    move v6, v5

    move v7, v6

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v3, v8, :cond_a

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v9, 0x27

    const/4 v10, 0x1

    if-nez v5, :cond_4

    if-ne v8, v9, :cond_1

    add-int/lit8 v11, v3, 0x1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v12

    if-ge v11, v12, :cond_0

    invoke-virtual {p1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-ne v12, v9, :cond_0

    aget-object v3, v0, v5

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v3, v11

    goto/16 :goto_2

    :cond_0
    xor-int/lit8 v6, v6, 0x1

    goto/16 :goto_2

    :cond_1
    const/16 v9, 0x7b

    if-ne v8, v9, :cond_3

    if-nez v6, :cond_3

    nop

    aget-object v5, v0, v10

    if-nez v5, :cond_2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    aput-object v5, v0, v10

    :cond_2
    move v5, v10

    goto/16 :goto_2

    :cond_3
    aget-object v9, v0, v5

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_2

    :cond_4
    if-eqz v6, :cond_5

    aget-object v11, v0, v5

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-ne v8, v9, :cond_9

    move v6, v2

    goto :goto_2

    :cond_5
    const/4 v9, 0x3

    const/4 v11, 0x2

    sparse-switch v8, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    if-nez v4, :cond_6

    nop

    invoke-direct {p0, v3, v7, v0}, Ljava/text/MessageFormat;->makeFormat(II[Ljava/lang/StringBuilder;)V

    add-int/lit8 v7, v7, 0x1

    const/4 v5, 0x0

    aput-object v5, v0, v10

    aput-object v5, v0, v11

    aput-object v5, v0, v9

    move v5, v2

    goto :goto_2

    :cond_6
    add-int/lit8 v4, v4, -0x1

    aget-object v9, v0, v5

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    :sswitch_1
    add-int/lit8 v4, v4, 0x1

    aget-object v9, v0, v5

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    :sswitch_2
    if-ge v5, v9, :cond_7

    add-int/lit8 v5, v5, 0x1

    aget-object v8, v0, v5

    if-nez v8, :cond_9

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    aput-object v8, v0, v5

    goto :goto_2

    :cond_7
    aget-object v9, v0, v5

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    :sswitch_3
    move v6, v10

    goto :goto_1

    :sswitch_4
    if-ne v5, v11, :cond_8

    aget-object v9, v0, v11

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    move-result v9

    if-lez v9, :cond_9

    :cond_8
    aget-object v9, v0, v5

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    :goto_1
    aget-object v9, v0, v5

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_9
    :goto_2
    add-int/2addr v3, v10

    goto/16 :goto_0

    :cond_a
    if-nez v4, :cond_c

    if-nez v5, :cond_b

    goto :goto_3

    :cond_b
    iput v1, p0, Ljava/text/MessageFormat;->maxOffset:I

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unmatched braces in the pattern."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    :goto_3
    aget-object p1, v0, v2

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ljava/text/MessageFormat;->pattern:Ljava/lang/String;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_4
        0x27 -> :sswitch_3
        0x2c -> :sswitch_2
        0x7b -> :sswitch_1
        0x7d -> :sswitch_0
    .end sparse-switch
.end method

.method public clone()Ljava/lang/Object;
    .locals 4

    invoke-super {p0}, Ljava/text/Format;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/text/MessageFormat;

    iget-object v1, p0, Ljava/text/MessageFormat;->formats:[Ljava/text/Format;

    invoke-virtual {v1}, [Ljava/text/Format;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/text/Format;

    iput-object v1, v0, Ljava/text/MessageFormat;->formats:[Ljava/text/Format;

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Ljava/text/MessageFormat;->formats:[Ljava/text/Format;

    array-length v3, v2

    if-ge v1, v3, :cond_1

    aget-object v2, v2, v1

    if-eqz v2, :cond_0

    iget-object v3, v0, Ljava/text/MessageFormat;->formats:[Ljava/text/Format;

    invoke-virtual {v2}, Ljava/text/Format;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/text/Format;

    aput-object v2, v3, v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Ljava/text/MessageFormat;->offsets:[I

    invoke-virtual {v1}, [I->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    iput-object v1, v0, Ljava/text/MessageFormat;->offsets:[I

    iget-object v1, p0, Ljava/text/MessageFormat;->argumentNumbers:[I

    invoke-virtual {v1}, [I->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    iput-object v1, v0, Ljava/text/MessageFormat;->argumentNumbers:[I

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Ljava/text/MessageFormat;

    iget v2, p0, Ljava/text/MessageFormat;->maxOffset:I

    iget v3, p1, Ljava/text/MessageFormat;->maxOffset:I

    if-ne v2, v3, :cond_4

    iget-object v2, p0, Ljava/text/MessageFormat;->pattern:Ljava/lang/String;

    iget-object v3, p1, Ljava/text/MessageFormat;->pattern:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Ljava/text/MessageFormat;->locale:Ljava/util/Locale;

    if-eqz v2, :cond_2

    iget-object v3, p1, Ljava/text/MessageFormat;->locale:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    iget-object v2, p0, Ljava/text/MessageFormat;->locale:Ljava/util/Locale;

    if-nez v2, :cond_4

    iget-object v2, p1, Ljava/text/MessageFormat;->locale:Ljava/util/Locale;

    if-nez v2, :cond_4

    :cond_3
    iget-object v2, p0, Ljava/text/MessageFormat;->offsets:[I

    iget-object v3, p1, Ljava/text/MessageFormat;->offsets:[I

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Ljava/text/MessageFormat;->argumentNumbers:[I

    iget-object v3, p1, Ljava/text/MessageFormat;->argumentNumbers:[I

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Ljava/text/MessageFormat;->formats:[Ljava/text/Format;

    iget-object p1, p1, Ljava/text/MessageFormat;->formats:[Ljava/text/Format;

    invoke-static {v2, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_0

    :cond_4
    move v0, v1

    :goto_0
    return v0

    :cond_5
    :goto_1
    return v1
.end method

.method public final format(Ljava/lang/Object;Ljava/lang/StringBuffer;Ljava/text/FieldPosition;)Ljava/lang/StringBuffer;
    .locals 1

    check-cast p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Ljava/text/MessageFormat;->subformat([Ljava/lang/Object;Ljava/lang/StringBuffer;Ljava/text/FieldPosition;Ljava/util/List;)Ljava/lang/StringBuffer;

    move-result-object p1

    return-object p1
.end method

.method public final format([Ljava/lang/Object;Ljava/lang/StringBuffer;Ljava/text/FieldPosition;)Ljava/lang/StringBuffer;
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Ljava/text/MessageFormat;->subformat([Ljava/lang/Object;Ljava/lang/StringBuffer;Ljava/text/FieldPosition;Ljava/util/List;)Ljava/lang/StringBuffer;

    move-result-object p1

    return-object p1
.end method

.method public formatToCharacterIterator(Ljava/lang/Object;)Ljava/text/AttributedCharacterIterator;
    .locals 3

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_1

    check-cast p1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-direct {p0, p1, v0, v2, v1}, Ljava/text/MessageFormat;->subformat([Ljava/lang/Object;Ljava/lang/StringBuffer;Ljava/text/FieldPosition;Ljava/util/List;)Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-nez p1, :cond_0

    const-string p1, ""

    invoke-virtual {p0, p1}, Ljava/text/MessageFormat;->createAttributedCharacterIterator(Ljava/lang/String;)Ljava/text/AttributedCharacterIterator;

    move-result-object p1

    return-object p1

    :cond_0
    nop

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array p1, p1, [Ljava/text/AttributedCharacterIterator;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/text/AttributedCharacterIterator;

    invoke-virtual {p0, p1}, Ljava/text/MessageFormat;->createAttributedCharacterIterator([Ljava/text/AttributedCharacterIterator;)Ljava/text/AttributedCharacterIterator;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "formatToCharacterIterator must be passed non-null object"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getFormats()[Ljava/text/Format;
    .locals 4

    iget v0, p0, Ljava/text/MessageFormat;->maxOffset:I

    add-int/lit8 v1, v0, 0x1

    new-array v1, v1, [Ljava/text/Format;

    iget-object v2, p0, Ljava/text/MessageFormat;->formats:[Ljava/text/Format;

    add-int/lit8 v0, v0, 0x1

    const/4 v3, 0x0

    invoke-static {v2, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1
.end method

.method public getFormatsByArgumentIndex()[Ljava/text/Format;
    .locals 4

    nop

    const/4 v0, 0x0

    const/4 v1, -0x1

    move v2, v0

    :goto_0
    iget v3, p0, Ljava/text/MessageFormat;->maxOffset:I

    if-gt v2, v3, :cond_1

    iget-object v3, p0, Ljava/text/MessageFormat;->argumentNumbers:[I

    aget v3, v3, v2

    if-le v3, v1, :cond_0

    move v1, v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    new-array v1, v1, [Ljava/text/Format;

    nop

    :goto_1
    iget v2, p0, Ljava/text/MessageFormat;->maxOffset:I

    if-gt v0, v2, :cond_2

    iget-object v2, p0, Ljava/text/MessageFormat;->argumentNumbers:[I

    aget v2, v2, v0

    iget-object v3, p0, Ljava/text/MessageFormat;->formats:[Ljava/text/Format;

    aget-object v3, v3, v0

    aput-object v3, v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    return-object v1
.end method

.method public getLocale()Ljava/util/Locale;
    .locals 1

    iget-object v0, p0, Ljava/text/MessageFormat;->locale:Ljava/util/Locale;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Ljava/text/MessageFormat;->pattern:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public parse(Ljava/lang/String;)[Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/text/ParseException;
        }
    .end annotation

    new-instance v0, Ljava/text/ParsePosition;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/text/ParsePosition;-><init>(I)V

    invoke-virtual {p0, p1, v0}, Ljava/text/MessageFormat;->parse(Ljava/lang/String;Ljava/text/ParsePosition;)[Ljava/lang/Object;

    move-result-object p1

    iget v1, v0, Ljava/text/ParsePosition;->index:I

    if-eqz v1, :cond_0

    return-object p1

    :cond_0
    new-instance p1, Ljava/text/ParseException;

    iget v0, v0, Ljava/text/ParsePosition;->errorIndex:I

    const-string v1, "MessageFormat parse error!"

    invoke-direct {p1, v1, v0}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    throw p1
.end method

.method public parse(Ljava/lang/String;Ljava/text/ParsePosition;)[Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x0

    if-nez p1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    return-object p1

    :cond_0
    const/4 v1, -0x1

    move v2, v0

    :goto_0
    iget v3, p0, Ljava/text/MessageFormat;->maxOffset:I

    if-gt v2, v3, :cond_2

    iget-object v3, p0, Ljava/text/MessageFormat;->argumentNumbers:[I

    aget v3, v3, v2

    if-le v3, v1, :cond_1

    move v1, v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    nop

    iget v2, p2, Ljava/text/ParsePosition;->index:I

    new-instance v3, Ljava/text/ParsePosition;

    invoke-direct {v3, v0}, Ljava/text/ParsePosition;-><init>(I)V

    move v4, v2

    move v2, v0

    :goto_1
    iget v5, p0, Ljava/text/MessageFormat;->maxOffset:I

    const/4 v6, 0x0

    if-gt v0, v5, :cond_b

    iget-object v5, p0, Ljava/text/MessageFormat;->offsets:[I

    aget v5, v5, v0

    sub-int/2addr v5, v2

    if-eqz v5, :cond_4

    iget-object v7, p0, Ljava/text/MessageFormat;->pattern:Ljava/lang/String;

    invoke-virtual {v7, v2, p1, v4, v5}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_2

    :cond_3
    iput v4, p2, Ljava/text/ParsePosition;->errorIndex:I

    return-object v6

    :cond_4
    :goto_2
    add-int/2addr v4, v5

    add-int/2addr v2, v5

    iget-object v5, p0, Ljava/text/MessageFormat;->formats:[Ljava/text/Format;

    aget-object v5, v5, v0

    if-nez v5, :cond_9

    iget v5, p0, Ljava/text/MessageFormat;->maxOffset:I

    if-eq v0, v5, :cond_5

    iget-object v5, p0, Ljava/text/MessageFormat;->offsets:[I

    add-int/lit8 v7, v0, 0x1

    aget v5, v5, v7

    goto :goto_3

    :cond_5
    iget-object v5, p0, Ljava/text/MessageFormat;->pattern:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    :goto_3
    if-lt v2, v5, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    goto :goto_4

    :cond_6
    iget-object v7, p0, Ljava/text/MessageFormat;->pattern:Ljava/lang/String;

    invoke-virtual {v7, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v5

    :goto_4
    if-gez v5, :cond_7

    iput v4, p2, Ljava/text/ParsePosition;->errorIndex:I

    return-object v6

    :cond_7
    invoke-virtual {p1, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "{"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget-object v8, p0, Ljava/text/MessageFormat;->argumentNumbers:[I

    aget v8, v8, v0

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "}"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    iget-object v6, p0, Ljava/text/MessageFormat;->argumentNumbers:[I

    aget v6, v6, v0

    invoke-virtual {p1, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v6

    :cond_8
    nop

    move v4, v5

    goto :goto_5

    :cond_9
    iput v4, v3, Ljava/text/ParsePosition;->index:I

    iget-object v5, p0, Ljava/text/MessageFormat;->argumentNumbers:[I

    aget v5, v5, v0

    iget-object v7, p0, Ljava/text/MessageFormat;->formats:[Ljava/text/Format;

    aget-object v7, v7, v0

    invoke-virtual {v7, p1, v3}, Ljava/text/Format;->parseObject(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/lang/Object;

    move-result-object v7

    aput-object v7, v1, v5

    iget v5, v3, Ljava/text/ParsePosition;->index:I

    if-ne v5, v4, :cond_a

    iput v4, p2, Ljava/text/ParsePosition;->errorIndex:I

    return-object v6

    :cond_a
    iget v4, v3, Ljava/text/ParsePosition;->index:I

    :goto_5
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_1

    :cond_b
    iget-object v0, p0, Ljava/text/MessageFormat;->pattern:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v2

    if-eqz v0, :cond_d

    iget-object v3, p0, Ljava/text/MessageFormat;->pattern:Ljava/lang/String;

    invoke-virtual {v3, v2, p1, v4, v0}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    move-result p1

    if-eqz p1, :cond_c

    goto :goto_6

    :cond_c
    iput v4, p2, Ljava/text/ParsePosition;->errorIndex:I

    return-object v6

    :cond_d
    :goto_6
    add-int/2addr v4, v0

    iput v4, p2, Ljava/text/ParsePosition;->index:I

    return-object v1
.end method

.method public parseObject(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Ljava/text/MessageFormat;->parse(Ljava/lang/String;Ljava/text/ParsePosition;)[Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public setFormat(ILjava/text/Format;)V
    .locals 1

    iget v0, p0, Ljava/text/MessageFormat;->maxOffset:I

    if-gt p1, v0, :cond_0

    iget-object v0, p0, Ljava/text/MessageFormat;->formats:[Ljava/text/Format;

    aput-object p2, v0, p1

    return-void

    :cond_0
    new-instance p2, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p2, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(I)V

    throw p2
.end method

.method public setFormatByArgumentIndex(ILjava/text/Format;)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Ljava/text/MessageFormat;->maxOffset:I

    if-gt v0, v1, :cond_1

    iget-object v1, p0, Ljava/text/MessageFormat;->argumentNumbers:[I

    aget v1, v1, v0

    if-ne v1, p1, :cond_0

    iget-object v1, p0, Ljava/text/MessageFormat;->formats:[Ljava/text/Format;

    aput-object p2, v1, v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setFormats([Ljava/text/Format;)V
    .locals 4

    array-length v0, p1

    iget v1, p0, Ljava/text/MessageFormat;->maxOffset:I

    add-int/lit8 v2, v1, 0x1

    if-le v0, v2, :cond_0

    add-int/lit8 v0, v1, 0x1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Ljava/text/MessageFormat;->formats:[Ljava/text/Format;

    aget-object v3, p1, v1

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setFormatsByArgumentIndex([Ljava/text/Format;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Ljava/text/MessageFormat;->maxOffset:I

    if-gt v0, v1, :cond_1

    iget-object v1, p0, Ljava/text/MessageFormat;->argumentNumbers:[I

    aget v1, v1, v0

    array-length v2, p1

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Ljava/text/MessageFormat;->formats:[Ljava/text/Format;

    aget-object v1, p1, v1

    aput-object v1, v2, v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setLocale(Ljava/util/Locale;)V
    .locals 0

    iput-object p1, p0, Ljava/text/MessageFormat;->locale:Ljava/util/Locale;

    return-void
.end method

.method public toPattern()Ljava/lang/String;
    .locals 9

    nop

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    iget v4, p0, Ljava/text/MessageFormat;->maxOffset:I

    if-gt v2, v4, :cond_c

    iget-object v4, p0, Ljava/text/MessageFormat;->pattern:Ljava/lang/String;

    iget-object v5, p0, Ljava/text/MessageFormat;->offsets:[I

    aget v5, v5, v2

    invoke-static {v4, v3, v5, v0}, Ljava/text/MessageFormat;->copyAndFixQuotes(Ljava/lang/String;IILjava/lang/StringBuilder;)V

    iget-object v3, p0, Ljava/text/MessageFormat;->offsets:[I

    aget v3, v3, v2

    const/16 v4, 0x7b

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Ljava/text/MessageFormat;->argumentNumbers:[I

    aget v5, v5, v2

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v4, p0, Ljava/text/MessageFormat;->formats:[Ljava/text/Format;

    aget-object v4, v4, v2

    if-nez v4, :cond_0

    goto/16 :goto_3

    :cond_0
    instance-of v5, v4, Ljava/text/NumberFormat;

    if-eqz v5, :cond_6

    iget-object v5, p0, Ljava/text/MessageFormat;->locale:Ljava/util/Locale;

    invoke-static {v5}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v4, ",number"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_3

    :cond_1
    iget-object v5, p0, Ljava/text/MessageFormat;->locale:Ljava/util/Locale;

    invoke-static {v5}, Ljava/text/NumberFormat;->getCurrencyInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v4, ",number,currency"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_3

    :cond_2
    iget-object v5, p0, Ljava/text/MessageFormat;->locale:Ljava/util/Locale;

    invoke-static {v5}, Ljava/text/NumberFormat;->getPercentInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v4, ",number,percent"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_3

    :cond_3
    iget-object v5, p0, Ljava/text/MessageFormat;->locale:Ljava/util/Locale;

    invoke-static {v5}, Ljava/text/NumberFormat;->getIntegerInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const-string v4, ",number,integer"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_3

    :cond_4
    instance-of v5, v4, Ljava/text/DecimalFormat;

    if-eqz v5, :cond_5

    const-string v5, ",number,"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    check-cast v4, Ljava/text/DecimalFormat;

    invoke-virtual {v4}, Ljava/text/DecimalFormat;->toPattern()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_3

    :cond_5
    instance-of v5, v4, Ljava/text/ChoiceFormat;

    if-eqz v5, :cond_b

    const-string v5, ",choice,"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    check-cast v4, Ljava/text/ChoiceFormat;

    invoke-virtual {v4}, Ljava/text/ChoiceFormat;->toPattern()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_6
    instance-of v5, v4, Ljava/text/DateFormat;

    if-eqz v5, :cond_b

    move v5, v1

    :goto_1
    sget-object v6, Ljava/text/MessageFormat;->DATE_TIME_MODIFIERS:[I

    array-length v7, v6

    if-ge v5, v7, :cond_9

    aget v7, v6, v5

    iget-object v8, p0, Ljava/text/MessageFormat;->locale:Ljava/util/Locale;

    invoke-static {v7, v8}, Ljava/text/DateFormat;->getDateInstance(ILjava/util/Locale;)Ljava/text/DateFormat;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const-string v7, ",date"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_7
    aget v7, v6, v5

    iget-object v8, p0, Ljava/text/MessageFormat;->locale:Ljava/util/Locale;

    invoke-static {v7, v8}, Ljava/text/DateFormat;->getTimeInstance(ILjava/util/Locale;)Ljava/text/DateFormat;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const-string v7, ",time"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_9
    :goto_2
    array-length v6, v6

    if-lt v5, v6, :cond_a

    instance-of v5, v4, Ljava/text/SimpleDateFormat;

    if-eqz v5, :cond_b

    const-string v5, ",date,"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    check-cast v4, Ljava/text/SimpleDateFormat;

    invoke-virtual {v4}, Ljava/text/SimpleDateFormat;->toPattern()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_a
    if-eqz v5, :cond_b

    const/16 v4, 0x2c

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v4

    sget-object v6, Ljava/text/MessageFormat;->DATE_TIME_MODIFIER_KEYWORDS:[Ljava/lang/String;

    aget-object v5, v6, v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_b
    :goto_3
    const/16 v4, 0x7d

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_c
    iget-object v1, p0, Ljava/text/MessageFormat;->pattern:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v1, v3, v2, v0}, Ljava/text/MessageFormat;->copyAndFixQuotes(Ljava/lang/String;IILjava/lang/StringBuilder;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
