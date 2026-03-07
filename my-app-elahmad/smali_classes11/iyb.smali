.class public final enum Liyb;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Liyb;

.field public static final enum b:Liyb;

.field public static final enum c:Liyb;

.field public static final enum d:Liyb;

.field public static final enum e:Liyb;

.field public static final enum f:Liyb;

.field private static final synthetic g:[Liyb;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Liyb;

    const-string v1, "SIMPLE_VALUE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Liyb;-><init>(Ljava/lang/String;I)V

    sput-object v0, Liyb;->a:Liyb;

    new-instance v1, Liyb;

    const-string v2, "SIMPLE_VALUE_NEXT_BYTE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Liyb;-><init>(Ljava/lang/String;I)V

    sput-object v1, Liyb;->b:Liyb;

    new-instance v2, Liyb;

    const-string v3, "IEEE_754_HALF_PRECISION_FLOAT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Liyb;-><init>(Ljava/lang/String;I)V

    sput-object v2, Liyb;->c:Liyb;

    new-instance v3, Liyb;

    const-string v4, "IEEE_754_SINGLE_PRECISION_FLOAT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Liyb;-><init>(Ljava/lang/String;I)V

    sput-object v3, Liyb;->d:Liyb;

    new-instance v4, Liyb;

    const-string v5, "IEEE_754_DOUBLE_PRECISION_FLOAT"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Liyb;-><init>(Ljava/lang/String;I)V

    sput-object v4, Liyb;->e:Liyb;

    new-instance v5, Liyb;

    const-string v6, "BREAK"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Liyb;-><init>(Ljava/lang/String;I)V

    sput-object v5, Liyb;->f:Liyb;

    filled-new-array/range {v0 .. v5}, [Liyb;

    move-result-object v0

    sput-object v0, Liyb;->g:[Liyb;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Liyb;
    .locals 1

    sget-object v0, Liyb;->g:[Liyb;

    invoke-virtual {v0}, [Liyb;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Liyb;

    return-object v0
.end method
