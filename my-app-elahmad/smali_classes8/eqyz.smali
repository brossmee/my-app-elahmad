.class public final enum Leqyz;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Leqyz;

.field public static final enum b:Leqyz;

.field public static final enum c:Leqyz;

.field public static final enum d:Leqyz;

.field public static final enum e:Leqyz;

.field private static final synthetic f:[Leqyz;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Leqyz;

    const-string v1, "EXPLICIT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Leqyz;-><init>(Ljava/lang/String;I)V

    sput-object v0, Leqyz;->a:Leqyz;

    new-instance v1, Leqyz;

    const-string v2, "REPLACED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Leqyz;-><init>(Ljava/lang/String;I)V

    sput-object v1, Leqyz;->b:Leqyz;

    new-instance v2, Leqyz;

    const-string v3, "COLLECTED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Leqyz;-><init>(Ljava/lang/String;I)V

    sput-object v2, Leqyz;->c:Leqyz;

    new-instance v3, Leqyz;

    const-string v4, "EXPIRED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Leqyz;-><init>(Ljava/lang/String;I)V

    sput-object v3, Leqyz;->d:Leqyz;

    new-instance v4, Leqyz;

    const-string v5, "SIZE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Leqyz;-><init>(Ljava/lang/String;I)V

    sput-object v4, Leqyz;->e:Leqyz;

    filled-new-array {v0, v1, v2, v3, v4}, [Leqyz;

    move-result-object v0

    sput-object v0, Leqyz;->f:[Leqyz;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Leqyz;
    .locals 1

    sget-object v0, Leqyz;->f:[Leqyz;

    invoke-virtual {v0}, [Leqyz;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Leqyz;

    return-object v0
.end method
