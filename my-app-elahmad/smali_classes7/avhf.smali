.class public final enum Lavhf;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lavhf;

.field public static final enum b:Lavhf;

.field public static final enum c:Lavhf;

.field public static final enum d:Lavhf;

.field public static final enum e:Lavhf;

.field private static final synthetic f:[Lavhf;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lavhf;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lavhf;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lavhf;->a:Lavhf;

    new-instance v1, Lavhf;

    const-string v2, "GET_KEY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lavhf;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lavhf;->b:Lavhf;

    new-instance v2, Lavhf;

    const-string v3, "INITIALIZE_SIGNATURE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lavhf;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lavhf;->c:Lavhf;

    new-instance v3, Lavhf;

    const-string v4, "USER_VERIFY"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lavhf;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lavhf;->d:Lavhf;

    new-instance v4, Lavhf;

    const-string v5, "SIGN"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lavhf;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lavhf;->e:Lavhf;

    filled-new-array {v0, v1, v2, v3, v4}, [Lavhf;

    move-result-object v0

    sput-object v0, Lavhf;->f:[Lavhf;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lavhf;
    .locals 1

    sget-object v0, Lavhf;->f:[Lavhf;

    invoke-virtual {v0}, [Lavhf;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lavhf;

    return-object v0
.end method
