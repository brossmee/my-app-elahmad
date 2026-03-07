.class public final enum Lrbt;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lrbt;

.field public static final enum b:Lrbt;

.field public static final enum c:Lrbt;

.field public static final enum d:Lrbt;

.field private static final synthetic e:[Lrbt;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lrbt;

    const-string v1, "BRANDING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lrbt;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrbt;->a:Lrbt;

    new-instance v1, Lrbt;

    const-string v2, "LOADING_SPINNER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lrbt;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lrbt;->b:Lrbt;

    new-instance v2, Lrbt;

    const-string v3, "FINISHING_WITH_ONBOARDING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lrbt;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lrbt;->c:Lrbt;

    new-instance v3, Lrbt;

    const-string v4, "FINISHING_WITHOUT_ONBOARDING"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lrbt;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lrbt;->d:Lrbt;

    filled-new-array {v0, v1, v2, v3}, [Lrbt;

    move-result-object v0

    sput-object v0, Lrbt;->e:[Lrbt;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lrbt;
    .locals 1

    sget-object v0, Lrbt;->e:[Lrbt;

    invoke-virtual {v0}, [Lrbt;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrbt;

    return-object v0
.end method
