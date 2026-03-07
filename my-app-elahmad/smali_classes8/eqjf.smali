.class public final enum Leqjf;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Leqjf;

.field public static final enum b:Leqjf;

.field public static final enum c:Leqjf;

.field public static final enum d:Leqjf;

.field public static final enum e:Leqjf;

.field private static final synthetic g:[Leqjf;


# instance fields
.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Leqjf;

    const-string v1, "UI_NO_NFC_INPUT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Leqjf;-><init>(Ljava/lang/String;II)V

    sput-object v0, Leqjf;->a:Leqjf;

    new-instance v1, Leqjf;

    const-string v2, "UI_SMALL_NFC_ICON"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Leqjf;-><init>(Ljava/lang/String;II)V

    sput-object v1, Leqjf;->b:Leqjf;

    new-instance v2, Leqjf;

    const-string v3, "UI_NFC_DROP_DOWN_BUTTON"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Leqjf;-><init>(Ljava/lang/String;II)V

    sput-object v2, Leqjf;->c:Leqjf;

    new-instance v3, Leqjf;

    const-string v4, "UI_NFC_DROP_DOWN_BUTTON_V2"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Leqjf;-><init>(Ljava/lang/String;II)V

    sput-object v3, Leqjf;->d:Leqjf;

    new-instance v4, Leqjf;

    const-string v5, "UI_NFC_ASSISTIVE_CHIP_BUTTON"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Leqjf;-><init>(Ljava/lang/String;II)V

    sput-object v4, Leqjf;->e:Leqjf;

    filled-new-array {v0, v1, v2, v3, v4}, [Leqjf;

    move-result-object v0

    sput-object v0, Leqjf;->g:[Leqjf;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Leqjf;->f:I

    return-void
.end method

.method public static b(I)Leqjf;
    .locals 1

    if-eqz p0, :cond_4

    const v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Leqjf;->e:Leqjf;

    return-object p0

    :cond_1
    sget-object p0, Leqjf;->d:Leqjf;

    return-object p0

    :cond_2
    sget-object p0, Leqjf;->c:Leqjf;

    return-object p0

    :cond_3
    sget-object p0, Leqjf;->b:Leqjf;

    return-object p0

    :cond_4
    sget-object p0, Leqjf;->a:Leqjf;

    return-object p0
.end method

.method public static values()[Leqjf;
    .locals 1

    sget-object v0, Leqjf;->g:[Leqjf;

    invoke-virtual {v0}, [Leqjf;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Leqjf;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Leqjf;->f:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Leqjf;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
