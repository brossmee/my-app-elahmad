.class public final enum Lfdio;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lfdio;

.field public static final enum b:Lfdio;

.field public static final enum c:Lfdio;

.field public static final enum d:Lfdio;

.field public static final enum e:Lfdio;

.field private static final synthetic f:[Lfdio;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lfdio;

    const-string v1, "ROW_ITEMS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lfdio;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lfdio;->a:Lfdio;

    new-instance v1, Lfdio;

    const-string v2, "TRANSIT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lfdio;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lfdio;->b:Lfdio;

    new-instance v2, Lfdio;

    const-string v3, "DIVIDER"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lfdio;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lfdio;->c:Lfdio;

    new-instance v3, Lfdio;

    const-string v4, "SPACE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lfdio;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lfdio;->d:Lfdio;

    new-instance v4, Lfdio;

    const-string v5, "ROW_NOT_SET"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lfdio;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lfdio;->e:Lfdio;

    filled-new-array {v0, v1, v2, v3, v4}, [Lfdio;

    move-result-object v0

    sput-object v0, Lfdio;->f:[Lfdio;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static a(I)Lfdio;
    .locals 1

    if-eqz p0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lfdio;->d:Lfdio;

    return-object p0

    :cond_1
    sget-object p0, Lfdio;->c:Lfdio;

    return-object p0

    :cond_2
    sget-object p0, Lfdio;->b:Lfdio;

    return-object p0

    :cond_3
    sget-object p0, Lfdio;->a:Lfdio;

    return-object p0

    :cond_4
    sget-object p0, Lfdio;->e:Lfdio;

    return-object p0
.end method

.method public static values()[Lfdio;
    .locals 1

    sget-object v0, Lfdio;->f:[Lfdio;

    invoke-virtual {v0}, [Lfdio;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfdio;

    return-object v0
.end method
