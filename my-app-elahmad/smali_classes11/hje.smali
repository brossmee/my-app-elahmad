.class public final enum Lhje;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lhje;

.field public static final enum b:Lhje;

.field public static final enum c:Lhje;

.field private static final synthetic d:[Lhje;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lhje;

    const-string v1, "ITEM_TO_PLACEHOLDER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lhje;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhje;->a:Lhje;

    new-instance v1, Lhje;

    const-string v2, "PLACEHOLDER_TO_ITEM"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lhje;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lhje;->b:Lhje;

    new-instance v2, Lhje;

    const-string v3, "PLACEHOLDER_POSITION_CHANGE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lhje;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lhje;->c:Lhje;

    filled-new-array {v0, v1, v2}, [Lhje;

    move-result-object v0

    sput-object v0, Lhje;->d:[Lhje;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lhje;
    .locals 1

    sget-object v0, Lhje;->d:[Lhje;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhje;

    return-object v0
.end method
