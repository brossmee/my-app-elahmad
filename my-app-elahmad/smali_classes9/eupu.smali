.class public final enum Leupu;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Leupu;

.field public static final enum b:Leupu;

.field public static final enum c:Leupu;

.field public static final enum d:Leupu;

.field public static final enum e:Leupu;

.field public static final enum f:Leupu;

.field private static final synthetic h:[Leupu;


# instance fields
.field public final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Leupu;

    const-string v1, "REDIRECT_TARGET_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Leupu;-><init>(Ljava/lang/String;II)V

    sput-object v0, Leupu;->a:Leupu;

    new-instance v1, Leupu;

    const-string v2, "REDIRECT_TARGET_ENTER_USER_CREATED_PASS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Leupu;-><init>(Ljava/lang/String;II)V

    sput-object v1, Leupu;->b:Leupu;

    new-instance v2, Leupu;

    const-string v3, "REDIRECT_TARGET_BOARDING_PASS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Leupu;-><init>(Ljava/lang/String;II)V

    sput-object v2, Leupu;->c:Leupu;

    new-instance v3, Leupu;

    const-string v4, "REDIRECT_TARGET_HEALTH_CARD"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Leupu;-><init>(Ljava/lang/String;II)V

    sput-object v3, Leupu;->d:Leupu;

    new-instance v4, Leupu;

    const-string v5, "REDIRECT_TARGET_UNRETRYABLE_ERROR"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Leupu;-><init>(Ljava/lang/String;II)V

    sput-object v4, Leupu;->e:Leupu;

    new-instance v5, Leupu;

    const-string v6, "REDIRECT_TARGET_SELECT_CATEGORY"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Leupu;-><init>(Ljava/lang/String;II)V

    sput-object v5, Leupu;->f:Leupu;

    filled-new-array/range {v0 .. v5}, [Leupu;

    move-result-object v0

    sput-object v0, Leupu;->h:[Leupu;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Leupu;->g:I

    return-void
.end method

.method public static values()[Leupu;
    .locals 1

    sget-object v0, Leupu;->h:[Leupu;

    invoke-virtual {v0}, [Leupu;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Leupu;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Leupu;->g:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Leupu;->g:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
