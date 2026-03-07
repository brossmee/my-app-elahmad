.class public final enum Leqgv;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Leqgv;

.field public static final enum b:Leqgv;

.field public static final enum c:Leqgv;

.field public static final enum d:Leqgv;

.field public static final enum e:Leqgv;

.field public static final enum f:Leqgv;

.field private static final synthetic g:[Leqgv;


# instance fields
.field private final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Leqgv;

    const-string v1, "UNKNOWN_CREDIT_CARD_OCR_OPTION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Leqgv;-><init>(Ljava/lang/String;II)V

    sput-object v0, Leqgv;->a:Leqgv;

    new-instance v1, Leqgv;

    const-string v2, "PREVIEW_EXP_DATE"

    const/4 v3, 0x1

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Leqgv;-><init>(Ljava/lang/String;II)V

    sput-object v1, Leqgv;->b:Leqgv;

    new-instance v2, Leqgv;

    const-string v3, "PREVIEW_CARDHOLDER_NAME"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Leqgv;-><init>(Ljava/lang/String;II)V

    sput-object v2, Leqgv;->c:Leqgv;

    new-instance v3, Leqgv;

    const-string v4, "DISPLAY_EXP_DATE_SUGGESTIONS"

    const/4 v6, 0x5

    invoke-direct {v3, v4, v5, v6}, Leqgv;-><init>(Ljava/lang/String;II)V

    sput-object v3, Leqgv;->d:Leqgv;

    new-instance v4, Leqgv;

    const/4 v5, 0x4

    const/4 v7, 0x6

    const-string v8, "DISPLAY_NAME_SUGGESTIONS"

    invoke-direct {v4, v8, v5, v7}, Leqgv;-><init>(Ljava/lang/String;II)V

    sput-object v4, Leqgv;->e:Leqgv;

    new-instance v5, Leqgv;

    const-string v7, "DISPLAY_PAN_SUGGESTIONS"

    const/4 v8, 0x7

    invoke-direct {v5, v7, v6, v8}, Leqgv;-><init>(Ljava/lang/String;II)V

    sput-object v5, Leqgv;->f:Leqgv;

    filled-new-array/range {v0 .. v5}, [Leqgv;

    move-result-object v0

    sput-object v0, Leqgv;->g:[Leqgv;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Leqgv;->h:I

    return-void
.end method

.method public static b(I)Leqgv;
    .locals 1

    if-eqz p0, :cond_5

    const/4 v0, 0x2

    if-eq p0, v0, :cond_4

    const/4 v0, 0x3

    if-eq p0, v0, :cond_3

    const/4 v0, 0x5

    if-eq p0, v0, :cond_2

    const/4 v0, 0x6

    if-eq p0, v0, :cond_1

    const/4 v0, 0x7

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Leqgv;->f:Leqgv;

    return-object p0

    :cond_1
    sget-object p0, Leqgv;->e:Leqgv;

    return-object p0

    :cond_2
    sget-object p0, Leqgv;->d:Leqgv;

    return-object p0

    :cond_3
    sget-object p0, Leqgv;->c:Leqgv;

    return-object p0

    :cond_4
    sget-object p0, Leqgv;->b:Leqgv;

    return-object p0

    :cond_5
    sget-object p0, Leqgv;->a:Leqgv;

    return-object p0
.end method

.method public static values()[Leqgv;
    .locals 1

    sget-object v0, Leqgv;->g:[Leqgv;

    invoke-virtual {v0}, [Leqgv;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Leqgv;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Leqgv;->h:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Leqgv;->h:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
