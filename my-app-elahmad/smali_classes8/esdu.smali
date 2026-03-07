.class public final enum Lesdu;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lesdu;

.field public static final enum b:Lesdu;

.field public static final enum c:Lesdu;

.field private static final synthetic d:[Lesdu;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lesdu;

    const-string v1, "INLINE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lesdu;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lesdu;->a:Lesdu;

    new-instance v1, Lesdu;

    const-string v2, "BLOCK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lesdu;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lesdu;->b:Lesdu;

    new-instance v2, Lesdu;

    const-string v3, "NONE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lesdu;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lesdu;->c:Lesdu;

    filled-new-array {v0, v1, v2}, [Lesdu;

    move-result-object v0

    sput-object v0, Lesdu;->d:[Lesdu;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lesdu;
    .locals 1

    sget-object v0, Lesdu;->d:[Lesdu;

    invoke-virtual {v0}, [Lesdu;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lesdu;

    return-object v0
.end method
