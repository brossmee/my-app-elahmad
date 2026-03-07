.class public final enum Lfddy;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lfddy;

.field public static final enum b:Lfddy;

.field public static final enum c:Lfddy;

.field private static final synthetic d:[Lfddy;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lfddy;

    const-string v1, "CALLING_PACKAGE_NAME"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lfddy;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lfddy;->a:Lfddy;

    new-instance v1, Lfddy;

    const-string v2, "ORIGIN_URL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lfddy;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lfddy;->b:Lfddy;

    new-instance v2, Lfddy;

    const-string v3, "RPID_NOT_SET"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lfddy;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lfddy;->c:Lfddy;

    filled-new-array {v0, v1, v2}, [Lfddy;

    move-result-object v0

    sput-object v0, Lfddy;->d:[Lfddy;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static a(I)Lfddy;
    .locals 1

    if-eqz p0, :cond_2

    const v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lfddy;->b:Lfddy;

    return-object p0

    :cond_1
    sget-object p0, Lfddy;->a:Lfddy;

    return-object p0

    :cond_2
    sget-object p0, Lfddy;->c:Lfddy;

    return-object p0
.end method

.method public static values()[Lfddy;
    .locals 1

    sget-object v0, Lfddy;->d:[Lfddy;

    invoke-virtual {v0}, [Lfddy;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfddy;

    return-object v0
.end method
