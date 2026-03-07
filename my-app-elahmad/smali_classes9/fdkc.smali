.class public final enum Lfdkc;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lfdkc;

.field public static final enum b:Lfdkc;

.field public static final enum c:Lfdkc;

.field private static final synthetic d:[Lfdkc;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lfdkc;

    const-string v1, "DETAIL_CARD_INFO"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lfdkc;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lfdkc;->a:Lfdkc;

    new-instance v1, Lfdkc;

    const-string v2, "DETAIL_LIST_INFO"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lfdkc;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lfdkc;->b:Lfdkc;

    new-instance v2, Lfdkc;

    const-string v3, "DETAILITEM_NOT_SET"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lfdkc;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lfdkc;->c:Lfdkc;

    filled-new-array {v0, v1, v2}, [Lfdkc;

    move-result-object v0

    sput-object v0, Lfdkc;->d:[Lfdkc;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static a(I)Lfdkc;
    .locals 1

    if-eqz p0, :cond_2

    const v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lfdkc;->b:Lfdkc;

    return-object p0

    :cond_1
    sget-object p0, Lfdkc;->a:Lfdkc;

    return-object p0

    :cond_2
    sget-object p0, Lfdkc;->c:Lfdkc;

    return-object p0
.end method

.method public static values()[Lfdkc;
    .locals 1

    sget-object v0, Lfdkc;->d:[Lfdkc;

    invoke-virtual {v0}, [Lfdkc;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfdkc;

    return-object v0
.end method
