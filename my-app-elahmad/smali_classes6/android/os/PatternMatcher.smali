.class public Landroid/os/PatternMatcher;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Landroid/os/PatternMatcher;",
            ">;"
        }
    .end annotation
.end field

.field private static final MAX_PATTERN_STORAGE:I = 0x800

.field private static final NO_MATCH:I = -0x1

.field private static final PARSED_MODIFIER_ONE_OR_MORE:I = -0x8

.field private static final PARSED_MODIFIER_RANGE_START:I = -0x5

.field private static final PARSED_MODIFIER_RANGE_STOP:I = -0x6

.field private static final PARSED_MODIFIER_ZERO_OR_MORE:I = -0x7

.field private static final PARSED_TOKEN_CHAR_ANY:I = -0x4

.field private static final PARSED_TOKEN_CHAR_SET_INVERSE_START:I = -0x2

.field private static final PARSED_TOKEN_CHAR_SET_START:I = -0x1

.field private static final PARSED_TOKEN_CHAR_SET_STOP:I = -0x3

.field public static final PATTERN_ADVANCED_GLOB:I = 0x3

.field public static final PATTERN_LITERAL:I = 0x0

.field public static final PATTERN_PREFIX:I = 0x1

.field public static final PATTERN_SIMPLE_GLOB:I = 0x2

.field public static final PATTERN_SUFFIX:I = 0x4

.field private static final TAG:Ljava/lang/String; = "PatternMatcher"

.field private static final TOKEN_TYPE_ANY:I = 0x1

.field private static final TOKEN_TYPE_INVERSE_SET:I = 0x3

.field private static final TOKEN_TYPE_LITERAL:I = 0x0

.field private static final TOKEN_TYPE_SET:I = 0x2

.field private static final sParsedPatternScratch:[I


# instance fields
.field private final mParsedPattern:[I

.field private final mPattern:Ljava/lang/String;

.field private final mType:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x800

    new-array v0, v0, [I

    sput-object v0, Landroid/os/PatternMatcher;->sParsedPatternScratch:[I

    new-instance v0, Landroid/os/PatternMatcher$1;

    invoke-direct {v0}, Landroid/os/PatternMatcher$1;-><init>()V

    sput-object v0, Landroid/os/PatternMatcher;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroid/os/PatternMatcher;->mPattern:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Landroid/os/PatternMatcher;->mType:I

    invoke-virtual {p1}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object p1

    iput-object p1, p0, Landroid/os/PatternMatcher;->mParsedPattern:[I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroid/os/PatternMatcher;->mPattern:Ljava/lang/String;

    iput p2, p0, Landroid/os/PatternMatcher;->mType:I

    const/4 v0, 0x3

    if-ne p2, v0, :cond_0

    invoke-static {p1}, Landroid/os/PatternMatcher;->parseAndVerifyAdvancedPattern(Ljava/lang/String;)[I

    move-result-object p1

    iput-object p1, p0, Landroid/os/PatternMatcher;->mParsedPattern:[I

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Landroid/os/PatternMatcher;->mParsedPattern:[I

    :goto_0
    return-void
.end method

.method private static isParsedModifier(I)Z
    .locals 1

    const/4 v0, -0x8

    if-eq p0, v0, :cond_1

    const/4 v0, -0x7

    if-eq p0, v0, :cond_1

    const/4 v0, -0x6

    if-eq p0, v0, :cond_1

    const/4 v0, -0x5

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method static matchAdvancedPattern([ILjava/lang/String;)Z
    .locals 18

    move-object/from16 v9, p0

    array-length v10, v9

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v11

    const/4 v12, 0x0

    move v0, v12

    move v1, v0

    move v2, v1

    move v13, v2

    :goto_0
    const/4 v3, 0x1

    if-ge v0, v10, :cond_5

    aget v4, v9, v0

    const/4 v5, 0x2

    const/4 v14, -0x1

    packed-switch v4, :pswitch_data_0

    :pswitch_0
    nop

    nop

    add-int/lit8 v1, v0, 0x1

    move v15, v0

    move v0, v1

    move/from16 v16, v2

    move v4, v12

    goto :goto_3

    :pswitch_1
    if-ne v4, v14, :cond_0

    move v1, v5

    goto :goto_1

    :cond_0
    const/4 v1, 0x3

    :goto_1
    add-int/lit8 v2, v0, 0x1

    :goto_2
    add-int/2addr v0, v3

    if-ge v0, v10, :cond_1

    aget v4, v9, v0

    const/4 v6, -0x3

    if-eq v4, v6, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v4, v0, -0x1

    add-int/lit8 v0, v0, 0x1

    move v15, v2

    move/from16 v16, v4

    move v4, v1

    goto :goto_3

    :pswitch_2
    nop

    add-int/lit8 v0, v0, 0x1

    move v15, v1

    move/from16 v16, v2

    move v4, v3

    :goto_3
    const v1, 0x7fffffff

    if-lt v0, v10, :cond_2

    move/from16 v17, v0

    move v5, v3

    move v6, v5

    goto :goto_4

    :cond_2
    aget v2, v9, v0

    packed-switch v2, :pswitch_data_1

    :pswitch_3
    move/from16 v17, v0

    move v5, v3

    move v6, v5

    goto :goto_4

    :pswitch_4
    add-int/lit8 v0, v0, 0x1

    aget v1, v9, v0

    add-int/2addr v0, v3

    aget v2, v9, v0

    add-int/2addr v0, v5

    move/from16 v17, v0

    move v5, v1

    move v6, v2

    goto :goto_4

    :pswitch_5
    nop

    nop

    add-int/lit8 v0, v0, 0x1

    move/from16 v17, v0

    move v6, v1

    move v5, v12

    goto :goto_4

    :pswitch_6
    nop

    nop

    add-int/lit8 v0, v0, 0x1

    move/from16 v17, v0

    move v6, v1

    move v5, v3

    :goto_4
    if-le v5, v6, :cond_3

    return v12

    :cond_3
    move-object/from16 v0, p1

    move v1, v13

    move v2, v11

    move v3, v4

    move v4, v5

    move v5, v6

    move-object/from16 v6, p0

    move v7, v15

    move/from16 v8, v16

    invoke-static/range {v0 .. v8}, Landroid/os/PatternMatcher;->matchChars(Ljava/lang/String;IIIII[III)I

    move-result v0

    if-ne v0, v14, :cond_4

    return v12

    :cond_4
    add-int/2addr v13, v0

    move v1, v15

    move/from16 v2, v16

    move/from16 v0, v17

    goto/16 :goto_0

    :cond_5
    if-lt v0, v10, :cond_6

    if-lt v13, v11, :cond_6

    move v12, v3

    :cond_6
    return v12

    :pswitch_data_0
    .packed-switch -0x4
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x8
        :pswitch_6
        :pswitch_5
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method private static matchChar(Ljava/lang/String;III[III)Z
    .locals 2

    const/4 v0, 0x0

    if-lt p1, p2, :cond_0

    return v0

    :cond_0
    const/4 p2, 0x1

    packed-switch p3, :pswitch_data_0

    return v0

    :pswitch_0
    nop

    :goto_0
    if-ge p5, p6, :cond_2

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p3

    aget v1, p4, p5

    if-lt p3, v1, :cond_1

    add-int/lit8 v1, p5, 0x1

    aget v1, p4, v1

    if-gt p3, v1, :cond_1

    return v0

    :cond_1
    add-int/lit8 p5, p5, 0x2

    goto :goto_0

    :cond_2
    return p2

    :pswitch_1
    nop

    :goto_1
    if-ge p5, p6, :cond_4

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p3

    aget v1, p4, p5

    if-lt p3, v1, :cond_3

    add-int/lit8 v1, p5, 0x1

    aget v1, p4, v1

    if-gt p3, v1, :cond_3

    return p2

    :cond_3
    add-int/lit8 p5, p5, 0x2

    goto :goto_1

    :cond_4
    return v0

    :pswitch_2
    return p2

    :pswitch_3
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    aget p1, p4, p5

    if-ne p0, p1, :cond_5

    move v0, p2

    :cond_5
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static matchChars(Ljava/lang/String;IIIII[III)I
    .locals 9

    const/4 v0, 0x0

    :goto_0
    move v1, p5

    if-ge v0, v1, :cond_0

    add-int v3, p1, v0

    move-object v2, p0

    move v4, p2

    move v5, p3

    move-object v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-static/range {v2 .. v8}, Landroid/os/PatternMatcher;->matchChar(Ljava/lang/String;III[III)Z

    move-result v2

    if-eqz v2, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    move v1, p4

    if-ge v0, v1, :cond_1

    const/4 v0, -0x1

    :cond_1
    return v0
.end method

.method static matchGlobPattern(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 13

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-gtz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-gtz p0, :cond_0

    move v1, v2

    :cond_0
    return v1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    nop

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    move v5, v1

    move v6, v5

    :goto_0
    const/16 v7, 0x2a

    const/16 v8, 0x2e

    if-ge v5, v0, :cond_11

    if-ge v6, v3, :cond_11

    nop

    add-int/lit8 v5, v5, 0x1

    if-ge v5, v0, :cond_2

    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v9

    goto :goto_1

    :cond_2
    move v9, v1

    :goto_1
    const/16 v10, 0x5c

    if-ne v4, v10, :cond_3

    move v11, v2

    goto :goto_2

    :cond_3
    move v11, v1

    :goto_2
    if-eqz v11, :cond_5

    nop

    add-int/lit8 v5, v5, 0x1

    if-ge v5, v0, :cond_4

    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v4

    goto :goto_3

    :cond_4
    move v4, v1

    :goto_3
    move v12, v9

    move v9, v4

    move v4, v12

    :cond_5
    if-ne v9, v7, :cond_f

    if-nez v11, :cond_c

    if-ne v4, v8, :cond_c

    add-int/lit8 v4, v0, -0x1

    if-lt v5, v4, :cond_6

    return v2

    :cond_6
    add-int/lit8 v5, v5, 0x1

    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-ne v4, v10, :cond_8

    add-int/lit8 v5, v5, 0x1

    if-ge v5, v0, :cond_7

    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v4

    goto :goto_4

    :cond_7
    move v4, v1

    :cond_8
    :goto_4
    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-ne v7, v4, :cond_9

    goto :goto_5

    :cond_9
    add-int/lit8 v6, v6, 0x1

    if-lt v6, v3, :cond_8

    :goto_5
    if-ne v6, v3, :cond_a

    return v1

    :cond_a
    add-int/lit8 v5, v5, 0x1

    if-ge v5, v0, :cond_b

    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v4

    goto :goto_6

    :cond_b
    move v4, v1

    :goto_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_c
    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-eq v7, v4, :cond_d

    goto :goto_7

    :cond_d
    add-int/lit8 v6, v6, 0x1

    if-lt v6, v3, :cond_c

    :goto_7
    add-int/lit8 v5, v5, 0x1

    if-ge v5, v0, :cond_e

    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v4

    goto :goto_8

    :cond_e
    move v4, v1

    goto :goto_8

    :cond_f
    if-eq v4, v8, :cond_10

    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-eq v7, v4, :cond_10

    return v1

    :cond_10
    add-int/lit8 v6, v6, 0x1

    move v4, v9

    :goto_8
    goto/16 :goto_0

    :cond_11
    if-lt v5, v0, :cond_12

    if-lt v6, v3, :cond_12

    return v2

    :cond_12
    add-int/lit8 v0, v0, -0x2

    if-ne v5, v0, :cond_13

    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result p1

    if-ne p1, v8, :cond_13

    add-int/2addr v5, v2

    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result p0

    if-ne p0, v7, :cond_13

    return v2

    :cond_13
    return v1
.end method

.method static matchPattern(Ljava/lang/String;Ljava/lang/String;[II)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    if-nez p3, :cond_1

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    const/4 v1, 0x1

    if-ne p3, v1, :cond_2

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_2
    const/4 v1, 0x2

    if-ne p3, v1, :cond_3

    invoke-static {p1, p0}, Landroid/os/PatternMatcher;->matchGlobPattern(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_3
    const/4 v1, 0x3

    if-ne p3, v1, :cond_4

    invoke-static {p2, p0}, Landroid/os/PatternMatcher;->matchAdvancedPattern([ILjava/lang/String;)Z

    move-result p0

    return p0

    :cond_4
    const/4 p2, 0x4

    if-ne p3, p2, :cond_5

    invoke-virtual {p0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_5
    return v0
.end method

.method static declared-synchronized parseAndVerifyAdvancedPattern(Ljava/lang/String;)[I
    .locals 14

    const-class v0, Landroid/os/PatternMatcher;

    monitor-enter v0

    nop

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    nop

    nop

    nop

    const/4 v2, 0x0

    const/4 v3, 0x1

    move v4, v2

    move v5, v4

    move v6, v5

    move v7, v6

    move v8, v7

    :goto_0
    if-ge v4, v1, :cond_13

    const/16 v9, 0x7fd

    if-gt v6, v9, :cond_12

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v9

    nop

    const/4 v10, -0x2

    const/4 v11, -0x1

    sparse-switch v9, :sswitch_data_0

    move v10, v3

    goto/16 :goto_2

    :sswitch_0
    if-eqz v7, :cond_8

    sget-object v7, Landroid/os/PatternMatcher;->sParsedPatternScratch:[I

    add-int/lit8 v10, v6, 0x1

    const/4 v11, -0x6

    aput v11, v7, v6

    move v7, v2

    move v6, v10

    move v10, v7

    goto/16 :goto_2

    :sswitch_1
    if-nez v5, :cond_8

    if-eqz v6, :cond_0

    sget-object v7, Landroid/os/PatternMatcher;->sParsedPatternScratch:[I

    add-int/lit8 v10, v6, -0x1

    aget v10, v7, v10

    invoke-static {v10}, Landroid/os/PatternMatcher;->isParsedModifier(I)Z

    move-result v10

    if-nez v10, :cond_0

    add-int/lit8 v10, v6, 0x1

    const/4 v11, -0x5

    aput v11, v7, v6

    add-int/lit8 v4, v4, 0x1

    move v7, v3

    move v6, v10

    move v10, v2

    goto/16 :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Modifier must follow a token."

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :sswitch_2
    if-nez v5, :cond_1

    move v10, v3

    goto/16 :goto_2

    :cond_1
    sget-object v5, Landroid/os/PatternMatcher;->sParsedPatternScratch:[I

    add-int/lit8 v8, v6, -0x1

    aget v8, v5, v8

    if-eq v8, v11, :cond_2

    if-eq v8, v10, :cond_2

    add-int/lit8 v8, v6, 0x1

    const/4 v10, -0x3

    aput v10, v5, v6

    nop

    nop

    move v5, v2

    move v10, v5

    move v6, v8

    move v8, v10

    goto/16 :goto_2

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v1, "You must define characters in a set."

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :sswitch_3
    add-int/lit8 v4, v4, 0x1

    if-ge v4, v1, :cond_3

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v9

    nop

    move v10, v3

    goto/16 :goto_2

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Escape found at end of pattern!"

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :sswitch_4
    if-eqz v5, :cond_4

    move v10, v3

    goto/16 :goto_2

    :cond_4
    add-int/lit8 v5, v4, 0x1

    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const/16 v12, 0x5e

    if-ne v9, v12, :cond_5

    sget-object v4, Landroid/os/PatternMatcher;->sParsedPatternScratch:[I

    add-int/lit8 v9, v6, 0x1

    aput v10, v4, v6

    move v4, v5

    move v6, v9

    goto :goto_1

    :cond_5
    sget-object v5, Landroid/os/PatternMatcher;->sParsedPatternScratch:[I

    add-int/lit8 v9, v6, 0x1

    aput v11, v5, v6

    move v6, v9

    :goto_1
    add-int/2addr v4, v3

    nop

    move v5, v3

    goto/16 :goto_0

    :sswitch_5
    if-nez v5, :cond_8

    sget-object v10, Landroid/os/PatternMatcher;->sParsedPatternScratch:[I

    add-int/lit8 v11, v6, 0x1

    const/4 v12, -0x4

    aput v12, v10, v6

    move v10, v2

    move v6, v11

    goto :goto_2

    :sswitch_6
    if-nez v5, :cond_8

    if-eqz v6, :cond_6

    sget-object v10, Landroid/os/PatternMatcher;->sParsedPatternScratch:[I

    add-int/lit8 v11, v6, -0x1

    aget v11, v10, v11

    invoke-static {v11}, Landroid/os/PatternMatcher;->isParsedModifier(I)Z

    move-result v11

    if-nez v11, :cond_6

    add-int/lit8 v11, v6, 0x1

    const/4 v12, -0x8

    aput v12, v10, v6

    move v10, v2

    move v6, v11

    goto :goto_2

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Modifier must follow a token."

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :sswitch_7
    if-nez v5, :cond_8

    if-eqz v6, :cond_7

    sget-object v10, Landroid/os/PatternMatcher;->sParsedPatternScratch:[I

    add-int/lit8 v11, v6, -0x1

    aget v11, v10, v11

    invoke-static {v11}, Landroid/os/PatternMatcher;->isParsedModifier(I)Z

    move-result v11

    if-nez v11, :cond_7

    add-int/lit8 v11, v6, 0x1

    const/4 v12, -0x7

    aput v12, v10, v6

    move v10, v2

    move v6, v11

    goto :goto_2

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Modifier must follow a token."

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    move v10, v2

    :goto_2
    if-eqz v5, :cond_b

    if-eqz v8, :cond_9

    sget-object v8, Landroid/os/PatternMatcher;->sParsedPatternScratch:[I

    add-int/lit8 v10, v6, 0x1

    aput v9, v8, v6

    move v8, v2

    move v6, v10

    goto/16 :goto_4

    :cond_9
    add-int/lit8 v10, v4, 0x2

    if-ge v10, v1, :cond_a

    add-int/lit8 v11, v4, 0x1

    invoke-virtual {p0, v11}, Ljava/lang/String;->charAt(I)C

    move-result v12

    const/16 v13, 0x2d

    if-ne v12, v13, :cond_a

    invoke-virtual {p0, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    const/16 v12, 0x5d

    if-eq v10, v12, :cond_a

    nop

    sget-object v4, Landroid/os/PatternMatcher;->sParsedPatternScratch:[I

    add-int/lit8 v8, v6, 0x1

    aput v9, v4, v6

    move v6, v8

    move v4, v11

    move v8, v3

    goto/16 :goto_4

    :cond_a
    sget-object v10, Landroid/os/PatternMatcher;->sParsedPatternScratch:[I

    add-int/lit8 v11, v6, 0x1

    aput v9, v10, v6

    add-int/lit8 v6, v11, 0x1

    aput v9, v10, v11

    goto/16 :goto_4

    :cond_b
    if-eqz v7, :cond_10

    const/16 v9, 0x7d

    invoke-virtual {p0, v9, v4}, Ljava/lang/String;->indexOf(II)I

    move-result v9

    if-ltz v9, :cond_f

    invoke-virtual {p0, v4, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    const/16 v10, 0x2c

    invoke-virtual {v4, v10}, Ljava/lang/String;->indexOf(I)I

    move-result v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-gez v10, :cond_c

    :try_start_1
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    nop

    move v10, v4

    goto :goto_3

    :cond_c
    invoke-virtual {v4, v2, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v12

    sub-int/2addr v12, v3

    if-ne v10, v12, :cond_d

    const v4, 0x7fffffff

    move v10, v4

    move v4, v11

    goto :goto_3

    :cond_d
    add-int/lit8 v10, v10, 0x1

    invoke-virtual {v4, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    move v10, v4

    move v4, v11

    :goto_3
    if-gt v4, v10, :cond_e

    sget-object v11, Landroid/os/PatternMatcher;->sParsedPatternScratch:[I

    add-int/lit8 v12, v6, 0x1

    aput v4, v11, v6

    add-int/lit8 v6, v12, 0x1

    aput v10, v11, v12

    nop

    nop

    move v4, v9

    goto/16 :goto_0

    :cond_e
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Range quantifier minimum is greater than maximum"

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception p0

    :try_start_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Range number format incorrect"

    invoke-direct {v1, v2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_f
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Range not ended with \'}\'"

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_10
    if-eqz v10, :cond_11

    sget-object v10, Landroid/os/PatternMatcher;->sParsedPatternScratch:[I

    add-int/lit8 v11, v6, 0x1

    aput v9, v10, v6

    move v6, v11

    :cond_11
    :goto_4
    add-int/2addr v4, v3

    goto/16 :goto_0

    :cond_12
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Pattern is too large!"

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_13
    if-nez v5, :cond_14

    sget-object p0, Landroid/os/PatternMatcher;->sParsedPatternScratch:[I

    invoke-static {p0, v6}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-object p0

    :cond_14
    :try_start_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Set was not terminated!"

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x2a -> :sswitch_7
        0x2b -> :sswitch_6
        0x2e -> :sswitch_5
        0x5b -> :sswitch_4
        0x5c -> :sswitch_3
        0x5d -> :sswitch_2
        0x7b -> :sswitch_1
        0x7d -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public check()Z
    .locals 3

    :try_start_0
    iget v0, p0, Landroid/os/PatternMatcher;->mType:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Landroid/os/PatternMatcher;->mParsedPattern:[I

    iget-object v1, p0, Landroid/os/PatternMatcher;->mPattern:Ljava/lang/String;

    invoke-static {v1}, Landroid/os/PatternMatcher;->parseAndVerifyAdvancedPattern(Ljava/lang/String;)[I

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :cond_0
    nop

    const/4 v0, 0x1

    return v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Failed to verify advanced pattern: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PatternMatcher"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    return v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public dumpDebug(Landroid/util/proto/ProtoOutputStream;J)V
    .locals 3

    invoke-virtual {p1, p2, p3}, Landroid/util/proto/ProtoOutputStream;->start(J)J

    move-result-wide p2

    iget-object v0, p0, Landroid/os/PatternMatcher;->mPattern:Ljava/lang/String;

    const-wide v1, 0x10900000001L

    invoke-virtual {p1, v1, v2, v0}, Landroid/util/proto/ProtoOutputStream;->write(JLjava/lang/String;)V

    iget v0, p0, Landroid/os/PatternMatcher;->mType:I

    const-wide v1, 0x10e00000002L

    invoke-virtual {p1, v1, v2, v0}, Landroid/util/proto/ProtoOutputStream;->write(JI)V

    invoke-virtual {p1, p2, p3}, Landroid/util/proto/ProtoOutputStream;->end(J)V

    return-void
.end method

.method public final getPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Landroid/os/PatternMatcher;->mPattern:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()I
    .locals 1

    iget v0, p0, Landroid/os/PatternMatcher;->mType:I

    return v0
.end method

.method public match(Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p0, Landroid/os/PatternMatcher;->mPattern:Ljava/lang/String;

    iget-object v1, p0, Landroid/os/PatternMatcher;->mParsedPattern:[I

    iget v2, p0, Landroid/os/PatternMatcher;->mType:I

    invoke-static {p1, v0, v1, v2}, Landroid/os/PatternMatcher;->matchPattern(Ljava/lang/String;Ljava/lang/String;[II)Z

    move-result p1

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    nop

    iget v0, p0, Landroid/os/PatternMatcher;->mType:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "? "

    goto :goto_0

    :pswitch_0
    const-string v0, "SUFFIX: "

    goto :goto_0

    :pswitch_1
    nop

    const-string v0, "ADVANCED: "

    goto :goto_0

    :pswitch_2
    nop

    const-string v0, "GLOB: "

    goto :goto_0

    :pswitch_3
    nop

    const-string v0, "PREFIX: "

    goto :goto_0

    :pswitch_4
    nop

    const-string v0, "LITERAL: "

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "PatternMatcher{"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Landroid/os/PatternMatcher;->mPattern:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget-object p2, p0, Landroid/os/PatternMatcher;->mPattern:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Landroid/os/PatternMatcher;->mType:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Landroid/os/PatternMatcher;->mParsedPattern:[I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeIntArray([I)V

    return-void
.end method
