.class public final enum Lfdma;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lfdma;

.field public static final enum b:Lfdma;

.field public static final enum c:Lfdma;

.field private static final synthetic d:[Lfdma;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lfdma;

    const-string v1, "ICON_TYPE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lfdma;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lfdma;->a:Lfdma;

    new-instance v1, Lfdma;

    const-string v2, "ANDROID_RESOURCE_ID"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lfdma;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lfdma;->b:Lfdma;

    new-instance v2, Lfdma;

    const-string v3, "LOCALRESOURCETYPE_NOT_SET"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lfdma;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lfdma;->c:Lfdma;

    filled-new-array {v0, v1, v2}, [Lfdma;

    move-result-object v0

    sput-object v0, Lfdma;->d:[Lfdma;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static a(I)Lfdma;
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lfdma;->b:Lfdma;

    return-object p0

    :cond_1
    sget-object p0, Lfdma;->a:Lfdma;

    return-object p0

    :cond_2
    sget-object p0, Lfdma;->c:Lfdma;

    return-object p0
.end method

.method public static values()[Lfdma;
    .locals 1

    sget-object v0, Lfdma;->d:[Lfdma;

    invoke-virtual {v0}, [Lfdma;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfdma;

    return-object v0
.end method
