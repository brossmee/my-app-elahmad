.class public final enum Laoic;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Laoic;

.field public static final enum b:Laoic;

.field public static final enum c:Laoic;

.field public static final enum d:Laoic;

.field public static final enum e:Laoic;

.field public static final enum f:Laoic;

.field public static final enum g:Laoic;

.field private static final synthetic h:[Laoic;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Laoic;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Laoic;-><init>(Ljava/lang/String;I)V

    sput-object v0, Laoic;->a:Laoic;

    new-instance v1, Laoic;

    const-string v2, "CHECKUP_COMPLETED_NEW_ISSUES_FOUND"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Laoic;-><init>(Ljava/lang/String;I)V

    sput-object v1, Laoic;->b:Laoic;

    new-instance v2, Laoic;

    const-string v3, "CHECKUP_COMPLETED_NEW_ISSUES_FOUND_ALERT_OPTED_OUT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Laoic;-><init>(Ljava/lang/String;I)V

    sput-object v2, Laoic;->c:Laoic;

    new-instance v3, Laoic;

    const-string v4, "CHECKUP_COMPLETED_NO_NEW_ISSUES_FOUND"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Laoic;-><init>(Ljava/lang/String;I)V

    sput-object v3, Laoic;->d:Laoic;

    new-instance v4, Laoic;

    const-string v5, "CHECKUP_ERROR"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Laoic;-><init>(Ljava/lang/String;I)V

    sput-object v4, Laoic;->e:Laoic;

    new-instance v5, Laoic;

    const-string v6, "CHECKUP_COMPLETED_NOTIFICATIONS_ERROR"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Laoic;-><init>(Ljava/lang/String;I)V

    sput-object v5, Laoic;->f:Laoic;

    new-instance v6, Laoic;

    const-string v7, "USER_NOT_ELIGIBLE"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Laoic;-><init>(Ljava/lang/String;I)V

    sput-object v6, Laoic;->g:Laoic;

    filled-new-array/range {v0 .. v6}, [Laoic;

    move-result-object v0

    sput-object v0, Laoic;->h:[Laoic;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Laoic;
    .locals 1

    sget-object v0, Laoic;->h:[Laoic;

    invoke-virtual {v0}, [Laoic;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laoic;

    return-object v0
.end method
