.class public final enum Llqb;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Llqb;

.field public static final enum b:Llqb;

.field public static final enum c:Llqb;

.field public static final enum d:Llqb;

.field private static final synthetic e:[Llqb;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Llqb;

    const-string v1, "IMMEDIATE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Llqb;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llqb;->a:Llqb;

    new-instance v1, Llqb;

    const-string v2, "HIGH"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Llqb;-><init>(Ljava/lang/String;I)V

    sput-object v1, Llqb;->b:Llqb;

    new-instance v2, Llqb;

    const-string v3, "NORMAL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Llqb;-><init>(Ljava/lang/String;I)V

    sput-object v2, Llqb;->c:Llqb;

    new-instance v3, Llqb;

    const-string v4, "LOW"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Llqb;-><init>(Ljava/lang/String;I)V

    sput-object v3, Llqb;->d:Llqb;

    filled-new-array {v0, v1, v2, v3}, [Llqb;

    move-result-object v0

    sput-object v0, Llqb;->e:[Llqb;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Llqb;
    .locals 1

    sget-object v0, Llqb;->e:[Llqb;

    invoke-virtual {v0}, [Llqb;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llqb;

    return-object v0
.end method
