.class public final enum Levhy;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Levhy;

.field public static final enum b:Levhy;

.field public static final enum c:Levhy;

.field public static final enum d:Levhy;

.field public static final enum e:Levhy;

.field public static final enum f:Levhy;

.field private static final synthetic h:[Levhy;


# instance fields
.field public final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Levhy;

    const-string v1, "RESULT_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Levhy;-><init>(Ljava/lang/String;II)V

    sput-object v0, Levhy;->a:Levhy;

    new-instance v1, Levhy;

    const-string v2, "RESULT_SUCCESS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Levhy;-><init>(Ljava/lang/String;II)V

    sput-object v1, Levhy;->b:Levhy;

    new-instance v2, Levhy;

    const-string v3, "RESULT_TIMEOUT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Levhy;-><init>(Ljava/lang/String;II)V

    sput-object v2, Levhy;->c:Levhy;

    new-instance v3, Levhy;

    const-string v4, "RESULT_CANCELED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Levhy;-><init>(Ljava/lang/String;II)V

    sput-object v3, Levhy;->d:Levhy;

    new-instance v4, Levhy;

    const-string v5, "RESULT_ERROR"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Levhy;-><init>(Ljava/lang/String;II)V

    sput-object v4, Levhy;->e:Levhy;

    new-instance v5, Levhy;

    const-string v6, "RESULT_SWITCH_ACCOUNT"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Levhy;-><init>(Ljava/lang/String;II)V

    sput-object v5, Levhy;->f:Levhy;

    filled-new-array/range {v0 .. v5}, [Levhy;

    move-result-object v0

    sput-object v0, Levhy;->h:[Levhy;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Levhy;->g:I

    return-void
.end method

.method public static values()[Levhy;
    .locals 1

    sget-object v0, Levhy;->h:[Levhy;

    invoke-virtual {v0}, [Levhy;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Levhy;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Levhy;->g:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Levhy;->g:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
