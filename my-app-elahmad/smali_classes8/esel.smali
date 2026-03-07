.class public final enum Lesel;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lesel;

.field public static final enum b:Lesel;

.field public static final enum c:Lesel;

.field public static final enum d:Lesel;

.field private static final synthetic e:[Lesel;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lesel;

    const-string v1, "IN_TEXT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lesel;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lesel;->a:Lesel;

    new-instance v1, Lesel;

    const-string v2, "IN_TAG"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lesel;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lesel;->b:Lesel;

    new-instance v2, Lesel;

    const-string v3, "IN_COMMENT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lesel;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lesel;->c:Lesel;

    new-instance v3, Lesel;

    const-string v4, "IN_CDATA"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lesel;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lesel;->d:Lesel;

    filled-new-array {v0, v1, v2, v3}, [Lesel;

    move-result-object v0

    sput-object v0, Lesel;->e:[Lesel;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lesel;
    .locals 1

    sget-object v0, Lesel;->e:[Lesel;

    invoke-virtual {v0}, [Lesel;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lesel;

    return-object v0
.end method
