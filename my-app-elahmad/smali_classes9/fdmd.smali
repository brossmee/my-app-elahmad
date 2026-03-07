.class public final enum Lfdmd;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lfdmd;

.field public static final enum b:Lfdmd;

.field public static final enum c:Lfdmd;

.field public static final enum d:Lfdmd;

.field private static final synthetic e:[Lfdmd;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lfdmd;

    const-string v1, "SECURE_FIFE_URL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lfdmd;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lfdmd;->a:Lfdmd;

    new-instance v1, Lfdmd;

    const-string v2, "LOTTIE_URL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lfdmd;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lfdmd;->b:Lfdmd;

    new-instance v2, Lfdmd;

    const-string v3, "STATIC_URL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lfdmd;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lfdmd;->c:Lfdmd;

    new-instance v3, Lfdmd;

    const-string v4, "REMOTERESOURCETYPE_NOT_SET"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lfdmd;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lfdmd;->d:Lfdmd;

    filled-new-array {v0, v1, v2, v3}, [Lfdmd;

    move-result-object v0

    sput-object v0, Lfdmd;->e:[Lfdmd;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static a(I)Lfdmd;
    .locals 1

    if-eqz p0, :cond_3

    const/4 v0, 0x7

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lfdmd;->c:Lfdmd;

    return-object p0

    :cond_1
    sget-object p0, Lfdmd;->a:Lfdmd;

    return-object p0

    :cond_2
    sget-object p0, Lfdmd;->b:Lfdmd;

    return-object p0

    :cond_3
    sget-object p0, Lfdmd;->d:Lfdmd;

    return-object p0
.end method

.method public static values()[Lfdmd;
    .locals 1

    sget-object v0, Lfdmd;->e:[Lfdmd;

    invoke-virtual {v0}, [Lfdmd;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfdmd;

    return-object v0
.end method
