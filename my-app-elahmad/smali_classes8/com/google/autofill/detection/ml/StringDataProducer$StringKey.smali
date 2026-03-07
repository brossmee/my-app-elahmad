.class public final enum Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/autofill/detection/ml/StringDataProducer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "StringKey"
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;

.field public static final enum ACTIVITY_NAME:Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;

.field public static final enum ANDROID_CONTENT_DESCRIPTION:Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;

.field public static final enum ANDROID_HINT:Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;

.field public static final enum ANDROID_ID_ENTRY:Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;

.field public static final enum ANDROID_TEXT:Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;

.field public static final enum CLASS_NAME:Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;

.field public static final enum HTML_INPUT_ID:Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;

.field public static final enum HTML_INPUT_LABEL:Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;

.field public static final enum HTML_INPUT_NAME:Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;

.field public static final enum HTML_INPUT_PLACEHOLDER:Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;

.field public static final enum HTML_INPUT_TYPE:Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;

.field public static final enum METADATA_TEXT:Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;

.field public static final enum UNKNOWN_STRING:Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;

.field public static final enum USER_VISIBLE_TEXT:Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;


# instance fields
.field private final ordinal:I


# direct methods
.method private static synthetic $values()[Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;
    .locals 14

    sget-object v0, Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;->UNKNOWN_STRING:Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;

    sget-object v1, Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;->ACTIVITY_NAME:Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;

    sget-object v2, Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;->CLASS_NAME:Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;

    sget-object v3, Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;->ANDROID_HINT:Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;

    sget-object v4, Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;->ANDROID_ID_ENTRY:Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;

    sget-object v5, Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;->ANDROID_TEXT:Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;

    sget-object v6, Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;->ANDROID_CONTENT_DESCRIPTION:Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;

    sget-object v7, Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;->HTML_INPUT_NAME:Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;

    sget-object v8, Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;->HTML_INPUT_ID:Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;

    sget-object v9, Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;->HTML_INPUT_TYPE:Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;

    sget-object v10, Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;->HTML_INPUT_PLACEHOLDER:Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;

    sget-object v11, Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;->HTML_INPUT_LABEL:Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;

    sget-object v12, Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;->USER_VISIBLE_TEXT:Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;

    sget-object v13, Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;->METADATA_TEXT:Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;

    filled-new-array/range {v0 .. v13}, [Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;

    move-result-object v0

    return-object v0
.end method

.method static bridge synthetic -$$Nest$fgetordinal(Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;)I
    .locals 0

    iget p0, p0, Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;->ordinal:I

    return p0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;

    const-string v1, "UNKNOWN_STRING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;->UNKNOWN_STRING:Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;

    new-instance v0, Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;

    const-string v1, "ACTIVITY_NAME"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;->ACTIVITY_NAME:Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;

    new-instance v0, Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;

    const-string v1, "CLASS_NAME"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;->CLASS_NAME:Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;

    new-instance v0, Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;

    const-string v1, "ANDROID_HINT"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;->ANDROID_HINT:Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;

    new-instance v0, Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;

    const-string v1, "ANDROID_ID_ENTRY"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;->ANDROID_ID_ENTRY:Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;

    new-instance v0, Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;

    const-string v1, "ANDROID_TEXT"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v2}, Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;->ANDROID_TEXT:Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;

    new-instance v0, Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;

    const-string v1, "ANDROID_CONTENT_DESCRIPTION"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v2}, Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;->ANDROID_CONTENT_DESCRIPTION:Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;

    new-instance v0, Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;

    const-string v1, "HTML_INPUT_NAME"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2, v2}, Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;->HTML_INPUT_NAME:Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;

    new-instance v0, Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;

    const-string v1, "HTML_INPUT_ID"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2, v2}, Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;->HTML_INPUT_ID:Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;

    new-instance v0, Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;

    const-string v1, "HTML_INPUT_TYPE"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2, v2}, Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;->HTML_INPUT_TYPE:Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;

    new-instance v0, Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;

    const-string v1, "HTML_INPUT_PLACEHOLDER"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2, v2}, Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;->HTML_INPUT_PLACEHOLDER:Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;

    new-instance v0, Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;

    const-string v1, "HTML_INPUT_LABEL"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2, v2}, Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;->HTML_INPUT_LABEL:Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;

    new-instance v0, Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;

    const-string v1, "USER_VISIBLE_TEXT"

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2, v2}, Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;->USER_VISIBLE_TEXT:Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;

    new-instance v0, Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;

    const-string v1, "METADATA_TEXT"

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2, v2}, Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;->METADATA_TEXT:Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;

    invoke-static {}, Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;->$values()[Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;

    move-result-object v0

    sput-object v0, Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;->$VALUES:[Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;->ordinal:I

    return-void
.end method

.method public static forOrdinal(I)Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;
    .locals 5

    invoke-static {}, Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;->values()[Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget v4, v3, Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;->ordinal:I

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unsupported ordinal value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;
    .locals 1

    const-class v0, Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;

    return-object p0
.end method

.method public static values()[Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;
    .locals 1

    sget-object v0, Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;->$VALUES:[Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;

    invoke-virtual {v0}, [Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;

    return-object v0
.end method


# virtual methods
.method public getOrdinal()I
    .locals 0

    iget p0, p0, Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;->ordinal:I

    return p0
.end method
