.class public final enum Lbeu;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lbeu;

.field public static final enum b:Lbeu;

.field public static final enum c:Lbeu;

.field public static final enum d:Lbeu;

.field private static final synthetic e:[Lbeu;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lbeu;

    const-string v1, "ALWAYS_OVERRIDE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lbeu;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lbeu;->a:Lbeu;

    new-instance v1, Lbeu;

    const-string v2, "HIGH_PRIORITY_REQUIRED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lbeu;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lbeu;->b:Lbeu;

    new-instance v2, Lbeu;

    const-string v3, "REQUIRED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lbeu;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lbeu;->c:Lbeu;

    new-instance v3, Lbeu;

    const-string v4, "OPTIONAL"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lbeu;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lbeu;->d:Lbeu;

    filled-new-array {v0, v1, v2, v3}, [Lbeu;

    move-result-object v0

    sput-object v0, Lbeu;->e:[Lbeu;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lbeu;
    .locals 1

    sget-object v0, Lbeu;->e:[Lbeu;

    invoke-virtual {v0}, [Lbeu;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbeu;

    return-object v0
.end method
