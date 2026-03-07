.class public final enum Lfdga;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lfdga;

.field public static final enum b:Lfdga;

.field public static final enum c:Lfdga;

.field public static final enum d:Lfdga;

.field private static final synthetic e:[Lfdga;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lfdga;

    const-string v1, "CREDENTIAL_UPDATE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lfdga;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lfdga;->a:Lfdga;

    new-instance v1, Lfdga;

    const-string v2, "PRESENTATION_REQUEST"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lfdga;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lfdga;->b:Lfdga;

    new-instance v2, Lfdga;

    const-string v3, "MSO_UPDATE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lfdga;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lfdga;->c:Lfdga;

    new-instance v3, Lfdga;

    const-string v4, "ACTIVITYTYPE_NOT_SET"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lfdga;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lfdga;->d:Lfdga;

    filled-new-array {v0, v1, v2, v3}, [Lfdga;

    move-result-object v0

    sput-object v0, Lfdga;->e:[Lfdga;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static a(I)Lfdga;
    .locals 1

    if-eqz p0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lfdga;->c:Lfdga;

    return-object p0

    :cond_1
    sget-object p0, Lfdga;->b:Lfdga;

    return-object p0

    :cond_2
    sget-object p0, Lfdga;->a:Lfdga;

    return-object p0

    :cond_3
    sget-object p0, Lfdga;->d:Lfdga;

    return-object p0
.end method

.method public static values()[Lfdga;
    .locals 1

    sget-object v0, Lfdga;->e:[Lfdga;

    invoke-virtual {v0}, [Lfdga;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfdga;

    return-object v0
.end method
