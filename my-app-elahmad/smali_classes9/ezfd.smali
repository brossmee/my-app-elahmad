.class public final enum Lezfd;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lezfd;

.field public static final enum b:Lezfd;

.field public static final enum c:Lezfd;

.field public static final enum d:Lezfd;

.field public static final enum e:Lezfd;

.field private static final synthetic f:[Lezfd;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lezfd;

    const-string v1, "PROCEED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lezfd;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lezfd;->a:Lezfd;

    new-instance v1, Lezfd;

    const-string v2, "ABORT_WITH_EXCEPTION"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lezfd;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lezfd;->b:Lezfd;

    new-instance v2, Lezfd;

    const-string v3, "ABORT_WITH_RESPONSE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lezfd;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lezfd;->c:Lezfd;

    new-instance v3, Lezfd;

    const-string v4, "CONTINUE_AFTER"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lezfd;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lezfd;->d:Lezfd;

    new-instance v4, Lezfd;

    const-string v5, "DELAY_START"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lezfd;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lezfd;->e:Lezfd;

    filled-new-array {v0, v1, v2, v3, v4}, [Lezfd;

    move-result-object v0

    sput-object v0, Lezfd;->f:[Lezfd;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lezfd;
    .locals 1

    sget-object v0, Lezfd;->f:[Lezfd;

    invoke-virtual {v0}, [Lezfd;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lezfd;

    return-object v0
.end method
