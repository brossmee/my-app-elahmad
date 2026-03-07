.class public final enum Lfmjs;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lfmjs;

.field public static final enum b:Lfmjs;

.field public static final enum c:Lfmjs;

.field public static final enum d:Lfmjs;

.field public static final enum e:Lfmjs;

.field public static final enum f:Lfmjs;

.field public static final enum g:Lfmjs;

.field private static final synthetic i:[Lfmjs;


# instance fields
.field public final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lfmjs;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfmjs;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfmjs;->a:Lfmjs;

    new-instance v1, Lfmjs;

    const-string v2, "NULL_PLACE_INFERENCE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lfmjs;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfmjs;->b:Lfmjs;

    new-instance v2, Lfmjs;

    const-string v3, "PLACES_DID_CHANGE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lfmjs;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfmjs;->c:Lfmjs;

    new-instance v3, Lfmjs;

    const-string v4, "NO_PLACE_RESULT_WITHIN_TIMEOUT_PERIOD"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lfmjs;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lfmjs;->d:Lfmjs;

    new-instance v4, Lfmjs;

    const-string v5, "SCREEN_IS_OFF"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lfmjs;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lfmjs;->e:Lfmjs;

    new-instance v5, Lfmjs;

    const-string v6, "EMPTY_PLACE_INFERENCE_WITHIN_TIMEOUT_PERIOD"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lfmjs;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lfmjs;->f:Lfmjs;

    new-instance v6, Lfmjs;

    const-string v7, "SAME_PLACE_ON_CONSECUTIVE_SCREEN_ONS"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lfmjs;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lfmjs;->g:Lfmjs;

    filled-new-array/range {v0 .. v6}, [Lfmjs;

    move-result-object v0

    sput-object v0, Lfmjs;->i:[Lfmjs;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfmjs;->h:I

    return-void
.end method

.method public static values()[Lfmjs;
    .locals 1

    sget-object v0, Lfmjs;->i:[Lfmjs;

    invoke-virtual {v0}, [Lfmjs;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfmjs;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lfmjs;->h:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lfmjs;->h:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
