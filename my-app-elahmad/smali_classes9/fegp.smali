.class public final enum Lfegp;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lfegp;

.field public static final enum b:Lfegp;

.field public static final enum c:Lfegp;

.field public static final enum d:Lfegp;

.field private static final synthetic e:[Lfegp;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lfegp;

    const-string v1, "KID_ONBOARDING_COMPLETE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lfegp;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lfegp;->a:Lfegp;

    new-instance v1, Lfegp;

    const-string v2, "KID_ONBOARDING_CANCELLATION"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lfegp;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lfegp;->b:Lfegp;

    new-instance v2, Lfegp;

    const-string v3, "KID_ONBOARDING_LOADED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lfegp;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lfegp;->c:Lfegp;

    new-instance v3, Lfegp;

    const-string v4, "MESSAGE_NOT_SET"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lfegp;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lfegp;->d:Lfegp;

    filled-new-array {v0, v1, v2, v3}, [Lfegp;

    move-result-object v0

    sput-object v0, Lfegp;->e:[Lfegp;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static a(I)Lfegp;
    .locals 1

    if-eqz p0, :cond_3

    const v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lfegp;->c:Lfegp;

    return-object p0

    :cond_1
    sget-object p0, Lfegp;->b:Lfegp;

    return-object p0

    :cond_2
    sget-object p0, Lfegp;->a:Lfegp;

    return-object p0

    :cond_3
    sget-object p0, Lfegp;->d:Lfegp;

    return-object p0
.end method

.method public static values()[Lfegp;
    .locals 1

    sget-object v0, Lfegp;->e:[Lfegp;

    invoke-virtual {v0}, [Lfegp;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfegp;

    return-object v0
.end method
